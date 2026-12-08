.class public final Lar;
.super Lcb1;
.source "S"


# instance fields
.field public final synthetic j:B

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iput-byte v3, v0, Lar;->j:B

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    const/4 v5, 0x3

    .line 13
    const-string v6, "BackgroundColor"

    .line 14
    .line 15
    const/16 v7, 0x7e

    .line 16
    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v3, "CircleFilter"

    .line 21
    .line 22
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lnb1;

    .line 26
    .line 27
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    const/16 v10, 0x32

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const-string v12, "Margin"

    .line 36
    .line 37
    invoke-direct/range {v8 .. v13}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x64

    .line 41
    .line 42
    iput-short v1, v8, Lnb1;->h:S

    .line 43
    .line 44
    invoke-virtual {v0, v8}, Lcb1;->c(Llb1;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ldb1;

    .line 48
    .line 49
    const/16 v2, 0x96

    .line 50
    .line 51
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v1, v3, v5, v6, v2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcb1;->c(Llb1;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lar;->k:Landroid/graphics/Paint;

    .line 67
    .line 68
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Landroid/graphics/Path;

    .line 77
    .line 78
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, Lar;->l:Landroid/graphics/Path;

    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_0
    const-string v3, "DropShadowFilter"

    .line 85
    .line 86
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Lnb1;

    .line 90
    .line 91
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    const/16 v10, 0x64

    .line 96
    .line 97
    const/16 v11, 0x1e

    .line 98
    .line 99
    const/16 v9, 0xa

    .line 100
    .line 101
    const-string v12, "Margin"

    .line 102
    .line 103
    invoke-direct/range {v8 .. v13}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v8}, Lcb1;->c(Llb1;)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Lnb1;

    .line 110
    .line 111
    const/16 v1, 0x92

    .line 112
    .line 113
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    const/16 v11, 0x64

    .line 118
    .line 119
    const/16 v12, 0x50

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const-string v13, "Distance"

    .line 123
    .line 124
    invoke-direct/range {v9 .. v14}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v9}, Lcb1;->c(Llb1;)V

    .line 128
    .line 129
    .line 130
    new-instance v10, Lnb1;

    .line 131
    .line 132
    const/16 v1, 0x8f

    .line 133
    .line 134
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    const/16 v12, 0x168

    .line 139
    .line 140
    const/16 v13, 0x2d

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    const-string v14, "Angle"

    .line 144
    .line 145
    invoke-direct/range {v10 .. v15}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lw90;

    .line 149
    .line 150
    const/16 v2, 0x1c

    .line 151
    .line 152
    invoke-direct {v1, v2}, Lw90;-><init>(B)V

    .line 153
    .line 154
    .line 155
    iput-object v1, v10, Lnb1;->i:Lmb1;

    .line 156
    .line 157
    invoke-virtual {v0, v10}, Lcb1;->c(Llb1;)V

    .line 158
    .line 159
    .line 160
    new-instance v11, Lnb1;

    .line 161
    .line 162
    const/16 v1, 0x295

    .line 163
    .line 164
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    const/16 v13, 0x64

    .line 169
    .line 170
    const/16 v14, 0x32

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const-string v15, "Blur"

    .line 174
    .line 175
    invoke-direct/range {v11 .. v16}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v11}, Lcb1;->c(Llb1;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Ldb1;

    .line 182
    .line 183
    const/16 v2, 0x294

    .line 184
    .line 185
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-direct {v1, v4, v5, v6, v2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcb1;->c(Llb1;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Ldb1;

    .line 196
    .line 197
    const/16 v2, 0x297

    .line 198
    .line 199
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const/high16 v3, -0x1000000

    .line 204
    .line 205
    const-string v4, "ShadowColor"

    .line 206
    .line 207
    invoke-direct {v1, v3, v5, v4, v2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcb1;->c(Llb1;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, v0, Lar;->k:Landroid/graphics/Paint;

    .line 218
    .line 219
    new-instance v1, Landroid/graphics/Path;

    .line 220
    .line 221
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v1, v0, Lar;->l:Landroid/graphics/Path;

    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lar;->j:B

    .line 6
    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v7}, Lcb1;->o(I)Llb1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lnb1;

    .line 18
    .line 19
    iget v2, v2, Lnb1;->g:I

    .line 20
    .line 21
    invoke-virtual {v0, v6}, Lcb1;->o(I)Llb1;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    check-cast v8, Lnb1;

    .line 26
    .line 27
    iget v8, v8, Lnb1;->g:I

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    check-cast v9, Lnb1;

    .line 34
    .line 35
    iget v9, v9, Lnb1;->g:I

    .line 36
    .line 37
    const/4 v10, 0x3

    .line 38
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    check-cast v11, Lnb1;

    .line 43
    .line 44
    iget v11, v11, Lnb1;->g:I

    .line 45
    .line 46
    const/4 v12, 0x4

    .line 47
    invoke-virtual {v0, v12}, Lcb1;->o(I)Llb1;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    check-cast v13, Ldb1;

    .line 52
    .line 53
    iget v13, v13, Ldb1;->d:I

    .line 54
    .line 55
    const/4 v14, 0x5

    .line 56
    invoke-virtual {v0, v14}, Lcb1;->o(I)Llb1;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    check-cast v15, Ldb1;

    .line 61
    .line 62
    iget v15, v15, Ldb1;->d:I

    .line 63
    .line 64
    const/16 v16, 0x64

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    move/from16 v17, v5

    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    move/from16 v18, v10

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    move/from16 v19, v12

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz p3, :cond_0

    .line 89
    .line 90
    const/4 v13, -0x1

    .line 91
    const/high16 v15, -0x80000000

    .line 92
    .line 93
    move v11, v7

    .line 94
    move/from16 v8, v16

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move/from16 v16, v2

    .line 98
    .line 99
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    mul-int v2, v2, v16

    .line 104
    .line 105
    div-int/lit16 v2, v2, 0x190

    .line 106
    .line 107
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    mul-int/lit8 v16, v2, 0x2

    .line 112
    .line 113
    move/from16 v20, v14

    .line 114
    .line 115
    add-int v14, v4, v16

    .line 116
    .line 117
    add-int v5, v5, v16

    .line 118
    .line 119
    int-to-float v3, v10

    .line 120
    int-to-float v14, v14

    .line 121
    div-float v7, v3, v14

    .line 122
    .line 123
    int-to-float v6, v12

    .line 124
    int-to-float v5, v5

    .line 125
    move/from16 v24, v3

    .line 126
    .line 127
    div-float v3, v6, v5

    .line 128
    .line 129
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    mul-float/2addr v14, v3

    .line 134
    float-to-int v7, v14

    .line 135
    const/4 v14, 0x1

    .line 136
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    mul-float/2addr v5, v3

    .line 141
    float-to-int v5, v5

    .line 142
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    sub-int v14, v10, v7

    .line 147
    .line 148
    div-int/lit8 v14, v14, 0x2

    .line 149
    .line 150
    sub-int v16, v12, v5

    .line 151
    .line 152
    move/from16 v32, v6

    .line 153
    .line 154
    div-int/lit8 v6, v16, 0x2

    .line 155
    .line 156
    rsub-int/lit8 v9, v9, 0x5a

    .line 157
    .line 158
    move/from16 v23, v10

    .line 159
    .line 160
    int-to-double v9, v9

    .line 161
    const-wide v25, 0x400921fb54442d18L    # Math.PI

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    mul-double v9, v9, v25

    .line 167
    .line 168
    const-wide v25, 0x4066800000000000L    # 180.0

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    div-double v9, v9, v25

    .line 174
    .line 175
    double-to-float v9, v9

    .line 176
    float-to-double v9, v9

    .line 177
    move-wide/from16 v25, v9

    .line 178
    .line 179
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    double-to-float v9, v9

    .line 184
    move/from16 v16, v9

    .line 185
    .line 186
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    double-to-float v9, v9

    .line 191
    int-to-float v2, v2

    .line 192
    int-to-float v8, v8

    .line 193
    mul-float/2addr v8, v2

    .line 194
    const/high16 v10, 0x43160000    # 150.0f

    .line 195
    .line 196
    div-float/2addr v8, v10

    .line 197
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    move/from16 v35, v2

    .line 202
    .line 203
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    div-float/2addr v8, v2

    .line 212
    mul-float v2, v8, v16

    .line 213
    .line 214
    mul-float/2addr v9, v8

    .line 215
    int-to-float v10, v11

    .line 216
    mul-float/2addr v8, v10

    .line 217
    const/high16 v10, 0x43480000    # 200.0f

    .line 218
    .line 219
    div-float/2addr v8, v10

    .line 220
    float-to-int v8, v8

    .line 221
    const/16 v10, 0x96

    .line 222
    .line 223
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    new-instance v10, Landroid/graphics/Canvas;

    .line 228
    .line 229
    invoke-direct {v10, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 230
    .line 231
    .line 232
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 233
    .line 234
    invoke-virtual {v10, v13, v11}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    .line 238
    .line 239
    .line 240
    int-to-float v11, v14

    .line 241
    int-to-float v13, v6

    .line 242
    invoke-virtual {v10, v11, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 243
    .line 244
    .line 245
    move/from16 p3, v2

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-virtual {v10, v2, v2, v7, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 249
    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-virtual {v10, v3, v3, v2, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 253
    .line 254
    .line 255
    shr-int/lit8 v3, v15, 0x10

    .line 256
    .line 257
    and-int/lit16 v3, v3, 0xff

    .line 258
    .line 259
    move/from16 v16, v2

    .line 260
    .line 261
    shr-int/lit8 v2, v15, 0x8

    .line 262
    .line 263
    and-int/lit16 v2, v2, 0xff

    .line 264
    .line 265
    move/from16 v42, v5

    .line 266
    .line 267
    and-int/lit16 v5, v15, 0xff

    .line 268
    .line 269
    shr-int/lit8 v15, v15, 0x18

    .line 270
    .line 271
    and-int/lit16 v15, v15, 0xff

    .line 272
    .line 273
    int-to-float v3, v3

    .line 274
    int-to-float v2, v2

    .line 275
    int-to-float v5, v5

    .line 276
    int-to-float v15, v15

    .line 277
    const/high16 v25, 0x437f0000    # 255.0f

    .line 278
    .line 279
    div-float v15, v15, v25

    .line 280
    .line 281
    move/from16 v25, v2

    .line 282
    .line 283
    const/16 v2, 0x14

    .line 284
    .line 285
    new-array v2, v2, [F

    .line 286
    .line 287
    const/16 v27, 0x0

    .line 288
    .line 289
    aput v16, v2, v27

    .line 290
    .line 291
    const/16 v22, 0x1

    .line 292
    .line 293
    aput v16, v2, v22

    .line 294
    .line 295
    aput v16, v2, v17

    .line 296
    .line 297
    aput v16, v2, v18

    .line 298
    .line 299
    aput v3, v2, v19

    .line 300
    .line 301
    aput v16, v2, v20

    .line 302
    .line 303
    const/4 v3, 0x6

    .line 304
    aput v16, v2, v3

    .line 305
    .line 306
    const/4 v3, 0x7

    .line 307
    aput v16, v2, v3

    .line 308
    .line 309
    const/16 v3, 0x8

    .line 310
    .line 311
    aput v16, v2, v3

    .line 312
    .line 313
    const/16 v3, 0x9

    .line 314
    .line 315
    aput v25, v2, v3

    .line 316
    .line 317
    const/16 v3, 0xa

    .line 318
    .line 319
    aput v16, v2, v3

    .line 320
    .line 321
    const/16 v3, 0xb

    .line 322
    .line 323
    aput v16, v2, v3

    .line 324
    .line 325
    const/16 v3, 0xc

    .line 326
    .line 327
    aput v16, v2, v3

    .line 328
    .line 329
    const/16 v3, 0xd

    .line 330
    .line 331
    aput v16, v2, v3

    .line 332
    .line 333
    const/16 v3, 0xe

    .line 334
    .line 335
    aput v5, v2, v3

    .line 336
    .line 337
    const/16 v3, 0xf

    .line 338
    .line 339
    aput v16, v2, v3

    .line 340
    .line 341
    const/16 v3, 0x10

    .line 342
    .line 343
    aput v16, v2, v3

    .line 344
    .line 345
    const/16 v3, 0x11

    .line 346
    .line 347
    aput v16, v2, v3

    .line 348
    .line 349
    const/16 v3, 0x12

    .line 350
    .line 351
    aput v15, v2, v3

    .line 352
    .line 353
    const/16 v3, 0x13

    .line 354
    .line 355
    aput v16, v2, v3

    .line 356
    .line 357
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 358
    .line 359
    invoke-direct {v3, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 360
    .line 361
    .line 362
    iget-object v2, v0, Lar;->k:Landroid/graphics/Paint;

    .line 363
    .line 364
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 365
    .line 366
    .line 367
    add-float v38, v35, p3

    .line 368
    .line 369
    add-float v39, v35, v9

    .line 370
    .line 371
    const/16 v41, 0x0

    .line 372
    .line 373
    move-object/from16 v37, p1

    .line 374
    .line 375
    move-object/from16 v40, v2

    .line 376
    .line 377
    move-object/from16 v36, v10

    .line 378
    .line 379
    invoke-static/range {v36 .. v41}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v33, v36

    .line 383
    .line 384
    move-object/from16 v3, v40

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v1, v8}, Llib/image/filter/jni/LNativeFilter;->applyBlur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    .line 391
    .line 392
    .line 393
    const/16 v38, 0x0

    .line 394
    .line 395
    move/from16 v36, v35

    .line 396
    .line 397
    move-object/from16 v34, p1

    .line 398
    .line 399
    move-object/from16 v37, v3

    .line 400
    .line 401
    invoke-static/range {v33 .. v38}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v1, v33

    .line 405
    .line 406
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 407
    .line 408
    .line 409
    iget-object v0, v0, Lar;->l:Landroid/graphics/Path;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 412
    .line 413
    .line 414
    if-lez v14, :cond_1

    .line 415
    .line 416
    const/16 v30, 0x0

    .line 417
    .line 418
    sget-object v33, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 419
    .line 420
    const/16 v29, 0x0

    .line 421
    .line 422
    move-object/from16 v28, v0

    .line 423
    .line 424
    move/from16 v31, v11

    .line 425
    .line 426
    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 427
    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_1
    move-object/from16 v28, v0

    .line 431
    .line 432
    :goto_1
    add-int/2addr v7, v14

    .line 433
    move/from16 v0, v23

    .line 434
    .line 435
    if-ge v7, v0, :cond_2

    .line 436
    .line 437
    int-to-float v0, v7

    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    sget-object v26, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 441
    .line 442
    move/from16 v22, v0

    .line 443
    .line 444
    move-object/from16 v21, v28

    .line 445
    .line 446
    move/from16 v25, v32

    .line 447
    .line 448
    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 449
    .line 450
    .line 451
    :cond_2
    if-lez v6, :cond_3

    .line 452
    .line 453
    int-to-float v0, v4

    .line 454
    sget-object v41, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 455
    .line 456
    const/16 v37, 0x0

    .line 457
    .line 458
    const/16 v38, 0x0

    .line 459
    .line 460
    move/from16 v39, v0

    .line 461
    .line 462
    move/from16 v40, v13

    .line 463
    .line 464
    move-object/from16 v36, v28

    .line 465
    .line 466
    invoke-virtual/range {v36 .. v41}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 467
    .line 468
    .line 469
    :cond_3
    add-int v5, v6, v42

    .line 470
    .line 471
    if-ge v5, v12, :cond_4

    .line 472
    .line 473
    int-to-float v0, v5

    .line 474
    int-to-float v2, v4

    .line 475
    sget-object v33, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 476
    .line 477
    const/16 v29, 0x0

    .line 478
    .line 479
    move/from16 v30, v0

    .line 480
    .line 481
    move/from16 v31, v2

    .line 482
    .line 483
    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 484
    .line 485
    .line 486
    :cond_4
    move-object/from16 v0, v28

    .line 487
    .line 488
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 489
    .line 490
    .line 491
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v1}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 498
    .line 499
    .line 500
    new-instance v0, Landroid/graphics/Rect;

    .line 501
    .line 502
    invoke-direct {v0, v14, v6, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 503
    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_0
    move/from16 v17, v5

    .line 507
    .line 508
    move v2, v7

    .line 509
    const/16 v16, 0x64

    .line 510
    .line 511
    invoke-virtual {v0, v2}, Lcb1;->o(I)Llb1;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Lnb1;

    .line 516
    .line 517
    iget v2, v2, Lnb1;->g:I

    .line 518
    .line 519
    const/4 v14, 0x1

    .line 520
    invoke-virtual {v0, v14}, Lcb1;->o(I)Llb1;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Ldb1;

    .line 525
    .line 526
    iget v3, v3, Ldb1;->d:I

    .line 527
    .line 528
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    int-to-float v6, v6

    .line 541
    const/high16 v7, 0x40000000    # 2.0f

    .line 542
    .line 543
    div-float/2addr v6, v7

    .line 544
    rsub-int/lit8 v2, v2, 0x64

    .line 545
    .line 546
    int-to-float v2, v2

    .line 547
    mul-float/2addr v6, v2

    .line 548
    const/high16 v2, 0x42c80000    # 100.0f

    .line 549
    .line 550
    div-float/2addr v6, v2

    .line 551
    div-int/lit8 v4, v4, 0x2

    .line 552
    .line 553
    div-int/lit8 v5, v5, 0x2

    .line 554
    .line 555
    const/high16 v2, 0x3f800000    # 1.0f

    .line 556
    .line 557
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    float-to-int v2, v2

    .line 562
    new-instance v6, Landroid/graphics/Canvas;

    .line 563
    .line 564
    invoke-direct {v6, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 565
    .line 566
    .line 567
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 568
    .line 569
    invoke-virtual {v6, v3, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 570
    .line 571
    .line 572
    iget-object v1, v0, Lar;->l:Landroid/graphics/Path;

    .line 573
    .line 574
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 575
    .line 576
    .line 577
    int-to-float v3, v4

    .line 578
    int-to-float v7, v5

    .line 579
    int-to-float v8, v2

    .line 580
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 581
    .line 582
    invoke-virtual {v1, v3, v7, v8, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 586
    .line 587
    .line 588
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 589
    .line 590
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 591
    .line 592
    move-object/from16 v8, p1

    .line 593
    .line 594
    invoke-direct {v3, v8, v7, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 595
    .line 596
    .line 597
    iget-object v0, v0, Lar;->k:Landroid/graphics/Paint;

    .line 598
    .line 599
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 603
    .line 604
    .line 605
    const/4 v1, 0x0

    .line 606
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 607
    .line 608
    .line 609
    invoke-static {v6}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 610
    .line 611
    .line 612
    new-instance v0, Landroid/graphics/Rect;

    .line 613
    .line 614
    sub-int v1, v4, v2

    .line 615
    .line 616
    sub-int v3, v5, v2

    .line 617
    .line 618
    add-int/2addr v4, v2

    .line 619
    add-int/2addr v5, v2

    .line 620
    invoke-direct {v0, v1, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 621
    .line 622
    .line 623
    return-object v0

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lar;->j:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x1801

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x1801

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
