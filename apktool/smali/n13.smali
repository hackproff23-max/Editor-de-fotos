.class public final Ln13;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/activity/ToolVideoCaptureActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/ToolVideoCaptureActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln13;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln13;->b:Lapp/activity/ToolVideoCaptureActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln13;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Ln13;->b:Lapp/activity/ToolVideoCaptureActivity;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v0, Lapp/activity/ToolVideoCaptureActivity;->S0:I

    .line 14
    .line 15
    iget-object v0, v5, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-static {v0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    iput-object v3, v5, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iget-object v0, v5, Lapp/activity/ToolVideoCaptureActivity;->n0:Ldg0;

    .line 23
    .line 24
    iget-object v0, v0, Ldg0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lj73;

    .line 27
    .line 28
    invoke-virtual {v0}, Lj73;->pause()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Lapp/activity/ToolVideoCaptureActivity;->q0()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v5, Lapp/activity/ToolVideoCaptureActivity;->n0:Ldg0;

    .line 35
    .line 36
    iget-object v0, v0, Ldg0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lj73;

    .line 39
    .line 40
    invoke-virtual {v0}, Lj73;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v0, v0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v4

    .line 54
    :goto_0
    iget-object v1, v5, Lapp/activity/ToolVideoCaptureActivity;->n0:Ldg0;

    .line 55
    .line 56
    iget-object v1, v1, Ldg0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lj73;

    .line 59
    .line 60
    invoke-virtual {v1}, Lj73;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget-object v1, v1, Lj73;->f:Landroid/media/MediaPlayer;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    :cond_1
    if-lez v0, :cond_4

    .line 73
    .line 74
    if-gtz v4, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {v5, v2}, Lyo1;->g(Landroid/content/Context;Z)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    const-wide/16 v6, 0x0

    .line 82
    .line 83
    cmp-long v3, v1, v6

    .line 84
    .line 85
    if-lez v3, :cond_3

    .line 86
    .line 87
    int-to-long v6, v0

    .line 88
    int-to-long v8, v4

    .line 89
    mul-long/2addr v6, v8

    .line 90
    cmp-long v3, v6, v1

    .line 91
    .line 92
    if-lez v3, :cond_3

    .line 93
    .line 94
    long-to-float v1, v1

    .line 95
    mul-int v2, v0, v4

    .line 96
    .line 97
    int-to-float v2, v2

    .line 98
    div-float/2addr v1, v2

    .line 99
    float-to-double v1, v1

    .line 100
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    double-to-float v1, v1

    .line 105
    int-to-float v0, v0

    .line 106
    mul-float/2addr v0, v1

    .line 107
    float-to-int v0, v0

    .line 108
    int-to-float v2, v4

    .line 109
    mul-float/2addr v2, v1

    .line 110
    float-to-int v4, v2

    .line 111
    :cond_3
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 112
    .line 113
    invoke-static {v0, v4, v1}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v5, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    iget-object v1, v5, Lapp/activity/ToolVideoCaptureActivity;->n0:Ldg0;

    .line 120
    .line 121
    new-instance v2, Lm02;

    .line 122
    .line 123
    const/16 v3, 0x1b

    .line 124
    .line 125
    invoke-direct {v2, v5, v3}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Ldg0;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lj73;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lm02;->run()V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catch_0
    move-exception v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    const/16 v1, 0x2f

    .line 144
    .line 145
    invoke-static {v5, v1, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    :goto_1
    const/16 v0, 0x139

    .line 150
    .line 151
    invoke-static {v5, v0}, Llv4;->g(Landroid/content/Context;I)V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-void

    .line 155
    :pswitch_0
    sget v0, Lapp/activity/ToolVideoCaptureActivity;->S0:I

    .line 156
    .line 157
    invoke-virtual {v5}, Lapp/activity/ToolVideoCaptureActivity;->j0()V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lbd1;

    .line 161
    .line 162
    invoke-direct {v0, v5}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Landroid/widget/LinearLayout;

    .line 166
    .line 167
    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const/16 v7, 0x8

    .line 178
    .line 179
    invoke-static {v5, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-virtual {v6, v8, v8, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 184
    .line 185
    .line 186
    const/16 v8, 0x138

    .line 187
    .line 188
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    new-array v6, v7, [I

    .line 199
    .line 200
    fill-array-data v6, :array_0

    .line 201
    .line 202
    .line 203
    iget-object v8, v5, Lapp/activity/ToolVideoCaptureActivity;->n0:Ldg0;

    .line 204
    .line 205
    iget-object v8, v8, Ldg0;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v8, Lj73;

    .line 208
    .line 209
    iget v8, v8, Lj73;->A:I

    .line 210
    .line 211
    new-instance v9, Le12;

    .line 212
    .line 213
    const/16 v10, 0x1c

    .line 214
    .line 215
    invoke-direct {v9, v5, v0, v10}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    const/16 v10, 0x64

    .line 219
    .line 220
    invoke-static {v5, v10}, Lee1;->u(Landroid/content/Context;I)I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 225
    .line 226
    const/4 v12, -0x1

    .line 227
    const/4 v13, -0x2

    .line 228
    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 229
    .line 230
    .line 231
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 232
    .line 233
    const/high16 v15, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-direct {v14, v12, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 236
    .line 237
    .line 238
    move v12, v4

    .line 239
    :goto_3
    if-ge v12, v7, :cond_7

    .line 240
    .line 241
    rem-int/lit8 v13, v12, 0x2

    .line 242
    .line 243
    if-nez v13, :cond_5

    .line 244
    .line 245
    new-instance v3, Landroid/widget/LinearLayout;

    .line 246
    .line 247
    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 251
    .line 252
    .line 253
    const/16 v13, 0x10

    .line 254
    .line 255
    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    aget v13, v6, v12

    .line 262
    .line 263
    new-instance v15, Laa;

    .line 264
    .line 265
    invoke-direct {v15, v5}, Laa;-><init>(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    int-to-float v7, v13

    .line 274
    const/high16 v16, 0x42c80000    # 100.0f

    .line 275
    .line 276
    div-float v7, v7, v16

    .line 277
    .line 278
    move-object/from16 v16, v6

    .line 279
    .line 280
    float-to-double v6, v7

    .line 281
    move-object/from16 v17, v11

    .line 282
    .line 283
    const/4 v11, 0x2

    .line 284
    invoke-static {v6, v7, v2, v11}, Lpc1;->k(DII)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v6, " x"

    .line 292
    .line 293
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v10}, Landroid/view/View;->setMinimumWidth(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    if-ne v13, v8, :cond_6

    .line 320
    .line 321
    move v4, v2

    .line 322
    goto :goto_4

    .line 323
    :cond_6
    const/4 v4, 0x0

    .line 324
    :goto_4
    invoke-virtual {v15, v4}, Landroid/view/View;->setSelected(Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v15, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    add-int/lit8 v12, v12, 0x1

    .line 331
    .line 332
    move-object/from16 v6, v16

    .line 333
    .line 334
    move-object/from16 v11, v17

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    const/16 v7, 0x8

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_7
    iput-object v1, v0, Lbd1;->d:Landroid/view/ViewGroup;

    .line 341
    .line 342
    iget-object v1, v5, Lapp/activity/ToolVideoCaptureActivity;->w0:Lab;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lbd1;->p(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 349
    .line 350
    const/16 v1, 0x1d

    .line 351
    .line 352
    const-string v2, "video/*"

    .line 353
    .line 354
    const/16 v3, 0x139c

    .line 355
    .line 356
    if-lt v0, v1, :cond_8

    .line 357
    .line 358
    const-string v0, "Tool.VideoCapture"

    .line 359
    .line 360
    invoke-static {v5, v3, v2, v0}, Lx01;->s(Lq31;ILjava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_8
    invoke-static {v5, v3, v2}, Lx01;->r(Lq31;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :goto_5
    return-void

    .line 368
    :pswitch_2
    iget-object v0, v5, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 369
    .line 370
    invoke-virtual {v0}, Lj73;->getCurrentPosition()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    add-int/lit16 v0, v0, 0x1388

    .line 375
    .line 376
    iget-object v1, v5, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Lj73;->seekTo(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5}, Lapp/activity/ToolVideoCaptureActivity;->l0()I

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5}, Lapp/activity/ToolVideoCaptureActivity;->m0()V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_3
    sget v0, Lapp/activity/ToolVideoCaptureActivity;->S0:I

    .line 389
    .line 390
    iget-object v0, v5, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 391
    .line 392
    if-nez v0, :cond_9

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_9
    invoke-virtual {v0}, Lj73;->isPlaying()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    iget-object v1, v5, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 400
    .line 401
    if-eqz v0, :cond_a

    .line 402
    .line 403
    invoke-virtual {v1}, Lj73;->pause()V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_a
    invoke-virtual {v1}, Lj73;->start()V

    .line 408
    .line 409
    .line 410
    :goto_6
    invoke-virtual {v5}, Lapp/activity/ToolVideoCaptureActivity;->q0()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5}, Lapp/activity/ToolVideoCaptureActivity;->m0()V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_4
    iget-object v0, v5, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 418
    .line 419
    invoke-virtual {v0}, Lj73;->getCurrentPosition()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    add-int/lit16 v0, v0, -0x1388

    .line 424
    .line 425
    iget-object v1, v5, Lapp/activity/ToolVideoCaptureActivity;->o0:Lj73;

    .line 426
    .line 427
    invoke-virtual {v1, v0}, Lj73;->seekTo(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5}, Lapp/activity/ToolVideoCaptureActivity;->l0()I

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5}, Lapp/activity/ToolVideoCaptureActivity;->m0()V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_0
    .array-data 4
        0xc8
        0x96
        0x7d
        0x64
        0x4b
        0x32
        0x19
        0xa
    .end array-data
.end method
