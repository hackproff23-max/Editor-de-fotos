.class public final Lqc0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/Calendar;

.field public final synthetic d:Lsc0;


# direct methods
.method public synthetic constructor <init>(Lsc0;Landroid/content/Context;Ljava/util/Calendar;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqc0;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lqc0;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lqc0;->c:Ljava/util/Calendar;

    .line 6
    .line 7
    iput-object p1, p0, Lqc0;->d:Lsc0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqc0;->a:B

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, -0x2

    .line 7
    const/4 v6, -0x1

    .line 8
    const v7, 0x7f040070

    .line 9
    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/16 v9, 0xc

    .line 13
    .line 14
    const/16 v10, 0xb

    .line 15
    .line 16
    const/16 v11, 0x17

    .line 17
    .line 18
    const/16 v12, 0x8

    .line 19
    .line 20
    const/4 v13, 0x2

    .line 21
    iget-object v14, v0, Lqc0;->c:Ljava/util/Calendar;

    .line 22
    .line 23
    iget-object v15, v0, Lqc0;->b:Landroid/content/Context;

    .line 24
    .line 25
    const/16 p1, 0x38

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v1, Lio0;

    .line 32
    .line 33
    invoke-direct {v1, v0, v11}, Lio0;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v0, v0, Lqc0;->d:Lsc0;

    .line 41
    .line 42
    iget-object v0, v0, Lsc0;->a:[Ljava/lang/String;

    .line 43
    .line 44
    aget-object v0, v0, v13

    .line 45
    .line 46
    invoke-static {v15, v1, v2, v0}, Lc45;->s(Landroid/content/Context;Lj51;Ljava/util/Date;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    new-instance v1, Ly00;

    .line 51
    .line 52
    const/16 v16, 0x36

    .line 53
    .line 54
    const/16 v3, 0x9

    .line 55
    .line 56
    invoke-direct {v1, v3, v0, v14, v2}, Ly00;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v14, v10}, Ljava/util/Calendar;->get(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v14, v9}, Ljava/util/Calendar;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v9, 0xd

    .line 68
    .line 69
    invoke-virtual {v14, v9}, Ljava/util/Calendar;->get(I)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    new-instance v10, Lk41;

    .line 74
    .line 75
    invoke-direct {v10, v15}, Lk41;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v15, v8}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-static {v15, v12}, Lee1;->u(Landroid/content/Context;I)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-static {v15, v8}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v13, v12, v12, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    invoke-static {v15}, Lee1;->A(Landroid/content/Context;)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    int-to-float v12, v12

    .line 98
    invoke-virtual {v13, v2, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    .line 100
    .line 101
    invoke-static {v15, v7}, Lee1;->e(Landroid/content/Context;I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 109
    .line 110
    invoke-direct {v7, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-static {v15, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 118
    .line 119
    invoke-virtual {v14, v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lsc1;

    .line 123
    .line 124
    invoke-direct {v4, v15}, Lsc1;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    const/16 v5, 0xc0

    .line 131
    .line 132
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v11, v5, v0}, Lsc1;->a(ILjava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    const/16 v0, 0xc1

    .line 140
    .line 141
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/16 v5, 0x3b

    .line 146
    .line 147
    invoke-virtual {v4, v5, v0, v3}, Lsc1;->a(ILjava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    const/16 v0, 0xc2

    .line 151
    .line 152
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v4, v5, v0, v9}, Lsc1;->a(ILjava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 160
    .line 161
    .line 162
    move-result-object v18

    .line 163
    invoke-static {v15}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/4 v3, 0x2

    .line 168
    invoke-static {v3, v0}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 169
    .line 170
    .line 171
    move-result-object v21

    .line 172
    new-instance v17, Lyq0;

    .line 173
    .line 174
    const/16 v22, 0x1

    .line 175
    .line 176
    move-object/from16 v19, v4

    .line 177
    .line 178
    move-object/from16 v20, v13

    .line 179
    .line 180
    invoke-direct/range {v17 .. v22}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v4, v17

    .line 184
    .line 185
    move-object/from16 v0, v19

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Lsc1;->setOnValueChangeListener(Lrc1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lsc1;->b(I)I

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v8}, Lsc1;->b(I)I

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lsc1;->b(I)I

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Lyq0;->h()V

    .line 200
    .line 201
    .line 202
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v10, v8, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v10, v2, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Lh11;

    .line 217
    .line 218
    const/4 v3, 0x6

    .line 219
    invoke-direct {v2, v0, v1, v3}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    iput-object v2, v10, Lk41;->c:Lc41;

    .line 223
    .line 224
    invoke-virtual {v10, v14}, Lk41;->n(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10}, Lk41;->p()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_1
    const/16 v16, 0x36

    .line 232
    .line 233
    new-instance v1, Ly00;

    .line 234
    .line 235
    invoke-direct {v1, v12, v0, v14, v2}, Ly00;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v8}, Ljava/util/Calendar;->get(I)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const/4 v3, 0x2

    .line 243
    invoke-virtual {v14, v3}, Ljava/util/Calendar;->get(I)I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    const/4 v3, 0x5

    .line 248
    invoke-virtual {v14, v3}, Ljava/util/Calendar;->get(I)I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    new-instance v14, Lk41;

    .line 253
    .line 254
    invoke-direct {v14, v15}, Lk41;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    move/from16 v17, v9

    .line 258
    .line 259
    invoke-static {v15, v8}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v15, v12}, Lee1;->u(Landroid/content/Context;I)I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    invoke-static {v15, v8}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-virtual {v10, v12, v12, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 272
    .line 273
    .line 274
    invoke-static {v15}, Lee1;->A(Landroid/content/Context;)I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    int-to-float v12, v12

    .line 279
    invoke-virtual {v10, v2, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 280
    .line 281
    .line 282
    invoke-static {v15, v7}, Lee1;->e(Landroid/content/Context;I)I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 287
    .line 288
    .line 289
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 290
    .line 291
    invoke-direct {v7, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 292
    .line 293
    .line 294
    invoke-static {v15, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 299
    .line 300
    invoke-virtual {v9, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v15}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    const/4 v12, 0x2

    .line 312
    invoke-static {v12, v7}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    new-instance v2, Li10;

    .line 317
    .line 318
    const/16 v5, 0x1a

    .line 319
    .line 320
    invoke-direct {v2, v4, v10, v7, v5}, Li10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    new-instance v5, Ly11;

    .line 324
    .line 325
    invoke-direct {v5, v15}, Ly11;-><init>(Landroid/content/Context;)V

    .line 326
    .line 327
    .line 328
    iget-object v15, v5, Ly11;->d:Lx11;

    .line 329
    .line 330
    iget-object v6, v15, Lx11;->g:Ln11;

    .line 331
    .line 332
    iget-object v3, v6, Ln11;->h:Ljava/util/Calendar;

    .line 333
    .line 334
    invoke-virtual {v3, v8, v0}, Ljava/util/Calendar;->set(II)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v12, v11}, Ljava/util/Calendar;->set(II)V

    .line 338
    .line 339
    .line 340
    const/4 v0, 0x5

    .line 341
    invoke-virtual {v3, v0, v13}, Ljava/util/Calendar;->set(II)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    const/16 v13, 0x76c

    .line 349
    .line 350
    if-ge v11, v13, :cond_0

    .line 351
    .line 352
    move v3, v8

    .line 353
    move v11, v13

    .line 354
    const/4 v8, 0x0

    .line 355
    goto :goto_0

    .line 356
    :cond_0
    const/16 v8, 0x834

    .line 357
    .line 358
    if-le v11, v8, :cond_1

    .line 359
    .line 360
    const/16 v3, 0x1f

    .line 361
    .line 362
    move v11, v8

    .line 363
    const/16 v8, 0xb

    .line 364
    .line 365
    goto :goto_0

    .line 366
    :cond_1
    invoke-virtual {v3, v12}, Ljava/util/Calendar;->get(I)I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    :goto_0
    iput v11, v6, Ln11;->d:I

    .line 375
    .line 376
    iput v8, v6, Ln11;->e:I

    .line 377
    .line 378
    iput v3, v6, Ln11;->f:I

    .line 379
    .line 380
    sub-int/2addr v11, v13

    .line 381
    mul-int/lit8 v11, v11, 0xc

    .line 382
    .line 383
    add-int/2addr v11, v8

    .line 384
    invoke-virtual {v15, v11}, Lsb2;->d(I)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v5, Ly11;->b:Ls11;

    .line 388
    .line 389
    iget v0, v0, Ls11;->a:I

    .line 390
    .line 391
    neg-int v0, v0

    .line 392
    iget-object v3, v5, Ly11;->e:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 393
    .line 394
    invoke-virtual {v3, v11, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v2}, Ly11;->setOnCalendarDateChangedListener(Lr11;)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 401
    .line 402
    const/high16 v2, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const/4 v3, -0x2

    .line 405
    const/4 v6, -0x1

    .line 406
    invoke-direct {v0, v6, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5}, Ly11;->getYear()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-virtual {v5}, Ly11;->getMonth()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-virtual {v5}, Ly11;->getDay()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    const/4 v6, 0x1

    .line 425
    invoke-virtual {v4, v6, v0}, Ljava/util/Calendar;->set(II)V

    .line 426
    .line 427
    .line 428
    const/4 v12, 0x2

    .line 429
    invoke-virtual {v4, v12, v2}, Ljava/util/Calendar;->set(II)V

    .line 430
    .line 431
    .line 432
    const/4 v0, 0x5

    .line 433
    invoke-virtual {v4, v0, v3}, Ljava/util/Calendar;->set(II)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v7, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v14, v6, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/4 v3, 0x0

    .line 459
    invoke-virtual {v14, v3, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    new-instance v2, Lh11;

    .line 463
    .line 464
    invoke-direct {v2, v1, v5, v0}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 465
    .line 466
    .line 467
    iput-object v2, v14, Lk41;->c:Lc41;

    .line 468
    .line 469
    invoke-virtual {v14, v9}, Lk41;->n(Landroid/view/View;)V

    .line 470
    .line 471
    .line 472
    const/16 v0, 0x1a4

    .line 473
    .line 474
    iput-short v0, v14, Lk41;->r:S

    .line 475
    .line 476
    const/16 v0, 0x230

    .line 477
    .line 478
    iput-short v0, v14, Lk41;->s:S

    .line 479
    .line 480
    invoke-virtual {v14}, Lk41;->p()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
