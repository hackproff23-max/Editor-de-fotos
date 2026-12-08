.class public final Lk12;
.super Lsy1;
.source "S"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Lua1;


# instance fields
.field public final A:Laa;

.field public final B:Lmc1;

.field public final C:Lab;

.field public final D:Laa;

.field public final E:Laa;

.field public final F:Lh12;

.field public final G:Landroid/widget/FrameLayout$LayoutParams;

.field public final H:Lab;

.field public final I:Lab;

.field public final J:Landroid/widget/LinearLayout;

.field public final K:Lab;

.field public final L:Lab;

.field public final M:Laa;

.field public final N:Lab;

.field public final O:Lab;

.field public final P:Laa;

.field public final Q:Laa;

.field public final R:Lab;

.field public final S:Lab;

.field public final T:Landroid/widget/LinearLayout;

.field public final U:Landroid/widget/LinearLayout;

.field public final V:Lwa1;

.field public final W:Landroid/widget/ScrollView;

.field public final X:Lta1;

.field public final Y:I

.field public final Z:Lgp;

.field public final a0:Lva1;

.field public b0:I

.field public c0:I

.field public d0:I

.field public final o:[Lnp1;

.field public final p:Lyq0;

.field public final q:Lgy1;

.field public final r:Lry1;

.field public s:I

.field public final t:Ljava/util/ArrayList;

.field public u:Ljava/lang/String;

.field public final v:Landroid/widget/LinearLayout;

.field public final w:Laa;

.field public final x:Laa;

.field public final y:Lmc1;

.field public final z:Laa;


# direct methods
.method public constructor <init>(Lv42;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lsy1;-><init>(Lv42;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lk12;->s:I

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lk12;->t:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lk12;->u:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Lgp;

    .line 20
    .line 21
    invoke-direct {v3, v1, v1}, Lgp;-><init>(BZ)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v0, Lk12;->Z:Lgp;

    .line 25
    .line 26
    new-instance v3, Lva1;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lva1;-><init>(Lua1;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, v0, Lk12;->a0:Lva1;

    .line 32
    .line 33
    iput v1, v0, Lk12;->b0:I

    .line 34
    .line 35
    iput v1, v0, Lk12;->c0:I

    .line 36
    .line 37
    iput v1, v0, Lk12;->d0:I

    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lnp1;

    .line 45
    .line 46
    const-string v5, "Color"

    .line 47
    .line 48
    const/16 v6, 0x1f8

    .line 49
    .line 50
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v4, Lnp1;

    .line 57
    .line 58
    const-string v5, "Filter.Color.Curve"

    .line 59
    .line 60
    const/16 v6, 0x200

    .line 61
    .line 62
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v4, Lnp1;

    .line 69
    .line 70
    const-string v5, "Filter.Color.Level"

    .line 71
    .line 72
    const/16 v6, 0x201

    .line 73
    .line 74
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v4, Lnp1;

    .line 81
    .line 82
    const-string v5, "Filter.Effect"

    .line 83
    .line 84
    const/16 v6, 0x20d

    .line 85
    .line 86
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v4, Lnp1;

    .line 93
    .line 94
    const-string v5, "Filter.Effect2"

    .line 95
    .line 96
    const/16 v6, 0x20e

    .line 97
    .line 98
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v4, Lnp1;

    .line 105
    .line 106
    const-string v5, "Filter.Frame"

    .line 107
    .line 108
    const/16 v6, 0x20f

    .line 109
    .line 110
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v4, Lnp1;

    .line 117
    .line 118
    const-string v5, "Filter.Correction"

    .line 119
    .line 120
    const/16 v6, 0x269

    .line 121
    .line 122
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    new-instance v4, Lnp1;

    .line 129
    .line 130
    const-string v5, "Denoise"

    .line 131
    .line 132
    const/16 v6, 0x273

    .line 133
    .line 134
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v4, Lnp1;

    .line 141
    .line 142
    const-string v5, "Drawing"

    .line 143
    .line 144
    const/16 v6, 0x278

    .line 145
    .line 146
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    new-instance v4, Lnp1;

    .line 153
    .line 154
    const-string v5, "Pixel"

    .line 155
    .line 156
    const/16 v6, 0x27b

    .line 157
    .line 158
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance v4, Lnp1;

    .line 165
    .line 166
    const-string v5, "Clone"

    .line 167
    .line 168
    const/16 v6, 0x27d

    .line 169
    .line 170
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v4, Lnp1;

    .line 177
    .line 178
    const-string v5, "Cutout"

    .line 179
    .line 180
    const/16 v6, 0x279

    .line 181
    .line 182
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v4, Lnp1;

    .line 189
    .line 190
    const-string v5, "Object"

    .line 191
    .line 192
    const/16 v6, 0x282

    .line 193
    .line 194
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance v4, Lnp1;

    .line 201
    .line 202
    const-string v5, "Rotation"

    .line 203
    .line 204
    const/16 v6, 0x2dd

    .line 205
    .line 206
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v4, Lnp1;

    .line 213
    .line 214
    const-string v5, "Straighten"

    .line 215
    .line 216
    const/16 v6, 0x2de

    .line 217
    .line 218
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    new-instance v4, Lnp1;

    .line 225
    .line 226
    const-string v5, "Crop"

    .line 227
    .line 228
    const/16 v6, 0x2d6

    .line 229
    .line 230
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    new-instance v4, Lnp1;

    .line 237
    .line 238
    const-string v5, "Crop.Free"

    .line 239
    .line 240
    const/16 v6, 0x2dc

    .line 241
    .line 242
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    new-instance v4, Lnp1;

    .line 249
    .line 250
    const-string v5, "Resize"

    .line 251
    .line 252
    const/16 v6, 0x2df

    .line 253
    .line 254
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    new-instance v4, Lnp1;

    .line 261
    .line 262
    const-string v5, "Fit"

    .line 263
    .line 264
    const/16 v6, 0x2e1

    .line 265
    .line 266
    invoke-direct {v4, v5, v6}, Lnp1;-><init>(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    new-array v4, v1, [Lnp1;

    .line 273
    .line 274
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, [Lnp1;

    .line 279
    .line 280
    iput-object v3, v0, Lk12;->o:[Lnp1;

    .line 281
    .line 282
    iget-object v4, v0, Lsy1;->a:Landroid/content/Context;

    .line 283
    .line 284
    iget-object v5, v0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 285
    .line 286
    const/16 v6, 0x192

    .line 287
    .line 288
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    new-instance v7, Lm02;

    .line 293
    .line 294
    const/16 v8, 0xa

    .line 295
    .line 296
    invoke-direct {v7, v0, v8}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    const v9, 0x7f0800ef

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v9, v6, v7}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 306
    .line 307
    const/4 v7, -0x1

    .line 308
    const/4 v9, -0x2

    .line 309
    invoke-direct {v6, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 310
    .line 311
    .line 312
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    .line 314
    invoke-direct {v10, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 315
    .line 316
    .line 317
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 318
    .line 319
    const/high16 v12, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-direct {v11, v7, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 322
    .line 323
    .line 324
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 325
    .line 326
    invoke-direct {v13, v1, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 327
    .line 328
    .line 329
    new-instance v13, Lyq0;

    .line 330
    .line 331
    invoke-direct {v13, v3}, Lyq0;-><init>([Lnp1;)V

    .line 332
    .line 333
    .line 334
    iput-object v13, v0, Lk12;->p:Lyq0;

    .line 335
    .line 336
    new-instance v13, Lgy1;

    .line 337
    .line 338
    iget-object v14, v0, Lsy1;->a:Landroid/content/Context;

    .line 339
    .line 340
    iget-object v15, v0, Lsy1;->b:Lv42;

    .line 341
    .line 342
    invoke-virtual {v15}, Lv42;->getPhotoView()Lg52;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-direct {v13, v14, v8}, Lgy1;-><init>(Landroid/content/Context;Lg52;)V

    .line 347
    .line 348
    .line 349
    iput-object v13, v0, Lk12;->q:Lgy1;

    .line 350
    .line 351
    new-instance v8, Lry1;

    .line 352
    .line 353
    new-instance v13, Lc12;

    .line 354
    .line 355
    invoke-direct {v13, v0}, Lc12;-><init>(Lk12;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v8, v14, v2, v13}, Lry1;-><init>(Landroid/content/Context;Ljava/lang/String;Lqy1;)V

    .line 359
    .line 360
    .line 361
    iput-object v8, v0, Lk12;->r:Lry1;

    .line 362
    .line 363
    const v8, 0x7f07008a

    .line 364
    .line 365
    .line 366
    invoke-static {v4, v8}, Lee1;->i(Landroid/content/Context;I)I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    const v13, 0x7f04010f

    .line 371
    .line 372
    .line 373
    invoke-static {v4, v13}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    new-instance v14, Landroid/widget/FrameLayout;

    .line 378
    .line 379
    invoke-direct {v14, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 380
    .line 381
    .line 382
    iget-object v12, v0, Lsy1;->c:Landroid/widget/LinearLayout;

    .line 383
    .line 384
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 385
    .line 386
    invoke-direct {v9, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lee1;->I()Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    const v2, 0x7f0800b2

    .line 397
    .line 398
    .line 399
    const v7, 0x7f0800b3

    .line 400
    .line 401
    .line 402
    if-eqz v9, :cond_0

    .line 403
    .line 404
    invoke-static {v4, v7}, Lmc1;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-static {v4, v2}, Lmc1;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    goto :goto_0

    .line 413
    :cond_0
    invoke-static {v4, v2}, Lmc1;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {v4, v7}, Lmc1;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    move-object/from16 v20, v7

    .line 422
    .line 423
    move-object v7, v2

    .line 424
    move-object/from16 v2, v20

    .line 425
    .line 426
    :goto_0
    new-instance v9, Landroid/widget/LinearLayout;

    .line 427
    .line 428
    invoke-direct {v9, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 429
    .line 430
    .line 431
    iput-object v9, v0, Lk12;->v:Landroid/widget/LinearLayout;

    .line 432
    .line 433
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 434
    .line 435
    .line 436
    iget-object v9, v0, Lk12;->v:Landroid/widget/LinearLayout;

    .line 437
    .line 438
    const/16 v1, 0x8

    .line 439
    .line 440
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    iget-object v9, v0, Lk12;->v:Landroid/widget/LinearLayout;

    .line 444
    .line 445
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 446
    .line 447
    move-object/from16 v17, v15

    .line 448
    .line 449
    const/4 v15, -0x1

    .line 450
    invoke-direct {v1, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v14, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 454
    .line 455
    .line 456
    new-instance v1, Laa;

    .line 457
    .line 458
    invoke-direct {v1, v4}, Laa;-><init>(Landroid/content/Context;)V

    .line 459
    .line 460
    .line 461
    const v9, 0x7f080189

    .line 462
    .line 463
    .line 464
    invoke-static {v4, v9}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    invoke-virtual {v1, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 469
    .line 470
    .line 471
    const v15, 0x7f0600eb

    .line 472
    .line 473
    .line 474
    invoke-static {v4, v15}, Lee1;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 479
    .line 480
    .line 481
    iput-object v1, v0, Lk12;->w:Laa;

    .line 482
    .line 483
    const/4 v9, 0x0

    .line 484
    invoke-virtual {v1, v9, v7, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 485
    .line 486
    .line 487
    iget-object v1, v0, Lk12;->w:Laa;

    .line 488
    .line 489
    new-instance v7, Lb12;

    .line 490
    .line 491
    const/16 v9, 0x9

    .line 492
    .line 493
    invoke-direct {v7, v0, v9}, Lb12;-><init>(Lk12;B)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 500
    .line 501
    const/4 v7, -0x2

    .line 502
    invoke-direct {v1, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 503
    .line 504
    .line 505
    const/16 v7, 0x10

    .line 506
    .line 507
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 508
    .line 509
    iget-object v9, v0, Lk12;->v:Landroid/widget/LinearLayout;

    .line 510
    .line 511
    iget-object v7, v0, Lk12;->w:Laa;

    .line 512
    .line 513
    invoke-virtual {v9, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 514
    .line 515
    .line 516
    iget-object v7, v0, Lk12;->v:Landroid/widget/LinearLayout;

    .line 517
    .line 518
    new-instance v9, Landroid/widget/Space;

    .line 519
    .line 520
    invoke-direct {v9, v4}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 521
    .line 522
    .line 523
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 524
    .line 525
    move-object/from16 v18, v12

    .line 526
    .line 527
    const/4 v12, 0x1

    .line 528
    move-object/from16 v19, v3

    .line 529
    .line 530
    move-object/from16 v16, v5

    .line 531
    .line 532
    const/4 v3, 0x0

    .line 533
    const/high16 v5, 0x3f800000    # 1.0f

    .line 534
    .line 535
    invoke-direct {v15, v3, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 539
    .line 540
    .line 541
    new-instance v3, Laa;

    .line 542
    .line 543
    invoke-direct {v3, v4}, Laa;-><init>(Landroid/content/Context;)V

    .line 544
    .line 545
    .line 546
    const v5, 0x7f080189

    .line 547
    .line 548
    .line 549
    invoke-static {v4, v5}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 554
    .line 555
    .line 556
    const v5, 0x7f0600eb

    .line 557
    .line 558
    .line 559
    invoke-static {v4, v5}, Lee1;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 564
    .line 565
    .line 566
    iput-object v3, v0, Lk12;->x:Laa;

    .line 567
    .line 568
    const/4 v9, 0x0

    .line 569
    invoke-virtual {v3, v9, v2, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 570
    .line 571
    .line 572
    iget-object v2, v0, Lk12;->x:Laa;

    .line 573
    .line 574
    new-instance v3, Lb12;

    .line 575
    .line 576
    const/16 v5, 0xa

    .line 577
    .line 578
    invoke-direct {v3, v0, v5}, Lb12;-><init>(Lk12;B)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 582
    .line 583
    .line 584
    iget-object v2, v0, Lk12;->v:Landroid/widget/LinearLayout;

    .line 585
    .line 586
    iget-object v3, v0, Lk12;->x:Laa;

    .line 587
    .line 588
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Lmc1;

    .line 592
    .line 593
    invoke-direct {v1, v4}, Lmc1;-><init>(Landroid/content/Context;)V

    .line 594
    .line 595
    .line 596
    iput-object v1, v0, Lk12;->y:Lmc1;

    .line 597
    .line 598
    const/16 v2, 0x8

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 601
    .line 602
    .line 603
    iget-object v1, v0, Lk12;->y:Lmc1;

    .line 604
    .line 605
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 606
    .line 607
    const/16 v3, 0x31

    .line 608
    .line 609
    const/4 v7, -0x2

    .line 610
    invoke-direct {v2, v7, v7, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v14, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 614
    .line 615
    .line 616
    iget-object v1, v0, Lk12;->y:Lmc1;

    .line 617
    .line 618
    invoke-virtual {v1}, Lmc1;->a()Laa;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    iput-object v1, v0, Lk12;->z:Laa;

    .line 623
    .line 624
    new-instance v2, Lev;

    .line 625
    .line 626
    const/16 v3, 0x13

    .line 627
    .line 628
    invoke-direct {v2, v4, v3}, Lev;-><init>(Landroid/content/Context;B)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 632
    .line 633
    .line 634
    iget-object v1, v0, Lk12;->y:Lmc1;

    .line 635
    .line 636
    invoke-virtual {v1}, Lmc1;->a()Laa;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    iput-object v1, v0, Lk12;->A:Laa;

    .line 641
    .line 642
    new-instance v2, Lev;

    .line 643
    .line 644
    const/16 v3, 0x14

    .line 645
    .line 646
    invoke-direct {v2, v4, v3}, Lev;-><init>(Landroid/content/Context;B)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 650
    .line 651
    .line 652
    new-instance v1, Lmc1;

    .line 653
    .line 654
    invoke-direct {v1, v4}, Lmc1;-><init>(Landroid/content/Context;)V

    .line 655
    .line 656
    .line 657
    iput-object v1, v0, Lk12;->B:Lmc1;

    .line 658
    .line 659
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 660
    .line 661
    const v3, 0x800055

    .line 662
    .line 663
    .line 664
    const/4 v7, -0x2

    .line 665
    invoke-direct {v2, v7, v7, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v14, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 669
    .line 670
    .line 671
    iget-object v1, v0, Lk12;->B:Lmc1;

    .line 672
    .line 673
    const v2, 0x7f0800a4

    .line 674
    .line 675
    .line 676
    const/4 v3, 0x0

    .line 677
    invoke-virtual {v1, v2, v3}, Lmc1;->b(IZ)Lab;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    iput-object v1, v0, Lk12;->C:Lab;

    .line 682
    .line 683
    new-instance v2, Lb12;

    .line 684
    .line 685
    const/16 v5, 0xb

    .line 686
    .line 687
    invoke-direct {v2, v0, v5}, Lb12;-><init>(Lk12;B)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 691
    .line 692
    .line 693
    const/4 v15, -0x1

    .line 694
    invoke-virtual {v0, v15, v15, v3}, Lk12;->P(III)V

    .line 695
    .line 696
    .line 697
    new-instance v1, Lh12;

    .line 698
    .line 699
    invoke-direct {v1, v4}, Lh12;-><init>(Landroid/content/Context;)V

    .line 700
    .line 701
    .line 702
    iput-object v1, v0, Lk12;->F:Lh12;

    .line 703
    .line 704
    const/16 v2, 0x8

    .line 705
    .line 706
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 707
    .line 708
    .line 709
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 710
    .line 711
    const/4 v7, -0x2

    .line 712
    invoke-direct {v1, v15, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 713
    .line 714
    .line 715
    iput-object v1, v0, Lk12;->G:Landroid/widget/FrameLayout$LayoutParams;

    .line 716
    .line 717
    const/16 v2, 0x30

    .line 718
    .line 719
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 720
    .line 721
    iget-object v3, v0, Lk12;->F:Lh12;

    .line 722
    .line 723
    invoke-virtual {v14, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v0, Lk12;->F:Lh12;

    .line 727
    .line 728
    iget-object v1, v1, Lh12;->a:Lab;

    .line 729
    .line 730
    new-instance v3, Lb12;

    .line 731
    .line 732
    const/16 v5, 0xc

    .line 733
    .line 734
    invoke-direct {v3, v0, v5}, Lb12;-><init>(Lk12;B)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 738
    .line 739
    .line 740
    iget-object v1, v0, Lk12;->F:Lh12;

    .line 741
    .line 742
    iget-object v1, v1, Lh12;->b:Lab;

    .line 743
    .line 744
    iput-object v1, v0, Lk12;->H:Lab;

    .line 745
    .line 746
    new-instance v3, Lb12;

    .line 747
    .line 748
    const/16 v5, 0xd

    .line 749
    .line 750
    invoke-direct {v3, v0, v5}, Lb12;-><init>(Lk12;B)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 754
    .line 755
    .line 756
    iget-object v1, v0, Lk12;->F:Lh12;

    .line 757
    .line 758
    iget-object v1, v1, Lh12;->c:Lab;

    .line 759
    .line 760
    iput-object v1, v0, Lk12;->I:Lab;

    .line 761
    .line 762
    new-instance v3, Lzz0;

    .line 763
    .line 764
    const/4 v5, 0x5

    .line 765
    invoke-direct {v3, v0, v5}, Lzz0;-><init>(Ljava/lang/Object;B)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 769
    .line 770
    .line 771
    new-instance v1, Landroid/widget/LinearLayout;

    .line 772
    .line 773
    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 774
    .line 775
    .line 776
    iput-object v1, v0, Lk12;->J:Landroid/widget/LinearLayout;

    .line 777
    .line 778
    const/4 v3, 0x0

    .line 779
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 780
    .line 781
    .line 782
    iget-object v1, v0, Lk12;->J:Landroid/widget/LinearLayout;

    .line 783
    .line 784
    const/16 v7, 0x10

    .line 785
    .line 786
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 787
    .line 788
    .line 789
    iget-object v1, v0, Lk12;->J:Landroid/widget/LinearLayout;

    .line 790
    .line 791
    invoke-virtual {v1, v3, v3, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 792
    .line 793
    .line 794
    iget-object v1, v0, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 795
    .line 796
    iget-object v3, v0, Lk12;->J:Landroid/widget/LinearLayout;

    .line 797
    .line 798
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 799
    .line 800
    .line 801
    new-instance v1, Lab;

    .line 802
    .line 803
    invoke-direct {v1, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 804
    .line 805
    .line 806
    iput-object v1, v0, Lk12;->K:Lab;

    .line 807
    .line 808
    const v3, 0x7f0800e9

    .line 809
    .line 810
    .line 811
    invoke-static {v4, v3, v13}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-virtual {v1, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 816
    .line 817
    .line 818
    iget-object v1, v0, Lk12;->K:Lab;

    .line 819
    .line 820
    invoke-static {v4, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 825
    .line 826
    .line 827
    iget-object v1, v0, Lk12;->K:Lab;

    .line 828
    .line 829
    new-instance v3, Lb12;

    .line 830
    .line 831
    const/4 v7, 0x0

    .line 832
    invoke-direct {v3, v0, v7}, Lb12;-><init>(Lk12;B)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 836
    .line 837
    .line 838
    iget-object v1, v0, Lk12;->J:Landroid/widget/LinearLayout;

    .line 839
    .line 840
    iget-object v3, v0, Lk12;->K:Lab;

    .line 841
    .line 842
    invoke-static {v1, v3, v10, v4}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    iput-object v1, v0, Lk12;->L:Lab;

    .line 847
    .line 848
    const v3, 0x7f0800d9

    .line 849
    .line 850
    .line 851
    invoke-static {v4, v3, v13}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-virtual {v1, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 856
    .line 857
    .line 858
    iget-object v1, v0, Lk12;->L:Lab;

    .line 859
    .line 860
    const/16 v3, 0x189

    .line 861
    .line 862
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    invoke-static {v1, v3}, Lvg1;->o0(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 867
    .line 868
    .line 869
    iget-object v1, v0, Lk12;->L:Lab;

    .line 870
    .line 871
    invoke-static {v4, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 876
    .line 877
    .line 878
    iget-object v1, v0, Lk12;->L:Lab;

    .line 879
    .line 880
    new-instance v3, Lb12;

    .line 881
    .line 882
    invoke-direct {v3, v0, v12}, Lb12;-><init>(Lk12;B)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 886
    .line 887
    .line 888
    iget-object v1, v0, Lk12;->J:Landroid/widget/LinearLayout;

    .line 889
    .line 890
    iget-object v3, v0, Lk12;->L:Lab;

    .line 891
    .line 892
    invoke-virtual {v1, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 893
    .line 894
    .line 895
    new-instance v1, Laa;

    .line 896
    .line 897
    invoke-direct {v1, v4}, Laa;-><init>(Landroid/content/Context;)V

    .line 898
    .line 899
    .line 900
    iput-object v1, v0, Lk12;->M:Laa;

    .line 901
    .line 902
    new-instance v3, Lb12;

    .line 903
    .line 904
    const/4 v7, 0x2

    .line 905
    invoke-direct {v3, v0, v7}, Lb12;-><init>(Lk12;B)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 909
    .line 910
    .line 911
    iget-object v1, v0, Lk12;->J:Landroid/widget/LinearLayout;

    .line 912
    .line 913
    iget-object v3, v0, Lk12;->M:Laa;

    .line 914
    .line 915
    invoke-virtual {v1, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 916
    .line 917
    .line 918
    iget-object v1, v0, Lk12;->J:Landroid/widget/LinearLayout;

    .line 919
    .line 920
    new-instance v3, Landroid/widget/Space;

    .line 921
    .line 922
    invoke-direct {v3, v4}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 926
    .line 927
    .line 928
    new-instance v1, Lab;

    .line 929
    .line 930
    invoke-direct {v1, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 931
    .line 932
    .line 933
    iput-object v1, v0, Lk12;->N:Lab;

    .line 934
    .line 935
    const v3, 0x7f0800a9

    .line 936
    .line 937
    .line 938
    invoke-static {v4, v3, v13}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-virtual {v1, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 943
    .line 944
    .line 945
    iget-object v1, v0, Lk12;->N:Lab;

    .line 946
    .line 947
    new-instance v3, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    const/16 v8, 0x5b

    .line 953
    .line 954
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v9

    .line 958
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    const-string v9, " - "

    .line 962
    .line 963
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    const/16 v9, 0x5e

    .line 967
    .line 968
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v9

    .line 972
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    invoke-static {v1, v3}, Lvg1;->o0(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 980
    .line 981
    .line 982
    iget-object v1, v0, Lk12;->N:Lab;

    .line 983
    .line 984
    invoke-static {v4, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 989
    .line 990
    .line 991
    iget-object v1, v0, Lk12;->N:Lab;

    .line 992
    .line 993
    new-instance v3, Lb12;

    .line 994
    .line 995
    const/4 v9, 0x3

    .line 996
    invoke-direct {v3, v0, v9}, Lb12;-><init>(Lk12;B)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v1, v0, Lk12;->J:Landroid/widget/LinearLayout;

    .line 1003
    .line 1004
    iget-object v3, v0, Lk12;->N:Lab;

    .line 1005
    .line 1006
    invoke-static {v1, v3, v10, v4}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    iput-object v1, v0, Lk12;->O:Lab;

    .line 1011
    .line 1012
    const v3, 0x7f0800aa

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v4, v3, v13}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    invoke-virtual {v1, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v1, v0, Lk12;->O:Lab;

    .line 1023
    .line 1024
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-static {v1, v3}, Lvg1;->o0(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v1, v0, Lk12;->O:Lab;

    .line 1032
    .line 1033
    invoke-static {v4, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v1, v0, Lk12;->O:Lab;

    .line 1041
    .line 1042
    new-instance v2, Lb12;

    .line 1043
    .line 1044
    const/4 v3, 0x4

    .line 1045
    invoke-direct {v2, v0, v3}, Lb12;-><init>(Lk12;B)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v1, v0, Lk12;->J:Landroid/widget/LinearLayout;

    .line 1052
    .line 1053
    iget-object v2, v0, Lk12;->O:Lab;

    .line 1054
    .line 1055
    invoke-virtual {v1, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v1, Lb12;

    .line 1059
    .line 1060
    invoke-direct {v1, v0, v5}, Lb12;-><init>(Lk12;B)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v2, Laa;

    .line 1064
    .line 1065
    invoke-direct {v2, v4}, Laa;-><init>(Landroid/content/Context;)V

    .line 1066
    .line 1067
    .line 1068
    iput-object v2, v0, Lk12;->P:Laa;

    .line 1069
    .line 1070
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v2, v0, Lk12;->P:Laa;

    .line 1074
    .line 1075
    const v8, 0x7f080148

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v4, v8, v13}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v10

    .line 1082
    const/4 v15, 0x0

    .line 1083
    invoke-virtual {v2, v10, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v2, v0, Lk12;->P:Laa;

    .line 1087
    .line 1088
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v2, v0, Lk12;->J:Landroid/widget/LinearLayout;

    .line 1092
    .line 1093
    iget-object v10, v0, Lk12;->P:Laa;

    .line 1094
    .line 1095
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v2, v0, Lk12;->B:Lmc1;

    .line 1099
    .line 1100
    invoke-virtual {v2}, Lmc1;->a()Laa;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    iput-object v2, v0, Lk12;->D:Laa;

    .line 1105
    .line 1106
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v2, v0, Lk12;->D:Laa;

    .line 1110
    .line 1111
    invoke-static {v4, v8}, Lmc1;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v8

    .line 1115
    const/4 v15, 0x0

    .line 1116
    invoke-virtual {v2, v8, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v2, v0, Lk12;->D:Laa;

    .line 1120
    .line 1121
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v1, v0, Lk12;->D:Laa;

    .line 1125
    .line 1126
    const/16 v2, 0x8

    .line 1127
    .line 1128
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v1, Lb12;

    .line 1132
    .line 1133
    const/4 v2, 0x6

    .line 1134
    invoke-direct {v1, v0, v2}, Lb12;-><init>(Lk12;B)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v2, Laa;

    .line 1138
    .line 1139
    invoke-direct {v2, v4}, Laa;-><init>(Landroid/content/Context;)V

    .line 1140
    .line 1141
    .line 1142
    iput-object v2, v0, Lk12;->Q:Laa;

    .line 1143
    .line 1144
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v2, v0, Lk12;->Q:Laa;

    .line 1148
    .line 1149
    const v8, 0x7f080120

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v4, v8, v13}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v10

    .line 1156
    const/4 v15, 0x0

    .line 1157
    invoke-virtual {v2, v10, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v2, v0, Lk12;->Q:Laa;

    .line 1161
    .line 1162
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v2, v0, Lk12;->J:Landroid/widget/LinearLayout;

    .line 1166
    .line 1167
    iget-object v10, v0, Lk12;->Q:Laa;

    .line 1168
    .line 1169
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v2, v0, Lk12;->B:Lmc1;

    .line 1173
    .line 1174
    invoke-virtual {v2}, Lmc1;->a()Laa;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    iput-object v2, v0, Lk12;->E:Laa;

    .line 1179
    .line 1180
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1181
    .line 1182
    .line 1183
    iget-object v2, v0, Lk12;->E:Laa;

    .line 1184
    .line 1185
    invoke-static {v4, v8}, Lmc1;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v8

    .line 1189
    const/4 v15, 0x0

    .line 1190
    invoke-virtual {v2, v8, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v2, v0, Lk12;->E:Laa;

    .line 1194
    .line 1195
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v1, v0, Lk12;->E:Laa;

    .line 1199
    .line 1200
    const/16 v2, 0x8

    .line 1201
    .line 1202
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0}, Lk12;->T()V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v14, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1209
    .line 1210
    .line 1211
    new-instance v1, Landroid/widget/LinearLayout;

    .line 1212
    .line 1213
    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1214
    .line 1215
    .line 1216
    iput-object v1, v0, Lk12;->T:Landroid/widget/LinearLayout;

    .line 1217
    .line 1218
    const/4 v8, 0x0

    .line 1219
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v1, v0, Lk12;->T:Landroid/widget/LinearLayout;

    .line 1223
    .line 1224
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1225
    .line 1226
    .line 1227
    iget-object v1, v0, Lk12;->T:Landroid/widget/LinearLayout;

    .line 1228
    .line 1229
    move-object/from16 v8, v16

    .line 1230
    .line 1231
    invoke-virtual {v8, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v1, Landroid/widget/LinearLayout;

    .line 1235
    .line 1236
    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1237
    .line 1238
    .line 1239
    iput-object v1, v0, Lk12;->U:Landroid/widget/LinearLayout;

    .line 1240
    .line 1241
    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v1, v0, Lk12;->U:Landroid/widget/LinearLayout;

    .line 1245
    .line 1246
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1247
    .line 1248
    .line 1249
    iget-object v1, v0, Lk12;->U:Landroid/widget/LinearLayout;

    .line 1250
    .line 1251
    invoke-virtual {v8, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v1, Lwa1;

    .line 1255
    .line 1256
    invoke-direct {v1, v4}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 1257
    .line 1258
    .line 1259
    const/4 v8, 0x0

    .line 1260
    invoke-virtual {v1, v8}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 1261
    .line 1262
    .line 1263
    const/high16 v2, 0x2000000

    .line 1264
    .line 1265
    invoke-virtual {v1, v2}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 1266
    .line 1267
    .line 1268
    iput-object v1, v0, Lk12;->V:Lwa1;

    .line 1269
    .line 1270
    iget-object v2, v0, Lk12;->T:Landroid/widget/LinearLayout;

    .line 1271
    .line 1272
    invoke-virtual {v2, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v4, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    iput v1, v0, Lk12;->Y:I

    .line 1280
    .line 1281
    new-instance v1, Lab;

    .line 1282
    .line 1283
    invoke-direct {v1, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 1284
    .line 1285
    .line 1286
    iput-object v1, v0, Lk12;->R:Lab;

    .line 1287
    .line 1288
    const v2, 0x7f0800ed

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v4, v2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    invoke-virtual {v1, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1296
    .line 1297
    .line 1298
    iget-object v1, v0, Lk12;->R:Lab;

    .line 1299
    .line 1300
    new-instance v2, Lb12;

    .line 1301
    .line 1302
    const/4 v6, 0x7

    .line 1303
    invoke-direct {v2, v0, v6}, Lb12;-><init>(Lk12;B)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1310
    .line 1311
    const/4 v2, -0x2

    .line 1312
    const/4 v15, -0x1

    .line 1313
    invoke-direct {v1, v2, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1314
    .line 1315
    .line 1316
    iget v2, v0, Lk12;->Y:I

    .line 1317
    .line 1318
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1319
    .line 1320
    iget-object v2, v0, Lk12;->T:Landroid/widget/LinearLayout;

    .line 1321
    .line 1322
    iget-object v6, v0, Lk12;->R:Lab;

    .line 1323
    .line 1324
    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1325
    .line 1326
    .line 1327
    const/4 v15, 0x0

    .line 1328
    invoke-static {v4, v15}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    iput-object v1, v0, Lk12;->W:Landroid/widget/ScrollView;

    .line 1333
    .line 1334
    invoke-static {v1}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 1335
    .line 1336
    .line 1337
    iget-object v1, v0, Lk12;->U:Landroid/widget/LinearLayout;

    .line 1338
    .line 1339
    iget-object v2, v0, Lk12;->W:Landroid/widget/ScrollView;

    .line 1340
    .line 1341
    invoke-virtual {v1, v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1342
    .line 1343
    .line 1344
    move-object/from16 v1, v19

    .line 1345
    .line 1346
    array-length v2, v1

    .line 1347
    const/4 v6, 0x0

    .line 1348
    :goto_1
    if-ge v6, v2, :cond_1

    .line 1349
    .line 1350
    aget-object v8, v1, v6

    .line 1351
    .line 1352
    new-instance v10, Laa;

    .line 1353
    .line 1354
    invoke-direct {v10, v4}, Laa;-><init>(Landroid/content/Context;)V

    .line 1355
    .line 1356
    .line 1357
    iget-short v14, v8, Lnp1;->b:S

    .line 1358
    .line 1359
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v14

    .line 1363
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1367
    .line 1368
    .line 1369
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1370
    .line 1371
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1372
    .line 1373
    .line 1374
    new-instance v14, Lo61;

    .line 1375
    .line 1376
    const/16 v15, 0x1d

    .line 1377
    .line 1378
    const/4 v5, 0x0

    .line 1379
    invoke-direct {v14, v15, v0, v8, v5}, Lo61;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v10, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1383
    .line 1384
    .line 1385
    iput-object v10, v8, Lnp1;->c:Laa;

    .line 1386
    .line 1387
    add-int/lit8 v6, v6, 0x1

    .line 1388
    .line 1389
    const/4 v5, 0x5

    .line 1390
    goto :goto_1

    .line 1391
    :cond_1
    new-instance v1, Lab;

    .line 1392
    .line 1393
    invoke-direct {v1, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 1394
    .line 1395
    .line 1396
    iput-object v1, v0, Lk12;->S:Lab;

    .line 1397
    .line 1398
    const v2, 0x7f080134

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v4, v2, v13}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    invoke-virtual {v1, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v1, v0, Lk12;->S:Lab;

    .line 1409
    .line 1410
    new-instance v2, Lb12;

    .line 1411
    .line 1412
    const/16 v5, 0x8

    .line 1413
    .line 1414
    invoke-direct {v2, v0, v5}, Lb12;-><init>(Lk12;B)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1418
    .line 1419
    .line 1420
    iget-object v1, v0, Lk12;->S:Lab;

    .line 1421
    .line 1422
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v1, Lta1;

    .line 1426
    .line 1427
    iget-object v2, v0, Lk12;->p:Lyq0;

    .line 1428
    .line 1429
    iget-object v5, v0, Lk12;->S:Lab;

    .line 1430
    .line 1431
    invoke-virtual {v2, v5}, Lyq0;->q(Lab;)[Landroid/view/View;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    invoke-direct {v1, v4, v2, v12, v7}, Lta1;-><init>(Landroid/content/Context;[Landroid/view/View;II)V

    .line 1436
    .line 1437
    .line 1438
    iput-object v1, v0, Lk12;->X:Lta1;

    .line 1439
    .line 1440
    invoke-virtual {v1, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual/range {v17 .. v17}, Lv42;->getPhotoView()Lg52;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    const-string v2, "Home"

    .line 1448
    .line 1449
    invoke-virtual {v1, v2, v12, v12, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual/range {v17 .. v17}, Lv42;->getPhotoView()Lg52;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    invoke-virtual {v1, v2, v12, v7, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual/range {v17 .. v17}, Lv42;->getPhotoView()Lg52;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    invoke-virtual {v1, v2, v12, v9, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual/range {v17 .. v17}, Lv42;->getPhotoView()Lg52;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    const v5, 0xffff

    .line 1471
    .line 1472
    .line 1473
    const/4 v15, 0x0

    .line 1474
    invoke-virtual {v1, v15, v5, v3, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual/range {v17 .. v17}, Lv42;->getPhotoView()Lg52;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    const/4 v3, 0x5

    .line 1482
    invoke-virtual {v1, v2, v12, v3, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual/range {v17 .. v17}, Lv42;->getPhotoView()Lg52;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    const/16 v3, 0x16

    .line 1490
    .line 1491
    invoke-virtual {v1, v2, v12, v3, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v4}, Lq31;->E(Landroid/content/Context;)Lq31;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    const-string v2, "image/*"

    .line 1499
    .line 1500
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    new-instance v3, Lc12;

    .line 1505
    .line 1506
    invoke-direct {v3, v0}, Lc12;-><init>(Lk12;)V

    .line 1507
    .line 1508
    .line 1509
    move-object/from16 v0, v18

    .line 1510
    .line 1511
    invoke-static {v1, v0, v2, v3}, Lr54;->v(Lq31;Landroid/view/View;[Ljava/lang/String;Lq21;)V

    .line 1512
    .line 1513
    .line 1514
    return-void
.end method


# virtual methods
.method public final H(IZ)V
    .locals 7

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lk12;->t:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Li12;

    .line 17
    .line 18
    iget-object v1, v1, Li12;->a:Landroid/net/Uri;

    .line 19
    .line 20
    iget-object v2, p0, Lsy1;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, v1}, Llv4;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lk12;->q:Lgy1;

    .line 29
    .line 30
    iget-object p2, p2, Lgy1;->b:Lg52;

    .line 31
    .line 32
    invoke-virtual {p2}, Lg52;->a1()V

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lk12;->s:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lk12;->R()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lk12;->r:Lry1;

    .line 41
    .line 42
    invoke-virtual {p1}, Lry1;->c()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lk12;->u:Ljava/lang/String;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Li12;

    .line 54
    .line 55
    iget-object v3, v0, Li12;->a:Landroid/net/Uri;

    .line 56
    .line 57
    new-instance v6, Lwo;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput p1, v6, Lwo;->a:I

    .line 63
    .line 64
    iput-boolean p2, v6, Lwo;->b:Z

    .line 65
    .line 66
    iput-object p0, v6, Lwo;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v1, p0, Lsy1;->a:Landroid/content/Context;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v4, 0x1

    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-static/range {v1 .. v6}, Lcu0;->P(Landroid/content/Context;ILandroid/net/Uri;ZZLgc1;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public final I(Ljava/util/List;I)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lk12;->t:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_3

    .line 17
    .line 18
    new-instance v0, Li12;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/net/Uri;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Li12;-><init>(Landroid/net/Uri;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Li12;->a(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-le p1, v2, :cond_1

    .line 38
    .line 39
    iget p0, p0, Lk12;->s:I

    .line 40
    .line 41
    add-int/2addr p0, v2

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ne p0, v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v3, p0, Lk12;->s:I

    .line 69
    .line 70
    add-int/2addr v3, v2

    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    move v4, v3

    .line 84
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Landroid/net/Uri;

    .line 95
    .line 96
    new-instance v6, Li12;

    .line 97
    .line 98
    invoke-direct {v6, v5}, Li12;-><init>(Landroid/net/Uri;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, p2}, Li12;->a(I)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v5, v4, 0x1

    .line 105
    .line 106
    invoke-virtual {v1, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move v4, v5

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    if-gt v0, v2, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Lk12;->S()V

    .line 114
    .line 115
    .line 116
    :cond_5
    return v3
.end method

.method public final J(IILandroid/content/Intent;)Z
    .locals 4

    .line 1
    const-string v0, "Home"

    .line 2
    .line 3
    const/16 v1, 0x7d0

    .line 4
    .line 5
    invoke-static {v1, p1, p2, p3, v0}, Lx01;->o(IIILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget-object v0, p0, Lsy1;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    invoke-static {v1, p1}, Lx01;->n(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x2

    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v3

    .line 25
    :goto_0
    invoke-static {v0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p2, p2, Lq31;->O:Lt52;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iput-boolean v2, p2, Lt52;->b:Z

    .line 34
    .line 35
    :cond_1
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p2, p1}, Lk12;->I(Ljava/util/List;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1, v3}, Lk12;->H(IZ)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    const/16 p3, 0x7da

    .line 48
    .line 49
    if-ne p1, p3, :cond_5

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    if-ne p2, p1, :cond_5

    .line 53
    .line 54
    invoke-static {v0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lq31;->O:Lt52;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iput-boolean v2, p1, Lt52;->b:Z

    .line 63
    .line 64
    :cond_3
    iget-object p1, p0, Lk12;->Z:Lgp;

    .line 65
    .line 66
    iget-object p2, p1, Lgp;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Landroid/net/Uri;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    iget-boolean p2, p1, Lgp;->b:Z

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    sget-object p2, Lep2;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, Ll30;->j()Ll30;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string p3, "Home.Save.CameraSerialNumber"

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Ll30;->g(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {v0, v1}, Lep2;->a(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-static {v0, v1}, Lep2;->n(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    invoke-static {}, Ll30;->j()Ll30;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {v0, v1}, Lep2;->a(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-virtual {p2, p3, v0, v1}, Ll30;->u(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iput-boolean v3, p1, Lgp;->b:Z

    .line 108
    .line 109
    iget-object p2, p1, Lgp;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Landroid/net/Uri;

    .line 112
    .line 113
    const/4 p3, 0x0

    .line 114
    iput-object p3, p1, Lgp;->c:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1, v3}, Lk12;->I(Ljava/util/List;I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-virtual {p0, p1, v2}, Lk12;->H(IZ)V

    .line 125
    .line 126
    .line 127
    return v2

    .line 128
    :cond_5
    return v3
.end method

.method public final K(ILjava/util/ArrayList;)V
    .locals 8

    .line 1
    const-string v0, "image/*"

    .line 2
    .line 3
    const-string v1, "Home"

    .line 4
    .line 5
    const/16 v2, 0x7d0

    .line 6
    .line 7
    iget-object v3, p0, Lsy1;->a:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 p1, 0x1d

    .line 15
    .line 16
    if-lt p0, p1, :cond_0

    .line 17
    .line 18
    invoke-static {v3}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v2, v0, v4, v1}, Lx01;->w(Lq31;ILjava/lang/String;ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {v3}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v2, p0, v0, v4}, Lx01;->v(ILq31;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v5, 0x1

    .line 35
    if-ne p1, v5, :cond_2

    .line 36
    .line 37
    invoke-static {v3}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v2, p0, v0, v4}, Lx01;->t(ILq31;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const/4 v6, 0x2

    .line 46
    iget-object v7, p0, Lk12;->t:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-ne p1, v6, :cond_4

    .line 49
    .line 50
    invoke-static {v3}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-gt p2, v5, :cond_3

    .line 59
    .line 60
    move v4, v5

    .line 61
    :cond_3
    iget-object p0, p0, Lk12;->Z:Lgp;

    .line 62
    .line 63
    const/16 p2, 0x7da

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2, v4}, Lgp;->e(Lq31;IZ)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    const/4 v6, 0x3

    .line 70
    if-ne p1, v6, :cond_5

    .line 71
    .line 72
    invoke-static {v3}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v2, p0, v1, v4}, Lx01;->u(ILq31;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    const/4 v6, 0x4

    .line 81
    if-ne p1, v6, :cond_6

    .line 82
    .line 83
    invoke-static {v3}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0, v2, v0, v4, v1}, Lx01;->q(Lq31;ILjava/lang/String;ZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    const/4 v0, 0x5

    .line 92
    if-ne p1, v0, :cond_7

    .line 93
    .line 94
    new-instance p1, Lg12;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lg12;-><init>(Lk12;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, p1}, Lrt1;->s(Landroid/content/Context;Lky1;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_7
    const/4 v0, 0x6

    .line 104
    if-ne p1, v0, :cond_8

    .line 105
    .line 106
    new-instance p1, Ld12;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Ld12;-><init>(Lk12;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, p1}, Lr54;->t(Landroid/content/Context;Lr21;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_8
    const/16 v0, 0x32

    .line 116
    .line 117
    if-ne p1, v0, :cond_9

    .line 118
    .line 119
    if-eqz p2, :cond_d

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-lez p1, :cond_d

    .line 126
    .line 127
    invoke-virtual {p0, p2, v4}, Lk12;->I(Ljava/util/List;I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {p0, p1, v4}, Lk12;->H(IZ)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_9
    const/16 p2, 0x62

    .line 136
    .line 137
    if-ne p1, p2, :cond_a

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-le p1, v5, :cond_d

    .line 144
    .line 145
    iget p1, p0, Lk12;->s:I

    .line 146
    .line 147
    if-lez p1, :cond_d

    .line 148
    .line 149
    sub-int/2addr p1, v5

    .line 150
    invoke-virtual {p0, p1, v4}, Lk12;->H(IZ)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_a
    const/16 p2, 0x63

    .line 155
    .line 156
    if-ne p1, p2, :cond_b

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-le p1, v5, :cond_d

    .line 163
    .line 164
    iget p1, p0, Lk12;->s:I

    .line 165
    .line 166
    add-int/2addr p1, v5

    .line 167
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-ge p1, p2, :cond_d

    .line 172
    .line 173
    iget p1, p0, Lk12;->s:I

    .line 174
    .line 175
    add-int/2addr p1, v5

    .line 176
    invoke-virtual {p0, p1, v4}, Lk12;->H(IZ)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_b
    const/16 p2, 0x64

    .line 181
    .line 182
    if-ne p1, p2, :cond_d

    .line 183
    .line 184
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 185
    .line 186
    iget-object p1, p0, Lv42;->m:Lec1;

    .line 187
    .line 188
    if-eqz p1, :cond_c

    .line 189
    .line 190
    invoke-virtual {p1}, Lec1;->c()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_c

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Lq31;->finish()V

    .line 206
    .line 207
    .line 208
    :cond_d
    :goto_0
    return-void
.end method

.method public final L(ILjava/util/ArrayList;Z)V
    .locals 8

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {p3}, Lv42;->getPhotoView()Lg52;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lg52;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p3}, Lv42;->getPhotoView()Lg52;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-boolean p3, p3, Lg52;->D:Z

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, p1, p2}, Lk12;->K(ILjava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p3, Lk41;

    .line 34
    .line 35
    iget-object v0, p0, Lsy1;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {p3, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x17d

    .line 41
    .line 42
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p3, Lk41;->n:Ljava/lang/CharSequence;

    .line 47
    .line 48
    const/16 v0, 0x36

    .line 49
    .line 50
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {p3, v1, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x182

    .line 59
    .line 60
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p3, v1, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lbb;

    .line 69
    .line 70
    const/16 v6, 0x9

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v3, p0

    .line 74
    move v4, p1

    .line 75
    move-object v5, p2

    .line 76
    invoke-direct/range {v2 .. v7}, Lbb;-><init>(Ljava/lang/Object;ILjava/lang/Object;BZ)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p3, Lk41;->c:Lc41;

    .line 80
    .line 81
    invoke-virtual {p3}, Lk41;->p()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final M(IZ)Z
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
    invoke-virtual {v1}, Lg52;->getViewMode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v1, p1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v1, p0, Lk12;->F:Lh12;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x2

    .line 19
    if-ne p1, v4, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lv42;->setFullScreenMode(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lg52;->e4:Ll52;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ll52;->a(Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v1, p0, Lk12;->I:Lab;

    .line 38
    .line 39
    iget-object v5, p0, Lk12;->H:Lab;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    :goto_0
    move p1, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-virtual {p0}, Lk12;->S()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v4, p1, p2}, Lg52;->Y0(IIZ)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v0, v2}, Lv42;->setFullScreenMode(Z)V

    .line 81
    .line 82
    .line 83
    const/16 p1, 0x8

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lk12;->S()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v3, v4, v2}, Lg52;->Y0(IIZ)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {p0}, Lk12;->Q()V

    .line 99
    .line 100
    .line 101
    return v3
.end method

.method public final N()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lk41;

    .line 4
    .line 5
    iget-object v2, v0, Lsy1;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lk41;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lk41;->h()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v2, v3}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lnf1;

    .line 20
    .line 21
    invoke-direct {v5, v2}, Lnf1;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    invoke-static {v2, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    new-instance v7, Lfd1;

    .line 34
    .line 35
    invoke-direct {v7, v2}, Lfd1;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    const/high16 v9, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const/4 v10, -0x1

    .line 43
    invoke-direct {v8, v10, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    const/16 v8, 0x5e

    .line 50
    .line 51
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const/16 v9, 0x192

    .line 56
    .line 57
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const/16 v11, 0x5b

    .line 62
    .line 63
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    filled-new-array {v8, v9, v11}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/4 v9, 0x3

    .line 72
    new-array v11, v9, [Lws0;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    aput-object v13, v11, v12

    .line 77
    .line 78
    aput-object v13, v11, v3

    .line 79
    .line 80
    const/4 v14, 0x2

    .line 81
    aput-object v13, v11, v14

    .line 82
    .line 83
    iget-object v13, v0, Lk12;->t:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget v15, v0, Lk12;->s:I

    .line 86
    .line 87
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    check-cast v13, Li12;

    .line 92
    .line 93
    iget-object v13, v13, Li12;->c:Lxs0;

    .line 94
    .line 95
    new-instance v15, Lss0;

    .line 96
    .line 97
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 98
    .line 99
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lg52;->getImageInfo()Ln52;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lxs0;->a(Ln52;)Lxs0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {v15, v2, v0, v13}, Lss0;-><init>(Landroid/content/Context;Lxs0;Lxs0;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15, v2}, Lss0;->h(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    move v0, v12

    .line 118
    :goto_0
    if-ge v0, v9, :cond_2

    .line 119
    .line 120
    invoke-static {v2}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v10, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    new-instance v12, Lws0;

    .line 128
    .line 129
    if-eq v0, v3, :cond_0

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    const/4 v3, 0x0

    .line 133
    :goto_1
    if-eqz v0, :cond_1

    .line 134
    .line 135
    const/4 v9, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_1
    const/4 v9, 0x0

    .line 138
    :goto_2
    invoke-direct {v12, v2, v15, v3, v9}, Lws0;-><init>(Landroid/content/Context;Lss0;ZZ)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lqs0;

    .line 142
    .line 143
    invoke-direct {v3, v14}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 144
    .line 145
    .line 146
    new-instance v9, Lrs0;

    .line 147
    .line 148
    invoke-direct {v9, v12}, Lrs0;-><init>(Lws0;)V

    .line 149
    .line 150
    .line 151
    iput-object v9, v3, Landroidx/recyclerview/widget/GridLayoutManager;->L:Lqa;

    .line 152
    .line 153
    invoke-virtual {v10, v3}, Lpc2;->setLayoutManager(Lac2;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v12}, Lpc2;->setAdapter(Lsb2;)V

    .line 157
    .line 158
    .line 159
    aput-object v12, v11, v0

    .line 160
    .line 161
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    aget-object v3, v8, v0

    .line 165
    .line 166
    invoke-virtual {v5, v3}, Lnf1;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v0, v0, 0x1

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    const/4 v9, 0x3

    .line 173
    const/4 v10, -0x1

    .line 174
    const/4 v12, 0x0

    .line 175
    goto :goto_0

    .line 176
    :cond_2
    invoke-virtual {v5, v7}, Lnf1;->setupWithPageLayout(Lfd1;)V

    .line 177
    .line 178
    .line 179
    if-eqz v13, :cond_3

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    goto :goto_3

    .line 183
    :cond_3
    const/4 v0, 0x0

    .line 184
    :goto_3
    invoke-virtual {v5, v0}, Lnf1;->setSelectedItem(I)V

    .line 185
    .line 186
    .line 187
    aget-object v0, v11, v0

    .line 188
    .line 189
    invoke-virtual {v0}, Lws0;->u()V

    .line 190
    .line 191
    .line 192
    new-instance v0, Luj0;

    .line 193
    .line 194
    const/4 v3, 0x3

    .line 195
    invoke-direct {v0, v11, v3}, Luj0;-><init>(Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v0}, Lnf1;->b(Lkf1;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lc01;

    .line 202
    .line 203
    invoke-direct {v0, v2}, Lc01;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    const/16 v3, 0x154

    .line 207
    .line 208
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v6, Lf12;

    .line 213
    .line 214
    check-cast v2, Ll41;

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-direct {v6, v5, v2, v11, v7}, Lf12;-><init>(Lnf1;Ll41;[Lws0;B)V

    .line 218
    .line 219
    .line 220
    const v8, 0x7f08010c

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3, v8, v6}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    const/16 v3, 0x51

    .line 227
    .line 228
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    new-instance v6, Lf12;

    .line 233
    .line 234
    const/4 v8, 0x1

    .line 235
    invoke-direct {v6, v5, v2, v11, v8}, Lf12;-><init>(Lnf1;Ll41;[Lws0;B)V

    .line 236
    .line 237
    .line 238
    const v2, 0x7f080132

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v3, v2, v6}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    const/16 v2, 0x33

    .line 245
    .line 246
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v1, v7, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iput-object v4, v1, Lk41;->p:Landroid/view/View;

    .line 254
    .line 255
    iput-byte v8, v1, Lk41;->q:B

    .line 256
    .line 257
    iput-object v0, v1, Lk41;->E:Landroid/view/View;

    .line 258
    .line 259
    iput-boolean v8, v1, Lk41;->F:Z

    .line 260
    .line 261
    new-instance v0, Lge1;

    .line 262
    .line 263
    const/16 v2, 0xe

    .line 264
    .line 265
    invoke-direct {v0, v2}, Lge1;-><init>(B)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v1, Lk41;->c:Lc41;

    .line 269
    .line 270
    const/16 v0, 0x64

    .line 271
    .line 272
    iput-byte v0, v1, Lk41;->t:B

    .line 273
    .line 274
    const/4 v0, -0x1

    .line 275
    iput v0, v1, Lk41;->u:I

    .line 276
    .line 277
    invoke-virtual {v1}, Lk41;->p()V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public final O()V
    .locals 8

    .line 1
    new-instance v5, Ld12;

    .line 2
    .line 3
    invoke-direct {v5, p0}, Ld12;-><init>(Lk12;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lk12;->p:Lyq0;

    .line 7
    .line 8
    iget-object v0, v1, Lyq0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [Lnp1;

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    new-array v3, v2, [Lnp1;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    move v4, v6

    .line 17
    :goto_0
    if-ge v4, v2, :cond_0

    .line 18
    .line 19
    aget-object v7, v0, v4

    .line 20
    .line 21
    aput-object v7, v3, v4

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Ljava/util/HashSet;

    .line 27
    .line 28
    iget-object v0, v1, Lyq0;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lmp1;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Lmp1;-><init>(Lyq0;I[Lnp1;Ljava/util/HashSet;Ld12;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {p0, v3, v4, v6, v0}, Lld1;->s(Landroid/content/Context;[Lwe1;Ljava/util/HashSet;ILfw1;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final P(III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk12;->A:Laa;

    .line 2
    .line 3
    iget-object p0, p0, Lk12;->z:Laa;

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "("

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, ","

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ")"

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {p3}, Ld64;->k(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const-string p1, ""

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-virtual {p0, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final Q()V
    .locals 4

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
    invoke-virtual {v1}, Lg52;->getViewMode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    iput-boolean v2, p0, Lsy1;->n:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lv42;->g()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lg52;->getBitmap()Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-boolean v3, v3, Lg52;->D:Z

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-boolean v2, p0, Lsy1;->n:Z

    .line 46
    .line 47
    invoke-virtual {v0}, Lv42;->g()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 52
    iput-boolean v1, p0, Lsy1;->n:Z

    .line 53
    .line 54
    invoke-virtual {v0}, Lv42;->g()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final R()V
    .locals 8

    .line 1
    iget-object v0, p0, Lk12;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lk12;->s:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, -0x1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    move v2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v3

    .line 18
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, "/"

    .line 29
    .line 30
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v7, p0, Lk12;->w:Laa;

    .line 41
    .line 42
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x8

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v2, v5

    .line 55
    :goto_1
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lk12;->s:I

    .line 59
    .line 60
    add-int/lit8 v7, v2, 0x1

    .line 61
    .line 62
    if-ge v7, v0, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v4, v3

    .line 66
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x2

    .line 72
    .line 73
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object p0, p0, Lk12;->x:Laa;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 92
    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move v3, v5

    .line 98
    :goto_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final S()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk12;->F:Lh12;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-object v3, p0, Lk12;->t:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    if-le v3, v1, :cond_1

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v4

    .line 29
    :goto_1
    iget-object v3, p0, Lk12;->v:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lk12;->C:Lab;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v4

    .line 47
    :goto_2
    iget-object v3, p0, Lk12;->y:Lmc1;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v2, v4

    .line 56
    :goto_3
    iget-object p0, p0, Lk12;->B:Lmc1;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final T()V
    .locals 7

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
    invoke-virtual {v1}, Lg52;->getUndoCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lg52;->e4:Ll52;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3}, Ll52;->a(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v4, p0, Lk12;->O:Lab;

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v3

    .line 33
    :goto_0
    const-string v5, " "

    .line 34
    .line 35
    invoke-static {v5, v1, v5}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v6, p0, Lk12;->P:Laa;

    .line 40
    .line 41
    invoke-virtual {v6, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v6, p0, Lk12;->D:Laa;

    .line 48
    .line 49
    invoke-virtual {v6, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lg52;->getRedoCount()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_1

    .line 64
    .line 65
    move v3, v2

    .line 66
    :cond_1
    invoke-static {v5, v0, v5}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lk12;->Q:Laa;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lk12;->E:Laa;

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final b(I[Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lk12;->r:Lry1;

    .line 5
    .line 6
    iget-object p0, p0, Lry1;->j:Luc1;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object p1, p0, Luc1;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string p0, "PhotoSaver"

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    aput-object p0, p2, p1

    .line 22
    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final j(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lk12;->J(IILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk12;->a0:Lva1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget p1, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget p1, p0, Lk12;->b0:I

    .line 11
    .line 12
    iget-object v0, p0, Lk12;->E:Laa;

    .line 13
    .line 14
    iget-object v1, p0, Lk12;->D:Laa;

    .line 15
    .line 16
    iget-object v2, p0, Lk12;->Q:Laa;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    iget-object v5, p0, Lk12;->P:Laa;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Lk12;->S()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    if-ne p1, p2, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lk12;->B:Lmc1;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    instance-of v0, p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    iget-object p0, p0, Lk12;->J:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 75
    .line 76
    if-eq v0, p0, :cond_2

    .line 77
    .line 78
    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lk12;->M(IZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 v0, 0x64

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Lk12;->L(ILjava/util/ArrayList;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(Lh52;)V
    .locals 9

    .line 1
    iget-byte v0, p1, Lh52;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk12;->F:Lh12;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object v3, p0, Lsy1;->b:Lv42;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eq v0, v5, :cond_7

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    if-eq v0, v6, :cond_6

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    if-eq v0, v6, :cond_4

    .line 17
    .line 18
    const/4 v6, 0x4

    .line 19
    if-eq v0, v6, :cond_7

    .line 20
    .line 21
    const/4 v6, 0x5

    .line 22
    if-eq v0, v6, :cond_2

    .line 23
    .line 24
    const/16 v1, 0x16

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lk12;->y:Lmc1;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object p1, p1, Lh52;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, [I

    .line 40
    .line 41
    :try_start_0
    aget v0, p1, v4

    .line 42
    .line 43
    aget p1, p1, v5

    .line 44
    .line 45
    if-ltz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lg52;->getBitmapWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v0, v1, :cond_1

    .line 56
    .line 57
    if-ltz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lg52;->getBitmapHeight()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge p1, v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lg52;->getBitmap()Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p0, v0, p1, v1}, Lk12;->P(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    :cond_1
    invoke-virtual {p0, v2, v2, v4}, Lk12;->P(III)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget v0, p1, Lh52;->e:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lsy1;->A(I)V

    .line 92
    .line 93
    .line 94
    iget p0, p1, Lh52;->e:I

    .line 95
    .line 96
    iget p1, v1, Lh12;->e:I

    .line 97
    .line 98
    if-eq p0, p1, :cond_3

    .line 99
    .line 100
    iput p0, v1, Lh12;->e:I

    .line 101
    .line 102
    int-to-long p0, p0

    .line 103
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, v1, Lh12;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    return-void

    .line 119
    :cond_4
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lg52;->getImageInfo()Ln52;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, Ln52;->c:Ljava/lang/String;

    .line 128
    .line 129
    const-string v0, ""

    .line 130
    .line 131
    invoke-virtual {p0, v0, p1}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lg52;->getBitmapWidth()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lg52;->getBitmapHeight()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p0, p1, v0, v4}, Lsy1;->i(IIZ)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, p1}, Lsy1;->E(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lg52;->getBitmapConfig()Landroid/graphics/Bitmap$Config;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 166
    .line 167
    if-ne p1, v0, :cond_5

    .line 168
    .line 169
    iget-object p1, p0, Lsy1;->a:Landroid/content/Context;

    .line 170
    .line 171
    const-string v0, "editor-bitmap-rgb565"

    .line 172
    .line 173
    invoke-static {p1, v0}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-virtual {p0}, Lk12;->Q()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    invoke-virtual {v3, v4}, Lv42;->setFullScreenMode(Z)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    invoke-virtual {p0, v5, v4}, Lsy1;->z(ZZ)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lg52;->getBitmapWidth()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6}, Lg52;->getBitmapHeight()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {p0, v0, v6, v4}, Lsy1;->i(IIZ)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0, v0}, Lsy1;->E(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v0, v0, Lg52;->B0:Lb11;

    .line 215
    .line 216
    invoke-virtual {v0}, Lb11;->m()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-object v3, p0, Lk12;->R:Lab;

    .line 221
    .line 222
    iget-object v6, p0, Lk12;->N:Lab;

    .line 223
    .line 224
    iget-object v7, p0, Lk12;->L:Lab;

    .line 225
    .line 226
    iget-object v8, p0, Lk12;->o:[Lnp1;

    .line 227
    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    invoke-virtual {p0, v5}, Lsy1;->D(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 237
    .line 238
    .line 239
    array-length v0, v8

    .line 240
    move v6, v4

    .line 241
    :goto_1
    if-ge v6, v0, :cond_8

    .line 242
    .line 243
    aget-object v7, v8, v6

    .line 244
    .line 245
    iget-object v7, v7, Lnp1;->c:Laa;

    .line 246
    .line 247
    invoke-virtual {v7, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v6, v6, 0x1

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_8
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    invoke-virtual {p0, v4}, Lsy1;->D(Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 264
    .line 265
    .line 266
    array-length v0, v8

    .line 267
    move v6, v4

    .line 268
    :goto_2
    if-ge v6, v0, :cond_a

    .line 269
    .line 270
    aget-object v7, v8, v6

    .line 271
    .line 272
    iget-object v7, v7, Lnp1;->c:Laa;

    .line 273
    .line 274
    invoke-virtual {v7, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v6, v6, 0x1

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_a
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 281
    .line 282
    .line 283
    :goto_3
    invoke-virtual {p0, v2, v2, v4}, Lk12;->P(III)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lk12;->T()V

    .line 287
    .line 288
    .line 289
    iget-byte p1, p1, Lh52;->a:B

    .line 290
    .line 291
    if-ne p1, v5, :cond_b

    .line 292
    .line 293
    const/16 p1, 0x8

    .line 294
    .line 295
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    :cond_b
    invoke-virtual {p0}, Lk12;->Q()V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-lt p4, p2, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lk12;->a0:Lva1;

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    .line 11
    .line 12
    sub-int/2addr p4, p2

    .line 13
    iget-object p2, p0, Lsy1;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p2, p4}, Lee1;->j(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/16 p4, 0x13b

    .line 20
    .line 21
    const/4 p5, 0x0

    .line 22
    if-ge p2, p4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p3, p5

    .line 26
    :goto_0
    iget p2, p0, Lk12;->b0:I

    .line 27
    .line 28
    if-eq p3, p2, :cond_1

    .line 29
    .line 30
    iput p3, p0, Lk12;->b0:I

    .line 31
    .line 32
    invoke-virtual {p1, p5}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    const-wide/16 p2, 0xc8

    .line 36
    .line 37
    invoke-virtual {p1, p5, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lk12;->Z:Lgp;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "CameraHelper.Uri"

    .line 7
    .line 8
    const-class v1, Landroid/net/Uri;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Llk3;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/net/Uri;

    .line 15
    .line 16
    iput-object v0, p0, Lgp;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "CameraHelper.HasSerialNumber"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lgp;->b:Z

    .line 25
    .line 26
    return-void
.end method

.method public final t(I)V
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0xc

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lk12;->M(IZ)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 10

    .line 1
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ll30;->j()Ll30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Home.MenuOrder"

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lk12;->p:Lyq0;

    .line 16
    .line 17
    iget-object v3, v1, Lyq0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/HashSet;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v0

    .line 25
    :goto_0
    iget-object v0, v1, Lyq0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v2, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iput-object v2, v1, Lyq0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v0, v1, Lyq0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, [Lnp1;

    .line 46
    .line 47
    array-length v6, v0

    .line 48
    new-array v6, v6, [Lnp1;

    .line 49
    .line 50
    array-length v7, v0

    .line 51
    invoke-static {v2, v0, v6, v3, v7}, Lwc1;->c(Ljava/lang/String;[Lwe1;[Lwe1;Ljava/util/HashSet;I)V

    .line 52
    .line 53
    .line 54
    move v0, v5

    .line 55
    move v2, v0

    .line 56
    :goto_1
    iget-object v7, v1, Lyq0;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, [Lnp1;

    .line 59
    .line 60
    array-length v8, v7

    .line 61
    if-ge v0, v8, :cond_3

    .line 62
    .line 63
    aget-object v8, v7, v0

    .line 64
    .line 65
    aget-object v9, v6, v0

    .line 66
    .line 67
    if-eq v8, v9, :cond_2

    .line 68
    .line 69
    aput-object v9, v7, v0

    .line 70
    .line 71
    move v2, v4

    .line 72
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    move v2, v4

    .line 82
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lk12;->S:Lab;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lyq0;->q(Lab;)[Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lk12;->X:Lta1;

    .line 91
    .line 92
    iput-object v0, v1, Lta1;->a:[Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0, v5}, Lta1;->b(Landroid/content/Context;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0, v4}, Lta1;->b(Landroid/content/Context;I)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, v1, Lta1;->h:Z

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lta1;->c(Z)V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-virtual {p0}, Lk12;->T()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final v(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk12;->F:Lh12;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 12
    .line 13
    iget-object p0, p0, Lk12;->G:Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lk12;->Z:Lgp;

    .line 2
    .line 3
    iget-object v1, v0, Lgp;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/net/Uri;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v2, "CameraHelper.Uri"

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string v1, "CameraHelper.HasSerialNumber"

    .line 15
    .line 16
    iget-boolean v0, v0, Lgp;->b:Z

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lk12;->r:Lry1;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lry1;->d(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lsy1;->b:Lv42;

    .line 32
    .line 33
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v2, Lq52;->i:Lq52;

    .line 41
    .line 42
    const-string v3, "r.id"

    .line 43
    .line 44
    iget-object v4, v2, Lq52;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "r.filename"

    .line 50
    .line 51
    iget-object v4, v2, Lq52;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v3, "r.hasMeta"

    .line 57
    .line 58
    iget-boolean v4, v2, Lq52;->d:Z

    .line 59
    .line 60
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v3, "r.metaPath"

    .line 64
    .line 65
    iget-object v4, v2, Lq52;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v3, "r.density"

    .line 71
    .line 72
    iget-object v4, v2, Lq52;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v3, "r.densityCurrent"

    .line 78
    .line 79
    iget-object v2, v2, Lq52;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Lg52;->e4:Ll52;

    .line 85
    .line 86
    monitor-enter v2

    .line 87
    :try_start_0
    const-string v3, "h.list"

    .line 88
    .line 89
    new-instance v4, Lj52;

    .line 90
    .line 91
    iget-object v5, v2, Ll52;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v6, v2, Ll52;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v7, v2, Ll52;->c:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v4, v5, v6, v7}, Lj52;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 101
    .line 102
    .line 103
    const-string v3, "h.firstOk"

    .line 104
    .line 105
    iget-boolean v4, v2, Ll52;->d:Z

    .line 106
    .line 107
    int-to-byte v4, v4

    .line 108
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 109
    .line 110
    .line 111
    const-string v3, "h.firstAlpha"

    .line 112
    .line 113
    iget-boolean v4, v2, Ll52;->f:Z

    .line 114
    .line 115
    int-to-byte v4, v4

    .line 116
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    monitor-exit v2

    .line 120
    iget-object v2, v1, Lg52;->A0:Ln52;

    .line 121
    .line 122
    const-string v3, "i.uri"

    .line 123
    .line 124
    iget-object v4, v2, Ln52;->a:Landroid/net/Uri;

    .line 125
    .line 126
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 127
    .line 128
    .line 129
    const-string v3, "i.path"

    .line 130
    .line 131
    iget-object v4, v2, Ln52;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v3, "i.name"

    .line 137
    .line 138
    iget-object v4, v2, Ln52;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v3, "i.format"

    .line 144
    .line 145
    iget-object v4, v2, Ln52;->d:La11;

    .line 146
    .line 147
    invoke-static {v4}, Llib/image/bitmap/LBitmapCodec;->n(La11;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v3, "i.mimeType"

    .line 155
    .line 156
    iget-object v4, v2, Ln52;->e:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v3, "i.size"

    .line 162
    .line 163
    iget-wide v4, v2, Ln52;->f:J

    .line 164
    .line 165
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    const-string v3, "i.modifiedTime"

    .line 169
    .line 170
    iget-wide v4, v2, Ln52;->g:J

    .line 171
    .line 172
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 173
    .line 174
    .line 175
    const-string v3, "i.width"

    .line 176
    .line 177
    iget v4, v2, Ln52;->h:I

    .line 178
    .line 179
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    const-string v3, "i.height"

    .line 183
    .line 184
    iget v4, v2, Ln52;->i:I

    .line 185
    .line 186
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    const-string v3, "i.density"

    .line 190
    .line 191
    iget-object v2, v2, Ln52;->j:Lo51;

    .line 192
    .line 193
    iget-object v4, v2, Lo51;->e:Lw31;

    .line 194
    .line 195
    invoke-virtual {v4}, Lw31;->k()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v3, "i.densityFile"

    .line 203
    .line 204
    iget-object v4, v2, Lo51;->f:Lw31;

    .line 205
    .line 206
    invoke-virtual {v4}, Lw31;->k()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v3, "i.densityCurrent"

    .line 214
    .line 215
    iget-object v2, v2, Lo51;->g:Lw31;

    .line 216
    .line 217
    invoke-virtual {v2}, Lw31;->k()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v2, "scale"

    .line 225
    .line 226
    iget v3, v1, Lg52;->T:F

    .line 227
    .line 228
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 229
    .line 230
    .line 231
    const-string v2, "clipCenterX"

    .line 232
    .line 233
    iget-object v3, v1, Lg52;->J:Landroid/graphics/PointF;

    .line 234
    .line 235
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 236
    .line 237
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 238
    .line 239
    .line 240
    const-string v2, "clipCenterY"

    .line 241
    .line 242
    iget-object v3, v1, Lg52;->J:Landroid/graphics/PointF;

    .line 243
    .line 244
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 245
    .line 246
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 247
    .line 248
    .line 249
    const-string v2, "modified"

    .line 250
    .line 251
    iget-boolean v1, v1, Lg52;->D:Z

    .line 252
    .line 253
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    const-string v1, "uriList"

    .line 257
    .line 258
    new-instance v2, Lj12;

    .line 259
    .line 260
    iget-object v3, p0, Lk12;->t:Ljava/util/ArrayList;

    .line 261
    .line 262
    iget v4, p0, Lk12;->s:I

    .line 263
    .line 264
    invoke-direct {v2, v4, v3}, Lj12;-><init>(ILjava/util/ArrayList;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 268
    .line 269
    .line 270
    const-string v1, "loaded"

    .line 271
    .line 272
    iget-object v2, p0, Lsy1;->b:Lv42;

    .line 273
    .line 274
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget-object v2, v2, Lg52;->B0:Lb11;

    .line 279
    .line 280
    invoke-virtual {v2}, Lb11;->m()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    const-string v1, "Home"

    .line 288
    .line 289
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lk12;->V:Lwa1;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-lez v0, :cond_1

    .line 299
    .line 300
    const-string v0, "Menu.H.ScrollX"

    .line 301
    .line 302
    iget-object v1, p0, Lk12;->V:Lwa1;

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    :cond_1
    iget-object v0, p0, Lk12;->W:Landroid/widget/ScrollView;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-lez v0, :cond_2

    .line 318
    .line 319
    const-string v0, "Menu.V.ScrollY"

    .line 320
    .line 321
    iget-object p0, p0, Lk12;->W:Landroid/widget/ScrollView;

    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 328
    .line 329
    .line 330
    :cond_2
    return-void

    .line 331
    :catchall_0
    move-exception p0

    .line 332
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    throw p0
.end method

.method public final x()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v2, 0x1e0

    .line 12
    .line 13
    iget-object v3, p0, Lsy1;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v3, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lt v1, v2, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x4c

    .line 22
    .line 23
    invoke-static {v3, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x3c

    .line 29
    .line 30
    invoke-static {v3, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    const/16 v2, 0x258

    .line 35
    .line 36
    invoke-static {v3, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lt v0, v2, :cond_1

    .line 41
    .line 42
    const/16 v0, 0x30

    .line 43
    .line 44
    invoke-static {v3, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v0, 0x28

    .line 50
    .line 51
    invoke-static {v3, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_1
    iget v2, p0, Lk12;->c0:I

    .line 56
    .line 57
    if-eq v2, v1, :cond_3

    .line 58
    .line 59
    iput v1, p0, Lk12;->c0:I

    .line 60
    .line 61
    iget-object v1, p0, Lk12;->o:[Lnp1;

    .line 62
    .line 63
    array-length v2, v1

    .line 64
    const/4 v3, 0x0

    .line 65
    :goto_2
    if-ge v3, v2, :cond_2

    .line 66
    .line 67
    aget-object v4, v1, v3

    .line 68
    .line 69
    iget-object v4, v4, Lnp1;->c:Laa;

    .line 70
    .line 71
    iget v5, p0, Lk12;->c0:I

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-object v1, p0, Lk12;->S:Lab;

    .line 80
    .line 81
    iget v2, p0, Lk12;->c0:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget v1, p0, Lk12;->d0:I

    .line 87
    .line 88
    if-eq v1, v0, :cond_4

    .line 89
    .line 90
    iput v0, p0, Lk12;->d0:I

    .line 91
    .line 92
    iget v1, p0, Lk12;->Y:I

    .line 93
    .line 94
    add-int/2addr v0, v1

    .line 95
    iget-object p0, p0, Lk12;->V:Lwa1;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method public final y(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk12;->X:Lta1;

    .line 2
    .line 3
    invoke-static {v0}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lk12;->S:Lab;

    .line 7
    .line 8
    iget-object v2, p0, Lk12;->U:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v5, p0, Lk12;->T:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lk12;->Y:I

    .line 27
    .line 28
    invoke-virtual {v0, v4, v4, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lk12;->V:Lwa1;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lk12;->W:Landroid/widget/ScrollView;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0, p1}, Lta1;->c(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 58
    .line 59
    invoke-virtual {p1}, Lv42;->getPanelPositionManager()Lf42;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p1, Lf42;->a:Lapp/activity/PhotoViewActivity;

    .line 64
    .line 65
    invoke-virtual {p1}, Lf42;->a()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x2

    .line 70
    if-ne v1, v2, :cond_1

    .line 71
    .line 72
    const v1, 0x7f080109

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v2, 0x1

    .line 77
    if-ne v1, v2, :cond_2

    .line 78
    .line 79
    const v1, 0x7f08010b

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const v1, 0x7f08010a

    .line 84
    .line 85
    .line 86
    :goto_1
    iget p1, p1, Lf42;->d:I

    .line 87
    .line 88
    iget-object p0, p0, Lk12;->M:Laa;

    .line 89
    .line 90
    if-lez p1, :cond_3

    .line 91
    .line 92
    const-string p1, "\u2022"

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    sget-boolean p1, Lee1;->a:Z

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const v2, 0x7f0700a7

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const-string p1, ""

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-static {v0, v1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-virtual {p0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lbd3;->i(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    move v3, v4

    .line 137
    :cond_4
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
