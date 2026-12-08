.class public final Lkx1;
.super Landroid/widget/LinearLayout;
.source "S"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laa;

.field public c:Landroid/widget/Button;

.field public final d:Landroid/widget/LinearLayout$LayoutParams;

.field public final e:Lab;

.field public final f:Lie1;

.field public final g:Lid1;

.field public final h:Lid1;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public final n:Landroid/graphics/Rect;

.field public final o:Lc11;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lc11;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lkx1;->n:Landroid/graphics/Rect;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    move-object/from16 v3, p2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v3, "Home.Save.PDF.PageOption"

    .line 25
    .line 26
    :goto_0
    iput-object v3, v1, Lkx1;->a:Ljava/lang/String;

    .line 27
    .line 28
    move-object/from16 v4, p3

    .line 29
    .line 30
    iput-object v4, v1, Lkx1;->o:Lc11;

    .line 31
    .line 32
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    .line 34
    const/high16 v5, 0x40000000    # 2.0f

    .line 35
    .line 36
    const/4 v6, -0x1

    .line 37
    invoke-direct {v4, v6, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v1, Lkx1;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    .line 44
    const/high16 v7, 0x40400000    # 3.0f

    .line 45
    .line 46
    invoke-direct {v5, v6, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Laa;

    .line 50
    .line 51
    invoke-direct {v6, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v6, v1, Lkx1;->b:Laa;

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 58
    .line 59
    .line 60
    const v9, 0x7f0700a7

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v9}, Lee1;->i(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 68
    .line 69
    .line 70
    new-instance v9, Lo61;

    .line 71
    .line 72
    const/16 v10, 0x13

    .line 73
    .line 74
    invoke-direct {v9, v10, v1, v0, v2}, Lo61;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lab;

    .line 84
    .line 85
    invoke-direct {v4, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, v1, Lkx1;->e:Lab;

    .line 89
    .line 90
    new-instance v6, Lfa1;

    .line 91
    .line 92
    const/16 v9, 0x9

    .line 93
    .line 94
    invoke-direct {v6, v1, v9}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lie1;

    .line 104
    .line 105
    invoke-direct {v4, v0}, Lie1;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    iput-object v4, v1, Lkx1;->f:Lie1;

    .line 109
    .line 110
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v2}, Lie1;->setDefaultScaleMode(I)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Leg0;

    .line 117
    .line 118
    const/16 v9, 0x1c

    .line 119
    .line 120
    invoke-direct {v6, v1, v9}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v6}, Lie1;->setOnScaleModeChangedListener(Lhe1;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    const/16 v4, 0x14

    .line 130
    .line 131
    invoke-static {v0, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const/4 v5, 0x2

    .line 136
    invoke-static {v0, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    const v9, 0x7f04010f

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v9}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v9, Landroid/graphics/Path;

    .line 148
    .line 149
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 150
    .line 151
    .line 152
    int-to-float v13, v4

    .line 153
    div-float v12, v13, v7

    .line 154
    .line 155
    mul-int/lit8 v10, v4, 0x2

    .line 156
    .line 157
    int-to-float v10, v10

    .line 158
    div-float v14, v10, v7

    .line 159
    .line 160
    int-to-float v15, v6

    .line 161
    sget-object v16, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    move v10, v14

    .line 165
    move v14, v15

    .line 166
    move/from16 v18, v12

    .line 167
    .line 168
    move v12, v10

    .line 169
    move/from16 v10, v18

    .line 170
    .line 171
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 172
    .line 173
    .line 174
    move v14, v12

    .line 175
    move v12, v10

    .line 176
    new-instance v6, Lid1;

    .line 177
    .line 178
    invoke-direct {v6, v4, v4}, Lid1;-><init>(II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v9}, Lid1;->b(Landroid/graphics/Path;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v0}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 185
    .line 186
    .line 187
    iput-object v6, v1, Lkx1;->g:Lid1;

    .line 188
    .line 189
    new-instance v10, Landroid/graphics/Path;

    .line 190
    .line 191
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 192
    .line 193
    .line 194
    move-object/from16 v17, v16

    .line 195
    .line 196
    move/from16 v16, v15

    .line 197
    .line 198
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 199
    .line 200
    .line 201
    new-instance v6, Lid1;

    .line 202
    .line 203
    invoke-direct {v6, v4, v4}, Lid1;-><init>(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v10}, Lid1;->b(Landroid/graphics/Path;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6, v0}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 210
    .line 211
    .line 212
    iput-object v6, v1, Lkx1;->h:Lid1;

    .line 213
    .line 214
    invoke-static {}, Ll30;->j()Ll30;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v4, ".Size"

    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const-string v6, ""

    .line 225
    .line 226
    invoke-virtual {v0, v4, v6}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lww1;->b(Ljava/lang/String;)Lsw1;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const/4 v7, 0x4

    .line 235
    if-eqz v4, :cond_1

    .line 236
    .line 237
    iget-object v0, v4, Lsw1;->a:Ljava/lang/String;

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_1
    move v4, v2

    .line 241
    :goto_1
    sget-object v9, Lww1;->k:[Lsw1;

    .line 242
    .line 243
    array-length v10, v9

    .line 244
    if-ge v4, v10, :cond_3

    .line 245
    .line 246
    aget-object v10, v9, v4

    .line 247
    .line 248
    iget-object v10, v10, Lsw1;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-eqz v10, :cond_2

    .line 255
    .line 256
    aget-object v0, v9, v4

    .line 257
    .line 258
    iget-object v0, v0, Lsw1;->a:Ljava/lang/String;

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_3
    aget-object v0, v9, v7

    .line 265
    .line 266
    iget-object v0, v0, Lsw1;->a:Ljava/lang/String;

    .line 267
    .line 268
    :goto_2
    iput-object v0, v1, Lkx1;->i:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {}, Ll30;->j()Ll30;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v4, ".Orientation"

    .line 275
    .line 276
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    const-string v9, "Portrait"

    .line 281
    .line 282
    invoke-virtual {v0, v4, v9}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v4, "Landscape"

    .line 287
    .line 288
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    xor-int/2addr v0, v8

    .line 293
    iput-boolean v0, v1, Lkx1;->l:Z

    .line 294
    .line 295
    invoke-static {}, Ll30;->j()Ll30;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string v4, ".MarginEnabled"

    .line 300
    .line 301
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v0, v4, v2}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iput-boolean v0, v1, Lkx1;->m:Z

    .line 310
    .line 311
    invoke-static {}, Ll30;->j()Ll30;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v4, ".Margin"

    .line 316
    .line 317
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v0, v4, v6}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object v4, v1, Lkx1;->n:Landroid/graphics/Rect;

    .line 326
    .line 327
    const-string v9, ","

    .line 328
    .line 329
    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    array-length v9, v0

    .line 334
    if-lt v9, v7, :cond_4

    .line 335
    .line 336
    :try_start_0
    aget-object v7, v0, v2

    .line 337
    .line 338
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    const/16 v9, 0x64

    .line 347
    .line 348
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    aget-object v8, v0, v8

    .line 353
    .line 354
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    aget-object v5, v0, v5

    .line 367
    .line 368
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    const/4 v10, 0x3

    .line 381
    aget-object v0, v0, v10

    .line 382
    .line 383
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-virtual {v4, v7, v8, v5, v0}, Landroid/graphics/Rect;->set(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :catch_0
    move-exception v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 401
    .line 402
    .line 403
    :cond_4
    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 404
    .line 405
    .line 406
    :goto_3
    iget-object v0, v1, Lkx1;->f:Lie1;

    .line 407
    .line 408
    invoke-static {}, Ll30;->j()Ll30;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const-string v4, ".Fit"

    .line 413
    .line 414
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v2, v3, v6}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iget v3, v0, Lie1;->e:I

    .line 423
    .line 424
    invoke-static {v3, v2}, Lyo1;->k(ILjava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-virtual {v0, v2}, Lie1;->setScaleMode(I)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v1, Lkx1;->i:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v0}, Lww1;->a(Ljava/lang/String;)Lsw1;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget v2, v0, Lsw1;->g:I

    .line 438
    .line 439
    iput v2, v1, Lkx1;->j:I

    .line 440
    .line 441
    iget v0, v0, Lsw1;->h:I

    .line 442
    .line 443
    iput v0, v1, Lkx1;->k:I

    .line 444
    .line 445
    invoke-virtual {v1}, Lkx1;->d()V

    .line 446
    .line 447
    .line 448
    iget-object v0, v1, Lkx1;->e:Lab;

    .line 449
    .line 450
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iget-boolean v3, v1, Lkx1;->m:Z

    .line 455
    .line 456
    if-eqz v3, :cond_5

    .line 457
    .line 458
    const v3, 0x7f080108

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_5
    const v3, 0x7f080107

    .line 463
    .line 464
    .line 465
    :goto_4
    invoke-static {v2, v3}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v0, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Lkx1;->c()V

    .line 473
    .line 474
    .line 475
    return-void
.end method

.method public static a(Landroid/graphics/Rect;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, ".Size"

    .line 11
    .line 12
    iget-object v3, p0, Lkx1;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v3, v2}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lkx1;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ll30;->j()Ll30;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ".Orientation"

    .line 28
    .line 29
    invoke-static {v3, v1}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-boolean v2, p0, Lkx1;->l:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-string v2, "Portrait"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v2, "Landscape"

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v1, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ll30;->j()Ll30;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, ".MarginEnabled"

    .line 50
    .line 51
    invoke-static {v3, v1}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-boolean v2, p0, Lkx1;->m:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ll30;->w(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ll30;->j()Ll30;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, ".Margin"

    .line 65
    .line 66
    invoke-static {v3, v1}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lkx1;->n:Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-static {v2}, Lkx1;->a(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v1, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ll30;->j()Ll30;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, ".Fit"

    .line 84
    .line 85
    invoke-static {v3, v1}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object p0, p0, Lkx1;->f:Lie1;

    .line 90
    .line 91
    invoke-virtual {p0}, Lie1;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, v1, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkx1;->l:Z

    .line 2
    .line 3
    const-string v1, "Pdf:PageHeight"

    .line 4
    .line 5
    const-string v2, "Pdf:PageWidth"

    .line 6
    .line 7
    iget-object v3, p0, Lkx1;->o:Lc11;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lkx1;->j:I

    .line 12
    .line 13
    invoke-static {v3, v2, v0}, Lc11;->c(Lc11;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lkx1;->k:I

    .line 17
    .line 18
    invoke-static {v3, v1, v0}, Lc11;->c(Lc11;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lkx1;->k:I

    .line 23
    .line 24
    invoke-static {v3, v2, v0}, Lc11;->c(Lc11;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lkx1;->j:I

    .line 28
    .line 29
    invoke-static {v3, v1, v0}, Lc11;->c(Lc11;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-boolean v0, p0, Lkx1;->m:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lkx1;->n:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-static {v0}, Lkx1;->a(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v0, "0,0,0,0"

    .line 44
    .line 45
    :goto_1
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v1, v3, Lc11;->a:Lgd;

    .line 48
    .line 49
    const-string v2, "Pdf:PageMargin"

    .line 50
    .line 51
    invoke-virtual {v1, v2, v0}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Lkx1;->f:Lie1;

    .line 55
    .line 56
    invoke-virtual {p0}, Lie1;->getScaleMode()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const-string v0, "Pdf:ScaleMode"

    .line 61
    .line 62
    invoke-static {v3, v0, p0}, Lc11;->c(Lc11;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkx1;->i:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lww1;->b(Ljava/lang/String;)Lsw1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lsw1;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    sget-object v2, Lww1;->k:[Lsw1;

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_2

    .line 22
    .line 23
    aget-object v3, v2, v1

    .line 24
    .line 25
    iget-object v3, v3, Lsw1;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    aget-object v0, v2, v1

    .line 34
    .line 35
    invoke-virtual {v0}, Lsw1;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x4

    .line 44
    aget-object v0, v2, v0

    .line 45
    .line 46
    invoke-virtual {v0}, Lsw1;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    iget-object v1, p0, Lkx1;->b:Laa;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lkx1;->l:Z

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lkx1;->g:Lid1;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object p0, p0, Lkx1;->h:Lid1;

    .line 63
    .line 64
    :goto_2
    const/4 v0, 0x0

    .line 65
    invoke-virtual {v1, v0, v0, p0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setAltSizeButton(Landroid/widget/Button;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkx1;->c:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lkx1;->c:Landroid/widget/Button;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lkx1;->c:Landroid/widget/Button;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iget-object v1, p0, Lkx1;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setSizeButtonEnabled(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkx1;->c:Landroid/widget/Button;

    .line 2
    .line 3
    iget-object v1, p0, Lkx1;->b:Laa;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lkx1;->c:Landroid/widget/Button;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lkx1;->c:Landroid/widget/Button;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
