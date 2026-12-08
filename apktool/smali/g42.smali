.class public final Lg42;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li42;


# direct methods
.method public synthetic constructor <init>(Li42;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg42;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg42;->b:Li42;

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
    .locals 12

    .line 1
    iget-byte p1, p0, Lg42;->a:B

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x6

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lg42;->b:Li42;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lsy1;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v5, Lbd1;

    .line 17
    .line 18
    invoke-direct {v5, p1}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v6, Lrp0;

    .line 26
    .line 27
    invoke-direct {v6, p1}, Lrp0;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lsy1;->b:Lv42;

    .line 34
    .line 35
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual {v5, v7}, Lbd1;->f(I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v6, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lre1;

    .line 51
    .line 52
    invoke-direct {v7, p1}, Lre1;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const/16 v8, 0x40

    .line 56
    .line 57
    invoke-virtual {v7, v1, v8}, Lre1;->d(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lg52;->getPixelScale()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v7, v1}, Lre1;->setProgress(I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lce1;

    .line 72
    .line 73
    invoke-direct {v1, v7, p1}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v8, ""

    .line 79
    .line 80
    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Lre1;->getProgress()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v8, "x"

    .line 91
    .line 92
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v1, p1}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcu1;

    .line 103
    .line 104
    const/16 v8, 0x1c

    .line 105
    .line 106
    invoke-direct {p1, v8, p0, v1, v4}, Lcu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, p1}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lop0;

    .line 113
    .line 114
    invoke-static {v4}, Lrp0;->l(I)Lqp0;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v4}, Lrp0;->l(I)Lqp0;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-direct {p1, v8, v9}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lop0;

    .line 129
    .line 130
    invoke-static {v4}, Lrp0;->l(I)Lqp0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v3, v0}, Lrp0;->m(IF)Lqp0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p1, v1, v0}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 139
    .line 140
    .line 141
    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 142
    .line 143
    invoke-virtual {v6, v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    iput-object v6, v5, Lbd1;->d:Landroid/view/ViewGroup;

    .line 147
    .line 148
    iget-boolean p1, v2, Lv42;->u:Z

    .line 149
    .line 150
    if-eqz p1, :cond_0

    .line 151
    .line 152
    iget-object p0, p0, Li42;->v:Lta1;

    .line 153
    .line 154
    invoke-virtual {v5, p0}, Lbd1;->p(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    invoke-virtual {v2}, Lv42;->getPanelPositionManager()Lf42;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lf42;->a()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_1

    .line 167
    .line 168
    iget-object p0, p0, Li42;->D:Lab;

    .line 169
    .line 170
    invoke-virtual {v5, p0}, Lbd1;->m(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    iget-object v6, p0, Li42;->E:Lab;

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x1

    .line 178
    const/4 v7, 0x2

    .line 179
    const/16 v8, 0x24

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    invoke-virtual/range {v5 .. v11}, Lbd1;->o(Landroid/view/View;IIIIZ)V

    .line 183
    .line 184
    .line 185
    :goto_0
    return-void

    .line 186
    :pswitch_0
    iget-object p1, p0, Lsy1;->a:Landroid/content/Context;

    .line 187
    .line 188
    new-instance v5, Lbd1;

    .line 189
    .line 190
    invoke-direct {v5, p1}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    new-instance v2, Lrp0;

    .line 198
    .line 199
    invoke-direct {v2, p1}, Lrp0;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lsy1;->b:Lv42;

    .line 206
    .line 207
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v5, v6}, Lbd1;->f(I)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-virtual {v2, v6}, Landroid/view/View;->setMinimumWidth(I)V

    .line 220
    .line 221
    .line 222
    new-instance v6, Lre1;

    .line 223
    .line 224
    invoke-direct {v6, p1}, Lre1;-><init>(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    const/16 v7, 0xa

    .line 228
    .line 229
    invoke-virtual {v6, v3, v7}, Lre1;->d(II)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v8}, Lg52;->getPixelBrushSize()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-virtual {v6, v8}, Lre1;->setProgress(I)V

    .line 241
    .line 242
    .line 243
    new-instance v8, Lrz1;

    .line 244
    .line 245
    const/16 v9, 0x9

    .line 246
    .line 247
    invoke-direct {v8, p0, v9}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v8}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 251
    .line 252
    .line 253
    new-instance v8, Lce1;

    .line 254
    .line 255
    invoke-direct {v8, v6, p1}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    const/16 v9, 0x9b

    .line 259
    .line 260
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v8, v9}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    new-instance v9, Lop0;

    .line 268
    .line 269
    invoke-static {v4}, Lrp0;->l(I)Lqp0;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-static {v4}, Lrp0;->l(I)Lqp0;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-direct {v9, v10, v11}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    new-instance v8, Lop0;

    .line 284
    .line 285
    invoke-static {v4}, Lrp0;->l(I)Lqp0;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-static {v3, v0}, Lrp0;->m(IF)Lqp0;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-direct {v8, v9, v10}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 294
    .line 295
    .line 296
    iput v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 297
    .line 298
    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    new-instance v6, Lre1;

    .line 302
    .line 303
    invoke-direct {v6, p1}, Lre1;-><init>(Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v3, v7}, Lre1;->d(II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v7}, Lg52;->getPixelEraserSize()I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-virtual {v6, v7}, Lre1;->setProgress(I)V

    .line 318
    .line 319
    .line 320
    new-instance v7, Luy1;

    .line 321
    .line 322
    const/16 v8, 0xd

    .line 323
    .line 324
    invoke-direct {v7, p0, v8}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v7}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 328
    .line 329
    .line 330
    new-instance v7, Lce1;

    .line 331
    .line 332
    invoke-direct {v7, v6, p1}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    const/16 p1, 0x9d

    .line 336
    .line 337
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {v7, p1}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    new-instance p1, Lop0;

    .line 345
    .line 346
    invoke-static {v3}, Lrp0;->l(I)Lqp0;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-static {v4}, Lrp0;->l(I)Lqp0;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-direct {p1, v8, v9}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    .line 359
    .line 360
    new-instance p1, Lop0;

    .line 361
    .line 362
    invoke-static {v3}, Lrp0;->l(I)Lqp0;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-static {v3, v0}, Lrp0;->m(IF)Lqp0;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-direct {p1, v7, v0}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 371
    .line 372
    .line 373
    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 374
    .line 375
    invoke-virtual {v2, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    .line 377
    .line 378
    iput-object v2, v5, Lbd1;->d:Landroid/view/ViewGroup;

    .line 379
    .line 380
    new-instance p1, Lvz1;

    .line 381
    .line 382
    const/16 v0, 0xb

    .line 383
    .line 384
    invoke-direct {p1, p0, v0}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 385
    .line 386
    .line 387
    iput-object p1, v5, Lbd1;->c:Lzc1;

    .line 388
    .line 389
    iget-boolean p1, v1, Lv42;->u:Z

    .line 390
    .line 391
    if-eqz p1, :cond_2

    .line 392
    .line 393
    iget-object p0, p0, Li42;->v:Lta1;

    .line 394
    .line 395
    invoke-virtual {v5, p0}, Lbd1;->p(Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    goto :goto_1

    .line 399
    :cond_2
    invoke-virtual {v1}, Lv42;->getPanelPositionManager()Lf42;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p1}, Lf42;->a()I

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-nez p1, :cond_3

    .line 408
    .line 409
    iget-object p0, p0, Li42;->D:Lab;

    .line 410
    .line 411
    invoke-virtual {v5, p0}, Lbd1;->m(Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_3
    iget-object v6, p0, Li42;->E:Lab;

    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    const/4 v11, 0x1

    .line 419
    const/4 v7, 0x2

    .line 420
    const/16 v8, 0x24

    .line 421
    .line 422
    const/4 v9, 0x0

    .line 423
    invoke-virtual/range {v5 .. v11}, Lbd1;->o(Landroid/view/View;IIIIZ)V

    .line 424
    .line 425
    .line 426
    :goto_1
    return-void

    .line 427
    :pswitch_1
    iget-object p1, p0, Li42;->G:Lwf0;

    .line 428
    .line 429
    if-eqz p1, :cond_4

    .line 430
    .line 431
    invoke-virtual {p1}, Lh31;->dismiss()V

    .line 432
    .line 433
    .line 434
    const/4 p1, 0x0

    .line 435
    iput-object p1, p0, Li42;->G:Lwf0;

    .line 436
    .line 437
    :cond_4
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 438
    .line 439
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {p1, v4, v4}, Lg52;->M0(ZZ)V

    .line 444
    .line 445
    .line 446
    new-instance p1, Lwf0;

    .line 447
    .line 448
    invoke-direct {p1, p0, v1}, Lwf0;-><init>(Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    iput-boolean v3, p1, Lh31;->b:Z

    .line 452
    .line 453
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 454
    .line 455
    invoke-virtual {p1, p0}, Lh31;->g(Landroid/content/Context;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_2
    iget-object p1, p0, Li42;->w:Landroid/widget/LinearLayout;

    .line 460
    .line 461
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    iget-object p0, p0, Li42;->w:Landroid/widget/LinearLayout;

    .line 466
    .line 467
    if-nez p1, :cond_5

    .line 468
    .line 469
    const/16 p1, 0x8

    .line 470
    .line 471
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 472
    .line 473
    .line 474
    goto :goto_2

    .line 475
    :cond_5
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    :goto_2
    return-void

    .line 479
    :pswitch_3
    invoke-virtual {p0}, Li42;->I()V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_4
    invoke-virtual {p0}, Li42;->H()Z

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
