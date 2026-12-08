.class public final Liz1;
.super Lsy1;
.source "S"


# instance fields
.field public A:I

.field public B:I

.field public final C:Lab;

.field public final D:Lab;

.field public final E:Lcc;

.field public final F:Lab;

.field public final G:Lab;

.field public final H:Lab;

.field public final I:Ljava/util/ArrayList;

.field public final J:Ljava/util/ArrayList;

.field public final K:Ljava/util/ArrayList;

.field public L:I

.field public final o:[Lhz1;

.field public final p:[Lhz1;

.field public final q:[Lhz1;

.field public final r:Lab;

.field public final s:Lab;

.field public final t:Landroid/widget/LinearLayout;

.field public final u:Lrp0;

.field public final v:Landroid/widget/ScrollView;

.field public final w:Landroid/widget/LinearLayout$LayoutParams;

.field public final x:Landroid/widget/FrameLayout$LayoutParams;

.field public final y:Landroid/widget/LinearLayout;

.field public z:I


# direct methods
.method public constructor <init>(Lv42;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lsy1;-><init>(Lv42;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lhz1;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v4, 0x1fc

    .line 12
    .line 13
    const-string v5, "exposure"

    .line 14
    .line 15
    const/16 v6, -0x7f

    .line 16
    .line 17
    const/16 v7, 0x7f

    .line 18
    .line 19
    invoke-direct/range {v2 .. v9}, Lhz1;-><init>(IILjava/lang/String;IIII)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lhz1;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    const/16 v5, 0x1fd

    .line 27
    .line 28
    const-string v6, "brightness"

    .line 29
    .line 30
    const/16 v7, -0x7f

    .line 31
    .line 32
    const/16 v8, 0x7f

    .line 33
    .line 34
    invoke-direct/range {v3 .. v10}, Lhz1;-><init>(IILjava/lang/String;IIII)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lhz1;

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v5, 0x2

    .line 41
    const/16 v6, 0x1fe

    .line 42
    .line 43
    const-string v7, "contrast"

    .line 44
    .line 45
    const/16 v8, -0x7f

    .line 46
    .line 47
    const/16 v9, 0x7f

    .line 48
    .line 49
    invoke-direct/range {v4 .. v11}, Lhz1;-><init>(IILjava/lang/String;IIII)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lhz1;

    .line 53
    .line 54
    const/16 v11, 0x64

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v6, 0x3

    .line 58
    const/16 v7, 0x1fa

    .line 59
    .line 60
    const-string v8, "saturation"

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/16 v10, 0xc8

    .line 64
    .line 65
    invoke-direct/range {v5 .. v12}, Lhz1;-><init>(IILjava/lang/String;IIII)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lhz1;

    .line 69
    .line 70
    const/16 v12, 0x1964

    .line 71
    .line 72
    const/16 v13, 0xc8

    .line 73
    .line 74
    const/4 v7, 0x4

    .line 75
    const/16 v8, 0x1fb

    .line 76
    .line 77
    const-string v9, "temperature"

    .line 78
    .line 79
    const/16 v10, 0xbb8

    .line 80
    .line 81
    const/16 v11, 0x4268

    .line 82
    .line 83
    invoke-direct/range {v6 .. v13}, Lhz1;-><init>(IILjava/lang/String;IIII)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lhz1;

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v8, 0x5

    .line 91
    const/16 v9, 0x1ff

    .line 92
    .line 93
    const-string v10, "tintGreen"

    .line 94
    .line 95
    const/16 v11, -0x64

    .line 96
    .line 97
    const/16 v12, 0x64

    .line 98
    .line 99
    invoke-direct/range {v7 .. v14}, Lhz1;-><init>(IILjava/lang/String;IIII)V

    .line 100
    .line 101
    .line 102
    new-instance v8, Lhz1;

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const/4 v9, 0x6

    .line 106
    const/16 v10, 0x1f9

    .line 107
    .line 108
    const-string v11, "hue"

    .line 109
    .line 110
    const/16 v12, -0xb4

    .line 111
    .line 112
    const/16 v13, 0xb4

    .line 113
    .line 114
    invoke-direct/range {v8 .. v15}, Lhz1;-><init>(IILjava/lang/String;IIII)V

    .line 115
    .line 116
    .line 117
    filled-new-array/range {v2 .. v8}, [Lhz1;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v1, Liz1;->o:[Lhz1;

    .line 122
    .line 123
    new-instance v2, Lhz1;

    .line 124
    .line 125
    invoke-direct {v2}, Lhz1;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lhz1;

    .line 129
    .line 130
    invoke-direct {v3}, Lhz1;-><init>()V

    .line 131
    .line 132
    .line 133
    filled-new-array {v2, v3}, [Lhz1;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iput-object v6, v1, Liz1;->p:[Lhz1;

    .line 138
    .line 139
    const/4 v7, 0x7

    .line 140
    new-array v8, v7, [Lhz1;

    .line 141
    .line 142
    iput-object v8, v1, Liz1;->q:[Lhz1;

    .line 143
    .line 144
    const/4 v9, 0x2

    .line 145
    iput v9, v1, Liz1;->z:I

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    iput v10, v1, Liz1;->A:I

    .line 149
    .line 150
    iput v7, v1, Liz1;->B:I

    .line 151
    .line 152
    new-instance v2, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 v3, 0xc

    .line 155
    .line 156
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iput-object v2, v1, Liz1;->I:Ljava/util/ArrayList;

    .line 160
    .line 161
    new-instance v2, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    iput-object v2, v1, Liz1;->J:Ljava/util/ArrayList;

    .line 167
    .line 168
    new-instance v2, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    iput-object v2, v1, Liz1;->K:Ljava/util/ArrayList;

    .line 174
    .line 175
    const/4 v11, -0x1

    .line 176
    iput v11, v1, Liz1;->L:I

    .line 177
    .line 178
    iget-object v2, v1, Lsy1;->a:Landroid/content/Context;

    .line 179
    .line 180
    iget-object v12, v1, Lsy1;->b:Lv42;

    .line 181
    .line 182
    const/16 v4, 0x38

    .line 183
    .line 184
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-instance v5, Lx1;

    .line 189
    .line 190
    const/16 v13, 0x1c

    .line 191
    .line 192
    invoke-direct {v5, v1, v13}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    const v13, 0x7f0800ee

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v13, v4, v5}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Ll30;->j()Ll30;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string v5, "Color.FilterOrder"

    .line 206
    .line 207
    const-string v13, ""

    .line 208
    .line 209
    invoke-virtual {v4, v5, v13}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const/4 v13, 0x0

    .line 214
    invoke-static {v4, v0, v8, v13, v7}, Lwc1;->c(Ljava/lang/String;[Lwe1;[Lwe1;Ljava/util/HashSet;I)V

    .line 215
    .line 216
    .line 217
    move v0, v10

    .line 218
    :goto_0
    if-ge v0, v3, :cond_0

    .line 219
    .line 220
    iget-object v4, v1, Liz1;->K:Ljava/util/ArrayList;

    .line 221
    .line 222
    new-array v5, v7, [I

    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    add-int/lit8 v0, v0, 0x1

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_0
    const v0, 0x7f04010f

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v0}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v3, v1, Lsy1;->c:Landroid/widget/LinearLayout;

    .line 238
    .line 239
    const/4 v14, 0x1

    .line 240
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 241
    .line 242
    .line 243
    const v4, 0x800055

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lmc1;

    .line 250
    .line 251
    invoke-direct {v4, v2}, Lmc1;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 255
    .line 256
    const/4 v15, -0x2

    .line 257
    invoke-direct {v5, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    const v3, 0x7f080125

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v3, v10}, Lmc1;->b(IZ)Lab;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    new-instance v5, Lfz1;

    .line 271
    .line 272
    invoke-direct {v5, v1, v2, v10}, Lfz1;-><init>(Liz1;Landroid/content/Context;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    const v3, 0x7f080148

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v3, v10}, Lmc1;->b(IZ)Lab;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iput-object v3, v1, Liz1;->r:Lab;

    .line 286
    .line 287
    new-instance v5, Lgz1;

    .line 288
    .line 289
    invoke-direct {v5, v1, v10}, Lgz1;-><init>(Liz1;B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    const v3, 0x7f080120

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v3, v10}, Lmc1;->b(IZ)Lab;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iput-object v3, v1, Liz1;->s:Lab;

    .line 303
    .line 304
    new-instance v4, Lgz1;

    .line 305
    .line 306
    invoke-direct {v4, v1, v14}, Lgz1;-><init>(Liz1;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    new-instance v3, Landroid/widget/LinearLayout;

    .line 313
    .line 314
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    iput-object v3, v1, Liz1;->y:Landroid/widget/LinearLayout;

    .line 318
    .line 319
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 320
    .line 321
    .line 322
    iget-object v3, v1, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 323
    .line 324
    iget-object v4, v1, Liz1;->y:Landroid/widget/LinearLayout;

    .line 325
    .line 326
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 327
    .line 328
    invoke-direct {v5, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    new-instance v3, Landroid/widget/LinearLayout;

    .line 335
    .line 336
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    iput-object v3, v1, Liz1;->t:Landroid/widget/LinearLayout;

    .line 340
    .line 341
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 342
    .line 343
    .line 344
    iget-object v3, v1, Liz1;->t:Landroid/widget/LinearLayout;

    .line 345
    .line 346
    const/16 v4, 0x10

    .line 347
    .line 348
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v1, Liz1;->y:Landroid/widget/LinearLayout;

    .line 352
    .line 353
    iget-object v4, v1, Liz1;->t:Landroid/widget/LinearLayout;

    .line 354
    .line 355
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 356
    .line 357
    invoke-direct {v5, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 364
    .line 365
    invoke-direct {v3, v15, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 366
    .line 367
    .line 368
    new-instance v4, Lab;

    .line 369
    .line 370
    invoke-direct {v4, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 371
    .line 372
    .line 373
    iput-object v4, v1, Liz1;->C:Lab;

    .line 374
    .line 375
    const v5, 0x7f0800b4

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v5, v0}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 383
    .line 384
    .line 385
    iget-object v4, v1, Liz1;->C:Lab;

    .line 386
    .line 387
    const/16 v5, 0x30

    .line 388
    .line 389
    invoke-static {v2, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    invoke-virtual {v4, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 394
    .line 395
    .line 396
    iget-object v4, v1, Liz1;->C:Lab;

    .line 397
    .line 398
    new-instance v15, Lgz1;

    .line 399
    .line 400
    invoke-direct {v15, v1, v9}, Lgz1;-><init>(Liz1;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 404
    .line 405
    .line 406
    iget-object v4, v1, Liz1;->t:Landroid/widget/LinearLayout;

    .line 407
    .line 408
    iget-object v15, v1, Liz1;->C:Lab;

    .line 409
    .line 410
    invoke-static {v4, v15, v3, v2}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iput-object v4, v1, Liz1;->D:Lab;

    .line 415
    .line 416
    const v15, 0x7f0800b1

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v15, v0}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    invoke-virtual {v4, v15}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 424
    .line 425
    .line 426
    iget-object v4, v1, Liz1;->D:Lab;

    .line 427
    .line 428
    invoke-static {v2, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 433
    .line 434
    .line 435
    iget-object v4, v1, Liz1;->D:Lab;

    .line 436
    .line 437
    new-instance v5, Lgz1;

    .line 438
    .line 439
    const/4 v15, 0x3

    .line 440
    invoke-direct {v5, v1, v15}, Lgz1;-><init>(Liz1;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    iget-object v4, v1, Liz1;->t:Landroid/widget/LinearLayout;

    .line 447
    .line 448
    iget-object v5, v1, Liz1;->D:Lab;

    .line 449
    .line 450
    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    const/16 v15, 0x11

    .line 454
    .line 455
    invoke-static {v2, v15}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    iput-object v3, v1, Liz1;->E:Lcc;

    .line 460
    .line 461
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 462
    .line 463
    .line 464
    iget-object v3, v1, Liz1;->t:Landroid/widget/LinearLayout;

    .line 465
    .line 466
    iget-object v4, v1, Liz1;->E:Lcc;

    .line 467
    .line 468
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 469
    .line 470
    const/high16 v13, 0x3f800000    # 1.0f

    .line 471
    .line 472
    invoke-direct {v5, v10, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 476
    .line 477
    .line 478
    new-instance v3, Lab;

    .line 479
    .line 480
    invoke-direct {v3, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 481
    .line 482
    .line 483
    iput-object v3, v1, Liz1;->F:Lab;

    .line 484
    .line 485
    const v4, 0x7f080134

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v4, v0}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v3, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 493
    .line 494
    .line 495
    iget-object v3, v1, Liz1;->F:Lab;

    .line 496
    .line 497
    new-instance v4, Lfz1;

    .line 498
    .line 499
    invoke-direct {v4, v1, v2, v14}, Lfz1;-><init>(Liz1;Landroid/content/Context;B)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 503
    .line 504
    .line 505
    iget-object v3, v1, Liz1;->t:Landroid/widget/LinearLayout;

    .line 506
    .line 507
    iget-object v4, v1, Liz1;->F:Lab;

    .line 508
    .line 509
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 510
    .line 511
    .line 512
    new-instance v3, Lab;

    .line 513
    .line 514
    invoke-direct {v3, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 515
    .line 516
    .line 517
    iput-object v3, v1, Liz1;->G:Lab;

    .line 518
    .line 519
    const v4, 0x7f080119

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v4, v0}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-virtual {v3, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 527
    .line 528
    .line 529
    iget-object v3, v1, Liz1;->G:Lab;

    .line 530
    .line 531
    new-instance v4, Lfz1;

    .line 532
    .line 533
    invoke-direct {v4, v1, v2, v9}, Lfz1;-><init>(Liz1;Landroid/content/Context;B)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 537
    .line 538
    .line 539
    iget-object v3, v1, Liz1;->t:Landroid/widget/LinearLayout;

    .line 540
    .line 541
    iget-object v4, v1, Liz1;->G:Lab;

    .line 542
    .line 543
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 544
    .line 545
    .line 546
    new-instance v3, Lab;

    .line 547
    .line 548
    invoke-direct {v3, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 549
    .line 550
    .line 551
    iput-object v3, v1, Liz1;->H:Lab;

    .line 552
    .line 553
    const v4, 0x7f080113

    .line 554
    .line 555
    .line 556
    invoke-static {v2, v4, v0}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v3, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v1, Liz1;->H:Lab;

    .line 564
    .line 565
    new-instance v3, Lgz1;

    .line 566
    .line 567
    const/4 v13, 0x4

    .line 568
    invoke-direct {v3, v1, v13}, Lgz1;-><init>(Liz1;B)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 572
    .line 573
    .line 574
    iget-object v0, v1, Liz1;->t:Landroid/widget/LinearLayout;

    .line 575
    .line 576
    iget-object v3, v1, Liz1;->H:Lab;

    .line 577
    .line 578
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 579
    .line 580
    .line 581
    move v0, v10

    .line 582
    :goto_1
    const/16 v4, 0x9

    .line 583
    .line 584
    if-ge v0, v4, :cond_3

    .line 585
    .line 586
    if-ge v0, v7, :cond_1

    .line 587
    .line 588
    aget-object v4, v8, v0

    .line 589
    .line 590
    goto :goto_2

    .line 591
    :cond_1
    add-int/lit8 v4, v0, -0x7

    .line 592
    .line 593
    aget-object v4, v6, v4

    .line 594
    .line 595
    :goto_2
    if-ge v0, v7, :cond_2

    .line 596
    .line 597
    iget-short v5, v4, Lhz1;->b:S

    .line 598
    .line 599
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    goto :goto_3

    .line 604
    :cond_2
    const-string v5, "A"

    .line 605
    .line 606
    :goto_3
    new-instance v7, Laa;

    .line 607
    .line 608
    invoke-direct {v7, v2}, Laa;-><init>(Landroid/content/Context;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 615
    .line 616
    .line 617
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 618
    .line 619
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 620
    .line 621
    .line 622
    move v3, v0

    .line 623
    new-instance v0, Lhc;

    .line 624
    .line 625
    move/from16 v16, v3

    .line 626
    .line 627
    move-object v3, v5

    .line 628
    const/16 v5, 0x13

    .line 629
    .line 630
    const/16 v13, 0x8

    .line 631
    .line 632
    invoke-direct/range {v0 .. v5}, Lhc;-><init>(Lsy1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 636
    .line 637
    .line 638
    iput-object v7, v4, Lhz1;->h:Laa;

    .line 639
    .line 640
    iget-short v0, v4, Lhz1;->f:S

    .line 641
    .line 642
    new-instance v5, Lre1;

    .line 643
    .line 644
    invoke-direct {v5, v2}, Lre1;-><init>(Landroid/content/Context;)V

    .line 645
    .line 646
    .line 647
    iget v7, v4, Lhz1;->d:I

    .line 648
    .line 649
    iget-short v9, v4, Lhz1;->e:S

    .line 650
    .line 651
    invoke-virtual {v5, v7, v0, v9}, Lre1;->e(III)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5, v0}, Lre1;->setProgress(I)V

    .line 655
    .line 656
    .line 657
    iget-short v0, v4, Lhz1;->g:S

    .line 658
    .line 659
    invoke-virtual {v5, v0}, Lre1;->setStepBase(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v5, v3}, Lre1;->setLabelPrefix(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    new-instance v0, Lcu1;

    .line 666
    .line 667
    invoke-direct {v0, v15, v1, v4, v10}, Lcu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v5, v0}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 671
    .line 672
    .line 673
    iput-object v5, v4, Lhz1;->i:Lre1;

    .line 674
    .line 675
    new-instance v0, Lce1;

    .line 676
    .line 677
    invoke-direct {v0, v2, v10}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v14}, Lce1;->setIncDecAlwaysVisible(Z)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v5}, Lce1;->setSlider(Lre1;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 687
    .line 688
    .line 689
    iput-object v0, v4, Lhz1;->j:Lce1;

    .line 690
    .line 691
    new-instance v0, Landroid/widget/Space;

    .line 692
    .line 693
    invoke-direct {v0, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 694
    .line 695
    .line 696
    iput-object v0, v4, Lhz1;->k:Landroid/widget/Space;

    .line 697
    .line 698
    add-int/lit8 v0, v16, 0x1

    .line 699
    .line 700
    const/4 v7, 0x7

    .line 701
    const/4 v9, 0x2

    .line 702
    const/4 v13, 0x4

    .line 703
    goto :goto_1

    .line 704
    :cond_3
    const/16 v13, 0x8

    .line 705
    .line 706
    new-instance v0, Lrp0;

    .line 707
    .line 708
    invoke-direct {v0, v2}, Lrp0;-><init>(Landroid/content/Context;)V

    .line 709
    .line 710
    .line 711
    iput-object v0, v1, Liz1;->u:Lrp0;

    .line 712
    .line 713
    const/4 v0, 0x0

    .line 714
    invoke-static {v2, v0}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    iput-object v0, v1, Liz1;->v:Landroid/widget/ScrollView;

    .line 719
    .line 720
    invoke-static {v0}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v1, Liz1;->v:Landroid/widget/ScrollView;

    .line 724
    .line 725
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 726
    .line 727
    .line 728
    iget-object v0, v1, Liz1;->y:Landroid/widget/LinearLayout;

    .line 729
    .line 730
    iget-object v2, v1, Liz1;->v:Landroid/widget/ScrollView;

    .line 731
    .line 732
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 733
    .line 734
    const/4 v4, -0x2

    .line 735
    invoke-direct {v3, v11, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 739
    .line 740
    .line 741
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 742
    .line 743
    invoke-direct {v0, v11, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 744
    .line 745
    .line 746
    iput-object v0, v1, Liz1;->w:Landroid/widget/LinearLayout$LayoutParams;

    .line 747
    .line 748
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 749
    .line 750
    invoke-direct {v0, v11, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 751
    .line 752
    .line 753
    iput-object v0, v1, Liz1;->x:Landroid/widget/FrameLayout$LayoutParams;

    .line 754
    .line 755
    invoke-virtual {v12}, Lv42;->getPhotoView()Lg52;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    const-string v2, "Color"

    .line 760
    .line 761
    const/4 v3, 0x2

    .line 762
    invoke-virtual {v0, v2, v3, v14, v1}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v12}, Lv42;->getPhotoView()Lg52;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v0, v2, v3, v3, v1}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v12}, Lv42;->getPhotoView()Lg52;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    const/4 v4, 0x4

    .line 777
    invoke-virtual {v0, v2, v3, v4, v1}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v12}, Lv42;->getPhotoView()Lg52;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    const/4 v4, 0x5

    .line 785
    invoke-virtual {v0, v2, v3, v4, v1}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v12}, Lv42;->getPhotoView()Lg52;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    const/4 v4, 0x6

    .line 793
    invoke-virtual {v0, v2, v3, v4, v1}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 794
    .line 795
    .line 796
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 10

    .line 1
    iget-object v0, p0, Liz1;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, [I

    .line 9
    .line 10
    move v3, v1

    .line 11
    :goto_0
    iget-object v4, p0, Liz1;->q:[Lhz1;

    .line 12
    .line 13
    array-length v5, v4

    .line 14
    if-ge v3, v5, :cond_0

    .line 15
    .line 16
    aget-object v4, v4, v3

    .line 17
    .line 18
    iget-object v4, v4, Lhz1;->i:Lre1;

    .line 19
    .line 20
    invoke-virtual {v4}, Lre1;->getProgress()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    aput v4, v2, v3

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, p0, Liz1;->I:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v5, p0, Liz1;->J:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-gtz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, [I

    .line 49
    .line 50
    move v7, v1

    .line 51
    :goto_1
    array-length v8, v2

    .line 52
    if-ge v7, v8, :cond_4

    .line 53
    .line 54
    aget v8, v2, v7

    .line 55
    .line 56
    aget v9, v4, v7

    .line 57
    .line 58
    if-eq v8, v9, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-int/2addr v2, v6

    .line 68
    :goto_2
    const/16 v4, 0xb

    .line 69
    .line 70
    if-lt v2, v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, [I

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, -0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-le v0, v6, :cond_5

    .line 102
    .line 103
    move v0, v6

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v0, v1

    .line 106
    :goto_4
    iget-object v2, p0, Liz1;->r:Lab;

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-lez v0, :cond_6

    .line 116
    .line 117
    move v1, v6

    .line 118
    :cond_6
    iget-object p0, p0, Liz1;->s:Lab;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final I(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Liz1;->v:Landroid/widget/ScrollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int v3, v2, v1

    .line 18
    .line 19
    iget-object v4, p0, Lsy1;->a:Landroid/content/Context;

    .line 20
    .line 21
    const v5, 0x7f07008b

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v5}, Lee1;->i(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    iget-object p0, p0, Liz1;->q:[Lhz1;

    .line 30
    .line 31
    if-lez p1, :cond_1

    .line 32
    .line 33
    array-length p1, p0

    .line 34
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    :goto_0
    if-ltz p1, :cond_3

    .line 37
    .line 38
    aget-object v1, p0, p1

    .line 39
    .line 40
    iget-object v2, v1, Lhz1;->h:Laa;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v2, v4

    .line 47
    if-gt v2, v3, :cond_0

    .line 48
    .line 49
    iget-object p0, v1, Lhz1;->h:Laa;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sub-int/2addr p0, v4

    .line 56
    invoke-virtual {v0, v5, p0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move p1, v5

    .line 64
    :goto_1
    array-length v3, p0

    .line 65
    if-ge p1, v3, :cond_3

    .line 66
    .line 67
    aget-object v3, p0, p1

    .line 68
    .line 69
    iget-object v6, v3, Lhz1;->i:Lre1;

    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    add-int/2addr v6, v4

    .line 76
    if-lt v6, v2, :cond_2

    .line 77
    .line 78
    iget-object p0, v3, Lhz1;->i:Lre1;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-int/2addr p0, v4

    .line 85
    sub-int/2addr p0, v1

    .line 86
    invoke-virtual {v0, v5, p0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    iget v0, p0, Liz1;->A:I

    .line 95
    .line 96
    iget v1, p0, Liz1;->z:I

    .line 97
    .line 98
    if-gez p1, :cond_5

    .line 99
    .line 100
    sub-int/2addr v0, v1

    .line 101
    iget p1, p0, Liz1;->B:I

    .line 102
    .line 103
    add-int/2addr v0, p1

    .line 104
    rem-int/2addr v0, p1

    .line 105
    iput v0, p0, Liz1;->A:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    add-int/2addr v0, v1

    .line 109
    iget p1, p0, Liz1;->B:I

    .line 110
    .line 111
    rem-int/2addr v0, p1

    .line 112
    iput v0, p0, Liz1;->A:I

    .line 113
    .line 114
    :goto_2
    invoke-virtual {p0}, Liz1;->K()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final J(Landroid/content/Context;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-object v6, v0, Lsy1;->b:Lv42;

    .line 12
    .line 13
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/16 v7, 0x258

    .line 18
    .line 19
    invoke-static {v1, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-ge v6, v7, :cond_0

    .line 24
    .line 25
    move v6, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v7, 0x2d0

    .line 28
    .line 29
    invoke-static {v1, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-ge v6, v7, :cond_1

    .line 34
    .line 35
    move v6, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v6, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v6, v5

    .line 40
    :goto_0
    iget v7, v0, Liz1;->L:I

    .line 41
    .line 42
    if-ne v7, v6, :cond_4

    .line 43
    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    return-void

    .line 48
    :cond_4
    :goto_1
    iput v6, v0, Liz1;->L:I

    .line 49
    .line 50
    iget-object v7, v0, Liz1;->E:Lcc;

    .line 51
    .line 52
    iget-object v8, v0, Liz1;->v:Landroid/widget/ScrollView;

    .line 53
    .line 54
    iget-object v9, v0, Liz1;->u:Lrp0;

    .line 55
    .line 56
    iget-object v11, v0, Liz1;->p:[Lhz1;

    .line 57
    .line 58
    iget-object v12, v0, Liz1;->q:[Lhz1;

    .line 59
    .line 60
    const/4 v13, 0x1

    .line 61
    if-eqz v6, :cond_a

    .line 62
    .line 63
    if-ne v6, v4, :cond_5

    .line 64
    .line 65
    iput v4, v0, Liz1;->z:I

    .line 66
    .line 67
    move v2, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    if-ne v6, v3, :cond_6

    .line 70
    .line 71
    iput v3, v0, Liz1;->z:I

    .line 72
    .line 73
    move v2, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_6
    iput v2, v0, Liz1;->z:I

    .line 76
    .line 77
    :goto_2
    iput v5, v0, Liz1;->A:I

    .line 78
    .line 79
    array-length v3, v12

    .line 80
    div-int/2addr v3, v2

    .line 81
    array-length v6, v12

    .line 82
    rem-int/2addr v6, v2

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    move v6, v13

    .line 86
    goto :goto_3

    .line 87
    :cond_7
    move v6, v5

    .line 88
    :goto_3
    add-int/2addr v3, v6

    .line 89
    mul-int/2addr v3, v2

    .line 90
    iput v3, v0, Liz1;->B:I

    .line 91
    .line 92
    const v2, 0x7f07008a

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Lee1;->i(Landroid/content/Context;I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 100
    .line 101
    .line 102
    move v2, v5

    .line 103
    move v3, v2

    .line 104
    :goto_4
    iget v6, v0, Liz1;->B:I

    .line 105
    .line 106
    if-ge v2, v6, :cond_9

    .line 107
    .line 108
    array-length v6, v12

    .line 109
    if-ge v2, v6, :cond_8

    .line 110
    .line 111
    aget-object v6, v12, v2

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    array-length v6, v12

    .line 115
    sub-int v6, v2, v6

    .line 116
    .line 117
    aget-object v6, v11, v6

    .line 118
    .line 119
    :goto_5
    sget-object v14, Lrp0;->y:Lgp0;

    .line 120
    .line 121
    invoke-static {v3, v14}, Lrp0;->o(ILo30;)Lqp0;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    new-instance v15, Lop0;

    .line 126
    .line 127
    sget-object v4, Lrp0;->A:Lgp0;

    .line 128
    .line 129
    invoke-static {v5, v4}, Lrp0;->o(ILo30;)Lqp0;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-direct {v15, v14, v10}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 134
    .line 135
    .line 136
    iput v1, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 137
    .line 138
    iget-object v10, v6, Lhz1;->h:Laa;

    .line 139
    .line 140
    invoke-static {v10}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v9, v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    new-instance v10, Lop0;

    .line 148
    .line 149
    move/from16 p1, v2

    .line 150
    .line 151
    const/high16 v15, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v13, v15}, Lrp0;->m(IF)Lqp0;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct {v10, v14, v2}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 158
    .line 159
    .line 160
    iput v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 161
    .line 162
    iput v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 163
    .line 164
    iget-object v2, v6, Lhz1;->i:Lre1;

    .line 165
    .line 166
    invoke-static {v2}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v9, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lop0;

    .line 174
    .line 175
    const/4 v10, 0x2

    .line 176
    invoke-static {v10, v4}, Lrp0;->o(ILo30;)Lqp0;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-direct {v2, v14, v4}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 181
    .line 182
    .line 183
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 184
    .line 185
    iget-object v4, v6, Lhz1;->j:Lce1;

    .line 186
    .line 187
    invoke-static {v4}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v9, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v6, Lhz1;->i:Lre1;

    .line 195
    .line 196
    const/16 v4, 0x30

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Lre1;->setLabelGravity(I)V

    .line 199
    .line 200
    .line 201
    add-int/2addr v3, v13

    .line 202
    add-int/lit8 v2, p1, 0x1

    .line 203
    .line 204
    const/4 v4, 0x2

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    invoke-static {v9}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v2, v0, Liz1;->w:Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    .line 212
    iget-object v0, v0, Liz1;->y:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    const/16 v0, 0x8

    .line 218
    .line 219
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_a
    array-length v4, v12

    .line 227
    iput v4, v0, Liz1;->z:I

    .line 228
    .line 229
    iput v5, v0, Liz1;->A:I

    .line 230
    .line 231
    array-length v4, v12

    .line 232
    iput v4, v0, Liz1;->B:I

    .line 233
    .line 234
    const v4, 0x7f07008b

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v4}, Lee1;->i(Landroid/content/Context;I)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 242
    .line 243
    .line 244
    move v4, v5

    .line 245
    move v6, v4

    .line 246
    :goto_6
    iget v10, v0, Liz1;->B:I

    .line 247
    .line 248
    if-ge v4, v10, :cond_c

    .line 249
    .line 250
    array-length v10, v12

    .line 251
    if-ge v4, v10, :cond_b

    .line 252
    .line 253
    aget-object v10, v12, v4

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_b
    array-length v10, v12

    .line 257
    sub-int v10, v4, v10

    .line 258
    .line 259
    aget-object v10, v11, v10

    .line 260
    .line 261
    :goto_7
    sget-object v14, Lrp0;->y:Lgp0;

    .line 262
    .line 263
    invoke-static {v6, v14}, Lrp0;->o(ILo30;)Lqp0;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    new-instance v2, Lop0;

    .line 268
    .line 269
    sget-object v3, Lrp0;->A:Lgp0;

    .line 270
    .line 271
    invoke-static {v5, v3}, Lrp0;->o(ILo30;)Lqp0;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-direct {v2, v15, v13}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 276
    .line 277
    .line 278
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 279
    .line 280
    iget-object v13, v10, Lhz1;->h:Laa;

    .line 281
    .line 282
    invoke-static {v13}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-virtual {v9, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Lop0;

    .line 290
    .line 291
    move/from16 p1, v4

    .line 292
    .line 293
    const/4 v5, 0x1

    .line 294
    const/high16 v13, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-static {v5, v13}, Lrp0;->m(IF)Lqp0;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-direct {v2, v15, v4}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 301
    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 305
    .line 306
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 307
    .line 308
    iget-object v4, v10, Lhz1;->k:Landroid/widget/Space;

    .line 309
    .line 310
    invoke-static {v4}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v9, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    new-instance v2, Lop0;

    .line 318
    .line 319
    const/4 v4, 0x2

    .line 320
    invoke-static {v4, v3}, Lrp0;->o(ILo30;)Lqp0;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-direct {v2, v15, v5}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 325
    .line 326
    .line 327
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 328
    .line 329
    iget-object v4, v10, Lhz1;->j:Lce1;

    .line 330
    .line 331
    invoke-static {v4}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v9, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v2, v6, 0x1

    .line 339
    .line 340
    new-instance v4, Lop0;

    .line 341
    .line 342
    invoke-static {v2, v14}, Lrp0;->o(ILo30;)Lqp0;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const/4 v5, 0x0

    .line 347
    const/4 v14, 0x3

    .line 348
    const/4 v15, 0x0

    .line 349
    invoke-static {v15, v14, v3, v5}, Lrp0;->n(IILo30;F)Lqp0;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-direct {v4, v2, v3}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 354
    .line 355
    .line 356
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 357
    .line 358
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 359
    .line 360
    iget-object v2, v10, Lhz1;->i:Lre1;

    .line 361
    .line 362
    invoke-static {v2}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v9, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v10, Lhz1;->i:Lre1;

    .line 370
    .line 371
    const/16 v3, 0x31

    .line 372
    .line 373
    invoke-virtual {v2, v3}, Lre1;->setLabelGravity(I)V

    .line 374
    .line 375
    .line 376
    const/16 v16, 0x2

    .line 377
    .line 378
    add-int/lit8 v6, v6, 0x2

    .line 379
    .line 380
    add-int/lit8 v4, p1, 0x1

    .line 381
    .line 382
    move v3, v14

    .line 383
    const/4 v2, 0x4

    .line 384
    const/4 v5, 0x0

    .line 385
    const/4 v13, 0x1

    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_c
    invoke-static {v9}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iget-object v0, v0, Liz1;->x:Landroid/widget/FrameLayout$LayoutParams;

    .line 393
    .line 394
    invoke-virtual {v8, v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    const/4 v0, 0x4

    .line 402
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    return-void
.end method

.method public final K()V
    .locals 8

    .line 1
    iget-object v0, p0, Liz1;->H:Lab;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget v3, p0, Liz1;->B:I

    .line 10
    .line 11
    if-ge v2, v3, :cond_4

    .line 12
    .line 13
    iget-object v3, p0, Liz1;->q:[Lhz1;

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    if-ge v2, v4, :cond_0

    .line 17
    .line 18
    aget-object v4, v3, v2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    array-length v4, v3

    .line 22
    sub-int v4, v2, v4

    .line 23
    .line 24
    iget-object v5, p0, Liz1;->p:[Lhz1;

    .line 25
    .line 26
    aget-object v4, v5, v4

    .line 27
    .line 28
    :goto_1
    iget v5, p0, Liz1;->A:I

    .line 29
    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    if-lt v2, v5, :cond_2

    .line 33
    .line 34
    iget v7, p0, Liz1;->z:I

    .line 35
    .line 36
    add-int/2addr v5, v7

    .line 37
    if-ge v2, v5, :cond_2

    .line 38
    .line 39
    array-length v3, v3

    .line 40
    if-ge v2, v3, :cond_1

    .line 41
    .line 42
    move v3, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/4 v3, 0x4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v6

    .line 47
    :goto_2
    iget-object v5, v4, Lhz1;->h:Laa;

    .line 48
    .line 49
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v4, Lhz1;->i:Lre1;

    .line 53
    .line 54
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v4, Lhz1;->j:Lce1;

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    move v6, v1

    .line 64
    :cond_3
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v4, Lhz1;->k:Landroid/widget/Space;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v1, ""

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v1, p0, Liz1;->A:I

    .line 83
    .line 84
    iget v2, p0, Liz1;->z:I

    .line 85
    .line 86
    div-int/2addr v1, v2

    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, "/"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v1, p0, Liz1;->B:I

    .line 98
    .line 99
    iget v2, p0, Liz1;->z:I

    .line 100
    .line 101
    div-int/2addr v1, v2

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object p0, p0, Liz1;->E:Lcc;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final L()V
    .locals 6

    .line 1
    iget-object v0, p0, Liz1;->H:Lab;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Liz1;->q:[Lhz1;

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    aget-object v4, p0, v3

    .line 15
    .line 16
    iget-object v5, v4, Lhz1;->j:Lce1;

    .line 17
    .line 18
    iget-object v4, v4, Lhz1;->i:Lre1;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v4, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/16 v4, 0x8

    .line 31
    .line 32
    :goto_1
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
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
    const-string p0, "Color"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final n(Lh52;)V
    .locals 6

    .line 1
    iget-byte v0, p1, Lh52;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Liz1;->q:[Lhz1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v3, :cond_5

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq v0, v4, :cond_4

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    if-eq v0, v4, :cond_6

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    if-eq v0, v4, :cond_3

    .line 17
    .line 18
    const/4 p1, 0x6

    .line 19
    if-eq v0, p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    array-length p1, v1

    .line 23
    move v0, v2

    .line 24
    :goto_0
    if-ge v0, p1, :cond_2

    .line 25
    .line 26
    aget-object v4, v1, v0

    .line 27
    .line 28
    iget-object v5, v4, Lhz1;->i:Lre1;

    .line 29
    .line 30
    invoke-virtual {v5}, Lre1;->getProgress()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-short v4, v4, Lhz1;->f:S

    .line 35
    .line 36
    if-eq v5, v4, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    invoke-virtual {p0, v2}, Lsy1;->D(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget p1, p1, Lh52;->e:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lsy1;->A(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    iget-object p0, p0, Liz1;->v:Landroid/widget/ScrollView;

    .line 54
    .line 55
    invoke-virtual {p0, v2, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_5
    invoke-virtual {p0, v3, v3}, Lsy1;->z(ZZ)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x1f8

    .line 63
    .line 64
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v3, p0, Lsy1;->b:Lv42;

    .line 69
    .line 70
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lg52;->getImageInfo()Ln52;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v4, v4, Ln52;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v4}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lh52;->g:Ljava/lang/Object;

    .line 84
    .line 85
    instance-of v0, p1, Lh01;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    check-cast p1, Lh01;

    .line 90
    .line 91
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v3, Lkn0;

    .line 96
    .line 97
    const/16 v4, 0x10

    .line 98
    .line 99
    invoke-direct {v3, v4, p0, p1, v2}, Lkn0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_6
    iput v2, p0, Liz1;->A:I

    .line 106
    .line 107
    invoke-virtual {p0}, Liz1;->K()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Liz1;->H:Lab;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Liz1;->L()V

    .line 116
    .line 117
    .line 118
    array-length p1, v1

    .line 119
    move v0, v2

    .line 120
    :goto_2
    if-ge v0, p1, :cond_7

    .line 121
    .line 122
    aget-object v3, v1, v0

    .line 123
    .line 124
    iget-object v4, v3, Lhz1;->i:Lre1;

    .line 125
    .line 126
    iget-short v3, v3, Lhz1;->f:S

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Lre1;->setProgress(I)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    iget-object p1, p0, Liz1;->K:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v0, p0, Liz1;->I:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Liz1;->J:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Liz1;->H()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v2}, Lsy1;->D(Z)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Liz1;->H:Lab;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Liz1;->L()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsy1;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 8
    .line 9
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lg52;->getColorTuner()Lj31;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lj31;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Color.Color"

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    iget-boolean v0, v0, Lv42;->u:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lsy1;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0, v2, v0, v1}, Liz1;->J(Landroid/content/Context;ZZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Liz1;->K()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final y(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsy1;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Liz1;->J(Landroid/content/Context;ZZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Liz1;->K()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
