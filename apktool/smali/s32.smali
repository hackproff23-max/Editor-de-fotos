.class public final Ls32;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz32;


# direct methods
.method public synthetic constructor <init>(Lz32;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls32;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls32;->b:Lz32;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls32;->a:B

    .line 4
    .line 5
    const-string v4, ""

    .line 6
    .line 7
    const/16 v5, 0x10

    .line 8
    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    const/16 v7, 0x64

    .line 12
    .line 13
    const/16 v8, 0x1a4

    .line 14
    .line 15
    const/16 v9, 0x11

    .line 16
    .line 17
    const/16 v10, 0x2d3

    .line 18
    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x0

    .line 21
    const-string v13, "Object.Text"

    .line 22
    .line 23
    const/16 v14, 0x36

    .line 24
    .line 25
    const/4 v15, 0x1

    .line 26
    const/16 p1, 0x5d

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v16, 0x38

    .line 30
    .line 31
    iget-object v3, v0, Ls32;->b:Lz32;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    iget-object v0, v3, Lz32;->a:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v1, v3, Lz32;->i:Ltf1;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lg64;->p(Landroid/content/Context;Ltf1;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    invoke-static {}, Ll30;->j()Ll30;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v13, v2}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v4, v3, Lz32;->a:Landroid/content/Context;

    .line 57
    .line 58
    if-gtz v1, :cond_0

    .line 59
    .line 60
    invoke-static {v4, v10}, Llv4;->g(Landroid/content/Context;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v1, Lk41;

    .line 65
    .line 66
    invoke-direct {v1, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    const/16 v5, 0x2cc

    .line 70
    .line 71
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iput-object v5, v1, Lk41;->m:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v1, v15, v5}, Lk41;->f(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lge1;

    .line 85
    .line 86
    invoke-direct {v5, v9}, Lge1;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object v5, v1, Lk41;->c:Lc41;

    .line 90
    .line 91
    new-instance v5, Lon0;

    .line 92
    .line 93
    invoke-direct {v5, v0}, Lon0;-><init>(Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lv32;

    .line 97
    .line 98
    invoke-direct {v0, v3, v1, v15}, Lv32;-><init>(Lz32;Lk41;B)V

    .line 99
    .line 100
    .line 101
    iput-object v0, v5, Lon0;->k:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance v0, Lp72;

    .line 104
    .line 105
    invoke-direct {v0, v4}, Lp72;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lp72;->setControlLayoutEnabled(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lp72;->getRecyclerView()Lpc2;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v4, v2}, Lnd1;->b(Landroid/content/Context;I)Lnd1;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 123
    .line 124
    invoke-direct {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lpc2;->setLayoutManager(Lac2;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v5}, Lpc2;->setAdapter(Lsb2;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lk41;->n(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    iput-short v8, v1, Lk41;->r:S

    .line 137
    .line 138
    iput-short v2, v1, Lk41;->s:S

    .line 139
    .line 140
    invoke-virtual {v1}, Lk41;->p()V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void

    .line 144
    :pswitch_1
    iget-object v10, v0, Ls32;->b:Lz32;

    .line 145
    .line 146
    iget-object v0, v10, Lz32;->a:Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {}, Ll30;->j()Ll30;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, v13, v2}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-lt v3, v7, :cond_1

    .line 161
    .line 162
    new-instance v1, Lbf1;

    .line 163
    .line 164
    const/16 v2, 0x2d2

    .line 165
    .line 166
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-direct {v1, v2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v2, "max"

    .line 174
    .line 175
    const-string v3, "100"

    .line 176
    .line 177
    invoke-virtual {v1, v3, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lbf1;->b()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v0, v1, v12, v12, v12}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    new-instance v11, Li72;

    .line 189
    .line 190
    invoke-direct {v11, v0}, Li72;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v15}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v0, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v3, v2, v4, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const/16 v5, 0x2cf

    .line 212
    .line 213
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    const/16 v4, 0x283

    .line 228
    .line 229
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    const/16 v4, 0x2a7

    .line 244
    .line 245
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    new-instance v3, Lk41;

    .line 256
    .line 257
    invoke-direct {v3, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v3, v15, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/16 v4, 0x4b

    .line 268
    .line 269
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v3, v2, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v9, Lol;

    .line 277
    .line 278
    const/16 v15, 0x11

    .line 279
    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    move-object v14, v1

    .line 283
    invoke-direct/range {v9 .. v16}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 284
    .line 285
    .line 286
    iput-object v9, v3, Lk41;->c:Lc41;

    .line 287
    .line 288
    invoke-static {v0, v11}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v3, v0}, Lk41;->n(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Lk41;->p()V

    .line 296
    .line 297
    .line 298
    :goto_1
    return-void

    .line 299
    :pswitch_2
    new-instance v1, Lk41;

    .line 300
    .line 301
    iget-object v0, v0, Ls32;->b:Lz32;

    .line 302
    .line 303
    iget-object v3, v0, Lz32;->a:Landroid/content/Context;

    .line 304
    .line 305
    invoke-direct {v1, v3}, Lk41;-><init>(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    new-instance v8, Landroid/widget/LinearLayout;

    .line 309
    .line 310
    invoke-direct {v8, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    const/16 v9, 0x104

    .line 314
    .line 315
    invoke-static {v3, v9}, Lee1;->u(Landroid/content/Context;I)I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    invoke-virtual {v8, v9}, Landroid/view/View;->setMinimumWidth(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 323
    .line 324
    .line 325
    new-instance v9, Landroid/widget/LinearLayout;

    .line 326
    .line 327
    invoke-direct {v9, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-virtual {v9, v2, v2, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const/16 v10, 0x2a2

    .line 351
    .line 352
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    iget-object v10, v0, Lz32;->j:Lab;

    .line 360
    .line 361
    invoke-virtual {v10}, Landroid/view/View;->isSelected()Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    invoke-virtual {v5, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 366
    .line 367
    .line 368
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 369
    .line 370
    const/high16 v12, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const/4 v13, -0x2

    .line 373
    invoke-direct {v10, v13, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v3}, Lvg1;->h(Landroid/content/Context;)Ltf1;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setInputType(I)V

    .line 384
    .line 385
    .line 386
    const/4 v11, 0x6

    .line 387
    invoke-static {v10, v11}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 388
    .line 389
    .line 390
    invoke-static {v3, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    invoke-virtual {v10, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 395
    .line 396
    .line 397
    new-instance v7, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget v4, v0, Lz32;->M:I

    .line 403
    .line 404
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v10}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 415
    .line 416
    .line 417
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 418
    .line 419
    invoke-direct {v4, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 420
    .line 421
    .line 422
    invoke-static {v3, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v3}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const/16 v4, 0x2a3

    .line 437
    .line 438
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    iget-boolean v4, v0, Lz32;->N:Z

    .line 446
    .line 447
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v1, v15, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v1, v2, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-instance v17, Lyq0;

    .line 468
    .line 469
    const/16 v22, 0x12

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    move-object/from16 v18, v0

    .line 474
    .line 475
    move-object/from16 v20, v3

    .line 476
    .line 477
    move-object/from16 v21, v5

    .line 478
    .line 479
    move-object/from16 v19, v10

    .line 480
    .line 481
    invoke-direct/range {v17 .. v23}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v0, v17

    .line 485
    .line 486
    iput-object v0, v1, Lk41;->c:Lc41;

    .line 487
    .line 488
    invoke-virtual {v1, v8}, Lk41;->n(Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Lk41;->p()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_3
    invoke-static {}, Ll30;->j()Ll30;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0, v13, v2}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    iget-object v4, v3, Lz32;->a:Landroid/content/Context;

    .line 508
    .line 509
    if-gtz v1, :cond_2

    .line 510
    .line 511
    invoke-static {v4, v10}, Llv4;->g(Landroid/content/Context;I)V

    .line 512
    .line 513
    .line 514
    goto :goto_2

    .line 515
    :cond_2
    new-instance v1, Lk41;

    .line 516
    .line 517
    invoke-direct {v1, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 518
    .line 519
    .line 520
    const/16 v5, 0x2cb

    .line 521
    .line 522
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    iput-object v5, v1, Lk41;->m:Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-virtual {v1, v15, v5}, Lk41;->f(ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v5, Lyb1;

    .line 536
    .line 537
    invoke-direct {v5, v9}, Lyb1;-><init>(B)V

    .line 538
    .line 539
    .line 540
    iput-object v5, v1, Lk41;->c:Lc41;

    .line 541
    .line 542
    new-instance v5, Lon0;

    .line 543
    .line 544
    invoke-direct {v5, v0}, Lon0;-><init>(Ljava/util/ArrayList;)V

    .line 545
    .line 546
    .line 547
    new-instance v0, Lv32;

    .line 548
    .line 549
    invoke-direct {v0, v3, v1, v2}, Lv32;-><init>(Lz32;Lk41;B)V

    .line 550
    .line 551
    .line 552
    iput-object v0, v5, Lon0;->k:Ljava/lang/Object;

    .line 553
    .line 554
    new-instance v0, Lp72;

    .line 555
    .line 556
    invoke-direct {v0, v4}, Lp72;-><init>(Landroid/content/Context;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v2}, Lp72;->setAddButtonEnabled(Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Lp72;->getRecyclerView()Lpc2;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-static {v4, v2}, Lnd1;->b(Landroid/content/Context;I)Lnd1;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 571
    .line 572
    .line 573
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 574
    .line 575
    invoke-direct {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v4}, Lpc2;->setLayoutManager(Lac2;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v5}, Lpc2;->setAdapter(Lsb2;)V

    .line 582
    .line 583
    .line 584
    new-instance v3, Luy1;

    .line 585
    .line 586
    const/16 v4, 0xb

    .line 587
    .line 588
    invoke-direct {v3, v5, v4}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v3}, Lp72;->setOnEventListener(Lo72;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v0}, Lk41;->n(Landroid/view/View;)V

    .line 595
    .line 596
    .line 597
    iput-short v8, v1, Lk41;->r:S

    .line 598
    .line 599
    iput-short v2, v1, Lk41;->s:S

    .line 600
    .line 601
    invoke-virtual {v1}, Lk41;->p()V

    .line 602
    .line 603
    .line 604
    :goto_2
    return-void

    .line 605
    :pswitch_4
    iget-object v0, v3, Lz32;->c:Laa1;

    .line 606
    .line 607
    iget-object v1, v3, Lz32;->L:Lca;

    .line 608
    .line 609
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    invoke-virtual {v0, v1}, Laa1;->U0(Z)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_5
    iget-object v0, v3, Lz32;->c:Laa1;

    .line 618
    .line 619
    iget-object v0, v0, Laa1;->V0:Le91;

    .line 620
    .line 621
    iget-object v1, v3, Lz32;->a:Landroid/content/Context;

    .line 622
    .line 623
    iget-object v2, v3, Lz32;->K:Laa;

    .line 624
    .line 625
    invoke-virtual {v0, v1, v12, v2}, Le91;->g(Landroid/content/Context;Ljava/lang/String;Laa;)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_6
    iget-object v0, v3, Lz32;->c:Laa1;

    .line 630
    .line 631
    iget-object v0, v0, Lj81;->n0:Lyq0;

    .line 632
    .line 633
    invoke-virtual {v0}, Lyq0;->x()V

    .line 634
    .line 635
    .line 636
    iget-object v0, v3, Lz32;->H:Laa;

    .line 637
    .line 638
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_7
    iget-object v0, v3, Lz32;->c:Laa1;

    .line 647
    .line 648
    iget-object v1, v0, Laa1;->a1:Lba1;

    .line 649
    .line 650
    invoke-virtual {v1}, Lba1;->d()Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    invoke-virtual {v1}, Lba1;->f()V

    .line 655
    .line 656
    .line 657
    if-nez v4, :cond_3

    .line 658
    .line 659
    invoke-virtual {v1}, Lba1;->d()Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_3

    .line 664
    .line 665
    invoke-virtual {v0}, Laa1;->V()Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_3

    .line 670
    .line 671
    iget-boolean v1, v0, Laa1;->W0:Z

    .line 672
    .line 673
    if-eqz v1, :cond_3

    .line 674
    .line 675
    invoke-virtual {v0, v2}, Lj81;->W0(Z)V

    .line 676
    .line 677
    .line 678
    :cond_3
    :try_start_0
    iget-object v0, v3, Lz32;->G:Laa;

    .line 679
    .line 680
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 685
    .line 686
    .line 687
    goto :goto_3

    .line 688
    :catchall_0
    move-exception v0

    .line 689
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 690
    .line 691
    .line 692
    :goto_3
    return-void

    .line 693
    :pswitch_8
    invoke-virtual {v3}, Lz32;->p()V

    .line 694
    .line 695
    .line 696
    iget-object v1, v3, Lz32;->a:Landroid/content/Context;

    .line 697
    .line 698
    iget-object v2, v3, Lz32;->c:Laa1;

    .line 699
    .line 700
    new-instance v3, Lu12;

    .line 701
    .line 702
    invoke-direct {v3, v0, v15}, Lu12;-><init>(Ljava/lang/Object;B)V

    .line 703
    .line 704
    .line 705
    invoke-static {v1, v2, v3}, Ly10;->l(Landroid/content/Context;Laa1;Lo10;)V

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :pswitch_9
    iget-object v0, v3, Lz32;->c:Laa1;

    .line 710
    .line 711
    iget-object v1, v0, Lj81;->m0:Li71;

    .line 712
    .line 713
    invoke-virtual {v1, v4}, Li71;->f(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    iget-object v0, v0, Lj81;->m0:Li71;

    .line 717
    .line 718
    iget-object v1, v3, Lz32;->F:Laa;

    .line 719
    .line 720
    invoke-virtual {v0, v1}, Li71;->h(Landroid/widget/TextView;)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_a
    iget-object v0, v3, Lz32;->c:Laa1;

    .line 725
    .line 726
    iget-object v0, v0, Lj81;->m0:Li71;

    .line 727
    .line 728
    iget-object v1, v3, Lz32;->a:Landroid/content/Context;

    .line 729
    .line 730
    iget-object v2, v3, Lz32;->F:Laa;

    .line 731
    .line 732
    invoke-virtual {v0, v1, v2, v12, v12}, Li71;->g(Landroid/content/Context;Laa;Lt12;Lj81;)V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :pswitch_b
    iget-object v0, v3, Lz32;->c:Laa1;

    .line 737
    .line 738
    iput v2, v0, Lj81;->i0:I

    .line 739
    .line 740
    iput v2, v0, Lj81;->k0:I

    .line 741
    .line 742
    iget-object v0, v3, Lz32;->e:Ln32;

    .line 743
    .line 744
    iget-object v1, v0, Ln32;->a:Laa1;

    .line 745
    .line 746
    iput v2, v1, Lj81;->i0:I

    .line 747
    .line 748
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 749
    .line 750
    .line 751
    iget-object v1, v0, Ln32;->a:Laa1;

    .line 752
    .line 753
    iput v2, v1, Lj81;->k0:I

    .line 754
    .line 755
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3}, Lz32;->r()V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :pswitch_c
    const/16 v0, 0x14

    .line 763
    .line 764
    iget-object v1, v3, Lz32;->E:Laa;

    .line 765
    .line 766
    invoke-virtual {v3, v0, v1}, Lz32;->m(ILaa;)V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :pswitch_d
    iget-object v0, v3, Lz32;->c:Laa1;

    .line 771
    .line 772
    iput v2, v0, Lj81;->d0:I

    .line 773
    .line 774
    iput v2, v0, Lj81;->f0:I

    .line 775
    .line 776
    iget-object v0, v3, Lz32;->e:Ln32;

    .line 777
    .line 778
    iget-object v1, v0, Ln32;->a:Laa1;

    .line 779
    .line 780
    iput v2, v1, Lj81;->d0:I

    .line 781
    .line 782
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 783
    .line 784
    .line 785
    iget-object v1, v0, Ln32;->a:Laa1;

    .line 786
    .line 787
    iput v2, v1, Lj81;->f0:I

    .line 788
    .line 789
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3}, Lz32;->s()V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_e
    const/16 v0, 0x13

    .line 797
    .line 798
    iget-object v1, v3, Lz32;->D:Laa;

    .line 799
    .line 800
    invoke-virtual {v3, v0, v1}, Lz32;->m(ILaa;)V

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :pswitch_f
    iget-object v0, v3, Lz32;->c:Laa1;

    .line 805
    .line 806
    invoke-virtual {v0, v2}, Laa1;->u1(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, v2}, Laa1;->r1(I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v2}, Laa1;->q1(I)V

    .line 813
    .line 814
    .line 815
    iget-object v0, v3, Lz32;->e:Ln32;

    .line 816
    .line 817
    iget-object v1, v0, Ln32;->a:Laa1;

    .line 818
    .line 819
    invoke-virtual {v1, v2}, Laa1;->u1(I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 823
    .line 824
    .line 825
    iget-object v1, v0, Ln32;->a:Laa1;

    .line 826
    .line 827
    invoke-virtual {v1, v2}, Laa1;->r1(I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v2}, Laa1;->q1(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3}, Lz32;->n()V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :pswitch_10
    iget-object v0, v3, Lz32;->C:Laa;

    .line 844
    .line 845
    invoke-virtual {v3, v5, v0}, Lz32;->m(ILaa;)V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :pswitch_11
    iget-object v0, v3, Lz32;->c:Laa1;

    .line 850
    .line 851
    iget-object v1, v0, Laa1;->F0:Ll71;

    .line 852
    .line 853
    const/16 v2, 0xb4

    .line 854
    .line 855
    iput v2, v1, Ll71;->i:I

    .line 856
    .line 857
    iget-object v1, v0, Laa1;->G0:Ll71;

    .line 858
    .line 859
    iput v2, v1, Ll71;->i:I

    .line 860
    .line 861
    iget-object v0, v0, Laa1;->H0:Ll71;

    .line 862
    .line 863
    iput v2, v0, Ll71;->i:I

    .line 864
    .line 865
    invoke-virtual {v3}, Lz32;->o()V

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :pswitch_12
    const/16 v0, 0xa

    .line 870
    .line 871
    iget-object v1, v3, Lz32;->B:Laa;

    .line 872
    .line 873
    invoke-virtual {v3, v0, v1}, Lz32;->m(ILaa;)V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :pswitch_13
    iget-object v0, v3, Lz32;->c:Laa1;

    .line 878
    .line 879
    iget-object v1, v3, Lz32;->A:Lca;

    .line 880
    .line 881
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    if-eqz v1, :cond_4

    .line 886
    .line 887
    goto :goto_4

    .line 888
    :cond_4
    move v11, v15

    .line 889
    :goto_4
    invoke-virtual {v0, v11}, Laa1;->v1(I)V

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :pswitch_14
    iget-object v0, v3, Lz32;->A:Lca;

    .line 894
    .line 895
    iget-object v1, v3, Lz32;->z:Lca;

    .line 896
    .line 897
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    iget-object v3, v3, Lz32;->c:Laa1;

    .line 902
    .line 903
    if-eqz v1, :cond_6

    .line 904
    .line 905
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-eqz v1, :cond_5

    .line 910
    .line 911
    goto :goto_5

    .line 912
    :cond_5
    move v11, v15

    .line 913
    :goto_5
    invoke-virtual {v3, v11}, Laa1;->v1(I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v15}, Landroid/view/View;->setEnabled(Z)V

    .line 917
    .line 918
    .line 919
    goto :goto_6

    .line 920
    :cond_6
    invoke-virtual {v3, v2}, Laa1;->v1(I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 924
    .line 925
    .line 926
    :goto_6
    return-void

    .line 927
    :pswitch_15
    iget-object v1, v3, Lz32;->v:Lca;

    .line 928
    .line 929
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-eqz v1, :cond_7

    .line 934
    .line 935
    iget-object v0, v3, Lz32;->c:Laa1;

    .line 936
    .line 937
    iput-boolean v15, v0, Laa1;->C0:Z

    .line 938
    .line 939
    iget-object v0, v3, Lz32;->e:Ln32;

    .line 940
    .line 941
    invoke-virtual {v0, v15}, Ln32;->b(Z)V

    .line 942
    .line 943
    .line 944
    goto :goto_7

    .line 945
    :cond_7
    new-array v1, v15, [Z

    .line 946
    .line 947
    aput-boolean v15, v1, v2

    .line 948
    .line 949
    new-instance v4, Lk41;

    .line 950
    .line 951
    iget-object v3, v3, Lz32;->a:Landroid/content/Context;

    .line 952
    .line 953
    invoke-direct {v4, v3}, Lk41;-><init>(Landroid/content/Context;)V

    .line 954
    .line 955
    .line 956
    const/16 v3, 0x14b

    .line 957
    .line 958
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    iput-object v3, v4, Lk41;->n:Ljava/lang/CharSequence;

    .line 963
    .line 964
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-virtual {v4, v15, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-virtual {v4, v2, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 976
    .line 977
    .line 978
    new-instance v2, Lr32;

    .line 979
    .line 980
    invoke-direct {v2, v0, v1}, Lr32;-><init>(Ls32;[Z)V

    .line 981
    .line 982
    .line 983
    iput-object v2, v4, Lk41;->c:Lc41;

    .line 984
    .line 985
    new-instance v2, Lr32;

    .line 986
    .line 987
    invoke-direct {v2, v0, v1}, Lr32;-><init>(Ls32;[Z)V

    .line 988
    .line 989
    .line 990
    iput-object v2, v4, Lk41;->d:Le41;

    .line 991
    .line 992
    invoke-virtual {v4}, Lk41;->p()V

    .line 993
    .line 994
    .line 995
    :goto_7
    return-void

    .line 996
    nop

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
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
