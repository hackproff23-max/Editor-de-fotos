.class public final Lks;
.super Lcb1;
.source "S"


# instance fields
.field public final j:[F

.field public final k:[F

.field public final l:[F

.field public final m:[F

.field public final n:[F

.field public final o:[F

.field public final p:[F

.field public final q:[F

.field public final r:[F

.field public final s:[I

.field public final t:[I

.field public final u:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "ColorBalanceFilter"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x100

    .line 7
    .line 8
    new-array p2, p1, [F

    .line 9
    .line 10
    iput-object p2, p0, Lks;->j:[F

    .line 11
    .line 12
    new-array p2, p1, [F

    .line 13
    .line 14
    iput-object p2, p0, Lks;->k:[F

    .line 15
    .line 16
    new-array p2, p1, [F

    .line 17
    .line 18
    iput-object p2, p0, Lks;->l:[F

    .line 19
    .line 20
    new-array p2, p1, [F

    .line 21
    .line 22
    iput-object p2, p0, Lks;->m:[F

    .line 23
    .line 24
    new-array p2, p1, [F

    .line 25
    .line 26
    iput-object p2, p0, Lks;->n:[F

    .line 27
    .line 28
    new-array p2, p1, [F

    .line 29
    .line 30
    iput-object p2, p0, Lks;->o:[F

    .line 31
    .line 32
    const/4 p2, 0x3

    .line 33
    new-array v0, p2, [F

    .line 34
    .line 35
    iput-object v0, p0, Lks;->p:[F

    .line 36
    .line 37
    new-array v0, p2, [F

    .line 38
    .line 39
    iput-object v0, p0, Lks;->q:[F

    .line 40
    .line 41
    new-array p2, p2, [F

    .line 42
    .line 43
    iput-object p2, p0, Lks;->r:[F

    .line 44
    .line 45
    new-array p2, p1, [I

    .line 46
    .line 47
    iput-object p2, p0, Lks;->s:[I

    .line 48
    .line 49
    new-array p2, p1, [I

    .line 50
    .line 51
    iput-object p2, p0, Lks;->t:[I

    .line 52
    .line 53
    new-array p2, p1, [I

    .line 54
    .line 55
    iput-object p2, p0, Lks;->u:[I

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    move v0, p2

    .line 59
    :goto_0
    if-ge v0, p1, :cond_0

    .line 60
    .line 61
    int-to-float v1, v0

    .line 62
    const/high16 v2, 0x41800000    # 16.0f

    .line 63
    .line 64
    div-float v2, v1, v2

    .line 65
    .line 66
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    .line 68
    add-float/2addr v2, v3

    .line 69
    div-float v2, v3, v2

    .line 70
    .line 71
    const v4, 0x3f89999a    # 1.075f

    .line 72
    .line 73
    .line 74
    sub-float/2addr v4, v2

    .line 75
    const/high16 v2, 0x42fe0000    # 127.0f

    .line 76
    .line 77
    sub-float/2addr v1, v2

    .line 78
    div-float/2addr v1, v2

    .line 79
    mul-float/2addr v1, v1

    .line 80
    sub-float/2addr v3, v1

    .line 81
    const v1, 0x3f2ac083    # 0.667f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v3, v1

    .line 85
    iget-object v1, p0, Lks;->l:[F

    .line 86
    .line 87
    aput v4, v1, v0

    .line 88
    .line 89
    iget-object v1, p0, Lks;->o:[F

    .line 90
    .line 91
    rsub-int v2, v0, 0xff

    .line 92
    .line 93
    aput v4, v1, v2

    .line 94
    .line 95
    iget-object v1, p0, Lks;->k:[F

    .line 96
    .line 97
    aput v3, v1, v0

    .line 98
    .line 99
    iget-object v1, p0, Lks;->n:[F

    .line 100
    .line 101
    aput v3, v1, v0

    .line 102
    .line 103
    iget-object v1, p0, Lks;->j:[F

    .line 104
    .line 105
    aput v4, v1, v2

    .line 106
    .line 107
    iget-object v1, p0, Lks;->m:[F

    .line 108
    .line 109
    aput v4, v1, v0

    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    :goto_1
    const/4 p1, 0x2

    .line 115
    if-gt p2, p1, :cond_1

    .line 116
    .line 117
    iget-object p1, p0, Lks;->p:[F

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    aput v0, p1, p2

    .line 121
    .line 122
    iget-object p1, p0, Lks;->q:[F

    .line 123
    .line 124
    aput v0, p1, p2

    .line 125
    .line 126
    iget-object p1, p0, Lks;->r:[F

    .line 127
    .line 128
    aput v0, p1, p2

    .line 129
    .line 130
    add-int/lit8 p2, p2, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    new-instance p1, Lsu4;

    .line 134
    .line 135
    const/16 p2, 0x17

    .line 136
    .line 137
    invoke-direct {p1, p2}, Lsu4;-><init>(B)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lnb1;

    .line 141
    .line 142
    const/16 p2, 0x67

    .line 143
    .line 144
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const/16 v2, 0x3e8

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const/16 v1, -0x3e8

    .line 152
    .line 153
    const-string v4, "Red"

    .line 154
    .line 155
    invoke-direct/range {v0 .. v5}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, v0, Lnb1;->i:Lmb1;

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcb1;->c(Llb1;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lnb1;

    .line 164
    .line 165
    const/16 p2, 0x68

    .line 166
    .line 167
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const/16 v3, 0x3e8

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    const/16 v2, -0x3e8

    .line 175
    .line 176
    const-string v5, "Green"

    .line 177
    .line 178
    invoke-direct/range {v1 .. v6}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iput-object p1, v1, Lnb1;->i:Lmb1;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lcb1;->c(Llb1;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lnb1;

    .line 187
    .line 188
    const/16 p2, 0x69

    .line 189
    .line 190
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const/16 v4, 0x3e8

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    const/16 v3, -0x3e8

    .line 198
    .line 199
    const-string v6, "Blue"

    .line 200
    .line 201
    invoke-direct/range {v2 .. v7}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iput-object p1, v2, Lnb1;->i:Lmb1;

    .line 205
    .line 206
    invoke-virtual {p0, v2}, Lcb1;->c(Llb1;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcb1;->o(I)Llb1;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Lnb1;

    .line 9
    .line 10
    iget v2, v2, Lnb1;->g:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    const/high16 v3, 0x41200000    # 10.0f

    .line 14
    .line 15
    div-float/2addr v2, v3

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v0, v4}, Lcb1;->o(I)Llb1;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lnb1;

    .line 22
    .line 23
    iget v5, v5, Lnb1;->g:I

    .line 24
    .line 25
    int-to-float v5, v5

    .line 26
    div-float/2addr v5, v3

    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-virtual {v0, v6}, Lcb1;->o(I)Llb1;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lnb1;

    .line 33
    .line 34
    iget v7, v7, Lnb1;->g:I

    .line 35
    .line 36
    int-to-float v7, v7

    .line 37
    div-float/2addr v7, v3

    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    const/high16 v7, 0x42480000    # 50.0f

    .line 41
    .line 42
    :cond_0
    iget-object v3, v0, Lks;->p:[F

    .line 43
    .line 44
    aput v2, v3, v4

    .line 45
    .line 46
    iget-object v2, v0, Lks;->q:[F

    .line 47
    .line 48
    aput v5, v2, v4

    .line 49
    .line 50
    iget-object v5, v0, Lks;->r:[F

    .line 51
    .line 52
    aput v7, v5, v4

    .line 53
    .line 54
    aget v8, v3, v1

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    cmpl-float v8, v8, v9

    .line 58
    .line 59
    iget-object v10, v0, Lks;->o:[F

    .line 60
    .line 61
    iget-object v11, v0, Lks;->l:[F

    .line 62
    .line 63
    if-lez v8, :cond_1

    .line 64
    .line 65
    move-object v8, v11

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v8, v10

    .line 68
    :goto_0
    aget v12, v3, v4

    .line 69
    .line 70
    cmpl-float v12, v12, v9

    .line 71
    .line 72
    iget-object v13, v0, Lks;->n:[F

    .line 73
    .line 74
    iget-object v14, v0, Lks;->k:[F

    .line 75
    .line 76
    if-lez v12, :cond_2

    .line 77
    .line 78
    move-object v12, v14

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v12, v13

    .line 81
    :goto_1
    aget v15, v3, v6

    .line 82
    .line 83
    cmpl-float v15, v15, v9

    .line 84
    .line 85
    move/from16 v16, v4

    .line 86
    .line 87
    iget-object v4, v0, Lks;->m:[F

    .line 88
    .line 89
    move/from16 v17, v6

    .line 90
    .line 91
    iget-object v6, v0, Lks;->j:[F

    .line 92
    .line 93
    if-lez v15, :cond_3

    .line 94
    .line 95
    move-object v15, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v15, v4

    .line 98
    :goto_2
    filled-new-array {v8, v12, v15}, [[F

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    aget v12, v2, v1

    .line 103
    .line 104
    cmpl-float v12, v12, v9

    .line 105
    .line 106
    if-lez v12, :cond_4

    .line 107
    .line 108
    move-object v12, v11

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-object v12, v10

    .line 111
    :goto_3
    aget v15, v2, v16

    .line 112
    .line 113
    cmpl-float v15, v15, v9

    .line 114
    .line 115
    if-lez v15, :cond_5

    .line 116
    .line 117
    move-object v15, v14

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move-object v15, v13

    .line 120
    :goto_4
    aget v18, v2, v17

    .line 121
    .line 122
    cmpl-float v18, v18, v9

    .line 123
    .line 124
    move/from16 p3, v9

    .line 125
    .line 126
    if-lez v18, :cond_6

    .line 127
    .line 128
    move-object v9, v6

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    move-object v9, v4

    .line 131
    :goto_5
    filled-new-array {v12, v15, v9}, [[F

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    aget v12, v5, v1

    .line 136
    .line 137
    cmpl-float v12, v12, p3

    .line 138
    .line 139
    if-lez v12, :cond_7

    .line 140
    .line 141
    move-object v10, v11

    .line 142
    :cond_7
    cmpl-float v7, v7, p3

    .line 143
    .line 144
    if-lez v7, :cond_8

    .line 145
    .line 146
    move-object v13, v14

    .line 147
    :cond_8
    aget v7, v5, v17

    .line 148
    .line 149
    cmpl-float v7, v7, p3

    .line 150
    .line 151
    if-lez v7, :cond_9

    .line 152
    .line 153
    move-object v4, v6

    .line 154
    :cond_9
    filled-new-array {v10, v13, v4}, [[F

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move v6, v1

    .line 159
    :goto_6
    const/16 v7, 0x100

    .line 160
    .line 161
    iget-object v10, v0, Lks;->u:[I

    .line 162
    .line 163
    iget-object v11, v0, Lks;->t:[I

    .line 164
    .line 165
    iget-object v12, v0, Lks;->s:[I

    .line 166
    .line 167
    if-ge v6, v7, :cond_a

    .line 168
    .line 169
    int-to-float v7, v6

    .line 170
    aget v13, v3, v1

    .line 171
    .line 172
    aget-object v14, v8, v1

    .line 173
    .line 174
    aget v14, v14, v6

    .line 175
    .line 176
    mul-float/2addr v13, v14

    .line 177
    add-float/2addr v13, v7

    .line 178
    float-to-int v13, v13

    .line 179
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    const/16 v14, 0xff

    .line 184
    .line 185
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    int-to-float v15, v13

    .line 190
    aget v18, v3, v16

    .line 191
    .line 192
    aget-object v19, v8, v16

    .line 193
    .line 194
    aget v13, v19, v13

    .line 195
    .line 196
    mul-float v18, v18, v13

    .line 197
    .line 198
    add-float v13, v18, v15

    .line 199
    .line 200
    float-to-int v13, v13

    .line 201
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    int-to-float v15, v13

    .line 210
    aget v18, v3, v17

    .line 211
    .line 212
    aget-object v19, v8, v17

    .line 213
    .line 214
    aget v13, v19, v13

    .line 215
    .line 216
    mul-float v18, v18, v13

    .line 217
    .line 218
    add-float v13, v18, v15

    .line 219
    .line 220
    float-to-int v13, v13

    .line 221
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    aget v15, v2, v1

    .line 230
    .line 231
    aget-object v18, v9, v1

    .line 232
    .line 233
    aget v18, v18, v6

    .line 234
    .line 235
    mul-float v15, v15, v18

    .line 236
    .line 237
    add-float/2addr v15, v7

    .line 238
    float-to-int v15, v15

    .line 239
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    int-to-float v14, v15

    .line 248
    aget v18, v2, v16

    .line 249
    .line 250
    aget-object v19, v9, v16

    .line 251
    .line 252
    aget v15, v19, v15

    .line 253
    .line 254
    mul-float v18, v18, v15

    .line 255
    .line 256
    add-float v14, v18, v14

    .line 257
    .line 258
    float-to-int v14, v14

    .line 259
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    const/16 v15, 0xff

    .line 264
    .line 265
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    int-to-float v15, v14

    .line 270
    aget v18, v2, v17

    .line 271
    .line 272
    aget-object v19, v9, v17

    .line 273
    .line 274
    aget v14, v19, v14

    .line 275
    .line 276
    mul-float v18, v18, v14

    .line 277
    .line 278
    add-float v14, v18, v15

    .line 279
    .line 280
    float-to-int v14, v14

    .line 281
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    const/16 v15, 0xff

    .line 286
    .line 287
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    aget v18, v5, v1

    .line 292
    .line 293
    aget-object v19, v4, v1

    .line 294
    .line 295
    aget v19, v19, v6

    .line 296
    .line 297
    mul-float v18, v18, v19

    .line 298
    .line 299
    add-float v7, v18, v7

    .line 300
    .line 301
    float-to-int v7, v7

    .line 302
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    int-to-float v15, v7

    .line 311
    aget v18, v5, v16

    .line 312
    .line 313
    aget-object v19, v4, v16

    .line 314
    .line 315
    aget v7, v19, v7

    .line 316
    .line 317
    mul-float v18, v18, v7

    .line 318
    .line 319
    add-float v7, v18, v15

    .line 320
    .line 321
    float-to-int v7, v7

    .line 322
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    const/16 v15, 0xff

    .line 327
    .line 328
    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    int-to-float v15, v7

    .line 333
    aget v18, v5, v17

    .line 334
    .line 335
    aget-object v19, v4, v17

    .line 336
    .line 337
    aget v7, v19, v7

    .line 338
    .line 339
    mul-float v18, v18, v7

    .line 340
    .line 341
    add-float v7, v18, v15

    .line 342
    .line 343
    float-to-int v7, v7

    .line 344
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    const/16 v15, 0xff

    .line 349
    .line 350
    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    aput v13, v12, v6

    .line 355
    .line 356
    aput v14, v11, v6

    .line 357
    .line 358
    aput v7, v10, v6

    .line 359
    .line 360
    add-int/lit8 v6, v6, 0x1

    .line 361
    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :cond_a
    move-object/from16 v6, p1

    .line 365
    .line 366
    move-object/from16 v7, p2

    .line 367
    .line 368
    invoke-static {v6, v7, v12, v11, v10}, Llib/image/filter/jni/LNativeFilter;->applyColorMapRGB(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I[I[I)V

    .line 369
    .line 370
    .line 371
    const/4 v0, 0x0

    .line 372
    return-object v0
.end method

.method public final l()I
    .locals 0

    .line 1
    const/16 p0, 0x1807

    .line 2
    .line 3
    return p0
.end method
