.class public final Li42;
.super Lsy1;
.source "S"


# instance fields
.field public final A:Lab;

.field public final B:[Landroid/widget/ImageButton;

.field public final C:Lw21;

.field public final D:Lab;

.field public final E:Lab;

.field public final F:Lab;

.field public G:Lwf0;

.field public H:I

.field public final o:[I

.field public final p:[I

.field public final q:Landroid/widget/FrameLayout;

.field public final r:Lab;

.field public final s:Lab;

.field public final t:Lcc;

.field public final u:Landroid/widget/LinearLayout;

.field public final v:Lta1;

.field public final w:Landroid/widget/LinearLayout;

.field public final x:Lab;

.field public final y:Landroid/widget/Space;

.field public final z:Landroid/widget/LinearLayout$LayoutParams;


# direct methods
.method public constructor <init>(Lv42;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Lsy1;-><init>(Lv42;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    filled-new-array {p1, v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p0, Li42;->o:[I

    .line 12
    .line 13
    const v2, 0x7f080089

    .line 14
    .line 15
    .line 16
    const v3, 0x7f0800c5

    .line 17
    .line 18
    .line 19
    const v4, 0x7f0800f3

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v2, v3}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Li42;->p:[I

    .line 27
    .line 28
    new-array v2, p1, [Landroid/widget/ImageButton;

    .line 29
    .line 30
    iput-object v2, p0, Li42;->B:[Landroid/widget/ImageButton;

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    iput v3, p0, Li42;->H:I

    .line 34
    .line 35
    iget-object v4, p0, Lsy1;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v5, p0, Lsy1;->b:Lv42;

    .line 38
    .line 39
    const/16 v6, 0x38

    .line 40
    .line 41
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v7, Lm02;

    .line 46
    .line 47
    const/16 v8, 0xc

    .line 48
    .line 49
    invoke-direct {v7, p0, v8}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    const v8, 0x7f0800ee

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v8, v6, v7}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    const v6, 0x7f04010f

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v6}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v7, p0, Lsy1;->c:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    .line 69
    .line 70
    const v8, 0x800055

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lmc1;

    .line 77
    .line 78
    invoke-direct {v8, v4}, Lmc1;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    const/4 v10, -0x2

    .line 84
    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    const v7, 0x7f080148

    .line 91
    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-virtual {v8, v7, v9}, Lmc1;->b(IZ)Lab;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iput-object v7, p0, Li42;->r:Lab;

    .line 99
    .line 100
    new-instance v11, Lh42;

    .line 101
    .line 102
    invoke-direct {v11, p0, v4, v9}, Lh42;-><init>(Li42;Landroid/content/Context;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    const v7, 0x7f080120

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v7, v9}, Lmc1;->b(IZ)Lab;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iput-object v7, p0, Li42;->s:Lab;

    .line 116
    .line 117
    new-instance v8, Lh42;

    .line 118
    .line 119
    invoke-direct {v8, p0, v4, v0}, Lh42;-><init>(Li42;Landroid/content/Context;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Landroid/widget/FrameLayout;

    .line 126
    .line 127
    invoke-direct {v7, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object v7, p0, Li42;->q:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    iget-object v8, p0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    .line 136
    invoke-direct {v11, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    const/16 v7, 0x8

    .line 143
    .line 144
    invoke-static {v4, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const/16 v10, 0x11

    .line 149
    .line 150
    invoke-static {v4, v10}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    iput-object v10, p0, Li42;->t:Lcc;

    .line 155
    .line 156
    const/16 v11, 0x27c

    .line 157
    .line 158
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object v10, p0, Li42;->t:Lcc;

    .line 166
    .line 167
    invoke-virtual {v10, v8, v8, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 168
    .line 169
    .line 170
    iget-object v8, p0, Li42;->q:Landroid/widget/FrameLayout;

    .line 171
    .line 172
    iget-object v10, p0, Li42;->t:Lcc;

    .line 173
    .line 174
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Landroid/widget/LinearLayout;

    .line 178
    .line 179
    invoke-direct {v8, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    iput-object v8, p0, Li42;->w:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 185
    .line 186
    .line 187
    iget-object v8, p0, Li42;->w:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    const/16 v10, 0x10

    .line 190
    .line 191
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 192
    .line 193
    .line 194
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 195
    .line 196
    const/high16 v11, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-direct {v8, v9, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 199
    .line 200
    .line 201
    iput-object v8, p0, Li42;->z:Landroid/widget/LinearLayout$LayoutParams;

    .line 202
    .line 203
    new-instance v3, Lab;

    .line 204
    .line 205
    invoke-direct {v3, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    iput-object v3, p0, Li42;->x:Lab;

    .line 209
    .line 210
    const v8, 0x7f08009f

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v8, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v3, v11}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, Li42;->x:Lab;

    .line 221
    .line 222
    new-instance v11, Lg42;

    .line 223
    .line 224
    invoke-direct {v11, p0, v0}, Lg42;-><init>(Li42;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    new-instance v3, Landroid/widget/Space;

    .line 231
    .line 232
    invoke-direct {v3, v4}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    iput-object v3, p0, Li42;->y:Landroid/widget/Space;

    .line 236
    .line 237
    new-instance v3, Lab;

    .line 238
    .line 239
    invoke-direct {v3, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    iput-object v3, p0, Li42;->A:Lab;

    .line 243
    .line 244
    new-instance v11, Lg42;

    .line 245
    .line 246
    invoke-direct {v11, p0, v1}, Lg42;-><init>(Li42;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    move v3, v9

    .line 253
    :goto_0
    iget-object v11, p0, Li42;->o:[I

    .line 254
    .line 255
    array-length v11, v11

    .line 256
    if-ge v3, v11, :cond_0

    .line 257
    .line 258
    new-instance v11, Lab;

    .line 259
    .line 260
    invoke-direct {v11, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    aput-object v11, v2, v3

    .line 264
    .line 265
    iget-object v12, p0, Li42;->p:[I

    .line 266
    .line 267
    aget v12, v12, v3

    .line 268
    .line 269
    invoke-static {v4, v12, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-virtual {v11, v12}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 274
    .line 275
    .line 276
    aget-object v11, v2, v3

    .line 277
    .line 278
    new-instance v12, Lh00;

    .line 279
    .line 280
    const/16 v13, 0xb

    .line 281
    .line 282
    invoke-direct {v12, p0, v3, v13}, Lh00;-><init>(Ljava/lang/Object;IB)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    .line 287
    .line 288
    add-int/lit8 v3, v3, 0x1

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_0
    new-instance v2, Lw21;

    .line 292
    .line 293
    invoke-direct {v2, v4}, Lw21;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    iput-object v2, p0, Li42;->C:Lw21;

    .line 297
    .line 298
    new-instance v3, Lg42;

    .line 299
    .line 300
    invoke-direct {v3, p0, p1}, Lg42;-><init>(Li42;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    new-instance p1, Lab;

    .line 307
    .line 308
    invoke-direct {p1, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    iput-object p1, p0, Li42;->D:Lab;

    .line 312
    .line 313
    const v2, 0x7f08013c

    .line 314
    .line 315
    .line 316
    invoke-static {v4, v2, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {p1, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Li42;->D:Lab;

    .line 324
    .line 325
    new-instance v2, Lg42;

    .line 326
    .line 327
    const/4 v3, 0x4

    .line 328
    invoke-direct {v2, p0, v3}, Lg42;-><init>(Li42;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    new-instance p1, Lab;

    .line 335
    .line 336
    invoke-direct {p1, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    iput-object p1, p0, Li42;->E:Lab;

    .line 340
    .line 341
    const v2, 0x7f08012e

    .line 342
    .line 343
    .line 344
    invoke-static {v4, v2, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {p1, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Li42;->E:Lab;

    .line 352
    .line 353
    new-instance v2, Lg42;

    .line 354
    .line 355
    const/4 v11, 0x5

    .line 356
    invoke-direct {v2, p0, v11}, Lg42;-><init>(Li42;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    .line 361
    .line 362
    new-instance p1, Lab;

    .line 363
    .line 364
    invoke-direct {p1, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 365
    .line 366
    .line 367
    iput-object p1, p0, Li42;->F:Lab;

    .line 368
    .line 369
    invoke-static {v4, v8, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {p1, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Li42;->F:Lab;

    .line 377
    .line 378
    new-instance v2, Lg42;

    .line 379
    .line 380
    invoke-direct {v2, p0, v9}, Lg42;-><init>(Li42;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    .line 385
    .line 386
    new-instance p1, Lta1;

    .line 387
    .line 388
    new-array v2, v9, [Landroid/view/View;

    .line 389
    .line 390
    invoke-direct {p1, v4, v2, v0, v1}, Lta1;-><init>(Landroid/content/Context;[Landroid/view/View;II)V

    .line 391
    .line 392
    .line 393
    iput-object p1, p0, Li42;->v:Lta1;

    .line 394
    .line 395
    new-instance p1, Landroid/widget/LinearLayout;

    .line 396
    .line 397
    invoke-direct {p1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    iput-object p1, p0, Li42;->u:Landroid/widget/LinearLayout;

    .line 401
    .line 402
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 403
    .line 404
    .line 405
    iget-object p1, p0, Li42;->q:Landroid/widget/FrameLayout;

    .line 406
    .line 407
    iget-object v2, p0, Li42;->u:Landroid/widget/LinearLayout;

    .line 408
    .line 409
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 410
    .line 411
    .line 412
    iget-object p1, p0, Li42;->u:Landroid/widget/LinearLayout;

    .line 413
    .line 414
    iget-object v2, p0, Li42;->w:Landroid/widget/LinearLayout;

    .line 415
    .line 416
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Li42;->u:Landroid/widget/LinearLayout;

    .line 420
    .line 421
    iget-object v2, p0, Li42;->v:Lta1;

    .line 422
    .line 423
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    iget-object p1, p0, Li42;->u:Landroid/widget/LinearLayout;

    .line 427
    .line 428
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Li42;->I()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    const-string v2, "Pixel"

    .line 439
    .line 440
    invoke-virtual {p1, v2, v10, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-virtual {p1, v2, v10, v1, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-virtual {p1, v2, v10, v3, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {p1, v2, v10, v11, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    const/16 v0, 0xe

    .line 469
    .line 470
    invoke-virtual {p1, v2, v10, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    const/16 v0, 0x16

    .line 478
    .line 479
    invoke-virtual {p1, v2, v10, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    const/16 v0, 0x15

    .line 487
    .line 488
    invoke-virtual {p1, v2, v10, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 489
    .line 490
    .line 491
    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lg52;->getPixelMode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Li42;->G:Lwf0;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lh31;->dismiss()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Li42;->G:Lwf0;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v2, v2}, Lg52;->M0(ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ll30;->j()Ll30;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lg52;->getPixelScale()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const-string v5, "Pixel.Scale"

    .line 45
    .line 46
    invoke-virtual {v1, v4, v5}, Ll30;->t(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v3}, Lg52;->setPixelMode(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Li42;->u:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Li42;->t:Lcc;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Li42;->J()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lv42;->getActionView()Lbz1;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-virtual {p0, v1}, Lbz1;->setScaleEnabled(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lv42;->getActionView()Lbz1;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, v1}, Lbz1;->setCompareEnabled(Z)V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_1
    return v2
.end method

.method public final I()V
    .locals 1

    .line 1
    iget-object p0, p0, Li42;->w:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lg52;->getPixelMode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x2

    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v3, v1

    .line 22
    :goto_0
    iget-object v0, p0, Li42;->p:[I

    .line 23
    .line 24
    aget v0, v0, v3

    .line 25
    .line 26
    iget-object v4, p0, Lsy1;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v4, v0}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v4, p0, Li42;->A:Lab;

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    move v0, v1

    .line 38
    :goto_1
    iget-object v4, p0, Li42;->B:[Landroid/widget/ImageButton;

    .line 39
    .line 40
    array-length v5, v4

    .line 41
    if-ge v0, v5, :cond_3

    .line 42
    .line 43
    aget-object v4, v4, v0

    .line 44
    .line 45
    if-ne v0, v3, :cond_2

    .line 46
    .line 47
    move v5, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v1

    .line 50
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    return-void
.end method

.method public final K()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lg52;->getPixelUndoCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    iget-object v5, p0, Li42;->r:Lab;

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lg52;->getPixelRedoCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_1
    iget-object v4, p0, Li42;->s:Lab;

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    if-lez v1, :cond_2

    .line 42
    .line 43
    move v2, v3

    .line 44
    :cond_2
    invoke-virtual {p0, v2}, Lsy1;->D(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final a()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsy1;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Pixel"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li42;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lsy1;->l()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final n(Lh52;)V
    .locals 8

    .line 1
    iget-byte v0, p1, Lh52;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v0, v4, :cond_7

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    if-eq v0, v5, :cond_5

    .line 12
    .line 13
    if-eq v0, v2, :cond_4

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    if-eq v0, v5, :cond_3

    .line 17
    .line 18
    const/16 v5, 0xe

    .line 19
    .line 20
    if-eq v0, v5, :cond_2

    .line 21
    .line 22
    const/16 v5, 0x15

    .line 23
    .line 24
    if-eq v0, v5, :cond_1

    .line 25
    .line 26
    const/16 v5, 0x16

    .line 27
    .line 28
    if-eq v0, v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object p1, p1, Lh52;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, [I

    .line 35
    .line 36
    aget v0, p1, v3

    .line 37
    .line 38
    aget p1, p1, v4

    .line 39
    .line 40
    iget-object v5, p0, Lsy1;->b:Lv42;

    .line 41
    .line 42
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lg52;->getPixelMode()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ne v5, v2, :cond_6

    .line 51
    .line 52
    if-ltz v0, :cond_6

    .line 53
    .line 54
    iget-object v2, p0, Lsy1;->b:Lv42;

    .line 55
    .line 56
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lg52;->getBitmapWidth()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ge v0, v2, :cond_6

    .line 65
    .line 66
    if-ltz p1, :cond_6

    .line 67
    .line 68
    iget-object v2, p0, Lsy1;->b:Lv42;

    .line 69
    .line 70
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lg52;->getBitmapHeight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ge p1, v2, :cond_6

    .line 79
    .line 80
    iget-object v2, p0, Lsy1;->b:Lv42;

    .line 81
    .line 82
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    monitor-enter v2

    .line 87
    int-to-float v0, v0

    .line 88
    :try_start_0
    iput v0, v2, Lg52;->d2:F

    .line 89
    .line 90
    int-to-float p1, p1

    .line 91
    iput p1, v2, Lg52;->e2:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    monitor-exit v2

    .line 94
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 95
    .line 96
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v4}, Lg52;->setPixelMode(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Li42;->t:Lcc;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Li42;->u:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Li42;->J()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 117
    .line 118
    invoke-virtual {p1}, Lv42;->getActionView()Lbz1;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v3}, Lbz1;->setScaleEnabled(Z)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 126
    .line 127
    invoke-virtual {p0}, Lv42;->getActionView()Lbz1;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, v3}, Lbz1;->setCompareEnabled(Z)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw p0

    .line 138
    :cond_1
    iget-object p0, p0, Li42;->G:Lwf0;

    .line 139
    .line 140
    if-eqz p0, :cond_6

    .line 141
    .line 142
    iget p1, p1, Lh52;->e:I

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lh31;->setPickerColor(I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    invoke-virtual {p0}, Li42;->K()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    iget p1, p1, Lh52;->e:I

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lsy1;->A(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    invoke-virtual {p0}, Li42;->H()Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    iget-object p1, p0, Li42;->G:Lwf0;

    .line 163
    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    invoke-virtual {p1}, Lh31;->dismiss()V

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    iput-object p1, p0, Li42;->G:Lwf0;

    .line 171
    .line 172
    :cond_6
    :goto_0
    return-void

    .line 173
    :cond_7
    invoke-virtual {p0, v4, v4}, Lsy1;->z(ZZ)V

    .line 174
    .line 175
    .line 176
    const/16 p1, 0x27b

    .line 177
    .line 178
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 183
    .line 184
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lg52;->getImageInfo()Ln52;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Ln52;->c:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p0, p1, v0}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ll30;->j()Ll30;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string v0, "Pixel.BrushSize"

    .line 202
    .line 203
    invoke-virtual {p1, v4, v0}, Ll30;->e(ILjava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {}, Ll30;->j()Ll30;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v5, "Pixel.EraserSize"

    .line 212
    .line 213
    invoke-virtual {v0, v4, v5}, Ll30;->e(ILjava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {}, Ll30;->j()Ll30;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const-string v5, "Pixel.BrushColor"

    .line 222
    .line 223
    const/4 v6, -0x1

    .line 224
    invoke-virtual {v4, v6, v5}, Ll30;->e(ILjava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-static {}, Ll30;->j()Ll30;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const-string v6, "Pixel.Scale"

    .line 233
    .line 234
    const/16 v7, 0x10

    .line 235
    .line 236
    invoke-virtual {v5, v7, v6}, Ll30;->e(ILjava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    iget-object v6, p0, Lsy1;->b:Lv42;

    .line 241
    .line 242
    invoke-virtual {v6}, Lv42;->getPhotoView()Lg52;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v6, p1}, Lg52;->setPixelBrushSize(I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 250
    .line 251
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1, v0}, Lg52;->setPixelEraserSize(I)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 259
    .line 260
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1, v4}, Lg52;->setPixelColor(I)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 268
    .line 269
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1, v5}, Lg52;->setPixelScale(I)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 277
    .line 278
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1, v2}, Lg52;->setPixelMode(I)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Li42;->C:Lw21;

    .line 286
    .line 287
    invoke-virtual {p1, v4}, Lw21;->setColor(I)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Li42;->t:Lcc;

    .line 291
    .line 292
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Li42;->u:Landroid/widget/LinearLayout;

    .line 296
    .line 297
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Li42;->I()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Li42;->K()V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public final y(Z)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lsy1;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Lzb4;->t(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x1e0

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_0
    iget v2, p0, Li42;->H:I

    .line 17
    .line 18
    iget-object v3, p0, Li42;->v:Lta1;

    .line 19
    .line 20
    if-eq v2, v0, :cond_4

    .line 21
    .line 22
    iput v0, p0, Li42;->H:I

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget v2, p0, Li42;->H:I

    .line 30
    .line 31
    iget-object v4, p0, Li42;->F:Lab;

    .line 32
    .line 33
    iget-object v5, p0, Li42;->E:Lab;

    .line 34
    .line 35
    iget-object v6, p0, Li42;->D:Lab;

    .line 36
    .line 37
    iget-object v7, p0, Li42;->C:Lw21;

    .line 38
    .line 39
    iget-object v8, p0, Li42;->B:[Landroid/widget/ImageButton;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Li42;->w:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 46
    .line 47
    .line 48
    array-length v9, v8

    .line 49
    :goto_0
    iget-object v10, p0, Li42;->z:Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    if-ge v1, v9, :cond_1

    .line 52
    .line 53
    aget-object v11, v8, v1

    .line 54
    .line 55
    invoke-static {v11}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v2, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v1, p0, Li42;->x:Lab;

    .line 66
    .line 67
    invoke-static {v1}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Li42;->y:Landroid/widget/Space;

    .line 75
    .line 76
    invoke-static {v1}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Li42;->A:Lab;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    array-length v2, v8

    .line 102
    :goto_1
    if-ge v1, v2, :cond_3

    .line 103
    .line 104
    aget-object v9, v8, v1

    .line 105
    .line 106
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-virtual {v3, v0}, Lta1;->a(Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Li42;->I()V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {v3, p1}, Lta1;->c(Z)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
