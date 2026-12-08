.class public final Lqa1;
.super Lq91;
.source "S"


# instance fields
.field public c1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq91;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lqa1;->c1:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final B1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 3
    .line 4
    const-string v1, "Triangle.Round"

    .line 5
    .line 6
    invoke-static {p0, v1}, Lc11;->b(Lq91;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x64

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lqa1;->c1:I

    .line 21
    .line 22
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    iget v0, p0, Lqa1;->c1:I

    .line 2
    .line 3
    iget-object p0, p0, Lj81;->X:Lc11;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lc11;->a:Lgd;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Triangle.Round"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final J()F
    .locals 0

    .line 1
    const p0, 0x3f93cd36    # 1.1547f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final L1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj81;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lj81;->C()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    xor-int/lit8 p0, v0, 0x1

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Lqa1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqa1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ll91;->k1(Ll91;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final j1(Ll91;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lqa1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lqa1;

    .line 6
    .line 7
    iget p1, p1, Lqa1;->c1:I

    .line 8
    .line 9
    iput p1, p0, Lqa1;->c1:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final k0(Ldg0;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ll91;->k0(Ldg0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lqa1;->c1:I

    .line 8
    .line 9
    const-string v0, "round"

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final q0(Ldg0;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ll91;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lqa1;->c1:I

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    const-string v2, "round"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v0, v3, v1}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lqa1;->c1:I

    .line 16
    .line 17
    iput-boolean v3, p0, Ll91;->X0:Z

    .line 18
    .line 19
    return-void
.end method

.method public final s0(Ldg0;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ll91;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "round"

    .line 5
    .line 6
    iget p0, p0, Lqa1;->c1:I

    .line 7
    .line 8
    invoke-virtual {p1, p0, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Triangle"

    .line 2
    .line 3
    return-object p0
.end method

.method public final y1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 8
    .line 9
    .line 10
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 11
    .line 12
    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 15
    .line 16
    .line 17
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22
    .line 23
    .line 24
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 27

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
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    iget v3, v0, Lqa1;->c1:I

    .line 12
    .line 13
    iget v9, v2, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    if-gtz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18
    .line 19
    .line 20
    iget v0, v2, Landroid/graphics/RectF;->right:F

    .line 21
    .line 22
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 25
    .line 26
    .line 27
    iget v0, v2, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 32
    .line 33
    .line 34
    iget v0, v2, Landroid/graphics/RectF;->top:F

    .line 35
    .line 36
    invoke-virtual {v1, v8, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    .line 46
    .line 47
    iget v11, v2, Landroid/graphics/RectF;->left:F

    .line 48
    .line 49
    sub-float v4, v8, v3

    .line 50
    .line 51
    sub-float v5, v9, v10

    .line 52
    .line 53
    mul-float v6, v4, v4

    .line 54
    .line 55
    mul-float/2addr v5, v5

    .line 56
    add-float/2addr v5, v6

    .line 57
    float-to-double v5, v5

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    double-to-float v5, v5

    .line 63
    sub-float v6, v3, v11

    .line 64
    .line 65
    sub-float v7, v10, v10

    .line 66
    .line 67
    mul-float/2addr v6, v6

    .line 68
    mul-float/2addr v7, v7

    .line 69
    add-float/2addr v7, v6

    .line 70
    float-to-double v6, v7

    .line 71
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    double-to-float v6, v6

    .line 76
    sub-float v7, v11, v8

    .line 77
    .line 78
    sub-float v12, v10, v9

    .line 79
    .line 80
    mul-float/2addr v7, v7

    .line 81
    mul-float/2addr v12, v12

    .line 82
    add-float/2addr v12, v7

    .line 83
    float-to-double v12, v12

    .line 84
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    double-to-float v7, v12

    .line 89
    add-float v12, v6, v5

    .line 90
    .line 91
    add-float/2addr v12, v7

    .line 92
    const/high16 v13, 0x40000000    # 2.0f

    .line 93
    .line 94
    div-float/2addr v12, v13

    .line 95
    sub-float v14, v12, v6

    .line 96
    .line 97
    sub-float v15, v12, v5

    .line 98
    .line 99
    move/from16 v16, v13

    .line 100
    .line 101
    sub-float v13, v12, v7

    .line 102
    .line 103
    mul-float v17, v14, v15

    .line 104
    .line 105
    mul-float v17, v17, v13

    .line 106
    .line 107
    div-float v12, v17, v12

    .line 108
    .line 109
    move/from16 v17, v3

    .line 110
    .line 111
    move/from16 v18, v4

    .line 112
    .line 113
    float-to-double v3, v12

    .line 114
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    double-to-float v3, v3

    .line 119
    sub-float v4, v17, v8

    .line 120
    .line 121
    mul-float/2addr v4, v13

    .line 122
    div-float/2addr v4, v5

    .line 123
    sub-float v4, v17, v4

    .line 124
    .line 125
    sub-float v12, v10, v9

    .line 126
    .line 127
    mul-float/2addr v12, v13

    .line 128
    div-float/2addr v12, v5

    .line 129
    sub-float v5, v10, v12

    .line 130
    .line 131
    sub-float v12, v11, v17

    .line 132
    .line 133
    mul-float/2addr v12, v15

    .line 134
    div-float/2addr v12, v6

    .line 135
    sub-float v12, v11, v12

    .line 136
    .line 137
    sub-float v19, v10, v10

    .line 138
    .line 139
    mul-float v19, v19, v15

    .line 140
    .line 141
    div-float v19, v19, v6

    .line 142
    .line 143
    sub-float v6, v10, v19

    .line 144
    .line 145
    sub-float v19, v8, v11

    .line 146
    .line 147
    mul-float v20, v19, v14

    .line 148
    .line 149
    div-float v20, v20, v7

    .line 150
    .line 151
    move/from16 v21, v7

    .line 152
    .line 153
    sub-float v7, v8, v20

    .line 154
    .line 155
    sub-float v20, v9, v10

    .line 156
    .line 157
    mul-float v20, v20, v14

    .line 158
    .line 159
    div-float v20, v20, v21

    .line 160
    .line 161
    move/from16 v21, v7

    .line 162
    .line 163
    sub-float v7, v9, v20

    .line 164
    .line 165
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 166
    .line 167
    sub-float/2addr v2, v3

    .line 168
    move/from16 v20, v6

    .line 169
    .line 170
    move/from16 v22, v7

    .line 171
    .line 172
    float-to-double v6, v14

    .line 173
    move v14, v8

    .line 174
    move/from16 v23, v9

    .line 175
    .line 176
    float-to-double v8, v3

    .line 177
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    double-to-float v6, v6

    .line 182
    const v7, 0x42652ee1

    .line 183
    .line 184
    .line 185
    mul-float/2addr v6, v7

    .line 186
    const/high16 v24, 0x43870000    # 270.0f

    .line 187
    .line 188
    sub-float v24, v24, v6

    .line 189
    .line 190
    mul-float v25, v6, v16

    .line 191
    .line 192
    move/from16 p2, v7

    .line 193
    .line 194
    float-to-double v6, v13

    .line 195
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    double-to-float v6, v6

    .line 200
    mul-float v6, v6, p2

    .line 201
    .line 202
    mul-float v6, v6, v16

    .line 203
    .line 204
    const/high16 v7, 0x42b40000    # 90.0f

    .line 205
    .line 206
    sub-float/2addr v7, v6

    .line 207
    move v13, v6

    .line 208
    move/from16 v26, v7

    .line 209
    .line 210
    float-to-double v6, v15

    .line 211
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    double-to-float v6, v6

    .line 216
    mul-float v6, v6, p2

    .line 217
    .line 218
    mul-float v8, v6, v16

    .line 219
    .line 220
    iget v0, v0, Lqa1;->c1:I

    .line 221
    .line 222
    int-to-float v0, v0

    .line 223
    const/high16 v6, 0x42c80000    # 100.0f

    .line 224
    .line 225
    div-float v9, v0, v6

    .line 226
    .line 227
    mul-float v15, v3, v9

    .line 228
    .line 229
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 230
    .line 231
    .line 232
    sub-float v4, v4, v17

    .line 233
    .line 234
    mul-float/2addr v4, v9

    .line 235
    add-float v4, v4, v17

    .line 236
    .line 237
    invoke-static {v5, v10, v9, v10}, Lll3;->g(FFFF)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v1, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 242
    .line 243
    .line 244
    mul-float v4, v18, v9

    .line 245
    .line 246
    add-float v4, v4, v17

    .line 247
    .line 248
    invoke-static {v2, v10, v9, v10}, Lll3;->g(FFFF)F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    sub-float v1, v4, v15

    .line 253
    .line 254
    move v3, v2

    .line 255
    sub-float v2, v0, v15

    .line 256
    .line 257
    add-float/2addr v4, v15

    .line 258
    add-float/2addr v0, v15

    .line 259
    const/4 v7, 0x0

    .line 260
    move/from16 p2, v8

    .line 261
    .line 262
    move v6, v13

    .line 263
    move/from16 v16, v14

    .line 264
    .line 265
    move/from16 p0, v15

    .line 266
    .line 267
    move/from16 v13, v20

    .line 268
    .line 269
    move/from16 v8, v21

    .line 270
    .line 271
    move/from16 v14, v22

    .line 272
    .line 273
    move/from16 v5, v26

    .line 274
    .line 275
    move v15, v3

    .line 276
    move v3, v4

    .line 277
    move v4, v0

    .line 278
    move-object/from16 v0, p1

    .line 279
    .line 280
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 281
    .line 282
    .line 283
    invoke-static {v12, v11, v9, v11}, Lll3;->g(FFFF)F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-static {v13, v10, v9, v10}, Lll3;->g(FFFF)F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 292
    .line 293
    .line 294
    mul-float v19, v19, v9

    .line 295
    .line 296
    add-float v19, v19, v11

    .line 297
    .line 298
    invoke-static {v15, v10, v9, v10}, Lll3;->g(FFFF)F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    move v2, v1

    .line 303
    sub-float v1, v19, p0

    .line 304
    .line 305
    move v3, v2

    .line 306
    sub-float v2, v3, p0

    .line 307
    .line 308
    add-float v19, v19, p0

    .line 309
    .line 310
    add-float v4, v3, p0

    .line 311
    .line 312
    const/high16 v5, 0x42b40000    # 90.0f

    .line 313
    .line 314
    move/from16 v6, p2

    .line 315
    .line 316
    move/from16 v3, v19

    .line 317
    .line 318
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 319
    .line 320
    .line 321
    move/from16 v1, v16

    .line 322
    .line 323
    invoke-static {v8, v1, v9, v1}, Lll3;->g(FFFF)F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    move/from16 v3, v23

    .line 328
    .line 329
    invoke-static {v14, v3, v9, v3}, Lll3;->g(FFFF)F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 334
    .line 335
    .line 336
    sub-float v8, v1, v1

    .line 337
    .line 338
    mul-float/2addr v8, v9

    .line 339
    add-float/2addr v8, v1

    .line 340
    invoke-static {v15, v3, v9, v3}, Lll3;->g(FFFF)F

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    move v2, v1

    .line 345
    sub-float v1, v8, p0

    .line 346
    .line 347
    move v3, v2

    .line 348
    sub-float v2, v3, p0

    .line 349
    .line 350
    add-float v8, v8, p0

    .line 351
    .line 352
    add-float v4, v3, p0

    .line 353
    .line 354
    move v3, v8

    .line 355
    move/from16 v5, v24

    .line 356
    .line 357
    move/from16 v6, v25

    .line 358
    .line 359
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Path;->close()V

    .line 363
    .line 364
    .line 365
    return-void
.end method
