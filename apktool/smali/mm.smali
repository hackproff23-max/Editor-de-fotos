.class public final Lmm;
.super Lcb1;
.source "S"


# instance fields
.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmm;->j:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static C([J[IJFF)V
    .locals 9

    .line 1
    long-to-float p2, p2

    .line 2
    mul-float/2addr p4, p2

    .line 3
    float-to-int p3, p4

    .line 4
    int-to-long p3, p3

    .line 5
    mul-float/2addr p2, p5

    .line 6
    float-to-int p2, p2

    .line 7
    int-to-long v0, p2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    move p5, p2

    .line 12
    move-wide v4, v2

    .line 13
    :goto_0
    cmp-long v6, v4, p3

    .line 14
    .line 15
    if-gez v6, :cond_0

    .line 16
    .line 17
    add-int/lit8 v6, p5, 0x1

    .line 18
    .line 19
    aget-wide v7, p0, p5

    .line 20
    .line 21
    add-long/2addr v4, v7

    .line 22
    move p5, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p3, 0xff

    .line 25
    .line 26
    move p4, p3

    .line 27
    :goto_1
    cmp-long v4, v2, v0

    .line 28
    .line 29
    if-gez v4, :cond_1

    .line 30
    .line 31
    add-int/lit8 v4, p4, -0x1

    .line 32
    .line 33
    aget-wide v5, p0, p4

    .line 34
    .line 35
    add-long/2addr v2, v5

    .line 36
    move p4, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 p0, 0x100

    .line 39
    .line 40
    if-eq p5, p4, :cond_4

    .line 41
    .line 42
    sub-int v0, p4, p5

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    const/high16 v1, 0x437f0000    # 255.0f

    .line 46
    .line 47
    div-float/2addr v1, v0

    .line 48
    move v0, p2

    .line 49
    :goto_2
    if-ge v0, p0, :cond_5

    .line 50
    .line 51
    if-gt v0, p5, :cond_2

    .line 52
    .line 53
    aput p2, p1, v0

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    if-lt v0, p4, :cond_3

    .line 57
    .line 58
    aput p3, p1, v0

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    sub-int v2, v0, p5

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    mul-float/2addr v2, v1

    .line 65
    float-to-int v2, v2

    .line 66
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    aput v2, p1, v0

    .line 71
    .line 72
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_4
    if-ge p2, p0, :cond_5

    .line 76
    .line 77
    aput p2, p1, p2

    .line 78
    .line 79
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 28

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
    iget-byte v3, v0, Lmm;->j:B

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/16 v5, 0x9

    .line 12
    .line 13
    const/16 v7, 0x100

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v11, 0x400

    .line 17
    .line 18
    const/16 v12, 0xff

    .line 19
    .line 20
    const/16 v13, 0x32

    .line 21
    .line 22
    const/high16 v14, 0x42c80000    # 100.0f

    .line 23
    .line 24
    const/16 v15, 0x64

    .line 25
    .line 26
    const/high16 v16, 0x447a0000    # 1000.0f

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v9, 0x1

    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0xa

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    packed-switch v3, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lnb1;

    .line 43
    .line 44
    iget v0, v0, Lnb1;->g:I

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    div-float/2addr v0, v14

    .line 48
    invoke-static {v1, v2, v0, v12}, Llib/image/filter/jni/LNativeFilter;->applyWhiten(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FI)V

    .line 49
    .line 50
    .line 51
    return-object v17

    .line 52
    :pswitch_0
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lnb1;

    .line 57
    .line 58
    iget v3, v3, Lnb1;->g:I

    .line 59
    .line 60
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ldb1;

    .line 65
    .line 66
    iget v7, v0, Ldb1;->d:I

    .line 67
    .line 68
    mul-int/lit8 v0, v3, 0x14

    .line 69
    .line 70
    div-int/2addr v0, v15

    .line 71
    add-int/lit8 v5, v0, 0x28

    .line 72
    .line 73
    rsub-int/lit8 v4, v0, 0x64

    .line 74
    .line 75
    mul-int/2addr v3, v13

    .line 76
    div-int/2addr v3, v15

    .line 77
    add-int/lit8 v3, v3, 0x1e

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    div-int/2addr v0, v6

    .line 84
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    div-int/2addr v8, v6

    .line 89
    move-object v6, v2

    .line 90
    move v2, v0

    .line 91
    move-object v0, v1

    .line 92
    move-object v1, v6

    .line 93
    move v6, v3

    .line 94
    move v3, v8

    .line 95
    invoke-static/range {v0 .. v7}, Llib/image/filter/jni/LNativeFilter;->applyVignette(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIII)V

    .line 96
    .line 97
    .line 98
    return-object v17

    .line 99
    :pswitch_1
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lnb1;

    .line 104
    .line 105
    iget v3, v3, Lnb1;->g:I

    .line 106
    .line 107
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lnb1;

    .line 112
    .line 113
    iget v0, v0, Lnb1;->g:I

    .line 114
    .line 115
    if-eqz p3, :cond_0

    .line 116
    .line 117
    const/16 v0, 0x96

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move v13, v3

    .line 121
    :goto_0
    invoke-static {v1, v2, v13, v0}, Llib/image/filter/jni/LNativeFilter;->applyVibrance(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V

    .line 122
    .line 123
    .line 124
    return-object v17

    .line 125
    :pswitch_2
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lnb1;

    .line 130
    .line 131
    iget v3, v3, Lnb1;->g:I

    .line 132
    .line 133
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lnb1;

    .line 138
    .line 139
    iget v4, v4, Lnb1;->g:I

    .line 140
    .line 141
    invoke-virtual {v0, v6}, Lcb1;->o(I)Llb1;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lnb1;

    .line 146
    .line 147
    iget v0, v0, Lnb1;->g:I

    .line 148
    .line 149
    mul-int/2addr v4, v11

    .line 150
    div-int/2addr v4, v15

    .line 151
    invoke-static {v1, v2, v3, v4, v0}, Llib/image/filter/jni/LNativeFilter;->applyUnsharpMask(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;III)V

    .line 152
    .line 153
    .line 154
    return-object v17

    .line 155
    :pswitch_3
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lnb1;

    .line 160
    .line 161
    iget v3, v3, Lnb1;->g:I

    .line 162
    .line 163
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lnb1;

    .line 168
    .line 169
    iget v4, v4, Lnb1;->g:I

    .line 170
    .line 171
    invoke-virtual {v0, v6}, Lcb1;->o(I)Llb1;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lnb1;

    .line 176
    .line 177
    iget v5, v5, Lnb1;->g:I

    .line 178
    .line 179
    move v2, v3

    .line 180
    move v3, v4

    .line 181
    move v4, v5

    .line 182
    iget-boolean v5, v0, Lcb1;->h:Z

    .line 183
    .line 184
    move-object v0, v1

    .line 185
    move-object/from16 v1, p2

    .line 186
    .line 187
    invoke-static/range {v0 .. v5}, Llib/image/filter/jni/LNativeFilter;->applyUnderwater(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIZ)V

    .line 188
    .line 189
    .line 190
    return-object v17

    .line 191
    :pswitch_4
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lnb1;

    .line 196
    .line 197
    iget v3, v3, Lnb1;->g:I

    .line 198
    .line 199
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ldb1;

    .line 204
    .line 205
    iget v4, v4, Ldb1;->d:I

    .line 206
    .line 207
    invoke-virtual {v0, v6}, Lcb1;->o(I)Llb1;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ldb1;

    .line 212
    .line 213
    iget v0, v0, Ldb1;->d:I

    .line 214
    .line 215
    invoke-static {v1, v2, v3, v4, v0}, Llib/image/filter/jni/LNativeFilter;->applyThresholdY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;III)V

    .line 216
    .line 217
    .line 218
    return-object v17

    .line 219
    :pswitch_5
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lnb1;

    .line 224
    .line 225
    iget v3, v3, Lnb1;->g:I

    .line 226
    .line 227
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lnb1;

    .line 232
    .line 233
    iget v0, v0, Lnb1;->g:I

    .line 234
    .line 235
    invoke-static {v1, v2, v3, v9, v0}, Llib/image/filter/jni/LNativeFilter;->applySmartBlur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;III)V

    .line 236
    .line 237
    .line 238
    return-object v17

    .line 239
    :pswitch_6
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lnb1;

    .line 244
    .line 245
    iget v0, v0, Lnb1;->g:I

    .line 246
    .line 247
    invoke-static {v1, v2, v0}, Llib/image/filter/jni/LNativeFilter;->applySketch(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    .line 248
    .line 249
    .line 250
    return-object v17

    .line 251
    :pswitch_7
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lnb1;

    .line 256
    .line 257
    iget v0, v0, Lnb1;->g:I

    .line 258
    .line 259
    neg-int v3, v0

    .line 260
    mul-int/lit8 v0, v0, 0x8

    .line 261
    .line 262
    const/16 v4, 0x7d0

    .line 263
    .line 264
    add-int/2addr v0, v4

    .line 265
    move/from16 v19, v3

    .line 266
    .line 267
    move/from16 v20, v3

    .line 268
    .line 269
    move/from16 v21, v3

    .line 270
    .line 271
    move/from16 v23, v3

    .line 272
    .line 273
    move/from16 v24, v3

    .line 274
    .line 275
    move/from16 v25, v3

    .line 276
    .line 277
    move/from16 v26, v3

    .line 278
    .line 279
    move/from16 v22, v0

    .line 280
    .line 281
    move/from16 v18, v3

    .line 282
    .line 283
    filled-new-array/range {v18 .. v26}, [I

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v1, v2, v0, v4, v10}, Llib/image/filter/jni/LNativeFilter;->applyConvolutionMatrix(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[III)V

    .line 288
    .line 289
    .line 290
    return-object v17

    .line 291
    :pswitch_8
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lnb1;

    .line 296
    .line 297
    iget v0, v0, Lnb1;->g:I

    .line 298
    .line 299
    invoke-static {v1, v2, v0}, Llib/image/filter/jni/LNativeFilter;->applyRedEyeFull(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    .line 300
    .line 301
    .line 302
    return-object v17

    .line 303
    :pswitch_9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz p3, :cond_1

    .line 316
    .line 317
    move/from16 v10, v18

    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_1
    const/16 v10, 0x14

    .line 321
    .line 322
    if-gt v0, v11, :cond_2

    .line 323
    .line 324
    move v9, v6

    .line 325
    goto :goto_1

    .line 326
    :cond_2
    const/4 v9, 0x3

    .line 327
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v2, v9, v10}, Llib/image/filter/jni/LNativeFilter;->applyOilPaint(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V

    .line 331
    .line 332
    .line 333
    return-object v17

    .line 334
    :pswitch_a
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lkb1;

    .line 339
    .line 340
    iget v0, v0, Lkb1;->d:I

    .line 341
    .line 342
    if-nez v0, :cond_3

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_3
    if-ne v0, v9, :cond_4

    .line 346
    .line 347
    move v9, v6

    .line 348
    goto :goto_2

    .line 349
    :cond_4
    const/4 v9, 0x3

    .line 350
    :goto_2
    invoke-static {v1, v2, v9}, Llib/image/filter/jni/LNativeFilter;->applyMedian(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    .line 351
    .line 352
    .line 353
    return-object v17

    .line 354
    :pswitch_b
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lnb1;

    .line 359
    .line 360
    iget v3, v3, Lnb1;->g:I

    .line 361
    .line 362
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Lkb1;

    .line 367
    .line 368
    iget v4, v4, Lkb1;->d:I

    .line 369
    .line 370
    iget-boolean v0, v0, Lcb1;->h:Z

    .line 371
    .line 372
    if-nez v4, :cond_5

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_5
    const/high16 v8, 0x3f800000    # 1.0f

    .line 376
    .line 377
    :goto_3
    int-to-float v3, v3

    .line 378
    div-float/2addr v3, v14

    .line 379
    invoke-static {v1, v2, v3, v8, v0}, Llib/image/filter/jni/LNativeFilter;->applyLensCorrection(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FFZ)V

    .line 380
    .line 381
    .line 382
    return-object v17

    .line 383
    :pswitch_c
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lnb1;

    .line 388
    .line 389
    iget v3, v3, Lnb1;->g:I

    .line 390
    .line 391
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lnb1;

    .line 396
    .line 397
    iget v0, v0, Lnb1;->g:I

    .line 398
    .line 399
    new-array v8, v7, [J

    .line 400
    .line 401
    new-array v4, v7, [J

    .line 402
    .line 403
    new-array v5, v7, [J

    .line 404
    .line 405
    new-array v9, v7, [I

    .line 406
    .line 407
    new-array v6, v7, [I

    .line 408
    .line 409
    new-array v7, v7, [I

    .line 410
    .line 411
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    mul-int/2addr v11, v10

    .line 420
    int-to-long v11, v11

    .line 421
    int-to-float v3, v3

    .line 422
    div-float v13, v3, v16

    .line 423
    .line 424
    int-to-float v0, v0

    .line 425
    div-float v14, v0, v16

    .line 426
    .line 427
    invoke-static {v1, v8, v4, v5}, Llib/image/filter/jni/LNativeFilter;->getHistogramRGB(Landroid/graphics/Bitmap;[J[J[J)V

    .line 428
    .line 429
    .line 430
    move-wide v10, v11

    .line 431
    move v12, v13

    .line 432
    move v13, v14

    .line 433
    invoke-static/range {v8 .. v13}, Lmm;->C([J[IJFF)V

    .line 434
    .line 435
    .line 436
    move-object v0, v9

    .line 437
    move-object v9, v4

    .line 438
    move v13, v12

    .line 439
    move-wide v11, v10

    .line 440
    move-object v10, v6

    .line 441
    invoke-static/range {v9 .. v14}, Lmm;->C([J[IJFF)V

    .line 442
    .line 443
    .line 444
    move-object v9, v5

    .line 445
    move-object v3, v10

    .line 446
    move-object v10, v7

    .line 447
    invoke-static/range {v9 .. v14}, Lmm;->C([J[IJFF)V

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v2, v0, v3, v10}, Llib/image/filter/jni/LNativeFilter;->applyColorMapRGB(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I[I[I)V

    .line 451
    .line 452
    .line 453
    return-object v17

    .line 454
    :pswitch_d
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lnb1;

    .line 459
    .line 460
    iget v3, v3, Lnb1;->g:I

    .line 461
    .line 462
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lnb1;

    .line 467
    .line 468
    iget v0, v0, Lnb1;->g:I

    .line 469
    .line 470
    new-array v4, v7, [J

    .line 471
    .line 472
    new-array v5, v7, [I

    .line 473
    .line 474
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    mul-int/2addr v8, v6

    .line 483
    int-to-long v8, v8

    .line 484
    int-to-float v3, v3

    .line 485
    div-float v3, v3, v16

    .line 486
    .line 487
    int-to-float v0, v0

    .line 488
    div-float v0, v0, v16

    .line 489
    .line 490
    invoke-static {v1, v4}, Llib/image/filter/jni/LNativeFilter;->getHistogramY(Landroid/graphics/Bitmap;[J)V

    .line 491
    .line 492
    .line 493
    long-to-float v6, v8

    .line 494
    mul-float/2addr v3, v6

    .line 495
    float-to-int v3, v3

    .line 496
    int-to-long v8, v3

    .line 497
    mul-float/2addr v6, v0

    .line 498
    float-to-int v0, v6

    .line 499
    int-to-long v13, v0

    .line 500
    const-wide/16 v15, 0x0

    .line 501
    .line 502
    move v0, v10

    .line 503
    move-wide/from16 v18, v15

    .line 504
    .line 505
    :goto_4
    cmp-long v3, v18, v8

    .line 506
    .line 507
    if-gez v3, :cond_6

    .line 508
    .line 509
    add-int/lit8 v3, v0, 0x1

    .line 510
    .line 511
    aget-wide v20, v4, v0

    .line 512
    .line 513
    add-long v18, v18, v20

    .line 514
    .line 515
    move v0, v3

    .line 516
    goto :goto_4

    .line 517
    :cond_6
    move v3, v12

    .line 518
    :goto_5
    cmp-long v6, v15, v13

    .line 519
    .line 520
    if-gez v6, :cond_7

    .line 521
    .line 522
    add-int/lit8 v6, v3, -0x1

    .line 523
    .line 524
    aget-wide v8, v4, v3

    .line 525
    .line 526
    add-long/2addr v15, v8

    .line 527
    move v3, v6

    .line 528
    goto :goto_5

    .line 529
    :cond_7
    if-eq v0, v3, :cond_a

    .line 530
    .line 531
    sub-int v4, v3, v0

    .line 532
    .line 533
    int-to-float v4, v4

    .line 534
    const/high16 v6, 0x437f0000    # 255.0f

    .line 535
    .line 536
    div-float/2addr v6, v4

    .line 537
    move v4, v10

    .line 538
    :goto_6
    if-ge v4, v7, :cond_b

    .line 539
    .line 540
    if-gt v4, v0, :cond_8

    .line 541
    .line 542
    aput v10, v5, v4

    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_8
    if-lt v4, v3, :cond_9

    .line 546
    .line 547
    aput v12, v5, v4

    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_9
    sub-int v8, v4, v0

    .line 551
    .line 552
    int-to-float v8, v8

    .line 553
    mul-float/2addr v8, v6

    .line 554
    float-to-int v8, v8

    .line 555
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    aput v8, v5, v4

    .line 560
    .line 561
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_a
    :goto_8
    if-ge v10, v7, :cond_b

    .line 565
    .line 566
    aput v10, v5, v10

    .line 567
    .line 568
    add-int/lit8 v10, v10, 0x1

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_b
    invoke-static {v1, v2, v5}, Llib/image/filter/jni/LNativeFilter;->applyColorMapY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I)V

    .line 572
    .line 573
    .line 574
    return-object v17

    .line 575
    :pswitch_e
    invoke-static/range {p1 .. p2}, Llib/image/filter/jni/LNativeFilter;->applyFlipY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 576
    .line 577
    .line 578
    return-object v17

    .line 579
    :pswitch_f
    invoke-static/range {p1 .. p2}, Llib/image/filter/jni/LNativeFilter;->applyFlipX(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 580
    .line 581
    .line 582
    return-object v17

    .line 583
    :pswitch_10
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Ldb1;

    .line 588
    .line 589
    iget v0, v0, Ldb1;->d:I

    .line 590
    .line 591
    move v3, v0

    .line 592
    new-instance v0, Landroid/graphics/Canvas;

    .line 593
    .line 594
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 595
    .line 596
    .line 597
    if-eqz p3, :cond_c

    .line 598
    .line 599
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 600
    .line 601
    invoke-virtual {v0, v10, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    int-to-float v2, v2

    .line 609
    const/high16 v3, 0x40000000    # 2.0f

    .line 610
    .line 611
    div-float/2addr v2, v3

    .line 612
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    int-to-float v3, v3

    .line 617
    invoke-virtual {v0, v8, v8, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 618
    .line 619
    .line 620
    const/4 v4, 0x0

    .line 621
    const/4 v5, 0x0

    .line 622
    const/4 v2, 0x0

    .line 623
    const/4 v3, 0x0

    .line 624
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 625
    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_c
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 629
    .line 630
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 631
    .line 632
    .line 633
    :goto_9
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 634
    .line 635
    .line 636
    return-object v17

    .line 637
    :pswitch_11
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    check-cast v3, Lnb1;

    .line 642
    .line 643
    iget v3, v3, Lnb1;->g:I

    .line 644
    .line 645
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Lnb1;

    .line 650
    .line 651
    iget v0, v0, Lnb1;->g:I

    .line 652
    .line 653
    new-array v4, v5, [I

    .line 654
    .line 655
    fill-array-data v4, :array_0

    .line 656
    .line 657
    .line 658
    mul-int/lit8 v3, v3, -0x9

    .line 659
    .line 660
    int-to-float v3, v3

    .line 661
    div-float/2addr v3, v14

    .line 662
    const/high16 v5, 0x41200000    # 10.0f

    .line 663
    .line 664
    add-float/2addr v3, v5

    .line 665
    mul-float/2addr v3, v14

    .line 666
    float-to-int v3, v3

    .line 667
    add-int/lit16 v0, v0, 0x80

    .line 668
    .line 669
    invoke-static {v1, v2, v4, v3, v0}, Llib/image/filter/jni/LNativeFilter;->applyConvolutionMatrix(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[III)V

    .line 670
    .line 671
    .line 672
    return-object v17

    .line 673
    :pswitch_12
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Lnb1;

    .line 678
    .line 679
    iget v0, v0, Lnb1;->g:I

    .line 680
    .line 681
    if-eqz p3, :cond_d

    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_d
    move v15, v0

    .line 685
    :goto_a
    int-to-float v0, v15

    .line 686
    div-float/2addr v0, v14

    .line 687
    invoke-static {v1, v2, v4, v0}, Llib/image/filter/jni/LNativeFilter;->applySobel(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IF)V

    .line 688
    .line 689
    .line 690
    return-object v17

    .line 691
    :pswitch_13
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lnb1;

    .line 696
    .line 697
    iget v0, v0, Lnb1;->g:I

    .line 698
    .line 699
    if-eqz p3, :cond_e

    .line 700
    .line 701
    goto :goto_b

    .line 702
    :cond_e
    move v15, v0

    .line 703
    :goto_b
    int-to-float v0, v15

    .line 704
    div-float/2addr v0, v14

    .line 705
    invoke-static {v1, v2, v4, v0}, Llib/image/filter/jni/LNativeFilter;->applySobelColor(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IF)V

    .line 706
    .line 707
    .line 708
    return-object v17

    .line 709
    :pswitch_14
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Lnb1;

    .line 714
    .line 715
    iget v0, v0, Lnb1;->g:I

    .line 716
    .line 717
    if-eqz p3, :cond_f

    .line 718
    .line 719
    goto :goto_c

    .line 720
    :cond_f
    move v13, v0

    .line 721
    :goto_c
    invoke-static {v1, v2, v13}, Llib/image/filter/jni/LNativeFilter;->applyDiffuse(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    .line 722
    .line 723
    .line 724
    return-object v17

    .line 725
    :pswitch_15
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    check-cast v3, Ldb1;

    .line 730
    .line 731
    iget v3, v3, Ldb1;->d:I

    .line 732
    .line 733
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    check-cast v4, Ldb1;

    .line 738
    .line 739
    iget v4, v4, Ldb1;->d:I

    .line 740
    .line 741
    invoke-virtual {v0, v6}, Lcb1;->o(I)Llb1;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Lnb1;

    .line 746
    .line 747
    iget v0, v0, Lnb1;->g:I

    .line 748
    .line 749
    invoke-static {v1, v2, v3, v0, v4}, Llib/image/filter/jni/LNativeFilter;->applyColorSplashRgb(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;III)V

    .line 750
    .line 751
    .line 752
    return-object v17

    .line 753
    :pswitch_16
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    check-cast v3, Ldb1;

    .line 758
    .line 759
    iget v3, v3, Ldb1;->d:I

    .line 760
    .line 761
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    check-cast v4, Lib1;

    .line 766
    .line 767
    iget v4, v4, Lib1;->d:I

    .line 768
    .line 769
    mul-int/lit8 v4, v4, 0xa

    .line 770
    .line 771
    invoke-virtual {v0, v6}, Lcb1;->o(I)Llb1;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Lnb1;

    .line 776
    .line 777
    iget v0, v0, Lnb1;->g:I

    .line 778
    .line 779
    mul-int/lit8 v0, v0, 0xa

    .line 780
    .line 781
    const/4 v5, 0x0

    .line 782
    const/4 v6, 0x0

    .line 783
    move/from16 v27, v3

    .line 784
    .line 785
    move v3, v0

    .line 786
    move-object v0, v1

    .line 787
    move-object v1, v2

    .line 788
    move/from16 v2, v27

    .line 789
    .line 790
    invoke-static/range {v0 .. v6}, Llib/image/filter/jni/LNativeFilter;->applyColorSplashHue(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIZ)V

    .line 791
    .line 792
    .line 793
    return-object v17

    .line 794
    :pswitch_17
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Lnb1;

    .line 799
    .line 800
    iget v0, v0, Lnb1;->g:I

    .line 801
    .line 802
    if-eqz p3, :cond_10

    .line 803
    .line 804
    goto :goto_d

    .line 805
    :cond_10
    move v6, v0

    .line 806
    :goto_d
    invoke-static {v1, v2, v6}, Llib/image/filter/jni/LNativeFilter;->applyBlur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    .line 807
    .line 808
    .line 809
    return-object v17

    .line 810
    :pswitch_18
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    check-cast v3, Lnb1;

    .line 815
    .line 816
    iget v3, v3, Lnb1;->g:I

    .line 817
    .line 818
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    check-cast v0, Lnb1;

    .line 823
    .line 824
    iget v0, v0, Lnb1;->g:I

    .line 825
    .line 826
    if-eqz p3, :cond_11

    .line 827
    .line 828
    goto :goto_e

    .line 829
    :cond_11
    move v5, v3

    .line 830
    :goto_e
    invoke-static {v1, v2, v5, v13, v0}, Llib/image/filter/jni/LNativeFilter;->applyBloom(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;III)V

    .line 831
    .line 832
    .line 833
    return-object v17

    .line 834
    :pswitch_19
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    check-cast v3, Ldb1;

    .line 839
    .line 840
    iget v3, v3, Ldb1;->d:I

    .line 841
    .line 842
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    check-cast v0, Lnb1;

    .line 847
    .line 848
    iget v0, v0, Lnb1;->g:I

    .line 849
    .line 850
    invoke-static {v1, v2, v3, v0}, Llib/image/filter/jni/LNativeFilter;->applyBlendColor(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V

    .line 851
    .line 852
    .line 853
    return-object v17

    .line 854
    nop

    .line 855
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    :array_0
    .array-data 4
        0x64
        0x64
        0x0
        0x64
        0x0
        -0x64
        0x0
        -0x64
        -0x64
    .end array-data
.end method

.method public k()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lmm;->j:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcb1;->k()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    iget-object p0, p0, Lcb1;->a:Landroid/content/Context;

    .line 12
    .line 13
    const/16 v0, 0x28

    .line 14
    .line 15
    invoke-static {p0, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :sswitch_1
    iget-object p0, p0, Lcb1;->a:Landroid/content/Context;

    .line 21
    .line 22
    const/16 v0, 0x28

    .line 23
    .line 24
    invoke-static {p0, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lmm;->j:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0xc4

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
    :pswitch_1
    const/16 p0, 0x1807

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_2
    const/16 p0, 0x1807

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    const/16 p0, 0x1801

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_4
    const/16 p0, 0x1807

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_5
    const/16 p0, 0x1807

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_6
    const/16 p0, 0x1807

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_7
    const/16 p0, 0x1807

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_8
    const/16 p0, 0xe4

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_9
    const/16 p0, 0x1807

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_a
    const/16 p0, 0x1847

    .line 40
    .line 41
    return p0

    .line 42
    :pswitch_b
    const/16 p0, 0x1b01

    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_c
    const/16 p0, 0x1c07

    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_d
    const/16 p0, 0x1c07

    .line 49
    .line 50
    return p0

    .line 51
    :pswitch_e
    const/16 p0, 0x1801

    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_f
    const/16 p0, 0x1801

    .line 55
    .line 56
    return p0

    .line 57
    :pswitch_10
    const/4 p0, 0x6

    .line 58
    return p0

    .line 59
    :pswitch_11
    const/16 p0, 0x1807

    .line 60
    .line 61
    return p0

    .line 62
    :pswitch_12
    const/16 p0, 0x1807

    .line 63
    .line 64
    return p0

    .line 65
    :pswitch_13
    const/16 p0, 0x1807

    .line 66
    .line 67
    return p0

    .line 68
    :pswitch_14
    const/16 p0, 0x1807

    .line 69
    .line 70
    return p0

    .line 71
    :pswitch_15
    const/16 p0, 0x1007

    .line 72
    .line 73
    return p0

    .line 74
    :pswitch_16
    const/16 p0, 0x1007

    .line 75
    .line 76
    return p0

    .line 77
    :pswitch_17
    const/16 p0, 0x1807

    .line 78
    .line 79
    return p0

    .line 80
    :pswitch_18
    const/16 p0, 0x1807

    .line 81
    .line 82
    return p0

    .line 83
    :pswitch_19
    const/16 p0, 0x1807

    .line 84
    .line 85
    return p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmm;->j:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcb1;->n()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    const/16 p0, 0x272

    .line 12
    .line 13
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :sswitch_1
    const/16 p0, 0x272

    .line 19
    .line 20
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lmm;->j:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcb1;->s()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :sswitch_1
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lmm;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcb1;->t()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcb1;->o(I)Llb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnb1;

    .line 17
    .line 18
    iget p0, p0, Lnb1;->g:I

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_0
    return v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method
