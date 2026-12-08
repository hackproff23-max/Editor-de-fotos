.class public final Lm10;
.super Lcb1;
.source "S"


# instance fields
.field public final synthetic j:B

.field public final k:Landroid/graphics/Paint;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 18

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
    iput-byte v3, v0, Lm10;->j:B

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v3, "CutOutXFilter"

    .line 17
    .line 18
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lm10;->m:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lm10;->n:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v2, Lhv4;

    .line 36
    .line 37
    const/16 v3, 0x1b

    .line 38
    .line 39
    invoke-direct {v2, v3}, Lhv4;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lk10;

    .line 43
    .line 44
    const/16 v3, 0x72

    .line 45
    .line 46
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/high16 v9, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const v10, 0x3e99999a    # 0.3f

    .line 53
    .line 54
    .line 55
    const-string v6, "Left"

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-direct/range {v5 .. v10}, Lgb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v5, Lgb1;->h:Lfb1;

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lcb1;->c(Llb1;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Ll10;

    .line 67
    .line 68
    const/16 v3, 0x74

    .line 69
    .line 70
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const v11, 0x3f333333    # 0.7f

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const-string v7, "Right"

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/high16 v10, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-direct/range {v6 .. v12}, Ll10;-><init>(Ljava/lang/String;Ljava/lang/String;FFFB)V

    .line 84
    .line 85
    .line 86
    iput-object v2, v6, Lgb1;->h:Lfb1;

    .line 87
    .line 88
    invoke-virtual {v0, v6}, Lcb1;->c(Llb1;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v0, Lm10;->k:Landroid/graphics/Paint;

    .line 96
    .line 97
    new-instance v2, Lz71;

    .line 98
    .line 99
    invoke-direct {v2, v1, v4}, Lz71;-><init>(Landroid/content/Context;Z)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v0, Lm10;->l:Ljava/lang/Object;

    .line 103
    .line 104
    iget v0, v5, Lgb1;->f:F

    .line 105
    .line 106
    iget v1, v6, Lgb1;->f:F

    .line 107
    .line 108
    invoke-virtual {v2, v0, v1}, Lz71;->L1(FF)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_0
    const-string v3, "ZoomBlurFilter"

    .line 113
    .line 114
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x3

    .line 118
    new-array v2, v2, [F

    .line 119
    .line 120
    fill-array-data v2, :array_0

    .line 121
    .line 122
    .line 123
    iput-object v2, v0, Lm10;->l:Ljava/lang/Object;

    .line 124
    .line 125
    const/4 v2, -0x1

    .line 126
    filled-new-array {v5, v5, v2}, [I

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v0, Lm10;->m:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v5, Lnb1;

    .line 133
    .line 134
    const/16 v2, 0xa6

    .line 135
    .line 136
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const/16 v7, 0x64

    .line 141
    .line 142
    const/16 v8, 0x32

    .line 143
    .line 144
    const/4 v6, 0x1

    .line 145
    const-string v9, "Amount"

    .line 146
    .line 147
    invoke-direct/range {v5 .. v10}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/16 v2, 0x64

    .line 151
    .line 152
    iput-short v2, v5, Lnb1;->h:S

    .line 153
    .line 154
    invoke-virtual {v0, v5}, Lcb1;->c(Llb1;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Lpc3;

    .line 158
    .line 159
    invoke-direct {v2, v4}, Lpc3;-><init>(B)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Lgb1;

    .line 163
    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v4, " (X)"

    .line 170
    .line 171
    const/16 v11, 0x73

    .line 172
    .line 173
    invoke-static {v3, v4, v11}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const/high16 v9, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/high16 v10, 0x3f000000    # 0.5f

    .line 180
    .line 181
    const-string v6, "CenterX"

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-direct/range {v5 .. v10}, Lgb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 185
    .line 186
    .line 187
    iput-object v2, v5, Lgb1;->h:Lfb1;

    .line 188
    .line 189
    invoke-virtual {v0, v5}, Lcb1;->c(Llb1;)V

    .line 190
    .line 191
    .line 192
    new-instance v12, Lgb1;

    .line 193
    .line 194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v4, " (Y)"

    .line 200
    .line 201
    invoke-static {v3, v4, v11}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    const/high16 v16, 0x3f800000    # 1.0f

    .line 206
    .line 207
    const/high16 v17, 0x3f000000    # 0.5f

    .line 208
    .line 209
    const-string v13, "CenterY"

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-direct/range {v12 .. v17}, Lgb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 213
    .line 214
    .line 215
    iput-object v2, v12, Lgb1;->h:Lfb1;

    .line 216
    .line 217
    invoke-virtual {v0, v12}, Lcb1;->c(Llb1;)V

    .line 218
    .line 219
    .line 220
    new-instance v6, Lgb1;

    .line 221
    .line 222
    const/16 v3, 0xa9

    .line 223
    .line 224
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    const v11, 0x3dcccccd    # 0.1f

    .line 229
    .line 230
    .line 231
    const-string v7, "Radius"

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    invoke-direct/range {v6 .. v11}, Lgb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 235
    .line 236
    .line 237
    iput-object v2, v6, Lgb1;->h:Lfb1;

    .line 238
    .line 239
    invoke-virtual {v0, v6}, Lcb1;->c(Llb1;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iput-object v2, v0, Lm10;->k:Landroid/graphics/Paint;

    .line 247
    .line 248
    new-instance v2, Lx71;

    .line 249
    .line 250
    invoke-direct {v2, v1}, Lx71;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    iput-object v2, v0, Lm10;->n:Ljava/lang/Object;

    .line 254
    .line 255
    iget v0, v5, Lgb1;->f:F

    .line 256
    .line 257
    iget v1, v12, Lgb1;->f:F

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const/high16 v4, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iget-object v5, v2, Lx71;->b1:Landroid/graphics/PointF;

    .line 271
    .line 272
    iput v0, v5, Landroid/graphics/PointF;->x:F

    .line 273
    .line 274
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    iput v0, v5, Landroid/graphics/PointF;->y:F

    .line 283
    .line 284
    iget v0, v6, Lgb1;->f:F

    .line 285
    .line 286
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iget v1, v2, Lx71;->d1:F

    .line 291
    .line 292
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    iput v0, v2, Lx71;->c1:F

    .line 297
    .line 298
    iput v10, v2, Lx71;->d1:F

    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_1
    const-string v3, "CutOutYFilter"

    .line 302
    .line 303
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Landroid/graphics/Rect;

    .line 307
    .line 308
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v2, v0, Lm10;->m:Ljava/lang/Object;

    .line 312
    .line 313
    new-instance v2, Landroid/graphics/Rect;

    .line 314
    .line 315
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v2, v0, Lm10;->n:Ljava/lang/Object;

    .line 319
    .line 320
    new-instance v2, Lsu4;

    .line 321
    .line 322
    const/16 v3, 0x1c

    .line 323
    .line 324
    invoke-direct {v2, v3}, Lsu4;-><init>(B)V

    .line 325
    .line 326
    .line 327
    new-instance v6, Ll10;

    .line 328
    .line 329
    const/16 v3, 0x75

    .line 330
    .line 331
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    const v11, 0x3e99999a    # 0.3f

    .line 336
    .line 337
    .line 338
    const/4 v12, 0x1

    .line 339
    const-string v7, "Top"

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    const/high16 v10, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-direct/range {v6 .. v12}, Ll10;-><init>(Ljava/lang/String;Ljava/lang/String;FFFB)V

    .line 345
    .line 346
    .line 347
    iput-object v2, v6, Lgb1;->h:Lfb1;

    .line 348
    .line 349
    invoke-virtual {v0, v6}, Lcb1;->c(Llb1;)V

    .line 350
    .line 351
    .line 352
    new-instance v7, Ll10;

    .line 353
    .line 354
    const/16 v3, 0x77

    .line 355
    .line 356
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    const v12, 0x3f333333    # 0.7f

    .line 361
    .line 362
    .line 363
    const/4 v13, 0x2

    .line 364
    const-string v8, "Bottom"

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    const/high16 v11, 0x3f800000    # 1.0f

    .line 368
    .line 369
    invoke-direct/range {v7 .. v13}, Ll10;-><init>(Ljava/lang/String;Ljava/lang/String;FFFB)V

    .line 370
    .line 371
    .line 372
    iput-object v2, v7, Lgb1;->h:Lfb1;

    .line 373
    .line 374
    invoke-virtual {v0, v7}, Lcb1;->c(Llb1;)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iput-object v2, v0, Lm10;->k:Landroid/graphics/Paint;

    .line 382
    .line 383
    new-instance v2, Lz71;

    .line 384
    .line 385
    invoke-direct {v2, v1, v5}, Lz71;-><init>(Landroid/content/Context;Z)V

    .line 386
    .line 387
    .line 388
    iput-object v2, v0, Lm10;->l:Ljava/lang/Object;

    .line 389
    .line 390
    iget v0, v6, Lgb1;->f:F

    .line 391
    .line 392
    iget v1, v7, Lgb1;->f:F

    .line 393
    .line 394
    invoke-virtual {v2, v0, v1}, Lz71;->L1(FF)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lm10;->j:B

    .line 6
    .line 7
    iget-object v3, v0, Lm10;->l:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lm10;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lm10;->n:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v6}, Lcb1;->o(I)Llb1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lnb1;

    .line 24
    .line 25
    iget v2, v2, Lnb1;->g:I

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    check-cast v9, Lgb1;

    .line 32
    .line 33
    iget v9, v9, Lgb1;->f:F

    .line 34
    .line 35
    const/4 v10, 0x2

    .line 36
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    check-cast v10, Lgb1;

    .line 41
    .line 42
    iget v10, v10, Lgb1;->f:F

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lcb1;->o(I)Llb1;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lgb1;

    .line 49
    .line 50
    iget v4, v4, Lgb1;->f:F

    .line 51
    .line 52
    check-cast v8, Lx71;

    .line 53
    .line 54
    iget-object v11, v8, Lx71;->b1:Landroid/graphics/PointF;

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    const/high16 v14, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    iput v13, v11, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    iput v13, v11, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    iget v12, v8, Lx71;->d1:F

    .line 84
    .line 85
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    iput v11, v8, Lx71;->c1:F

    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    int-to-float v8, v8

    .line 96
    mul-float/2addr v8, v9

    .line 97
    float-to-int v8, v8

    .line 98
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    int-to-float v9, v9

    .line 103
    mul-float/2addr v9, v10

    .line 104
    float-to-int v9, v9

    .line 105
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    int-to-float v10, v10

    .line 118
    mul-float/2addr v10, v4

    .line 119
    float-to-int v4, v10

    .line 120
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    new-instance v5, Landroid/graphics/Canvas;

    .line 125
    .line 126
    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 127
    .line 128
    .line 129
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 130
    .line 131
    invoke-virtual {v5, v6, v10}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 132
    .line 133
    .line 134
    new-instance v11, Landroid/graphics/RadialGradient;

    .line 135
    .line 136
    int-to-float v12, v8

    .line 137
    int-to-float v13, v9

    .line 138
    int-to-float v14, v4

    .line 139
    move-object v15, v7

    .line 140
    check-cast v15, [I

    .line 141
    .line 142
    move-object/from16 v16, v3

    .line 143
    .line 144
    check-cast v16, [F

    .line 145
    .line 146
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 147
    .line 148
    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lm10;->k:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 164
    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    move-object/from16 v0, p1

    .line 168
    .line 169
    move v4, v2

    .line 170
    move v2, v8

    .line 171
    move v3, v9

    .line 172
    invoke-static/range {v0 .. v5}, Llib/image/filter/jni/LNativeFilter;->applyZoomBlur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIZ)V

    .line 173
    .line 174
    .line 175
    return-object v6

    .line 176
    :pswitch_0
    move-object v2, v8

    .line 177
    check-cast v2, Landroid/graphics/Rect;

    .line 178
    .line 179
    move-object v9, v7

    .line 180
    check-cast v9, Landroid/graphics/Rect;

    .line 181
    .line 182
    iget-boolean v10, v0, Lcb1;->h:Z

    .line 183
    .line 184
    invoke-virtual {v0, v6}, Lcb1;->o(I)Llb1;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Lgb1;

    .line 189
    .line 190
    iget v11, v11, Lgb1;->f:F

    .line 191
    .line 192
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Lgb1;

    .line 197
    .line 198
    iget v12, v12, Lgb1;->f:F

    .line 199
    .line 200
    check-cast v3, Lz71;

    .line 201
    .line 202
    invoke-virtual {v3, v11, v12}, Lz71;->L1(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    move v14, v10

    .line 214
    new-instance v10, Landroid/graphics/Canvas;

    .line 215
    .line 216
    invoke-direct {v10, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 220
    .line 221
    invoke-virtual {v10, v6, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 222
    .line 223
    .line 224
    int-to-float v1, v13

    .line 225
    mul-float/2addr v11, v1

    .line 226
    float-to-int v11, v11

    .line 227
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    mul-float/2addr v12, v1

    .line 236
    float-to-int v1, v12

    .line 237
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    move v12, v14

    .line 246
    iget-object v14, v0, Lm10;->k:Landroid/graphics/Paint;

    .line 247
    .line 248
    if-eqz v12, :cond_3

    .line 249
    .line 250
    if-ge v11, v1, :cond_2

    .line 251
    .line 252
    if-lez v11, :cond_0

    .line 253
    .line 254
    invoke-virtual {v9, v6, v6, v3, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v6, v6, v3, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 258
    .line 259
    .line 260
    move-object v12, v7

    .line 261
    check-cast v12, Landroid/graphics/Rect;

    .line 262
    .line 263
    move v0, v13

    .line 264
    move-object v13, v8

    .line 265
    check-cast v13, Landroid/graphics/Rect;

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    move v4, v11

    .line 269
    move-object/from16 v11, p1

    .line 270
    .line 271
    invoke-static/range {v10 .. v15}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_0
    move v4, v11

    .line 276
    move v0, v13

    .line 277
    :goto_0
    if-ge v1, v0, :cond_1

    .line 278
    .line 279
    invoke-virtual {v9, v6, v1, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 280
    .line 281
    .line 282
    add-int v11, v4, v0

    .line 283
    .line 284
    sub-int/2addr v11, v1

    .line 285
    invoke-virtual {v2, v6, v4, v3, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 286
    .line 287
    .line 288
    move-object v12, v7

    .line 289
    check-cast v12, Landroid/graphics/Rect;

    .line 290
    .line 291
    move-object v13, v8

    .line 292
    check-cast v13, Landroid/graphics/Rect;

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    move-object/from16 v11, p1

    .line 296
    .line 297
    invoke-static/range {v10 .. v15}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 298
    .line 299
    .line 300
    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    .line 301
    .line 302
    add-int v11, v4, v0

    .line 303
    .line 304
    sub-int/2addr v11, v1

    .line 305
    invoke-direct {v2, v6, v6, v3, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 306
    .line 307
    .line 308
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 309
    .line 310
    if-gtz v0, :cond_5

    .line 311
    .line 312
    iput v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_2
    move v0, v13

    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v15, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    move-object/from16 v11, p1

    .line 320
    .line 321
    invoke-static/range {v10 .. v15}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Landroid/graphics/Rect;

    .line 325
    .line 326
    invoke-direct {v2, v6, v6, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_3
    move v0, v13

    .line 331
    if-eqz p3, :cond_4

    .line 332
    .line 333
    if-lt v0, v4, :cond_4

    .line 334
    .line 335
    div-int/lit8 v1, v0, 0x2

    .line 336
    .line 337
    div-int/lit8 v4, v0, 0x3

    .line 338
    .line 339
    invoke-virtual {v9, v6, v6, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 340
    .line 341
    .line 342
    sub-int v5, v1, v4

    .line 343
    .line 344
    invoke-virtual {v2, v6, v5, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 345
    .line 346
    .line 347
    move-object v12, v7

    .line 348
    check-cast v12, Landroid/graphics/Rect;

    .line 349
    .line 350
    move-object v13, v8

    .line 351
    check-cast v13, Landroid/graphics/Rect;

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    move-object/from16 v11, p1

    .line 355
    .line 356
    invoke-static/range {v10 .. v15}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 357
    .line 358
    .line 359
    sub-int v13, v0, v4

    .line 360
    .line 361
    invoke-virtual {v9, v6, v13, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 362
    .line 363
    .line 364
    add-int/2addr v4, v1

    .line 365
    invoke-virtual {v2, v6, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 366
    .line 367
    .line 368
    move-object v12, v7

    .line 369
    check-cast v12, Landroid/graphics/Rect;

    .line 370
    .line 371
    move-object v13, v8

    .line 372
    check-cast v13, Landroid/graphics/Rect;

    .line 373
    .line 374
    invoke-static/range {v10 .. v15}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_4
    const/4 v13, 0x0

    .line 379
    const/4 v15, 0x0

    .line 380
    const/4 v12, 0x0

    .line 381
    move-object/from16 v11, p1

    .line 382
    .line 383
    invoke-static/range {v10 .. v15}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 384
    .line 385
    .line 386
    :goto_1
    new-instance v2, Landroid/graphics/Rect;

    .line 387
    .line 388
    invoke-direct {v2, v6, v6, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 389
    .line 390
    .line 391
    :cond_5
    :goto_2
    invoke-static {v10}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 392
    .line 393
    .line 394
    return-object v2

    .line 395
    :pswitch_1
    move-object v2, v8

    .line 396
    check-cast v2, Landroid/graphics/Rect;

    .line 397
    .line 398
    move-object v9, v7

    .line 399
    check-cast v9, Landroid/graphics/Rect;

    .line 400
    .line 401
    iget-boolean v10, v0, Lcb1;->h:Z

    .line 402
    .line 403
    invoke-virtual {v0, v6}, Lcb1;->o(I)Llb1;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    check-cast v11, Lgb1;

    .line 408
    .line 409
    iget v11, v11, Lgb1;->f:F

    .line 410
    .line 411
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    check-cast v12, Lgb1;

    .line 416
    .line 417
    iget v12, v12, Lgb1;->f:F

    .line 418
    .line 419
    check-cast v3, Lz71;

    .line 420
    .line 421
    invoke-virtual {v3, v11, v12}, Lz71;->L1(FF)V

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    move v14, v10

    .line 433
    new-instance v10, Landroid/graphics/Canvas;

    .line 434
    .line 435
    invoke-direct {v10, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 436
    .line 437
    .line 438
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 439
    .line 440
    invoke-virtual {v10, v6, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 441
    .line 442
    .line 443
    int-to-float v1, v3

    .line 444
    mul-float/2addr v11, v1

    .line 445
    float-to-int v11, v11

    .line 446
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    mul-float/2addr v12, v1

    .line 455
    float-to-int v1, v12

    .line 456
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    iget-object v0, v0, Lm10;->k:Landroid/graphics/Paint;

    .line 465
    .line 466
    if-eqz v14, :cond_9

    .line 467
    .line 468
    if-ge v11, v1, :cond_8

    .line 469
    .line 470
    if-lez v11, :cond_6

    .line 471
    .line 472
    invoke-virtual {v9, v6, v6, v11, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v6, v6, v11, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 476
    .line 477
    .line 478
    move-object v12, v7

    .line 479
    check-cast v12, Landroid/graphics/Rect;

    .line 480
    .line 481
    move v4, v13

    .line 482
    move-object v13, v8

    .line 483
    check-cast v13, Landroid/graphics/Rect;

    .line 484
    .line 485
    const/4 v15, 0x0

    .line 486
    move-object v14, v0

    .line 487
    move v0, v4

    .line 488
    move v4, v11

    .line 489
    move-object/from16 v11, p1

    .line 490
    .line 491
    invoke-static/range {v10 .. v15}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_6
    move-object v14, v0

    .line 496
    move v4, v11

    .line 497
    move v0, v13

    .line 498
    :goto_3
    if-ge v1, v3, :cond_7

    .line 499
    .line 500
    invoke-virtual {v9, v1, v6, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 501
    .line 502
    .line 503
    add-int v11, v4, v3

    .line 504
    .line 505
    sub-int/2addr v11, v1

    .line 506
    invoke-virtual {v2, v4, v6, v11, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 507
    .line 508
    .line 509
    move-object v12, v7

    .line 510
    check-cast v12, Landroid/graphics/Rect;

    .line 511
    .line 512
    move-object v13, v8

    .line 513
    check-cast v13, Landroid/graphics/Rect;

    .line 514
    .line 515
    const/4 v15, 0x0

    .line 516
    move-object/from16 v11, p1

    .line 517
    .line 518
    invoke-static/range {v10 .. v15}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 519
    .line 520
    .line 521
    :cond_7
    new-instance v2, Landroid/graphics/Rect;

    .line 522
    .line 523
    add-int v11, v4, v3

    .line 524
    .line 525
    sub-int/2addr v11, v1

    .line 526
    invoke-direct {v2, v6, v6, v11, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 527
    .line 528
    .line 529
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 530
    .line 531
    if-gtz v0, :cond_b

    .line 532
    .line 533
    iput v5, v2, Landroid/graphics/Rect;->right:I

    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_8
    move-object v14, v0

    .line 537
    move v0, v13

    .line 538
    const/4 v13, 0x0

    .line 539
    const/4 v15, 0x0

    .line 540
    const/4 v12, 0x0

    .line 541
    move-object/from16 v11, p1

    .line 542
    .line 543
    invoke-static/range {v10 .. v15}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 544
    .line 545
    .line 546
    new-instance v2, Landroid/graphics/Rect;

    .line 547
    .line 548
    invoke-direct {v2, v6, v6, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 549
    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_9
    move-object v14, v0

    .line 553
    move v0, v13

    .line 554
    if-eqz p3, :cond_a

    .line 555
    .line 556
    if-lt v3, v4, :cond_a

    .line 557
    .line 558
    div-int/lit8 v1, v3, 0x2

    .line 559
    .line 560
    div-int/lit8 v4, v3, 0x3

    .line 561
    .line 562
    invoke-virtual {v9, v6, v6, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 563
    .line 564
    .line 565
    sub-int v5, v1, v4

    .line 566
    .line 567
    invoke-virtual {v2, v5, v6, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 568
    .line 569
    .line 570
    move-object v12, v7

    .line 571
    check-cast v12, Landroid/graphics/Rect;

    .line 572
    .line 573
    move-object v13, v8

    .line 574
    check-cast v13, Landroid/graphics/Rect;

    .line 575
    .line 576
    const/4 v15, 0x0

    .line 577
    move-object/from16 v11, p1

    .line 578
    .line 579
    invoke-static/range {v10 .. v15}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 580
    .line 581
    .line 582
    sub-int v5, v3, v4

    .line 583
    .line 584
    invoke-virtual {v9, v5, v6, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 585
    .line 586
    .line 587
    add-int/2addr v4, v1

    .line 588
    invoke-virtual {v2, v1, v6, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 589
    .line 590
    .line 591
    move-object v12, v7

    .line 592
    check-cast v12, Landroid/graphics/Rect;

    .line 593
    .line 594
    move-object v13, v8

    .line 595
    check-cast v13, Landroid/graphics/Rect;

    .line 596
    .line 597
    invoke-static/range {v10 .. v15}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_4

    .line 601
    :cond_a
    const/4 v13, 0x0

    .line 602
    const/4 v15, 0x0

    .line 603
    const/4 v12, 0x0

    .line 604
    move-object/from16 v11, p1

    .line 605
    .line 606
    invoke-static/range {v10 .. v15}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 607
    .line 608
    .line 609
    :goto_4
    new-instance v2, Landroid/graphics/Rect;

    .line 610
    .line 611
    invoke-direct {v2, v6, v6, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 612
    .line 613
    .line 614
    :cond_b
    :goto_5
    invoke-static {v10}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 615
    .line 616
    .line 617
    return-object v2

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lm10;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcb1;->o(I)Llb1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgb1;

    .line 13
    .line 14
    iget v0, v0, Lgb1;->f:F

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lcb1;->o(I)Llb1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgb1;

    .line 22
    .line 23
    iget v1, v1, Lgb1;->f:F

    .line 24
    .line 25
    iget-object p0, p0, Lm10;->l:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lz71;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lz71;->L1(FF)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Lcb1;->o(I)Llb1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lgb1;

    .line 39
    .line 40
    iget v0, v0, Lgb1;->f:F

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {p0, v1}, Lcb1;->o(I)Llb1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lgb1;

    .line 48
    .line 49
    iget v1, v1, Lgb1;->f:F

    .line 50
    .line 51
    iget-object p0, p0, Lm10;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lz71;

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lz71;->L1(FF)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lm10;->j:B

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
    const/16 p0, 0x1001

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/16 p0, 0x1001

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Lj81;
    .locals 1

    .line 1
    iget-byte v0, p0, Lm10;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm10;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lx71;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lm10;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lz71;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    iget-object p0, p0, Lm10;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lz71;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lm10;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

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
    :pswitch_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_1
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(II)I
    .locals 6

    .line 1
    iget-byte p1, p0, Lm10;->j:B

    .line 2
    .line 3
    const/4 p2, 0x6

    .line 4
    iget-object v0, p0, Lm10;->l:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcb1;->o(I)Llb1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lgb1;

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-virtual {p0, p2}, Lcb1;->o(I)Llb1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgb1;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p0, v2}, Lcb1;->o(I)Llb1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lgb1;

    .line 30
    .line 31
    iget-object p0, p0, Lm10;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lx71;

    .line 34
    .line 35
    iget-object v3, p0, Lx71;->b1:Landroid/graphics/PointF;

    .line 36
    .line 37
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 38
    .line 39
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    iget p0, p0, Lx71;->c1:F

    .line 42
    .line 43
    iget v5, p1, Lgb1;->f:F

    .line 44
    .line 45
    cmpl-float v5, v4, v5

    .line 46
    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    iget v5, v0, Lgb1;->f:F

    .line 50
    .line 51
    cmpl-float v5, v3, v5

    .line 52
    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    iget v5, v2, Lgb1;->f:F

    .line 56
    .line 57
    cmpl-float v5, p0, v5

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p1, v4}, Lgb1;->e(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lgb1;->e(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p0}, Lgb1;->e(F)V

    .line 68
    .line 69
    .line 70
    move v1, p2

    .line 71
    :cond_1
    return v1

    .line 72
    :pswitch_0
    invoke-virtual {p0, v1}, Lcb1;->o(I)Llb1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lgb1;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lcb1;->o(I)Llb1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lgb1;

    .line 83
    .line 84
    check-cast v0, Lz71;

    .line 85
    .line 86
    iget v2, v0, Lz71;->g1:F

    .line 87
    .line 88
    iget v0, v0, Lz71;->h1:F

    .line 89
    .line 90
    iget v3, p1, Lgb1;->f:F

    .line 91
    .line 92
    cmpl-float v3, v2, v3

    .line 93
    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    iget v3, p0, Lgb1;->f:F

    .line 97
    .line 98
    cmpl-float v3, v0, v3

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move p2, v1

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_0
    invoke-virtual {p1, v2}, Lgb1;->e(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lgb1;->e(F)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return p2

    .line 112
    :pswitch_1
    invoke-virtual {p0, v1}, Lcb1;->o(I)Llb1;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lgb1;

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Lcb1;->o(I)Llb1;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lgb1;

    .line 123
    .line 124
    check-cast v0, Lz71;

    .line 125
    .line 126
    iget v2, v0, Lz71;->g1:F

    .line 127
    .line 128
    iget v0, v0, Lz71;->h1:F

    .line 129
    .line 130
    iget v3, p1, Lgb1;->f:F

    .line 131
    .line 132
    cmpl-float v3, v2, v3

    .line 133
    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    iget v3, p0, Lgb1;->f:F

    .line 137
    .line 138
    cmpl-float v3, v0, v3

    .line 139
    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move p2, v1

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    :goto_2
    invoke-virtual {p1, v2}, Lgb1;->e(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lgb1;->e(F)V

    .line 149
    .line 150
    .line 151
    :goto_3
    return p2

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lm10;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcb1;->o(I)Llb1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgb1;

    .line 12
    .line 13
    iput p1, v0, Lgb1;->g:I

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, Lcb1;->o(I)Llb1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lgb1;

    .line 21
    .line 22
    iput p2, v0, Lgb1;->g:I

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p0, v0}, Lcb1;->o(I)Llb1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgb1;

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lgb1;->g:I

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Lcb1;->o(I)Llb1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lgb1;

    .line 44
    .line 45
    iput p2, p1, Lgb1;->g:I

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Lcb1;->o(I)Llb1;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lgb1;

    .line 53
    .line 54
    iput p2, p0, Lgb1;->g:I

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p0, p2}, Lcb1;->o(I)Llb1;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lgb1;

    .line 63
    .line 64
    iput p1, p2, Lgb1;->g:I

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-virtual {p0, p2}, Lcb1;->o(I)Llb1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lgb1;

    .line 72
    .line 73
    iput p1, p0, Lgb1;->g:I

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
