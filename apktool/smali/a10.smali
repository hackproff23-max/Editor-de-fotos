.class public final La10;
.super Lcb1;
.source "S"


# instance fields
.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Path;

.field public final l:[I

.field public final m:[F

.field public final n:[Landroid/graphics/PointF;

.field public final o:[Landroid/graphics/PointF;

.field public final p:[[Landroid/graphics/PointF;

.field public final q:[[Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "CurvedShadowFilter"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    filled-new-array {p1, p1, p1, p1, p1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, La10;->l:[I

    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    new-array p1, p1, [F

    .line 15
    .line 16
    fill-array-data p1, :array_0

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, La10;->m:[F

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/PointF;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/graphics/PointF;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 34
    .line 35
    .line 36
    filled-new-array {p1, p2, v0}, [Landroid/graphics/PointF;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, La10;->n:[Landroid/graphics/PointF;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/PointF;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance p2, Landroid/graphics/PointF;

    .line 48
    .line 49
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/graphics/PointF;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 55
    .line 56
    .line 57
    filled-new-array {p1, p2, v0}, [Landroid/graphics/PointF;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, La10;->o:[Landroid/graphics/PointF;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    filled-new-array {p1, p1}, [[Landroid/graphics/PointF;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, La10;->p:[[Landroid/graphics/PointF;

    .line 69
    .line 70
    filled-new-array {p1, p1}, [[Landroid/graphics/PointF;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, La10;->q:[[Landroid/graphics/PointF;

    .line 75
    .line 76
    new-instance v0, Lnb1;

    .line 77
    .line 78
    const/16 p1, 0x7e

    .line 79
    .line 80
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/16 v2, 0x64

    .line 85
    .line 86
    const/16 v3, 0x1e

    .line 87
    .line 88
    const/16 v1, 0xa

    .line 89
    .line 90
    const-string v4, "Margin"

    .line 91
    .line 92
    invoke-direct/range {v0 .. v5}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcb1;->c(Llb1;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lnb1;

    .line 99
    .line 100
    const/16 p1, 0xa6

    .line 101
    .line 102
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/16 v3, 0x64

    .line 107
    .line 108
    const/16 v4, 0x32

    .line 109
    .line 110
    const/16 v2, 0x1e

    .line 111
    .line 112
    const-string v5, "Amount"

    .line 113
    .line 114
    invoke-direct/range {v1 .. v6}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lcb1;->c(Llb1;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lnb1;

    .line 121
    .line 122
    const/16 p1, 0x295

    .line 123
    .line 124
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/16 v4, 0x64

    .line 129
    .line 130
    const/16 v5, 0x32

    .line 131
    .line 132
    const/16 v3, 0x14

    .line 133
    .line 134
    const-string v6, "Blur"

    .line 135
    .line 136
    invoke-direct/range {v2 .. v7}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lcb1;->c(Llb1;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Ldb1;

    .line 143
    .line 144
    const/16 p2, 0x294

    .line 145
    .line 146
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const/4 v0, -0x1

    .line 151
    const/4 v1, 0x3

    .line 152
    const-string v2, "BackgroundColor"

    .line 153
    .line 154
    invoke-direct {p1, v0, v1, v2, p2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lcb1;->c(Llb1;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Ldb1;

    .line 161
    .line 162
    const/16 p2, 0x297

    .line 163
    .line 164
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    const/high16 v2, -0x1000000

    .line 169
    .line 170
    const-string v3, "ShadowColor"

    .line 171
    .line 172
    invoke-direct {p1, v2, v1, v3, p2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lcb1;->c(Llb1;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, La10;->j:Landroid/graphics/Paint;

    .line 183
    .line 184
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Landroid/graphics/Path;

    .line 193
    .line 194
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, La10;->k:Landroid/graphics/Path;

    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2}, Lcb1;->o(I)Llb1;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lnb1;

    .line 11
    .line 12
    iget v3, v3, Lnb1;->g:I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {v0, v4}, Lcb1;->o(I)Llb1;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lnb1;

    .line 20
    .line 21
    iget v5, v5, Lnb1;->g:I

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-virtual {v0, v6}, Lcb1;->o(I)Llb1;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lnb1;

    .line 29
    .line 30
    iget v7, v7, Lnb1;->g:I

    .line 31
    .line 32
    const/4 v8, 0x3

    .line 33
    invoke-virtual {v0, v8}, Lcb1;->o(I)Llb1;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Ldb1;

    .line 38
    .line 39
    iget v9, v9, Ldb1;->d:I

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    check-cast v11, Ldb1;

    .line 47
    .line 48
    iget v11, v11, Ldb1;->d:I

    .line 49
    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    const/16 v3, 0x64

    .line 53
    .line 54
    move v7, v2

    .line 55
    move v5, v3

    .line 56
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    mul-int v3, v3, v16

    .line 77
    .line 78
    div-int/lit16 v3, v3, 0x190

    .line 79
    .line 80
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    mul-int v5, v5, v16

    .line 85
    .line 86
    div-int/lit16 v5, v5, 0x3e8

    .line 87
    .line 88
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    move/from16 v16, v6

    .line 93
    .line 94
    int-to-float v6, v5

    .line 95
    const v17, 0x3e99999a    # 0.3f

    .line 96
    .line 97
    .line 98
    mul-float v6, v6, v17

    .line 99
    .line 100
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    mul-int/lit8 v17, v3, 0x2

    .line 109
    .line 110
    move/from16 v18, v10

    .line 111
    .line 112
    add-int v10, v12, v17

    .line 113
    .line 114
    add-int v17, v13, v17

    .line 115
    .line 116
    move/from16 v19, v8

    .line 117
    .line 118
    add-int v8, v17, v5

    .line 119
    .line 120
    int-to-float v2, v14

    .line 121
    int-to-float v10, v10

    .line 122
    div-float v4, v2, v10

    .line 123
    .line 124
    move/from16 p3, v2

    .line 125
    .line 126
    int-to-float v2, v15

    .line 127
    int-to-float v8, v8

    .line 128
    move/from16 v25, v2

    .line 129
    .line 130
    div-float v2, v25, v8

    .line 131
    .line 132
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    mul-float/2addr v10, v2

    .line 137
    float-to-int v4, v10

    .line 138
    const/4 v10, 0x1

    .line 139
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    mul-float/2addr v8, v2

    .line 144
    float-to-int v8, v8

    .line 145
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    sub-int v10, v14, v4

    .line 150
    .line 151
    div-int/lit8 v10, v10, 0x2

    .line 152
    .line 153
    sub-int v21, v15, v8

    .line 154
    .line 155
    move/from16 v22, v5

    .line 156
    .line 157
    div-int/lit8 v5, v21, 0x2

    .line 158
    .line 159
    mul-int v7, v7, v22

    .line 160
    .line 161
    div-int/lit16 v7, v7, 0xc8

    .line 162
    .line 163
    move/from16 v21, v6

    .line 164
    .line 165
    const/16 v6, 0x96

    .line 166
    .line 167
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    new-instance v7, Landroid/graphics/Canvas;

    .line 172
    .line 173
    invoke-direct {v7, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 174
    .line 175
    .line 176
    move/from16 v23, v11

    .line 177
    .line 178
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 179
    .line 180
    invoke-virtual {v7, v9, v11}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 184
    .line 185
    .line 186
    int-to-float v9, v10

    .line 187
    int-to-float v11, v5

    .line 188
    invoke-virtual {v7, v9, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 189
    .line 190
    .line 191
    move/from16 v24, v9

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    invoke-virtual {v7, v9, v9, v4, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 195
    .line 196
    .line 197
    move/from16 v17, v9

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-virtual {v7, v2, v2, v9, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 201
    .line 202
    .line 203
    const v2, 0xffffff

    .line 204
    .line 205
    .line 206
    and-int v2, v23, v2

    .line 207
    .line 208
    iget-object v9, v0, La10;->l:[I

    .line 209
    .line 210
    aput v2, v9, v17

    .line 211
    .line 212
    const/16 v20, 0x1

    .line 213
    .line 214
    aput v23, v9, v20

    .line 215
    .line 216
    aput v23, v9, v16

    .line 217
    .line 218
    aput v23, v9, v19

    .line 219
    .line 220
    aput v2, v9, v18

    .line 221
    .line 222
    iget-object v2, v0, La10;->k:Landroid/graphics/Path;

    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 225
    .line 226
    .line 227
    iget-object v9, v0, La10;->n:[Landroid/graphics/PointF;

    .line 228
    .line 229
    move/from16 v18, v4

    .line 230
    .line 231
    aget-object v4, v9, v17

    .line 232
    .line 233
    move/from16 v34, v8

    .line 234
    .line 235
    int-to-float v8, v3

    .line 236
    mul-int/lit8 v23, v22, 0x2

    .line 237
    .line 238
    move/from16 v26, v3

    .line 239
    .line 240
    add-int v3, v23, v26

    .line 241
    .line 242
    int-to-float v3, v3

    .line 243
    invoke-virtual {v4, v8, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 244
    .line 245
    .line 246
    const/16 v20, 0x1

    .line 247
    .line 248
    aget-object v4, v9, v20

    .line 249
    .line 250
    move/from16 v35, v11

    .line 251
    .line 252
    int-to-float v11, v12

    .line 253
    const/high16 v23, 0x3f000000    # 0.5f

    .line 254
    .line 255
    mul-float v23, v23, v11

    .line 256
    .line 257
    move/from16 v36, v11

    .line 258
    .line 259
    add-float v11, v23, v8

    .line 260
    .line 261
    move/from16 v23, v12

    .line 262
    .line 263
    add-int v12, v26, v22

    .line 264
    .line 265
    int-to-float v12, v12

    .line 266
    invoke-virtual {v4, v11, v12}, Landroid/graphics/PointF;->set(FF)V

    .line 267
    .line 268
    .line 269
    aget-object v4, v9, v16

    .line 270
    .line 271
    add-int v12, v26, v23

    .line 272
    .line 273
    int-to-float v12, v12

    .line 274
    invoke-virtual {v4, v12, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 275
    .line 276
    .line 277
    iget-object v3, v0, La10;->o:[Landroid/graphics/PointF;

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    aget-object v4, v3, v17

    .line 282
    .line 283
    add-int v13, v26, v13

    .line 284
    .line 285
    add-int v22, v13, v22

    .line 286
    .line 287
    move/from16 v23, v13

    .line 288
    .line 289
    add-int v13, v22, v21

    .line 290
    .line 291
    int-to-float v13, v13

    .line 292
    invoke-virtual {v4, v12, v13}, Landroid/graphics/PointF;->set(FF)V

    .line 293
    .line 294
    .line 295
    const/16 v20, 0x1

    .line 296
    .line 297
    aget-object v4, v3, v20

    .line 298
    .line 299
    move/from16 v22, v12

    .line 300
    .line 301
    add-int v12, v23, v21

    .line 302
    .line 303
    int-to-float v12, v12

    .line 304
    invoke-virtual {v4, v11, v12}, Landroid/graphics/PointF;->set(FF)V

    .line 305
    .line 306
    .line 307
    aget-object v4, v3, v16

    .line 308
    .line 309
    invoke-virtual {v4, v8, v13}, Landroid/graphics/PointF;->set(FF)V

    .line 310
    .line 311
    .line 312
    iget-object v4, v0, La10;->p:[[Landroid/graphics/PointF;

    .line 313
    .line 314
    invoke-static {v9, v4}, Lbd3;->h([Landroid/graphics/PointF;[[Landroid/graphics/PointF;)Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    iget-object v12, v0, La10;->j:Landroid/graphics/Paint;

    .line 319
    .line 320
    if-eqz v11, :cond_3

    .line 321
    .line 322
    iget-object v11, v0, La10;->q:[[Landroid/graphics/PointF;

    .line 323
    .line 324
    invoke-static {v3, v11}, Lbd3;->h([Landroid/graphics/PointF;[[Landroid/graphics/PointF;)Z

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    if-eqz v13, :cond_3

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    aget-object v13, v4, v17

    .line 333
    .line 334
    const/16 v20, 0x1

    .line 335
    .line 336
    aget-object v4, v4, v20

    .line 337
    .line 338
    move-object/from16 v16, v3

    .line 339
    .line 340
    aget-object v3, v9, v17

    .line 341
    .line 342
    move-object/from16 v21, v4

    .line 343
    .line 344
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 345
    .line 346
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 347
    .line 348
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 349
    .line 350
    .line 351
    move/from16 v4, v19

    .line 352
    .line 353
    const/4 v3, 0x1

    .line 354
    :goto_0
    if-ge v3, v4, :cond_1

    .line 355
    .line 356
    add-int/lit8 v4, v3, -0x1

    .line 357
    .line 358
    move-object/from16 v26, v2

    .line 359
    .line 360
    aget-object v2, v13, v4

    .line 361
    .line 362
    move/from16 v23, v3

    .line 363
    .line 364
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 365
    .line 366
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 367
    .line 368
    aget-object v4, v21, v4

    .line 369
    .line 370
    move/from16 v28, v2

    .line 371
    .line 372
    iget v2, v4, Landroid/graphics/PointF;->x:F

    .line 373
    .line 374
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 375
    .line 376
    move/from16 v29, v2

    .line 377
    .line 378
    aget-object v2, v9, v23

    .line 379
    .line 380
    move/from16 v27, v3

    .line 381
    .line 382
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 383
    .line 384
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 385
    .line 386
    move/from16 v32, v2

    .line 387
    .line 388
    move/from16 v31, v3

    .line 389
    .line 390
    move/from16 v30, v4

    .line 391
    .line 392
    invoke-virtual/range {v26 .. v32}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v2, v26

    .line 396
    .line 397
    add-int/lit8 v3, v23, 0x1

    .line 398
    .line 399
    const/4 v4, 0x3

    .line 400
    goto :goto_0

    .line 401
    :cond_1
    const/16 v17, 0x0

    .line 402
    .line 403
    aget-object v3, v16, v17

    .line 404
    .line 405
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 406
    .line 407
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 408
    .line 409
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 410
    .line 411
    .line 412
    aget-object v3, v11, v17

    .line 413
    .line 414
    const/16 v20, 0x1

    .line 415
    .line 416
    aget-object v4, v11, v20

    .line 417
    .line 418
    move/from16 v9, v20

    .line 419
    .line 420
    :goto_1
    const/4 v11, 0x3

    .line 421
    if-ge v9, v11, :cond_2

    .line 422
    .line 423
    add-int/lit8 v13, v9, -0x1

    .line 424
    .line 425
    aget-object v11, v3, v13

    .line 426
    .line 427
    move-object/from16 v26, v2

    .line 428
    .line 429
    iget v2, v11, Landroid/graphics/PointF;->x:F

    .line 430
    .line 431
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 432
    .line 433
    aget-object v13, v4, v13

    .line 434
    .line 435
    move/from16 v27, v2

    .line 436
    .line 437
    iget v2, v13, Landroid/graphics/PointF;->x:F

    .line 438
    .line 439
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 440
    .line 441
    move/from16 v29, v2

    .line 442
    .line 443
    aget-object v2, v16, v9

    .line 444
    .line 445
    move-object/from16 v20, v3

    .line 446
    .line 447
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 448
    .line 449
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 450
    .line 451
    move/from16 v32, v2

    .line 452
    .line 453
    move/from16 v31, v3

    .line 454
    .line 455
    move/from16 v28, v11

    .line 456
    .line 457
    move/from16 v30, v13

    .line 458
    .line 459
    invoke-virtual/range {v26 .. v32}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v2, v26

    .line 463
    .line 464
    add-int/lit8 v9, v9, 0x1

    .line 465
    .line 466
    move-object/from16 v3, v20

    .line 467
    .line 468
    goto :goto_1

    .line 469
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 470
    .line 471
    .line 472
    new-instance v26, Landroid/graphics/LinearGradient;

    .line 473
    .line 474
    iget-object v3, v0, La10;->m:[F

    .line 475
    .line 476
    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 477
    .line 478
    const/16 v28, 0x0

    .line 479
    .line 480
    const/16 v30, 0x0

    .line 481
    .line 482
    iget-object v0, v0, La10;->l:[I

    .line 483
    .line 484
    move-object/from16 v31, v0

    .line 485
    .line 486
    move-object/from16 v32, v3

    .line 487
    .line 488
    move/from16 v27, v8

    .line 489
    .line 490
    move/from16 v29, v22

    .line 491
    .line 492
    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v0, v26

    .line 496
    .line 497
    move/from16 v28, v27

    .line 498
    .line 499
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v2, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 503
    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 507
    .line 508
    .line 509
    goto :goto_2

    .line 510
    :cond_3
    move/from16 v28, v8

    .line 511
    .line 512
    :goto_2
    invoke-static {v1, v1, v6}, Llib/image/filter/jni/LNativeFilter;->applyBlur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    .line 513
    .line 514
    .line 515
    const/16 v31, 0x0

    .line 516
    .line 517
    move/from16 v29, v28

    .line 518
    .line 519
    move-object/from16 v27, p1

    .line 520
    .line 521
    move-object/from16 v26, v7

    .line 522
    .line 523
    move-object/from16 v30, v12

    .line 524
    .line 525
    invoke-static/range {v26 .. v31}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v0, v26

    .line 529
    .line 530
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 534
    .line 535
    .line 536
    if-lez v10, :cond_4

    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    sget-object v26, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 541
    .line 542
    const/16 v22, 0x0

    .line 543
    .line 544
    move-object/from16 v21, v2

    .line 545
    .line 546
    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v26, v21

    .line 550
    .line 551
    goto :goto_3

    .line 552
    :cond_4
    move-object/from16 v26, v2

    .line 553
    .line 554
    :goto_3
    add-int v4, v10, v18

    .line 555
    .line 556
    if-ge v4, v14, :cond_5

    .line 557
    .line 558
    int-to-float v1, v4

    .line 559
    const/16 v22, 0x0

    .line 560
    .line 561
    move/from16 v24, v25

    .line 562
    .line 563
    sget-object v25, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 564
    .line 565
    move/from16 v23, p3

    .line 566
    .line 567
    move/from16 v21, v1

    .line 568
    .line 569
    move-object/from16 v20, v26

    .line 570
    .line 571
    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 572
    .line 573
    .line 574
    move/from16 v25, v24

    .line 575
    .line 576
    :cond_5
    if-lez v5, :cond_6

    .line 577
    .line 578
    const/16 v28, 0x0

    .line 579
    .line 580
    sget-object v31, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 581
    .line 582
    const/16 v27, 0x0

    .line 583
    .line 584
    move/from16 v30, v35

    .line 585
    .line 586
    move/from16 v29, v36

    .line 587
    .line 588
    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 589
    .line 590
    .line 591
    goto :goto_4

    .line 592
    :cond_6
    move/from16 v29, v36

    .line 593
    .line 594
    :goto_4
    add-int v8, v5, v34

    .line 595
    .line 596
    if-ge v8, v15, :cond_7

    .line 597
    .line 598
    int-to-float v1, v8

    .line 599
    move-object/from16 v2, v26

    .line 600
    .line 601
    sget-object v26, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 602
    .line 603
    const/16 v22, 0x0

    .line 604
    .line 605
    move/from16 v23, v1

    .line 606
    .line 607
    move-object/from16 v21, v2

    .line 608
    .line 609
    move/from16 v24, v29

    .line 610
    .line 611
    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 612
    .line 613
    .line 614
    goto :goto_5

    .line 615
    :cond_7
    move-object/from16 v2, v26

    .line 616
    .line 617
    :goto_5
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 618
    .line 619
    .line 620
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 621
    .line 622
    const/4 v9, 0x0

    .line 623
    invoke-virtual {v0, v9, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 627
    .line 628
    .line 629
    new-instance v0, Landroid/graphics/Rect;

    .line 630
    .line 631
    invoke-direct {v0, v10, v5, v4, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 632
    .line 633
    .line 634
    return-object v0
.end method

.method public final l()I
    .locals 0

    .line 1
    const/16 p0, 0x1801

    .line 2
    .line 3
    return p0
.end method
