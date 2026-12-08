.class public final Lh22;
.super Lsy1;
.source "S"


# instance fields
.field public final A:Landroid/widget/LinearLayout$LayoutParams;

.field public final B:Lab;

.field public final C:Lab;

.field public final D:Lab;

.field public E:Lmr0;

.field public F:Z

.field public final G:Lc11;

.field public final H:Lcp0;

.field public final I:Lk32;

.field public final J:Li32;

.field public final K:Lr12;

.field public final L:[[Lyc1;

.field public final M:Lvz1;

.field public final N:Lt12;

.field public final O:Lr12;

.field public P:Lh5;

.field public Q:I

.field public final o:Lta1;

.field public final p:[I

.field public final q:Lab;

.field public final r:[Landroid/view/View;

.field public final s:Lab;

.field public final t:Lab;

.field public final u:Lab;

.field public final v:Lab;

.field public final w:Lab;

.field public final x:Lab;

.field public final y:Lab;

.field public final z:Lmc1;


# direct methods
.method public constructor <init>(Lv42;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Lsy1;-><init>(Lv42;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lc11;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Lc11;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lh22;->G:Lc11;

    .line 11
    .line 12
    new-instance v1, Lm12;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lm12;-><init>(Lh22;B)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lr12;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lr12;-><init>(Lh22;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lh22;->K:Lr12;

    .line 23
    .line 24
    const/4 v2, 0x7

    .line 25
    new-array v3, v2, [[Lyc1;

    .line 26
    .line 27
    iput-object v3, p0, Lh22;->L:[[Lyc1;

    .line 28
    .line 29
    new-instance v3, Lvz1;

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    invoke-direct {v3, p0, v4}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lh22;->M:Lvz1;

    .line 36
    .line 37
    new-instance v3, Lt12;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lt12;-><init>(Lh22;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lh22;->N:Lt12;

    .line 43
    .line 44
    new-instance v3, Lr12;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lr12;-><init>(Lh22;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lh22;->O:Lr12;

    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    iput v3, p0, Lh22;->Q:I

    .line 53
    .line 54
    iget-object v5, p0, Lsy1;->a:Landroid/content/Context;

    .line 55
    .line 56
    const/16 v6, 0x38

    .line 57
    .line 58
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const v7, 0x7f0800ee

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v7, v6, v1}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lsy1;->b:Lv42;

    .line 69
    .line 70
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Lg52;->getObjectManager()Lv81;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v7, Lea1;

    .line 79
    .line 80
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-direct {v7, v5, v8, p0}, Lea1;-><init>(Landroid/content/Context;Landroid/view/View;Lh22;)V

    .line 85
    .line 86
    .line 87
    iput-object v7, v6, Lv81;->A:Lea1;

    .line 88
    .line 89
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Lg52;->getObjectManager()Lv81;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iput-object p1, v6, Lv81;->B:Lc11;

    .line 98
    .line 99
    new-instance p1, Lcp0;

    .line 100
    .line 101
    invoke-direct {p1, v5}, Lcp0;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lh22;->H:Lcp0;

    .line 105
    .line 106
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lg52;->getObjectManager()Lv81;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v6, p0, Lh22;->H:Lcp0;

    .line 115
    .line 116
    iput-object v6, p1, Lv81;->C:Lcp0;

    .line 117
    .line 118
    const p1, 0x7f04010f

    .line 119
    .line 120
    .line 121
    invoke-static {v5, p1}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const v6, 0x7f080103

    .line 126
    .line 127
    .line 128
    const v7, 0x7f080101

    .line 129
    .line 130
    .line 131
    const v8, 0x7f080104

    .line 132
    .line 133
    .line 134
    const v9, 0x7f080102

    .line 135
    .line 136
    .line 137
    filled-new-array {v8, v9, v6, v7}, [I

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iput-object v6, p0, Lh22;->p:[I

    .line 142
    .line 143
    const v6, 0x7f080112

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v6, p1}, Lh22;->K(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, p0, Lh22;->q:Lab;

    .line 151
    .line 152
    new-instance v7, Ll12;

    .line 153
    .line 154
    const/4 v8, 0x3

    .line 155
    invoke-direct {v7, p0, v8}, Ll12;-><init>(Lh22;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    iget-object v6, p0, Lh22;->p:[I

    .line 162
    .line 163
    array-length v6, v6

    .line 164
    new-array v6, v6, [Landroid/view/View;

    .line 165
    .line 166
    iput-object v6, p0, Lh22;->r:[Landroid/view/View;

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    move v7, v6

    .line 170
    :goto_0
    iget-object v8, p0, Lh22;->p:[I

    .line 171
    .line 172
    array-length v9, v8

    .line 173
    if-ge v7, v9, :cond_0

    .line 174
    .line 175
    iget-object v9, p0, Lh22;->r:[Landroid/view/View;

    .line 176
    .line 177
    aget v8, v8, v7

    .line 178
    .line 179
    invoke-static {v5, v8, p1}, Lh22;->K(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    aput-object v8, v9, v7

    .line 184
    .line 185
    iget-object v8, p0, Lh22;->r:[Landroid/view/View;

    .line 186
    .line 187
    aget-object v8, v8, v7

    .line 188
    .line 189
    new-instance v9, Lh00;

    .line 190
    .line 191
    const/16 v10, 0xa

    .line 192
    .line 193
    invoke-direct {v9, p0, v7, v10}, Lh00;-><init>(Ljava/lang/Object;IB)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_0
    invoke-static {v5, v6, p1}, Lh22;->K(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iput-object v7, p0, Lh22;->s:Lab;

    .line 207
    .line 208
    invoke-virtual {v7, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 209
    .line 210
    .line 211
    const v7, 0x7f0800b9

    .line 212
    .line 213
    .line 214
    invoke-static {v5, v7, p1}, Lh22;->K(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iput-object v7, p0, Lh22;->t:Lab;

    .line 219
    .line 220
    new-instance v8, Ll12;

    .line 221
    .line 222
    const/4 v9, 0x4

    .line 223
    invoke-direct {v8, p0, v9}, Ll12;-><init>(Lh22;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    const v7, 0x7f0800b0

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v7, p1}, Lh22;->K(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    iput-object v7, p0, Lh22;->u:Lab;

    .line 237
    .line 238
    new-instance v8, Ll12;

    .line 239
    .line 240
    const/4 v10, 0x5

    .line 241
    invoke-direct {v8, p0, v10}, Ll12;-><init>(Lh22;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    const v7, 0x7f0800ed

    .line 248
    .line 249
    .line 250
    invoke-static {v5, v7, p1}, Lh22;->K(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    iput-object v7, p0, Lh22;->v:Lab;

    .line 255
    .line 256
    new-instance v8, Ll12;

    .line 257
    .line 258
    invoke-direct {v8, p0, v4}, Ll12;-><init>(Lh22;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    const v4, 0x7f08012e

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v4, p1}, Lh22;->K(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    iput-object v7, p0, Lh22;->w:Lab;

    .line 272
    .line 273
    new-instance v8, Ll12;

    .line 274
    .line 275
    invoke-direct {v8, p0, v2}, Ll12;-><init>(Lh22;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    const v2, 0x7f0800df

    .line 282
    .line 283
    .line 284
    invoke-static {v5, v2, p1}, Lh22;->K(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object p1, p0, Lh22;->x:Lab;

    .line 289
    .line 290
    new-instance v2, Ll12;

    .line 291
    .line 292
    const/16 v7, 0x8

    .line 293
    .line 294
    invoke-direct {v2, p0, v7}, Ll12;-><init>(Lh22;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    new-instance p1, Lta1;

    .line 301
    .line 302
    new-array v2, v6, [Landroid/view/View;

    .line 303
    .line 304
    const/4 v8, 0x2

    .line 305
    invoke-direct {p1, v5, v2, v0, v8}, Lta1;-><init>(Landroid/content/Context;[Landroid/view/View;II)V

    .line 306
    .line 307
    .line 308
    iput-object p1, p0, Lh22;->o:Lta1;

    .line 309
    .line 310
    iget-object p1, p0, Lsy1;->c:Landroid/widget/LinearLayout;

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 313
    .line 314
    .line 315
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 316
    .line 317
    const/4 v11, -0x2

    .line 318
    invoke-direct {v2, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5, v4}, Lmc1;->c(Landroid/content/Context;I)Lab;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    iput-object v4, p0, Lh22;->y:Lab;

    .line 326
    .line 327
    new-instance v12, Ll12;

    .line 328
    .line 329
    const/16 v13, 0x9

    .line 330
    .line 331
    invoke-direct {v12, p0, v13}, Ll12;-><init>(Lh22;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    iget-object v4, p0, Lh22;->y:Lab;

    .line 338
    .line 339
    invoke-virtual {p1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    new-instance v2, Landroid/widget/Space;

    .line 343
    .line 344
    invoke-direct {v2, v5}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 345
    .line 346
    .line 347
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 348
    .line 349
    const/high16 v12, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-direct {v4, v0, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    new-instance v2, Lmc1;

    .line 358
    .line 359
    invoke-direct {v2, v5}, Lmc1;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    iput-object v2, p0, Lh22;->z:Lmc1;

    .line 363
    .line 364
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 365
    .line 366
    invoke-direct {v2, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 367
    .line 368
    .line 369
    iput-object v2, p0, Lh22;->A:Landroid/widget/LinearLayout$LayoutParams;

    .line 370
    .line 371
    const v4, 0x800005

    .line 372
    .line 373
    .line 374
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 375
    .line 376
    iget-object v4, p0, Lh22;->z:Lmc1;

    .line 377
    .line 378
    invoke-virtual {p1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lh22;->z:Lmc1;

    .line 382
    .line 383
    const v2, 0x7f080127

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v2, v6}, Lmc1;->b(IZ)Lab;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iput-object p1, p0, Lh22;->B:Lab;

    .line 391
    .line 392
    new-instance v2, Ll12;

    .line 393
    .line 394
    invoke-direct {v2, p0, v6}, Ll12;-><init>(Lh22;B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Lh22;->B:Lab;

    .line 401
    .line 402
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    iget-object p1, p0, Lh22;->z:Lmc1;

    .line 406
    .line 407
    const v2, 0x7f080148

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v2, v6}, Lmc1;->b(IZ)Lab;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iput-object p1, p0, Lh22;->C:Lab;

    .line 415
    .line 416
    new-instance v2, Ll12;

    .line 417
    .line 418
    invoke-direct {v2, p0, v0}, Ll12;-><init>(Lh22;B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 422
    .line 423
    .line 424
    iget-object p1, p0, Lh22;->z:Lmc1;

    .line 425
    .line 426
    const v2, 0x7f080120

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v2, v6}, Lmc1;->b(IZ)Lab;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    iput-object p1, p0, Lh22;->D:Lab;

    .line 434
    .line 435
    new-instance v2, Ll12;

    .line 436
    .line 437
    invoke-direct {v2, p0, v8}, Ll12;-><init>(Lh22;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 441
    .line 442
    .line 443
    iget-object p1, p0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 444
    .line 445
    iget-object v2, p0, Lh22;->o:Lta1;

    .line 446
    .line 447
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 448
    .line 449
    invoke-direct {v4, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    new-instance p1, Lk32;

    .line 456
    .line 457
    iget-object v2, p0, Lh22;->K:Lr12;

    .line 458
    .line 459
    invoke-direct {p1, v5, p0, v2}, Lk32;-><init>(Landroid/content/Context;Lh22;Lr12;)V

    .line 460
    .line 461
    .line 462
    iput-object p1, p0, Lh22;->I:Lk32;

    .line 463
    .line 464
    new-instance p1, Li32;

    .line 465
    .line 466
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iget-object v3, p0, Lh22;->I:Lk32;

    .line 471
    .line 472
    invoke-direct {p1, v5, v2, v3}, Li32;-><init>(Landroid/content/Context;Lg52;Lk32;)V

    .line 473
    .line 474
    .line 475
    iput-object p1, p0, Lh22;->J:Li32;

    .line 476
    .line 477
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    const-string v2, "Object"

    .line 482
    .line 483
    const/16 v3, 0x80

    .line 484
    .line 485
    invoke-virtual {p1, v2, v3, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {p1, v2, v3, v8, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    invoke-virtual {p1, v2, v3, v9, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-virtual {p1, v2, v3, v10, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    const/16 v0, 0x11

    .line 514
    .line 515
    invoke-virtual {p1, v2, v3, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    const/16 v0, 0x15

    .line 523
    .line 524
    invoke-virtual {p1, v2, v3, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 525
    .line 526
    .line 527
    return-void
.end method

.method public static synthetic I(Lh22;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lsy1;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lh22;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lsy1;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static K(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;
    .locals 1

    .line 1
    new-instance v0, Lab;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {v0, p2, p0, p2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final H(Lmr0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lh22;->E:Lmr0;

    .line 2
    .line 3
    iget-object v0, p0, Lh22;->I:Lk32;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lk32;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lh22;->F:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean p1, p0, Lh22;->F:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lh22;->F:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-virtual {v0, p0}, Lk32;->a(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh22;->E:Lmr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lmr0;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lh22;->H(Lmr0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 13
    .line 14
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0, v0}, Lg52;->M0(ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final M(Lg71;Lw00;Landroid/net/Uri;JZ)V
    .locals 10

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Lub1;

    .line 8
    .line 9
    iget-object v9, p0, Lsy1;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v9}, Lub1;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lc22;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move-object v5, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v8, p3

    .line 20
    move-wide v6, p4

    .line 21
    move/from16 v4, p6

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lc22;-><init>(Lh22;Lw00;ZLg71;JLandroid/net/Uri;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final N(Lk41;Lg71;Le91;ILjava/util/ArrayList;J)V
    .locals 13

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    iget-boolean v7, p2, Lg71;->F0:Z

    .line 8
    .line 9
    iget-object v0, p2, Lj81;->m0:Li71;

    .line 10
    .line 11
    invoke-virtual {v0}, Li71;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    new-instance v10, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    new-array v11, v0, [J

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aput-wide v2, v11, v0

    .line 27
    .line 28
    new-instance v12, Lub1;

    .line 29
    .line 30
    iget-object v0, p0, Lsy1;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v12, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lyq0;

    .line 36
    .line 37
    const/16 v5, 0x10

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    move-object v3, p1

    .line 42
    move-object v2, v10

    .line 43
    move-object v4, v11

    .line 44
    invoke-direct/range {v0 .. v6}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v12, Lub1;->c:Ltb1;

    .line 48
    .line 49
    new-instance v0, Ld22;

    .line 50
    .line 51
    iget-object v3, p0, Lsy1;->a:Landroid/content/Context;

    .line 52
    .line 53
    move-object/from16 v6, p3

    .line 54
    .line 55
    move-object/from16 v2, p5

    .line 56
    .line 57
    move v4, v7

    .line 58
    move-object v5, v8

    .line 59
    move/from16 v7, p4

    .line 60
    .line 61
    move-wide/from16 v8, p6

    .line 62
    .line 63
    invoke-direct/range {v0 .. v11}, Ld22;-><init>(Lh22;Ljava/util/ArrayList;Landroid/content/Context;ZLjava/lang/String;Le91;IJLjava/util/ArrayList;[J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v12, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final O(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh22;->L()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lh22;->T(Laa1;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0, v0}, Lh22;->P(Lg71;Lh01;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v1, 0x2

    .line 19
    if-ne p1, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lh22;->S(Ll91;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    const/4 v1, 0x3

    .line 26
    if-ne p1, v1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 29
    .line 30
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lg52;->getObjectManager()Lv81;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Lv81;->d0(Lj81;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ls12;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Ls12;-><init>(Lh22;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 47
    .line 48
    const-string v1, "Object"

    .line 49
    .line 50
    invoke-static {p0, v1, v0, p1}, Lhz3;->k(Landroid/content/Context;Ljava/lang/String;Lu71;Lx90;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final P(Lg71;Lh01;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    new-instance v7, Lk41;

    .line 6
    .line 7
    iget-object v0, v1, Lsy1;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v7, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7}, Lk41;->h()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    iget-object v0, v1, Lsy1;->b:Lv42;

    .line 17
    .line 18
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lg52;->getObjectManager()Lv81;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v10}, Lv81;->d0(Lj81;)V

    .line 27
    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    move-object v8, v7

    .line 32
    if-nez v10, :cond_0

    .line 33
    .line 34
    move v7, v14

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v7, v13

    .line 37
    :goto_0
    new-instance v4, Lg71;

    .line 38
    .line 39
    invoke-direct {v4, v12}, Lg71;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    if-eqz v10, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4, v10}, Lg71;->q1(Lg71;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Ll30;->j()Ll30;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "Object.AddImage.Alpha"

    .line 53
    .line 54
    iget v3, v4, Lj81;->c0:I

    .line 55
    .line 56
    invoke-virtual {v0, v3, v2}, Ll30;->e(ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, v4, Lj81;->c0:I

    .line 61
    .line 62
    invoke-static {}, Ll30;->j()Ll30;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "Object.AddImage.ShadowAngle"

    .line 67
    .line 68
    iget v3, v4, Lj81;->e0:I

    .line 69
    .line 70
    invoke-virtual {v0, v3, v2}, Ll30;->e(ILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, v4, Lj81;->e0:I

    .line 75
    .line 76
    invoke-static {}, Ll30;->j()Ll30;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v2, "Object.AddImage.ShadowColor"

    .line 81
    .line 82
    iget v3, v4, Lj81;->g0:I

    .line 83
    .line 84
    invoke-virtual {v0, v3, v2}, Ll30;->e(ILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, v4, Lj81;->g0:I

    .line 89
    .line 90
    invoke-static {}, Ll30;->j()Ll30;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v2, "Object.AddImage.KeepAspectRatio"

    .line 95
    .line 96
    iget-boolean v3, v4, Lg71;->F0:Z

    .line 97
    .line 98
    invoke-virtual {v0, v2, v3}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v4, v0}, Lg71;->U0(Z)V

    .line 103
    .line 104
    .line 105
    :goto_1
    new-instance v5, Le91;

    .line 106
    .line 107
    invoke-direct {v5, v14}, Le91;-><init>(Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ll30;->j()Ll30;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "Object.AddImage.InitialPosition"

    .line 115
    .line 116
    const-string v3, ""

    .line 117
    .line 118
    invoke-virtual {v0, v2, v3}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v5, v0}, Le91;->e(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ll30;->j()Ll30;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "Object.AddImage.FitToMainSize"

    .line 130
    .line 131
    invoke-virtual {v0, v13, v2}, Ll30;->e(ILjava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    filled-new-array {v0}, [I

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-object v0, v1, Lh22;->H:Lcp0;

    .line 140
    .line 141
    iput-object v0, v4, Lj81;->u:Lc71;

    .line 142
    .line 143
    iget-wide v2, v4, Lg71;->V0:J

    .line 144
    .line 145
    new-array v9, v14, [J

    .line 146
    .line 147
    aput-wide v2, v9, v13

    .line 148
    .line 149
    const/16 v2, 0x8

    .line 150
    .line 151
    invoke-static {v12, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v12, v14}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-virtual {v15, v2, v2, v2, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lw00;

    .line 163
    .line 164
    move-object v3, v12

    .line 165
    check-cast v3, Ll41;

    .line 166
    .line 167
    invoke-direct {v2, v3}, Lw00;-><init>(Ll41;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v4}, Lw00;->setDrawingLockObject(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Lw00;->setGraphicBitmapFilter(Lc71;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4}, Lw00;->setFilterObject(Lg71;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v4, Lg71;->a1:Lb11;

    .line 180
    .line 181
    invoke-virtual {v0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v2, v0}, Lw00;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 186
    .line 187
    .line 188
    iget v0, v4, Lg71;->I0:I

    .line 189
    .line 190
    const/4 v13, 0x2

    .line 191
    if-ne v0, v14, :cond_2

    .line 192
    .line 193
    invoke-virtual {v2, v13}, Lw00;->setMode(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v4, Lg71;->K0:Ll91;

    .line 197
    .line 198
    invoke-virtual {v2, v0}, Lw00;->setShapeObject(Ll91;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    if-ne v0, v13, :cond_3

    .line 203
    .line 204
    const/4 v0, 0x3

    .line 205
    invoke-virtual {v2, v0}, Lw00;->setMode(I)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v4, Lg71;->M0:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Lw00;->setPathItemList(Ljava/util/ArrayList;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    invoke-virtual {v2, v14}, Lw00;->setMode(I)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v4, Lg71;->J0:Landroid/graphics/Rect;

    .line 218
    .line 219
    invoke-virtual {v2, v0}, Lw00;->setRect(Landroid/graphics/Rect;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    iget v0, v4, Lj81;->c0:I

    .line 223
    .line 224
    invoke-virtual {v2, v0}, Lw00;->setBitmapAlpha(I)V

    .line 225
    .line 226
    .line 227
    iget-boolean v0, v4, Lg71;->A0:Z

    .line 228
    .line 229
    invoke-virtual {v2, v0}, Lw00;->setFlipX(Z)V

    .line 230
    .line 231
    .line 232
    iget-boolean v0, v4, Lg71;->B0:Z

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Lw00;->setFlipY(Z)V

    .line 235
    .line 236
    .line 237
    iget-boolean v0, v4, Lg71;->E0:Z

    .line 238
    .line 239
    invoke-virtual {v2, v0}, Lw00;->setInverted(Z)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lfk;

    .line 243
    .line 244
    move-object/from16 v17, v2

    .line 245
    .line 246
    move-object v2, v3

    .line 247
    move-object v3, v4

    .line 248
    move-object v4, v5

    .line 249
    move-object v5, v6

    .line 250
    const/16 v6, 0x8

    .line 251
    .line 252
    move-object/from16 v13, v17

    .line 253
    .line 254
    invoke-direct/range {v0 .. v6}, Lfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    move-object v6, v5

    .line 258
    move-object v5, v4

    .line 259
    move-object v4, v3

    .line 260
    move-object v3, v2

    .line 261
    invoke-virtual {v13, v0}, Lw00;->setOptionButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 265
    .line 266
    const/4 v1, -0x1

    .line 267
    const/high16 v2, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-direct {v0, v1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v15, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Landroid/widget/LinearLayout;

    .line 276
    .line 277
    invoke-direct {v0, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    invoke-virtual {v0, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 282
    .line 283
    .line 284
    const/16 v1, 0x10

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v13, Lw00;->z:Landroid/widget/LinearLayout;

    .line 290
    .line 291
    iget-object v2, v13, Lw00;->x:Landroid/widget/LinearLayout$LayoutParams;

    .line 292
    .line 293
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 297
    .line 298
    const/4 v2, -0x2

    .line 299
    move-object/from16 v20, v4

    .line 300
    .line 301
    const/high16 v4, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-direct {v1, v14, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 304
    .line 305
    .line 306
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 307
    .line 308
    const/4 v4, -0x1

    .line 309
    invoke-direct {v14, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 310
    .line 311
    .line 312
    const v2, 0x7f04010f

    .line 313
    .line 314
    .line 315
    invoke-static {v12, v2}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    new-instance v4, Lab;

    .line 320
    .line 321
    invoke-direct {v4, v12}, Lab;-><init>(Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v21, v5

    .line 325
    .line 326
    const v5, 0x7f0800d0

    .line 327
    .line 328
    .line 329
    invoke-static {v12, v5, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 334
    .line 335
    .line 336
    const/16 v5, 0xdd

    .line 337
    .line 338
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v5}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    new-instance v5, Ly12;

    .line 349
    .line 350
    move-object/from16 v22, v6

    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    invoke-direct {v5, v3, v7, v6}, Ly12;-><init>(Ll41;ZB)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 363
    .line 364
    const/16 v5, 0x1d

    .line 365
    .line 366
    if-lt v4, v5, :cond_4

    .line 367
    .line 368
    new-instance v6, Lab;

    .line 369
    .line 370
    invoke-direct {v6, v12}, Lab;-><init>(Landroid/content/Context;)V

    .line 371
    .line 372
    .line 373
    const v5, 0x7f0800d1

    .line 374
    .line 375
    .line 376
    invoke-static {v12, v5, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v6, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 381
    .line 382
    .line 383
    const/16 v5, 0xde

    .line 384
    .line 385
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v5}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    new-instance v5, Ly12;

    .line 396
    .line 397
    move-object/from16 v23, v8

    .line 398
    .line 399
    const/4 v8, 0x1

    .line 400
    invoke-direct {v5, v3, v7, v8}, Ly12;-><init>(Ll41;ZB)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_4
    move-object/from16 v23, v8

    .line 411
    .line 412
    :goto_3
    int-to-long v5, v4

    .line 413
    const-string v8, "api_level_off_builtin_picker_object"

    .line 414
    .line 415
    move-wide/from16 v24, v5

    .line 416
    .line 417
    invoke-static {v8}, Lde1;->b(Ljava/lang/String;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v5

    .line 421
    move-object/from16 v26, v9

    .line 422
    .line 423
    const-wide/16 v8, 0x21

    .line 424
    .line 425
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v5

    .line 429
    cmp-long v5, v24, v5

    .line 430
    .line 431
    if-gez v5, :cond_5

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    :goto_4
    const/4 v8, 0x1

    .line 435
    goto :goto_5

    .line 436
    :cond_5
    const/4 v5, 0x1

    .line 437
    goto :goto_4

    .line 438
    :goto_5
    if-ne v5, v8, :cond_6

    .line 439
    .line 440
    invoke-static {v12}, Llc1;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    goto :goto_6

    .line 445
    :cond_6
    const/16 v6, 0xee

    .line 446
    .line 447
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    :goto_6
    new-instance v8, Lab;

    .line 452
    .line 453
    invoke-direct {v8, v12}, Lab;-><init>(Landroid/content/Context;)V

    .line 454
    .line 455
    .line 456
    const v9, 0x7f080093

    .line 457
    .line 458
    .line 459
    invoke-static {v12, v9, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-virtual {v8, v9}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v8, v6}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    new-instance v6, Lz12;

    .line 473
    .line 474
    invoke-direct {v6, v5, v3, v7}, Lz12;-><init>(ILl41;Z)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 481
    .line 482
    .line 483
    const/16 v5, 0x1d

    .line 484
    .line 485
    if-ge v4, v5, :cond_7

    .line 486
    .line 487
    new-instance v4, Lab;

    .line 488
    .line 489
    invoke-direct {v4, v12}, Lab;-><init>(Landroid/content/Context;)V

    .line 490
    .line 491
    .line 492
    const v5, 0x7f0800c8

    .line 493
    .line 494
    .line 495
    invoke-static {v12, v5, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 500
    .line 501
    .line 502
    const/16 v5, 0xe0

    .line 503
    .line 504
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v5}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 512
    .line 513
    .line 514
    new-instance v5, Ly12;

    .line 515
    .line 516
    const/4 v6, 0x2

    .line 517
    invoke-direct {v5, v3, v7, v6}, Ly12;-><init>(Ll41;ZB)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 524
    .line 525
    .line 526
    :cond_7
    new-instance v1, Lab;

    .line 527
    .line 528
    invoke-direct {v1, v12}, Lab;-><init>(Landroid/content/Context;)V

    .line 529
    .line 530
    .line 531
    const/16 v4, 0x30

    .line 532
    .line 533
    invoke-static {v12, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    invoke-virtual {v1, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 538
    .line 539
    .line 540
    const v5, 0x7f08010c

    .line 541
    .line 542
    .line 543
    invoke-static {v12, v5, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v1, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 548
    .line 549
    .line 550
    const/16 v5, 0x156

    .line 551
    .line 552
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v5}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    move-object v5, v0

    .line 563
    new-instance v0, La22;

    .line 564
    .line 565
    move-object/from16 v6, p0

    .line 566
    .line 567
    move-object v10, v2

    .line 568
    move v11, v4

    .line 569
    move-object/from16 v18, v15

    .line 570
    .line 571
    move-object/from16 v4, v20

    .line 572
    .line 573
    move-object/from16 v8, v22

    .line 574
    .line 575
    move-object/from16 v2, v23

    .line 576
    .line 577
    move-object/from16 v9, v26

    .line 578
    .line 579
    move-object v15, v1

    .line 580
    move-object v1, v13

    .line 581
    move-object v13, v5

    .line 582
    move-object/from16 v5, v21

    .line 583
    .line 584
    invoke-direct/range {v0 .. v9}, La22;-><init>(Lw00;Lk41;Ll41;Lg71;Le91;Lh22;Z[I[J)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v19, v3

    .line 588
    .line 589
    move-object v8, v2

    .line 590
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v13, v15, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 594
    .line 595
    .line 596
    new-instance v5, Lab;

    .line 597
    .line 598
    invoke-direct {v5, v12}, Lab;-><init>(Landroid/content/Context;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v12, v11}, Lee1;->u(Landroid/content/Context;I)I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 606
    .line 607
    .line 608
    const v0, 0x7f0800e5

    .line 609
    .line 610
    .line 611
    invoke-static {v12, v0, v10}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v5, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 616
    .line 617
    .line 618
    const/16 v0, 0x2ed

    .line 619
    .line 620
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 628
    .line 629
    .line 630
    new-instance v0, Lfk;

    .line 631
    .line 632
    const/16 v6, 0x9

    .line 633
    .line 634
    move-object v3, v1

    .line 635
    move-object v2, v4

    .line 636
    move-object v4, v9

    .line 637
    move-object/from16 v1, p0

    .line 638
    .line 639
    invoke-direct/range {v0 .. v6}, Lfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 640
    .line 641
    .line 642
    move-object v1, v3

    .line 643
    move-object v4, v2

    .line 644
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 645
    .line 646
    .line 647
    const/16 v16, 0x0

    .line 648
    .line 649
    aget-wide v2, v9, v16

    .line 650
    .line 651
    const-wide/16 v10, 0x0

    .line 652
    .line 653
    cmp-long v0, v2, v10

    .line 654
    .line 655
    if-lez v0, :cond_8

    .line 656
    .line 657
    const/4 v0, 0x1

    .line 658
    goto :goto_7

    .line 659
    :cond_8
    const/4 v0, 0x0

    .line 660
    :goto_7
    invoke-virtual {v5, v0}, Landroid/view/View;->setSelected(Z)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v13, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v12}, Lq31;->E(Landroid/content/Context;)Lq31;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    const-string v0, "image/*"

    .line 671
    .line 672
    filled-new-array {v0}, [Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    new-instance v0, Lm50;

    .line 677
    .line 678
    move-object/from16 v26, v9

    .line 679
    .line 680
    const/4 v9, 0x3

    .line 681
    move v2, v7

    .line 682
    move-object v3, v8

    .line 683
    move-object/from16 v5, v21

    .line 684
    .line 685
    move-object/from16 v6, v22

    .line 686
    .line 687
    move-object/from16 v7, v26

    .line 688
    .line 689
    move-object v8, v1

    .line 690
    move-object/from16 v1, p0

    .line 691
    .line 692
    invoke-direct/range {v0 .. v9}, Lm50;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;B)V

    .line 693
    .line 694
    .line 695
    move-object v9, v7

    .line 696
    move-object v1, v8

    .line 697
    move v7, v2

    .line 698
    move-object v2, v3

    .line 699
    invoke-static {v10, v1, v11, v0}, Lr54;->v(Lq31;Landroid/view/View;[Ljava/lang/String;Lq21;)V

    .line 700
    .line 701
    .line 702
    const/16 v0, 0x36

    .line 703
    .line 704
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    const/4 v8, 0x1

    .line 709
    invoke-virtual {v2, v8, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 710
    .line 711
    .line 712
    const/16 v0, 0x38

    .line 713
    .line 714
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    const/4 v14, 0x0

    .line 719
    invoke-virtual {v2, v14, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 720
    .line 721
    .line 722
    new-instance v0, Lge1;

    .line 723
    .line 724
    const/16 v3, 0xf

    .line 725
    .line 726
    invoke-direct {v0, v1, v3}, Lge1;-><init>(Ljava/lang/Object;B)V

    .line 727
    .line 728
    .line 729
    iput-object v0, v2, Lk41;->i:Ld41;

    .line 730
    .line 731
    new-instance v0, Lzc0;

    .line 732
    .line 733
    move-object v8, v6

    .line 734
    move-object/from16 v3, v19

    .line 735
    .line 736
    move-object/from16 v6, p0

    .line 737
    .line 738
    invoke-direct/range {v0 .. v9}, Lzc0;-><init>(Lw00;Lk41;Ll41;Lg71;Le91;Lh22;Z[I[J)V

    .line 739
    .line 740
    .line 741
    move-object v9, v2

    .line 742
    move-object v6, v8

    .line 743
    iput-object v0, v9, Lk41;->j:Lzc0;

    .line 744
    .line 745
    new-instance v0, Lm50;

    .line 746
    .line 747
    move-object v2, v6

    .line 748
    move-object v6, v5

    .line 749
    move v5, v7

    .line 750
    move-object v7, v2

    .line 751
    move-object/from16 v8, p1

    .line 752
    .line 753
    move-object v2, v4

    .line 754
    move-object v4, v1

    .line 755
    move-object/from16 v1, p0

    .line 756
    .line 757
    invoke-direct/range {v0 .. v8}, Lm50;-><init>(Lh22;Lg71;Ll41;Lw00;ZLe91;[ILg71;)V

    .line 758
    .line 759
    .line 760
    move-object v13, v4

    .line 761
    move-object v4, v2

    .line 762
    iput-object v0, v9, Lk41;->c:Lc41;

    .line 763
    .line 764
    new-instance v0, Lv00;

    .line 765
    .line 766
    invoke-direct {v0, v1, v13, v4}, Lv00;-><init>(Lh22;Lw00;Lg71;)V

    .line 767
    .line 768
    .line 769
    iput-object v0, v9, Lk41;->d:Le41;

    .line 770
    .line 771
    if-eqz p2, :cond_9

    .line 772
    .line 773
    move-object/from16 v11, p2

    .line 774
    .line 775
    iget-boolean v0, v11, Lh01;->b:Z

    .line 776
    .line 777
    if-eqz v0, :cond_9

    .line 778
    .line 779
    new-instance v0, Lvz1;

    .line 780
    .line 781
    const/4 v1, 0x7

    .line 782
    invoke-direct {v0, v11, v1}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 783
    .line 784
    .line 785
    iput-object v0, v9, Lk41;->e:Lg41;

    .line 786
    .line 787
    :cond_9
    move-object/from16 v0, v18

    .line 788
    .line 789
    iput-object v0, v9, Lk41;->p:Landroid/view/View;

    .line 790
    .line 791
    const/4 v8, 0x1

    .line 792
    iput-byte v8, v9, Lk41;->q:B

    .line 793
    .line 794
    const/16 v0, 0x64

    .line 795
    .line 796
    iput-byte v0, v9, Lk41;->t:B

    .line 797
    .line 798
    const/4 v4, -0x1

    .line 799
    iput v4, v9, Lk41;->u:I

    .line 800
    .line 801
    invoke-virtual {v9}, Lk41;->p()V

    .line 802
    .line 803
    .line 804
    return-void
.end method

.method public final Q(Li81;Lh81;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    new-instance v3, Lk41;

    .line 6
    .line 7
    iget-object v7, v1, Lsy1;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v3, v7}, Lk41;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lsy1;->b:Lv42;

    .line 13
    .line 14
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lg52;->getObjectManager()Lv81;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v6}, Lv81;->d0(Lj81;)V

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    const/4 v9, 0x0

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    move v10, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v10, v9

    .line 32
    :goto_0
    new-instance v11, Li81;

    .line 33
    .line 34
    invoke-direct {v11, v7}, Li81;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v11, Li81;->w0:Ll71;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v11, v6}, Li81;->k1(Li81;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v2, p2

    .line 46
    .line 47
    invoke-virtual {v11, v2}, Li81;->m1(Lh81;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ll30;->j()Ll30;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v4, "Object.AddMask.Alpha"

    .line 55
    .line 56
    iget v5, v11, Lj81;->c0:I

    .line 57
    .line 58
    invoke-virtual {v2, v5, v4}, Ll30;->e(ILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, v11, Lj81;->c0:I

    .line 63
    .line 64
    invoke-static {}, Ll30;->j()Ll30;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v4, "Object.AddMask.ShadowAngle"

    .line 69
    .line 70
    iget v5, v11, Lj81;->e0:I

    .line 71
    .line 72
    invoke-virtual {v2, v5, v4}, Ll30;->e(ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, v11, Lj81;->e0:I

    .line 77
    .line 78
    invoke-static {}, Ll30;->j()Ll30;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v4, "Object.AddMask.ShadowColor"

    .line 83
    .line 84
    iget v5, v11, Lj81;->g0:I

    .line 85
    .line 86
    invoke-virtual {v2, v5, v4}, Ll30;->e(ILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iput v2, v11, Lj81;->g0:I

    .line 91
    .line 92
    invoke-static {}, Ll30;->j()Ll30;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v4, "Object.AddMask.OutlineSize"

    .line 97
    .line 98
    iget v5, v11, Li81;->v0:I

    .line 99
    .line 100
    invoke-virtual {v2, v5, v4}, Ll30;->e(ILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iput v2, v11, Li81;->v0:I

    .line 105
    .line 106
    invoke-static {}, Ll30;->j()Ll30;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v4, "Object.AddMask.FillColor"

    .line 111
    .line 112
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v2, v4, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Ll71;->l(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ll30;->j()Ll30;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v4, "Object.AddMask.KeepAspectRatio"

    .line 128
    .line 129
    iget-boolean v5, v11, Li81;->y0:Z

    .line 130
    .line 131
    invoke-virtual {v2, v4, v5}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v11, v2}, Li81;->U0(Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ll30;->j()Ll30;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v4, "Object.AddMask.Inverted"

    .line 143
    .line 144
    iget-boolean v5, v11, Li81;->z0:Z

    .line 145
    .line 146
    invoke-virtual {v2, v4, v5}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iput-boolean v2, v11, Li81;->z0:Z

    .line 151
    .line 152
    :goto_1
    const/16 v2, 0x8

    .line 153
    .line 154
    invoke-static {v7, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    const/4 v2, 0x4

    .line 159
    invoke-static {v7, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const v4, 0x7f04010f

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v4}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-static {v7, v8}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v14, v12, v12, v12, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Lm32;

    .line 178
    .line 179
    invoke-direct {v4, v7}, Lm32;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v11, Li81;->B0:Lh81;

    .line 183
    .line 184
    iput-object v2, v4, Lm32;->a:Lh81;

    .line 185
    .line 186
    if-eqz v2, :cond_2

    .line 187
    .line 188
    iget-boolean v2, v2, Lh81;->f:Z

    .line 189
    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    move v2, v8

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    move v2, v9

    .line 195
    :goto_2
    sget-boolean v5, Lsa1;->a:Z

    .line 196
    .line 197
    if-eqz v5, :cond_3

    .line 198
    .line 199
    if-eqz v2, :cond_3

    .line 200
    .line 201
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_3
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 205
    .line 206
    :goto_3
    iget-object v5, v4, Lm32;->g:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    .line 212
    .line 213
    .line 214
    iget v2, v11, Li81;->v0:I

    .line 215
    .line 216
    iput v2, v4, Lm32;->b:I

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    .line 219
    .line 220
    .line 221
    iget v2, v11, Lj81;->c0:I

    .line 222
    .line 223
    iput v2, v4, Lm32;->c:I

    .line 224
    .line 225
    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    .line 226
    .line 227
    .line 228
    iget-object v2, v4, Lm32;->d:Ll71;

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Ll71;->b(Ll71;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    .line 234
    .line 235
    .line 236
    iget-boolean v0, v11, Li81;->y0:Z

    .line 237
    .line 238
    iput-boolean v0, v4, Lm32;->e:Z

    .line 239
    .line 240
    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    .line 241
    .line 242
    .line 243
    iget-boolean v0, v11, Li81;->z0:Z

    .line 244
    .line 245
    iput-boolean v0, v4, Lm32;->f:Z

    .line 246
    .line 247
    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    .line 248
    .line 249
    .line 250
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 251
    .line 252
    const/4 v15, -0x1

    .line 253
    const/high16 v5, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-direct {v0, v15, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v7}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const/16 v16, 0x2b3

    .line 266
    .line 267
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v9, v9, v9, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lp71;

    .line 281
    .line 282
    invoke-direct {v0, v7}, Lp71;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Lp71;->setColor(Ll71;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v8}, Lp71;->setPickerEnabled(Z)V

    .line 289
    .line 290
    .line 291
    move-object v2, v0

    .line 292
    new-instance v0, Lea1;

    .line 293
    .line 294
    const/16 v1, 0x1b

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    move-object v8, v2

    .line 298
    move-object/from16 v2, p0

    .line 299
    .line 300
    invoke-direct/range {v0 .. v5}, Lea1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 301
    .line 302
    .line 303
    move-object v1, v0

    .line 304
    move-object v0, v3

    .line 305
    invoke-virtual {v8, v1}, Lp71;->setOnEventListener(Lo71;)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 309
    .line 310
    const/4 v2, -0x2

    .line 311
    invoke-direct {v1, v15, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    new-instance v1, Landroid/widget/LinearLayout;

    .line 318
    .line 319
    invoke-direct {v1, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 323
    .line 324
    .line 325
    const/16 v3, 0x10

    .line 326
    .line 327
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v9, v12, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 337
    .line 338
    const/high16 v5, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-direct {v3, v9, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 341
    .line 342
    .line 343
    new-instance v2, Laa;

    .line 344
    .line 345
    invoke-direct {v2, v7}, Laa;-><init>(Landroid/content/Context;)V

    .line 346
    .line 347
    .line 348
    const/16 v5, 0x291

    .line 349
    .line 350
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    const/4 v5, 0x1

    .line 358
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 359
    .line 360
    .line 361
    new-instance v8, Le22;

    .line 362
    .line 363
    invoke-direct {v8, v7, v4, v1, v9}, Le22;-><init>(Landroid/content/Context;Lm32;Landroid/widget/LinearLayout;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    .line 371
    .line 372
    new-instance v2, Laa;

    .line 373
    .line 374
    invoke-direct {v2, v7}, Laa;-><init>(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    const/16 v8, 0x6b

    .line 378
    .line 379
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 387
    .line 388
    .line 389
    new-instance v8, Le22;

    .line 390
    .line 391
    invoke-direct {v8, v7, v4, v1, v5}, Le22;-><init>(Landroid/content/Context;Lm32;Landroid/widget/LinearLayout;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Lab;

    .line 401
    .line 402
    invoke-direct {v2, v7}, Lab;-><init>(Landroid/content/Context;)V

    .line 403
    .line 404
    .line 405
    const v3, 0x7f0800dc

    .line 406
    .line 407
    .line 408
    invoke-static {v7, v3, v13}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v2, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 413
    .line 414
    .line 415
    iget-boolean v3, v4, Lm32;->e:Z

    .line 416
    .line 417
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 418
    .line 419
    .line 420
    new-instance v3, Lfa1;

    .line 421
    .line 422
    const/16 v5, 0xe

    .line 423
    .line 424
    invoke-direct {v3, v4, v5}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    new-instance v2, Lab;

    .line 434
    .line 435
    invoke-direct {v2, v7}, Lab;-><init>(Landroid/content/Context;)V

    .line 436
    .line 437
    .line 438
    const v3, 0x7f0800db

    .line 439
    .line 440
    .line 441
    invoke-static {v7, v3, v13}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v2, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 446
    .line 447
    .line 448
    iget-boolean v3, v4, Lm32;->f:Z

    .line 449
    .line 450
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 451
    .line 452
    .line 453
    new-instance v3, Le12;

    .line 454
    .line 455
    const/4 v5, 0x1

    .line 456
    invoke-direct {v3, v5, v4, v2, v9}, Le12;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 463
    .line 464
    .line 465
    const/16 v1, 0x36

    .line 466
    .line 467
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v0, v5, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const/16 v1, 0x38

    .line 475
    .line 476
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v0, v9, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    move-object v3, v0

    .line 484
    new-instance v0, Lv90;

    .line 485
    .line 486
    move-object/from16 v1, p0

    .line 487
    .line 488
    move-object v5, v6

    .line 489
    move v2, v10

    .line 490
    move-object v6, v3

    .line 491
    move-object v3, v11

    .line 492
    invoke-direct/range {v0 .. v5}, Lv90;-><init>(Lh22;ZLi81;Lm32;Li81;)V

    .line 493
    .line 494
    .line 495
    iput-object v0, v6, Lk41;->c:Lc41;

    .line 496
    .line 497
    new-instance v0, Luy1;

    .line 498
    .line 499
    const/16 v2, 0x9

    .line 500
    .line 501
    invoke-direct {v0, v1, v4, v2}, Luy1;-><init>(Lh22;Landroid/view/View;B)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v6, Lk41;->d:Le41;

    .line 505
    .line 506
    iput-object v14, v6, Lk41;->p:Landroid/view/View;

    .line 507
    .line 508
    const/4 v5, 0x1

    .line 509
    iput-byte v5, v6, Lk41;->q:B

    .line 510
    .line 511
    const/16 v0, 0x64

    .line 512
    .line 513
    iput-byte v0, v6, Lk41;->t:B

    .line 514
    .line 515
    iput v9, v6, Lk41;->u:I

    .line 516
    .line 517
    invoke-virtual {v6}, Lk41;->p()V

    .line 518
    .line 519
    .line 520
    return-void
.end method

.method public final R()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lh22;->L()V

    .line 4
    .line 5
    .line 6
    new-instance v8, Lk41;

    .line 7
    .line 8
    iget-object v3, v1, Lsy1;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v8, v3}, Lk41;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    invoke-static {v3, v9}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    const v0, 0x7f0700ab

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0}, Lee1;->i(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v11, 0x0

    .line 26
    invoke-virtual {v10, v0, v11, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x9

    .line 30
    .line 31
    new-array v2, v0, [I

    .line 32
    .line 33
    fill-array-data v2, :array_0

    .line 34
    .line 35
    .line 36
    new-array v4, v0, [Z

    .line 37
    .line 38
    fill-array-data v4, :array_1

    .line 39
    .line 40
    .line 41
    new-array v5, v0, [Z

    .line 42
    .line 43
    fill-array-data v5, :array_2

    .line 44
    .line 45
    .line 46
    move-object v6, v4

    .line 47
    new-array v4, v0, [Landroid/widget/CheckBox;

    .line 48
    .line 49
    move v7, v11

    .line 50
    :goto_0
    if-ge v7, v0, :cond_0

    .line 51
    .line 52
    invoke-static {v3}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    aget v13, v2, v7

    .line 57
    .line 58
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    aget-boolean v13, v6, v7

    .line 66
    .line 67
    invoke-virtual {v12, v13}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    aput-object v12, v4, v7

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v6, Lpu1;

    .line 79
    .line 80
    invoke-direct {v6, v3}, Lpu1;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x20

    .line 84
    .line 85
    invoke-static {v3, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/16 v2, 0x8

    .line 90
    .line 91
    invoke-static {v3, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v6, v0, v7, v11, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    invoke-virtual {v10, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x2

    .line 103
    aget-object v12, v4, v7

    .line 104
    .line 105
    new-instance v13, Lsu1;

    .line 106
    .line 107
    invoke-direct {v13, v6, v9}, Lsu1;-><init>(Lpu1;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v13}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v12, v1, Lsy1;->b:Lv42;

    .line 114
    .line 115
    invoke-virtual {v12}, Lv42;->getPhotoView()Lg52;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-virtual {v13}, Lg52;->getObjectDisabledHandles()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    const-string v14, ","

    .line 124
    .line 125
    invoke-virtual {v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-virtual {v6, v15}, Lpu1;->a([Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move/from16 v16, v0

    .line 133
    .line 134
    move/from16 v17, v2

    .line 135
    .line 136
    move v0, v11

    .line 137
    :goto_1
    array-length v2, v15

    .line 138
    if-ge v0, v2, :cond_5

    .line 139
    .line 140
    aget-object v2, v15, v0

    .line 141
    .line 142
    move/from16 v18, v7

    .line 143
    .line 144
    const-string v7, "rotate"

    .line 145
    .line 146
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_1

    .line 151
    .line 152
    aget-object v2, v4, v11

    .line 153
    .line 154
    invoke-virtual {v2, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_1
    const-string v7, "rotate90"

    .line 159
    .line 160
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_2

    .line 165
    .line 166
    aget-object v2, v4, v9

    .line 167
    .line 168
    invoke-virtual {v2, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    const-string v7, "resize"

    .line 173
    .line 174
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_3

    .line 179
    .line 180
    aget-object v2, v4, v18

    .line 181
    .line 182
    invoke-virtual {v2, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    const-string v7, "snapAngle"

    .line 187
    .line 188
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    aget-object v2, v4, v16

    .line 195
    .line 196
    invoke-virtual {v2, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    move/from16 v7, v18

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    invoke-virtual {v12}, Lv42;->getPhotoView()Lg52;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lg52;->getObjectOptions()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move v7, v11

    .line 217
    :goto_3
    array-length v15, v2

    .line 218
    if-ge v7, v15, :cond_8

    .line 219
    .line 220
    aget-object v15, v2, v7

    .line 221
    .line 222
    const-string v9, "NoSimultaneousSelectMove"

    .line 223
    .line 224
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_6

    .line 229
    .line 230
    const/4 v9, 0x4

    .line 231
    aget-object v9, v4, v9

    .line 232
    .line 233
    invoke-virtual {v9, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 234
    .line 235
    .line 236
    :cond_6
    const-string v9, "NoBitmapResizeOnCommit"

    .line 237
    .line 238
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_7

    .line 243
    .line 244
    const/4 v9, 0x7

    .line 245
    aget-object v9, v4, v9

    .line 246
    .line 247
    invoke-virtual {v9, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 248
    .line 249
    .line 250
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 251
    .line 252
    const/4 v9, 0x1

    .line 253
    goto :goto_3

    .line 254
    :cond_8
    invoke-virtual {v12}, Lv42;->getPhotoView()Lg52;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Lg52;->getObjectAlignGuide()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v9, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move v7, v11

    .line 267
    :goto_4
    array-length v14, v2

    .line 268
    if-ge v7, v14, :cond_b

    .line 269
    .line 270
    aget-object v14, v2, v7

    .line 271
    .line 272
    const-string v15, "edge"

    .line 273
    .line 274
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    if-eqz v15, :cond_9

    .line 279
    .line 280
    const/4 v14, 0x5

    .line 281
    aget-object v14, v4, v14

    .line 282
    .line 283
    const/4 v15, 0x1

    .line 284
    invoke-virtual {v14, v15}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_9
    const/4 v15, 0x1

    .line 289
    const-string v11, "center"

    .line 290
    .line 291
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    if-eqz v11, :cond_a

    .line 296
    .line 297
    const/4 v11, 0x6

    .line 298
    aget-object v11, v4, v11

    .line 299
    .line 300
    invoke-virtual {v11, v15}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 301
    .line 302
    .line 303
    :cond_a
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    goto :goto_4

    .line 307
    :cond_b
    aget-object v2, v4, v17

    .line 308
    .line 309
    invoke-virtual {v12}, Lv42;->getPhotoView()Lg52;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v7}, Lg52;->getKeepAutoSave()Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-virtual {v2, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 318
    .line 319
    .line 320
    new-instance v11, Lc01;

    .line 321
    .line 322
    invoke-direct {v11, v3}, Lc01;-><init>(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    new-instance v2, Ltu1;

    .line 326
    .line 327
    const/4 v15, 0x1

    .line 328
    invoke-direct {v2, v4, v15}, Ltu1;-><init>([Landroid/widget/CheckBox;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v2}, Lc01;->d(Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    const/16 v2, 0x3c

    .line 335
    .line 336
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    new-instance v2, Lvu1;

    .line 341
    .line 342
    const/4 v7, 0x1

    .line 343
    invoke-direct/range {v2 .. v7}, Lvu1;-><init>(Landroid/content/Context;[Landroid/widget/CheckBox;[ZLpu1;B)V

    .line 344
    .line 345
    .line 346
    move-object v14, v4

    .line 347
    move-object v4, v2

    .line 348
    move-object v2, v14

    .line 349
    move-object v14, v3

    .line 350
    move-object v3, v6

    .line 351
    const v5, 0x7f080125

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v12, v5, v4}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 355
    .line 356
    .line 357
    const/16 v4, 0x36

    .line 358
    .line 359
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v8, v15, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const/16 v4, 0x38

    .line 367
    .line 368
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    const/4 v5, 0x0

    .line 373
    invoke-virtual {v8, v5, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    move-object v5, v0

    .line 377
    new-instance v0, Lt6;

    .line 378
    .line 379
    const/16 v7, 0x8

    .line 380
    .line 381
    move-object v6, v9

    .line 382
    move-object v4, v13

    .line 383
    invoke-direct/range {v0 .. v7}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    iput-object v0, v8, Lk41;->c:Lc41;

    .line 387
    .line 388
    invoke-static {v14, v10}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v8, v0}, Lk41;->n(Landroid/view/View;)V

    .line 393
    .line 394
    .line 395
    iput-object v11, v8, Lk41;->E:Landroid/view/View;

    .line 396
    .line 397
    iput-boolean v15, v8, Lk41;->F:Z

    .line 398
    .line 399
    invoke-virtual {v8}, Lk41;->p()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :array_0
    .array-data 4
        0x287
        0x288
        0x289
        0x28a
        0x28b
        0x28c
        0x28d
        0x28e
        0x2ca
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_1
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    nop

    .line 435
    :array_2
    .array-data 1
        0x1t
        0x0t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
    .end array-data
.end method

.method public final S(Ll91;)V
    .locals 11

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
    invoke-virtual {v1}, Lg52;->getObjectManager()Lv81;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Lv81;->d0(Lj81;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lu02;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v2, p0, v1}, Lu02;-><init>(Lsy1;B)V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, v2, Li35;->b:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lg52;->getScale()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    new-instance v10, Lr12;

    .line 31
    .line 32
    invoke-direct {v10, p0}, Lr12;-><init>(Lh22;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lsy1;->a:Landroid/content/Context;

    .line 36
    .line 37
    const-string v4, "Object"

    .line 38
    .line 39
    const/4 v7, -0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    iget-object v9, p0, Lh22;->G:Lc11;

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    invoke-virtual/range {v2 .. v10}, Li35;->j(Landroid/content/Context;Ljava/lang/String;FLl91;ILjava/lang/String;Lc11;Llq2;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final T(Laa1;)V
    .locals 9

    .line 1
    new-instance v6, Lk41;

    .line 2
    .line 3
    iget-object v2, p0, Lsy1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v6, v2}, Lk41;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lg52;->getObjectManager()Lv81;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lv81;->d0(Lj81;)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    move v4, v8

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v7

    .line 28
    :goto_0
    new-instance v3, Laa1;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Laa1;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Laa1;->l1(Laa1;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v0, Lw12;

    .line 39
    .line 40
    new-instance v5, Li35;

    .line 41
    .line 42
    invoke-direct {v5, p0, v4, p1}, Li35;-><init>(Lh22;ZLaa1;)V

    .line 43
    .line 44
    .line 45
    move-object v1, p0

    .line 46
    invoke-direct/range {v0 .. v6}, Lw12;-><init>(Lh22;Landroid/content/Context;Laa1;ZLi35;Lk41;)V

    .line 47
    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-virtual {v0, p0}, Lz32;->i(Ljava/util/HashMap;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/16 p0, 0x36

    .line 56
    .line 57
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v6, v8, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 p0, 0x38

    .line 65
    .line 66
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v6, v7, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lxc0;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lxc0;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v2, p0, Lxc0;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-boolean v4, p0, Lxc0;->b:Z

    .line 83
    .line 84
    iput-object v3, p0, Lxc0;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p1, p0, Lxc0;->e:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v1, p0, Lxc0;->f:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p0, v6, Lk41;->c:Lc41;

    .line 91
    .line 92
    new-instance p0, Luy1;

    .line 93
    .line 94
    const/16 p1, 0x8

    .line 95
    .line 96
    invoke-direct {p0, v0, p1}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    iput-object p0, v6, Lk41;->d:Le41;

    .line 100
    .line 101
    iput-object v0, v6, Lk41;->i:Ld41;

    .line 102
    .line 103
    iget-object p0, v0, Lz32;->b:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    iput-object p0, v6, Lk41;->p:Landroid/view/View;

    .line 106
    .line 107
    iput-byte v8, v6, Lk41;->q:B

    .line 108
    .line 109
    const/16 p0, 0x64

    .line 110
    .line 111
    iput-byte p0, v6, Lk41;->t:B

    .line 112
    .line 113
    iput v7, v6, Lk41;->u:I

    .line 114
    .line 115
    invoke-virtual {v6}, Lk41;->p()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lg52;->a3:Lv81;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv81;->Q()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    xor-int/lit8 p0, v0, 0x1

    .line 16
    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final b(I[Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lh22;->J:Li32;

    .line 2
    .line 3
    const-string v0, "LoadLayers"

    .line 4
    .line 5
    iget-object v1, p0, Li32;->h:Luc1;

    .line 6
    .line 7
    const-string v2, "ExportLayers"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    if-ne p1, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Luc1;->b(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    aput-object v2, p2, v4

    .line 26
    .line 27
    return v4

    .line 28
    :cond_1
    iget-object p0, p0, Li32;->f:Lry1;

    .line 29
    .line 30
    iget-object p0, p0, Lry1;->j:Luc1;

    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    iget-object p1, p0, Luc1;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    if-nez p1, :cond_5

    .line 41
    .line 42
    const-string p0, "PhotoSaver"

    .line 43
    .line 44
    aput-object p0, p2, v4

    .line 45
    .line 46
    return v4

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_2
    const/4 p0, 0x3

    .line 51
    if-ne p1, p0, :cond_5

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Luc1;->b(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    aput-object v2, p2, v4

    .line 60
    .line 61
    return v4

    .line 62
    :cond_3
    :goto_0
    invoke-virtual {v1, v2}, Luc1;->b(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    aput-object v2, p2, v4

    .line 69
    .line 70
    return v4

    .line 71
    :cond_4
    invoke-virtual {v1, v0}, Luc1;->b(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    aput-object v0, p2, v4

    .line 78
    .line 79
    return v4

    .line 80
    :cond_5
    return v3
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Object"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/16 p0, 0x80

    .line 2
    .line 3
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lg52;->getKeepAutoSave()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public final j(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lh22;->J:Li32;

    .line 2
    .line 3
    iget-object v0, p0, Li32;->d:Lue0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lue0;->c(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Li32;->e:Lwe0;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lwe0;->a(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n(Lh52;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v1, Lh52;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lh22;->D:Lab;

    .line 8
    .line 9
    iget-object v4, v0, Lh22;->C:Lab;

    .line 10
    .line 11
    iget-object v5, v0, Lh22;->v:Lab;

    .line 12
    .line 13
    iget-object v6, v0, Lh22;->u:Lab;

    .line 14
    .line 15
    iget-object v7, v0, Lh22;->t:Lab;

    .line 16
    .line 17
    const/16 v8, 0x15

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x0

    .line 21
    iget-object v11, v0, Lsy1;->b:Lv42;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    if-eq v2, v13, :cond_d

    .line 26
    .line 27
    iget-object v14, v0, Lh22;->I:Lk32;

    .line 28
    .line 29
    if-eq v2, v9, :cond_b

    .line 30
    .line 31
    const/4 v9, 0x4

    .line 32
    if-eq v2, v9, :cond_14

    .line 33
    .line 34
    const/4 v9, 0x5

    .line 35
    if-eq v2, v9, :cond_a

    .line 36
    .line 37
    const/16 v9, 0x11

    .line 38
    .line 39
    if-eq v2, v9, :cond_1

    .line 40
    .line 41
    if-eq v2, v8, :cond_0

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    iget-object v0, v0, Lh22;->E:Lmr0;

    .line 46
    .line 47
    if-eqz v0, :cond_c

    .line 48
    .line 49
    iget v1, v1, Lh52;->e:I

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lmr0;->setPickerColor(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget v2, v1, Lh52;->e:I

    .line 56
    .line 57
    if-nez v2, :cond_7

    .line 58
    .line 59
    invoke-virtual {v0, v13}, Lsy1;->D(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lh52;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne v1, v13, :cond_2

    .line 71
    .line 72
    move v2, v13

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v2, v12

    .line 75
    :goto_0
    invoke-virtual {v7, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    if-lt v1, v13, :cond_3

    .line 79
    .line 80
    move v2, v13

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v2, v12

    .line 83
    :goto_1
    invoke-virtual {v6, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 84
    .line 85
    .line 86
    if-ne v1, v13, :cond_4

    .line 87
    .line 88
    move v2, v13

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v2, v12

    .line 91
    :goto_2
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v14, Lk32;->n:Lab;

    .line 95
    .line 96
    if-lez v1, :cond_5

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    invoke-virtual {v2, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    invoke-virtual {v2, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_3
    iget-object v0, v0, Lh22;->P:Lh5;

    .line 118
    .line 119
    if-eqz v0, :cond_c

    .line 120
    .line 121
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lg52;->getSelectedObject()Lj81;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v0, Lh5;->d:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v0, v0, Lh5;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lv22;

    .line 134
    .line 135
    if-eqz v0, :cond_c

    .line 136
    .line 137
    :try_start_0
    invoke-virtual {v0, v1}, Lv22;->C(Lj81;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catch_0
    move-exception v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    iget-object v0, v1, Lh52;->g:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    shr-int/lit8 v1, v0, 0x8

    .line 155
    .line 156
    and-int/lit16 v0, v0, 0xff

    .line 157
    .line 158
    if-lez v1, :cond_8

    .line 159
    .line 160
    move v1, v13

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    move v1, v12

    .line 163
    :goto_4
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 164
    .line 165
    .line 166
    if-lez v0, :cond_9

    .line 167
    .line 168
    move v12, v13

    .line 169
    :cond_9
    invoke-virtual {v3, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_a
    iget v1, v1, Lh52;->e:I

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lsy1;->A(I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_b
    iget-object v1, v0, Lh22;->B:Lab;

    .line 180
    .line 181
    const/16 v2, 0x8

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14}, Lk32;->c()Z

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lh22;->E:Lmr0;

    .line 190
    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    invoke-interface {v1}, Lmr0;->dismiss()V

    .line 194
    .line 195
    .line 196
    iput-object v10, v0, Lh22;->E:Lmr0;

    .line 197
    .line 198
    :cond_c
    :goto_5
    return-void

    .line 199
    :cond_d
    invoke-virtual {v0, v13, v13}, Lsy1;->z(ZZ)V

    .line 200
    .line 201
    .line 202
    const/16 v2, 0x282

    .line 203
    .line 204
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-virtual {v14}, Lg52;->getImageInfo()Ln52;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    iget-object v14, v14, Ln52;->c:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0, v2, v14}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {}, Ll30;->j()Ll30;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    const-string v15, "Object.AlignmentGuides"

    .line 230
    .line 231
    move/from16 v16, v9

    .line 232
    .line 233
    const-string v9, ""

    .line 234
    .line 235
    invoke-virtual {v14, v15, v9}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-virtual {v2, v14}, Lg52;->setObjectAlignGuide(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-string v14, "Object.HandleOff"

    .line 247
    .line 248
    invoke-static {v14}, Lgs0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-virtual {v2, v14}, Lg52;->setObjectDisabledHandles(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {}, Ll30;->j()Ll30;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    const-string v15, "Object.SelectionOption"

    .line 264
    .line 265
    invoke-virtual {v14, v15, v9}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v2, v9}, Lg52;->setObjectOptions(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {}, Ll30;->j()Ll30;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    const-string v11, "Object.KeepAutoSave"

    .line 281
    .line 282
    invoke-virtual {v9, v11, v13}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    invoke-virtual {v2, v9}, Lg52;->setKeepAutoSave(Z)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v1, Lh52;->g:Ljava/lang/Object;

    .line 290
    .line 291
    instance-of v2, v1, Lh01;

    .line 292
    .line 293
    iget-object v9, v0, Lh22;->J:Li32;

    .line 294
    .line 295
    if-eqz v2, :cond_13

    .line 296
    .line 297
    check-cast v1, Lh01;

    .line 298
    .line 299
    const/16 v2, 0x7e4

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lh01;->a(I)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_e

    .line 306
    .line 307
    new-instance v2, Lf22;

    .line 308
    .line 309
    invoke-direct {v2, v0, v1, v12}, Lf22;-><init>(Lh22;Lh01;B)V

    .line 310
    .line 311
    .line 312
    :goto_6
    move-object/from16 v18, v2

    .line 313
    .line 314
    move/from16 v17, v13

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_e
    const/16 v2, 0x1798

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Lh01;->a(I)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_10

    .line 324
    .line 325
    const/16 v2, 0x17a2

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Lh01;->a(I)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_f

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_f
    new-instance v2, Lf22;

    .line 335
    .line 336
    invoke-direct {v2, v0, v1, v13}, Lf22;-><init>(Lh22;Lh01;B)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_10
    :goto_7
    iget-object v2, v1, Lh01;->a:Landroid/os/Bundle;

    .line 341
    .line 342
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const-string v11, "Object.LayerSaver.Options"

    .line 346
    .line 347
    invoke-virtual {v2, v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    and-int/lit8 v11, v2, 0x1

    .line 352
    .line 353
    if-eqz v11, :cond_11

    .line 354
    .line 355
    move v11, v13

    .line 356
    goto :goto_8

    .line 357
    :cond_11
    move v11, v12

    .line 358
    :goto_8
    iput-boolean v11, v9, Li32;->i:Z

    .line 359
    .line 360
    and-int/lit8 v2, v2, 0x2

    .line 361
    .line 362
    if-eqz v2, :cond_12

    .line 363
    .line 364
    move v2, v13

    .line 365
    goto :goto_9

    .line 366
    :cond_12
    move v2, v12

    .line 367
    :goto_9
    iput-boolean v2, v9, Li32;->j:Z

    .line 368
    .line 369
    new-instance v2, Lkn0;

    .line 370
    .line 371
    const/16 v11, 0x17

    .line 372
    .line 373
    invoke-direct {v2, v11, v0, v1, v12}, Lkn0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_13
    move-object/from16 v18, v10

    .line 378
    .line 379
    move/from16 v17, v12

    .line 380
    .line 381
    :goto_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {}, Ll30;->j()Ll30;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const-string v2, "Object.Backup.Max"

    .line 389
    .line 390
    const/4 v11, 0x3

    .line 391
    invoke-virtual {v1, v11, v2}, Ll30;->e(ILjava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    iget-object v2, v9, Li32;->b:Lg52;

    .line 396
    .line 397
    invoke-virtual {v2}, Lg52;->getObjectManager()Lv81;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const/16 v9, 0xa

    .line 402
    .line 403
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    iput v1, v2, Lv81;->R:I

    .line 412
    .line 413
    filled-new-array {v10}, [Lp81;

    .line 414
    .line 415
    .line 416
    move-result-object v16

    .line 417
    new-array v1, v13, [Z

    .line 418
    .line 419
    aput-boolean v12, v1, v12

    .line 420
    .line 421
    new-instance v2, Lub1;

    .line 422
    .line 423
    iget-object v15, v0, Lh22;->J:Li32;

    .line 424
    .line 425
    iget-object v9, v15, Li32;->a:Landroid/content/Context;

    .line 426
    .line 427
    invoke-direct {v2, v9}, Lub1;-><init>(Landroid/content/Context;)V

    .line 428
    .line 429
    .line 430
    new-instance v14, Lxc0;

    .line 431
    .line 432
    iget-object v9, v0, Lh22;->B:Lab;

    .line 433
    .line 434
    move-object/from16 v20, v1

    .line 435
    .line 436
    move-object/from16 v19, v9

    .line 437
    .line 438
    invoke-direct/range {v14 .. v20}, Lxc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Landroid/view/View;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v1, v16

    .line 442
    .line 443
    move-object/from16 v9, v20

    .line 444
    .line 445
    iput-object v14, v2, Lub1;->c:Ltb1;

    .line 446
    .line 447
    new-instance v10, Ly1;

    .line 448
    .line 449
    invoke-direct {v10, v15, v1, v9, v8}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v10}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 453
    .line 454
    .line 455
    :cond_14
    invoke-virtual {v0, v12}, Lsy1;->D(Z)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 471
    .line 472
    .line 473
    return-void
.end method

.method public final o(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lh22;->P:Lh5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget v1, v0, Lh5;->a:I

    .line 8
    .line 9
    iget-object v0, v0, Lh5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lj81;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Lg52;->f0(Lj81;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lg52;->o0()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    const/16 v2, 0x10

    .line 38
    .line 39
    const/16 v3, 0xe

    .line 40
    .line 41
    const/16 v4, 0xd

    .line 42
    .line 43
    const/16 v5, 0x9

    .line 44
    .line 45
    const/16 v6, 0xa

    .line 46
    .line 47
    const/16 v7, 0x8

    .line 48
    .line 49
    const/4 v8, 0x7

    .line 50
    if-ne v1, p1, :cond_3

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_3
    instance-of p1, v0, Laa1;

    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    move-object p1, v0

    .line 59
    check-cast p1, Laa1;

    .line 60
    .line 61
    invoke-static {}, Ll30;->j()Ll30;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v10, "Object.TextBoxHistory"

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    invoke-virtual {v9, v10, v11}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-lez v10, :cond_14

    .line 77
    .line 78
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lk30;

    .line 83
    .line 84
    iget-object v10, p1, Laa1;->A0:Lv91;

    .line 85
    .line 86
    iget-object v10, v10, Lv91;->b:Ljava/lang/String;

    .line 87
    .line 88
    const-string v11, "!"

    .line 89
    .line 90
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    const-string v12, ""

    .line 95
    .line 96
    if-eqz v11, :cond_4

    .line 97
    .line 98
    move-object v10, v12

    .line 99
    :cond_4
    const-string v11, "Font"

    .line 100
    .line 101
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v10, "FontSource"

    .line 105
    .line 106
    iget-object v11, p1, Laa1;->B0:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v9, v10, v11}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v10, "FontStyle"

    .line 112
    .line 113
    iget v11, p1, Laa1;->D0:I

    .line 114
    .line 115
    invoke-virtual {v9, v11, v10}, Lk30;->m(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v10, p1, Laa1;->F0:Ll71;

    .line 119
    .line 120
    invoke-virtual {v10}, Ll71;->m()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const-string v11, "Color"

    .line 125
    .line 126
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v10, p1, Laa1;->G0:Ll71;

    .line 130
    .line 131
    invoke-virtual {v10}, Ll71;->m()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const-string v11, "OutlineColor"

    .line 136
    .line 137
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v10, p1, Laa1;->H0:Ll71;

    .line 141
    .line 142
    invoke-virtual {v10}, Ll71;->m()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    const-string v11, "BackgroundColor"

    .line 147
    .line 148
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v10, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget v11, p1, Laa1;->K0:I

    .line 157
    .line 158
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    const-string v11, "OutlineSize"

    .line 166
    .line 167
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v10, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget v11, p1, Laa1;->L0:I

    .line 176
    .line 177
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    const-string v11, "OutlineCap"

    .line 185
    .line 186
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v10, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget v11, p1, Laa1;->P0:I

    .line 195
    .line 196
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    const-string v11, "LetterSpacing"

    .line 204
    .line 205
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v10, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget v11, p1, Laa1;->Q0:I

    .line 214
    .line 215
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    const-string v11, "LineHeight"

    .line 223
    .line 224
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v10, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget v11, p1, Laa1;->R0:I

    .line 233
    .line 234
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    const-string v11, "PaddingX"

    .line 242
    .line 243
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v10, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget v11, p1, Laa1;->S0:I

    .line 252
    .line 253
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    const-string v11, "PaddingY"

    .line 261
    .line 262
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v10, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget v11, p1, Lj81;->c0:I

    .line 271
    .line 272
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    const-string v11, "Alpha"

    .line 280
    .line 281
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v10, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget v11, p1, Laa1;->X0:I

    .line 290
    .line 291
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    const-string v11, "TextBlur"

    .line 299
    .line 300
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v10, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget v11, p1, Laa1;->Y0:I

    .line 309
    .line 310
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    const-string v11, "OutlineBlur"

    .line 318
    .line 319
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v10, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget v11, p1, Laa1;->Z0:I

    .line 328
    .line 329
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    const-string v11, "BackgroundBlur"

    .line 337
    .line 338
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v10, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget v11, p1, Lj81;->d0:I

    .line 347
    .line 348
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    const-string v11, "ShadowDistance"

    .line 356
    .line 357
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v10, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget v11, p1, Lj81;->e0:I

    .line 366
    .line 367
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    const-string v11, "ShadowAngle"

    .line 375
    .line 376
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v10, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget v11, p1, Lj81;->f0:I

    .line 385
    .line 386
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    const-string v11, "ShadowBlur"

    .line 394
    .line 395
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    new-instance v10, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget v11, p1, Lj81;->g0:I

    .line 404
    .line 405
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    const-string v11, "ShadowColor"

    .line 413
    .line 414
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    new-instance v10, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget v11, p1, Lj81;->h0:I

    .line 423
    .line 424
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    const-string v11, "ShadowOptions"

    .line 432
    .line 433
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    new-instance v10, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget v11, p1, Lj81;->i0:I

    .line 442
    .line 443
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    const-string v11, "InnerShadowDistance"

    .line 451
    .line 452
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    new-instance v10, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget v11, p1, Lj81;->j0:I

    .line 461
    .line 462
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    const-string v11, "InnerShadowAngle"

    .line 470
    .line 471
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    new-instance v10, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget v11, p1, Lj81;->k0:I

    .line 480
    .line 481
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    const-string v11, "InnerShadowBlur"

    .line 489
    .line 490
    invoke-virtual {v9, v11, v10}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    new-instance v10, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iget p1, p1, Lj81;->l0:I

    .line 499
    .line 500
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    const-string v10, "InnerShadowColor"

    .line 508
    .line 509
    invoke-virtual {v9, v10, p1}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-object p1, v9, Lk30;->c:Ljava/lang/String;

    .line 513
    .line 514
    if-eqz p1, :cond_14

    .line 515
    .line 516
    const-string v10, "HISTORY"

    .line 517
    .line 518
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    if-nez p1, :cond_5

    .line 523
    .line 524
    goto/16 :goto_2

    .line 525
    .line 526
    :cond_5
    invoke-static {}, Ll30;->j()Ll30;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-virtual {p1, v9}, Ll30;->x(Lk30;)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_2

    .line 534
    .line 535
    :cond_6
    instance-of p1, v0, Lg71;

    .line 536
    .line 537
    const/16 v9, 0x13

    .line 538
    .line 539
    if-eqz p1, :cond_9

    .line 540
    .line 541
    if-ne v1, v8, :cond_7

    .line 542
    .line 543
    invoke-static {}, Ll30;->j()Ll30;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    const-string v9, "Object.AddImage.Alpha"

    .line 548
    .line 549
    iget v10, v0, Lj81;->c0:I

    .line 550
    .line 551
    invoke-virtual {p1, v10, v9}, Ll30;->t(ILjava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_2

    .line 555
    .line 556
    :cond_7
    if-ne v1, v9, :cond_8

    .line 557
    .line 558
    invoke-static {}, Ll30;->j()Ll30;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    const-string v9, "Object.AddImage.ShadowAngle"

    .line 563
    .line 564
    iget v10, v0, Lj81;->e0:I

    .line 565
    .line 566
    invoke-virtual {p1, v10, v9}, Ll30;->t(ILjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-static {}, Ll30;->j()Ll30;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    const-string v9, "Object.AddImage.ShadowColor"

    .line 574
    .line 575
    iget v10, v0, Lj81;->g0:I

    .line 576
    .line 577
    invoke-virtual {p1, v10, v9}, Ll30;->t(ILjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_2

    .line 581
    .line 582
    :cond_8
    if-ne v1, v5, :cond_14

    .line 583
    .line 584
    move-object p1, v0

    .line 585
    check-cast p1, Lg71;

    .line 586
    .line 587
    invoke-virtual {p1}, Lg71;->r1()V

    .line 588
    .line 589
    .line 590
    const/4 v9, 0x1

    .line 591
    invoke-virtual {p1, v9}, Lg71;->o1(Z)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_2

    .line 595
    .line 596
    :cond_9
    instance-of p1, v0, Ll91;

    .line 597
    .line 598
    if-eqz p1, :cond_10

    .line 599
    .line 600
    move-object p1, v0

    .line 601
    check-cast p1, Ll91;

    .line 602
    .line 603
    if-ne v1, v4, :cond_a

    .line 604
    .line 605
    invoke-virtual {p1}, Lj81;->I0()V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_2

    .line 609
    .line 610
    :cond_a
    sget v10, Loq2;->x:I

    .line 611
    .line 612
    if-eq v1, v7, :cond_f

    .line 613
    .line 614
    if-ne v1, v6, :cond_b

    .line 615
    .line 616
    goto/16 :goto_0

    .line 617
    .line 618
    :cond_b
    if-ne v1, v8, :cond_c

    .line 619
    .line 620
    invoke-static {}, Ll30;->j()Ll30;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    const-string v10, "Object.AddShape.ShapeAlpha"

    .line 625
    .line 626
    iget p1, p1, Lj81;->c0:I

    .line 627
    .line 628
    invoke-virtual {v9, p1, v10}, Ll30;->t(ILjava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_2

    .line 632
    .line 633
    :cond_c
    if-ne v1, v3, :cond_d

    .line 634
    .line 635
    invoke-static {}, Ll30;->j()Ll30;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    const-string v10, "Object.AddShape.ShapeStrokeThickness"

    .line 640
    .line 641
    iget v11, p1, Ll91;->I0:I

    .line 642
    .line 643
    invoke-virtual {v9, v11, v10}, Ll30;->t(ILjava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-static {}, Ll30;->j()Ll30;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    const-string v10, "Object.AddShape.ShapeStrokeCap"

    .line 651
    .line 652
    iget v11, p1, Ll91;->J0:I

    .line 653
    .line 654
    invoke-virtual {v9, v11, v10}, Ll30;->t(ILjava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-static {}, Ll30;->j()Ll30;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    const-string v10, "Object.AddShape.ShapeStrokePattern"

    .line 662
    .line 663
    invoke-virtual {p1}, Ll91;->r1()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    invoke-virtual {v9, v10, v11}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-static {}, Ll30;->j()Ll30;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    const-string v10, "Object.AddShape.ShapeStrokePatternInterval"

    .line 675
    .line 676
    iget p1, p1, Ll91;->L0:I

    .line 677
    .line 678
    invoke-virtual {v9, p1, v10}, Ll30;->t(ILjava/lang/String;)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_2

    .line 682
    .line 683
    :cond_d
    if-ne v1, v2, :cond_e

    .line 684
    .line 685
    invoke-static {}, Ll30;->j()Ll30;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    const-string v10, "Object.AddShape.ShapeHardness"

    .line 690
    .line 691
    iget v11, p1, Ll91;->G0:I

    .line 692
    .line 693
    invoke-virtual {v9, v11, v10}, Ll30;->t(ILjava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-static {}, Ll30;->j()Ll30;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    const-string v10, "Object.AddShape.ShapeStrokeHardness"

    .line 701
    .line 702
    iget p1, p1, Ll91;->H0:I

    .line 703
    .line 704
    invoke-virtual {v9, p1, v10}, Ll30;->t(ILjava/lang/String;)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_2

    .line 708
    .line 709
    :cond_e
    if-ne v1, v9, :cond_14

    .line 710
    .line 711
    invoke-static {}, Ll30;->j()Ll30;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    const-string v10, "Object.AddShape.ShapeShadowDistance"

    .line 716
    .line 717
    iget v11, p1, Lj81;->d0:I

    .line 718
    .line 719
    invoke-virtual {v9, v11, v10}, Ll30;->t(ILjava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-static {}, Ll30;->j()Ll30;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    const-string v10, "Object.AddShape.ShapeShadowAngle"

    .line 727
    .line 728
    iget v11, p1, Lj81;->e0:I

    .line 729
    .line 730
    invoke-virtual {v9, v11, v10}, Ll30;->t(ILjava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-static {}, Ll30;->j()Ll30;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    const-string v10, "Object.AddShape.ShapeShadowBlur"

    .line 738
    .line 739
    iget v11, p1, Lj81;->f0:I

    .line 740
    .line 741
    invoke-virtual {v9, v11, v10}, Ll30;->t(ILjava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-static {}, Ll30;->j()Ll30;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    const-string v10, "Object.AddShape.ShapeShadowColor"

    .line 749
    .line 750
    iget v11, p1, Lj81;->g0:I

    .line 751
    .line 752
    invoke-virtual {v9, v11, v10}, Ll30;->t(ILjava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-static {}, Ll30;->j()Ll30;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    const-string v10, "Object.AddShape.ShapeShadowOptions"

    .line 760
    .line 761
    iget p1, p1, Lj81;->h0:I

    .line 762
    .line 763
    invoke-virtual {v9, p1, v10}, Ll30;->t(ILjava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto :goto_2

    .line 767
    :cond_f
    :goto_0
    invoke-static {}, Ll30;->j()Ll30;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    iget-object v10, p1, Ll91;->C0:Ll71;

    .line 772
    .line 773
    invoke-virtual {v10}, Ll71;->m()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    const-string v11, "Object.AddShape.ShapeFillColor"

    .line 778
    .line 779
    invoke-virtual {v9, v11, v10}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-static {}, Ll30;->j()Ll30;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    iget-object p1, p1, Ll91;->D0:Ll71;

    .line 787
    .line 788
    invoke-virtual {p1}, Ll71;->m()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    const-string v10, "Object.AddShape.ShapeStrokeColor"

    .line 793
    .line 794
    invoke-virtual {v9, v10, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    goto :goto_2

    .line 798
    :cond_10
    instance-of p1, v0, Li81;

    .line 799
    .line 800
    if-eqz p1, :cond_14

    .line 801
    .line 802
    if-ne v1, v8, :cond_11

    .line 803
    .line 804
    invoke-static {}, Ll30;->j()Ll30;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    const-string v9, "Object.AddMask.Alpha"

    .line 809
    .line 810
    iget v10, v0, Lj81;->c0:I

    .line 811
    .line 812
    invoke-virtual {p1, v10, v9}, Ll30;->t(ILjava/lang/String;)V

    .line 813
    .line 814
    .line 815
    goto :goto_2

    .line 816
    :cond_11
    if-eq v1, v7, :cond_13

    .line 817
    .line 818
    if-ne v1, v6, :cond_12

    .line 819
    .line 820
    goto :goto_1

    .line 821
    :cond_12
    if-ne v1, v9, :cond_14

    .line 822
    .line 823
    invoke-static {}, Ll30;->j()Ll30;

    .line 824
    .line 825
    .line 826
    move-result-object p1

    .line 827
    const-string v9, "Object.AddMask.ShadowAngle"

    .line 828
    .line 829
    iget v10, v0, Lj81;->e0:I

    .line 830
    .line 831
    invoke-virtual {p1, v10, v9}, Ll30;->t(ILjava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-static {}, Ll30;->j()Ll30;

    .line 835
    .line 836
    .line 837
    move-result-object p1

    .line 838
    const-string v9, "Object.AddMask.ShadowColor"

    .line 839
    .line 840
    iget v10, v0, Lj81;->g0:I

    .line 841
    .line 842
    invoke-virtual {p1, v10, v9}, Ll30;->t(ILjava/lang/String;)V

    .line 843
    .line 844
    .line 845
    goto :goto_2

    .line 846
    :cond_13
    :goto_1
    invoke-static {}, Ll30;->j()Ll30;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    move-object v9, v0

    .line 851
    check-cast v9, Li81;

    .line 852
    .line 853
    iget-object v9, v9, Li81;->w0:Ll71;

    .line 854
    .line 855
    invoke-virtual {v9}, Ll71;->m()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v9

    .line 859
    const-string v10, "Object.AddMask.FillColor"

    .line 860
    .line 861
    invoke-virtual {p1, v10, v9}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    :cond_14
    :goto_2
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 865
    .line 866
    .line 867
    move-result-object p1

    .line 868
    invoke-virtual {p1, v0}, Lg52;->T(Lj81;)V

    .line 869
    .line 870
    .line 871
    if-eq v1, v8, :cond_16

    .line 872
    .line 873
    if-eq v1, v7, :cond_16

    .line 874
    .line 875
    if-eq v1, v5, :cond_16

    .line 876
    .line 877
    if-eq v1, v6, :cond_16

    .line 878
    .line 879
    const/16 p1, 0xb

    .line 880
    .line 881
    if-eq v1, p1, :cond_16

    .line 882
    .line 883
    const/16 p1, 0xc

    .line 884
    .line 885
    if-eq v1, p1, :cond_16

    .line 886
    .line 887
    if-eq v1, v4, :cond_16

    .line 888
    .line 889
    if-eq v1, v3, :cond_16

    .line 890
    .line 891
    const/16 p1, 0xf

    .line 892
    .line 893
    if-eq v1, p1, :cond_16

    .line 894
    .line 895
    if-eq v1, v2, :cond_16

    .line 896
    .line 897
    const/16 p1, 0x11

    .line 898
    .line 899
    if-eq v1, p1, :cond_16

    .line 900
    .line 901
    const/16 p1, 0x12

    .line 902
    .line 903
    if-eq v1, p1, :cond_16

    .line 904
    .line 905
    const/16 p1, 0x15

    .line 906
    .line 907
    if-eq v1, p1, :cond_16

    .line 908
    .line 909
    const/16 p1, 0x16

    .line 910
    .line 911
    if-ne v1, p1, :cond_15

    .line 912
    .line 913
    goto :goto_4

    .line 914
    :cond_15
    :goto_3
    return-void

    .line 915
    :cond_16
    :goto_4
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 916
    .line 917
    .line 918
    move-result-object p0

    .line 919
    invoke-virtual {p0}, Lg52;->getObjectManager()Lv81;

    .line 920
    .line 921
    .line 922
    move-result-object p0

    .line 923
    invoke-virtual {p0, v0}, Lv81;->T(Lj81;)V

    .line 924
    .line 925
    .line 926
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [Llib/exception/LException;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lub1;

    .line 7
    .line 8
    iget-object v2, p0, Lsy1;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcu1;

    .line 14
    .line 15
    const/16 v3, 0x15

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, v3, p0, v0, v4}, Lcu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Lub1;->c:Ltb1;

    .line 22
    .line 23
    new-instance v2, Lkn0;

    .line 24
    .line 25
    invoke-direct {v2, v3, p0, v0, v4}, Lkn0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lh22;->L()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsy1;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lh22;->J:Li32;

    .line 8
    .line 9
    iget-boolean v0, p0, Li32;->i:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Li32;->j:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    :cond_0
    const-string v1, "Object.LayerSaver.Options"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Li32;->f:Lry1;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lry1;->d(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final y(Z)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v3, p0, Lsy1;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v3}, Lzb4;->t(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/16 v4, 0x258

    .line 13
    .line 14
    if-ge v3, v4, :cond_0

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v3, v0

    .line 21
    :goto_0
    iget v4, p0, Lh22;->Q:I

    .line 22
    .line 23
    iget-object v5, p0, Lh22;->o:Lta1;

    .line 24
    .line 25
    if-eq v4, v3, :cond_7

    .line 26
    .line 27
    iput v3, p0, Lh22;->Q:I

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v4, p0, Lh22;->Q:I

    .line 35
    .line 36
    iget-object v6, p0, Lh22;->x:Lab;

    .line 37
    .line 38
    iget-object v7, p0, Lh22;->v:Lab;

    .line 39
    .line 40
    iget-object v8, p0, Lh22;->u:Lab;

    .line 41
    .line 42
    iget-object v9, p0, Lh22;->t:Lab;

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lh22;->q:Lab;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    iget-object v10, p0, Lh22;->r:[Landroid/view/View;

    .line 65
    .line 66
    if-ne v4, v1, :cond_4

    .line 67
    .line 68
    array-length v0, v10

    .line 69
    move v1, v2

    .line 70
    :goto_1
    if-ge v1, v0, :cond_3

    .line 71
    .line 72
    aget-object v4, v10, v1

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    array-length v1, v10

    .line 94
    move v4, v2

    .line 95
    :goto_2
    if-ge v4, v1, :cond_5

    .line 96
    .line 97
    aget-object v11, v10, v4

    .line 98
    .line 99
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    rem-int/2addr v1, v0

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget-object v0, p0, Lh22;->s:Lab;

    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lh22;->w:Lab;

    .line 130
    .line 131
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-virtual {v5, v3}, Lta1;->a(Ljava/util/ArrayList;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    invoke-virtual {v5, p1}, Lta1;->c(Z)V

    .line 138
    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    const/16 v2, 0x8

    .line 144
    .line 145
    :goto_4
    iget-object p0, p0, Lh22;->y:Lab;

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
