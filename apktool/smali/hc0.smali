.class public final Lhc0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhc0;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lhc0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p4, p0, Lhc0;->b:Z

    .line 6
    .line 7
    iput-object p2, p0, Lhc0;->d:Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhc0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const-string v4, "+180\u00b0"

    .line 8
    .line 9
    const-string v5, "+90\u00b0"

    .line 10
    .line 11
    const-string v6, "-90\u00b0"

    .line 12
    .line 13
    const-string v7, "0\u00b0"

    .line 14
    .line 15
    const/16 v8, 0x36

    .line 16
    .line 17
    iget-boolean v9, v0, Lhc0;->b:Z

    .line 18
    .line 19
    iget-object v10, v0, Lhc0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lhc0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v11, Lapp/activity/ToolPdfActivity;

    .line 28
    .line 29
    check-cast v10, Lk41;

    .line 30
    .line 31
    sget-object v0, Lapp/activity/ToolPdfActivity;->F0:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Lk41;

    .line 34
    .line 35
    invoke-direct {v0, v11}, Lk41;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v7, v6, v5, v4}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v3, v1}, Lk41;->l(I[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Li35;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    invoke-direct {v1, v2, v11, v10, v9}, Li35;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lk41;->h:Lf41;

    .line 53
    .line 54
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v12, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljp2;

    .line 62
    .line 63
    const/16 v2, 0x12

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljp2;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 69
    .line 70
    invoke-virtual {v0}, Lk41;->p()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    check-cast v11, Lapp/activity/ToolGifActivity;

    .line 75
    .line 76
    check-cast v10, Lk41;

    .line 77
    .line 78
    sget-object v0, Lapp/activity/ToolGifActivity;->I0:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v0, Lk41;

    .line 81
    .line 82
    invoke-direct {v0, v11}, Lk41;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v7, v6, v5, v4}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v3, v1}, Lk41;->l(I[Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Li35;

    .line 93
    .line 94
    const/4 v2, 0x7

    .line 95
    invoke-direct {v1, v2, v11, v10, v9}, Li35;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v0, Lk41;->h:Lf41;

    .line 99
    .line 100
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v12, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljp2;

    .line 108
    .line 109
    const/16 v2, 0xf

    .line 110
    .line 111
    invoke-direct {v1, v2}, Ljp2;-><init>(B)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 115
    .line 116
    invoke-virtual {v0}, Lk41;->p()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_1
    check-cast v10, Lkd0;

    .line 121
    .line 122
    check-cast v11, Lr90;

    .line 123
    .line 124
    iget-object v0, v11, Lr90;->a:Landroid/content/Context;

    .line 125
    .line 126
    iget v1, v10, Lkd0;->b:I

    .line 127
    .line 128
    if-ltz v1, :cond_2

    .line 129
    .line 130
    iget-object v1, v10, Lkd0;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lid;

    .line 133
    .line 134
    if-nez v1, :cond_0

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_0
    new-instance v1, Lk41;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Loc0;

    .line 143
    .line 144
    iget-object v4, v10, Lkd0;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Ljava/util/ArrayList;

    .line 147
    .line 148
    iget v5, v10, Lkd0;->b:I

    .line 149
    .line 150
    iget-object v6, v10, Lkd0;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Lid;

    .line 153
    .line 154
    invoke-direct {v3, v12}, Loc0;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    :goto_0
    if-ge v5, v7, :cond_1

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Ljd0;

    .line 168
    .line 169
    iget-object v11, v11, Ljd0;->a:Lk51;

    .line 170
    .line 171
    iget-object v13, v11, Lk51;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v6, v13}, Lid;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    xor-int/2addr v13, v12

    .line 178
    invoke-virtual {v3, v11, v13}, Lk21;->t(Ljava/lang/Object;Z)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_1
    invoke-static {v0}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 189
    .line 190
    invoke-direct {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v5}, Lpc2;->setLayoutManager(Lac2;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v3}, Lpc2;->setAdapter(Lsb2;)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Lc01;

    .line 200
    .line 201
    invoke-direct {v5, v0}, Lc01;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lg3;

    .line 205
    .line 206
    const/16 v6, 0xc

    .line 207
    .line 208
    invoke-direct {v0, v3, v6}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v0}, Lc01;->d(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v1, v12, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const/16 v0, 0x38

    .line 222
    .line 223
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v1, v2, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Li35;

    .line 231
    .line 232
    invoke-direct {v0, v12, v10, v3, v9}, Li35;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v1, Lk41;->c:Lc41;

    .line 236
    .line 237
    invoke-virtual {v1, v4}, Lk41;->n(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    iput-object v5, v1, Lk41;->E:Landroid/view/View;

    .line 241
    .line 242
    iput-boolean v12, v1, Lk41;->F:Z

    .line 243
    .line 244
    const/16 v0, 0x1a4

    .line 245
    .line 246
    iput-short v0, v1, Lk41;->r:S

    .line 247
    .line 248
    iput-short v2, v1, Lk41;->s:S

    .line 249
    .line 250
    invoke-virtual {v1}, Lk41;->p()V

    .line 251
    .line 252
    .line 253
    :cond_2
    :goto_1
    return-void

    .line 254
    :pswitch_2
    move-object v4, v11

    .line 255
    check-cast v4, Lic0;

    .line 256
    .line 257
    move-object v8, v10

    .line 258
    check-cast v8, Lm51;

    .line 259
    .line 260
    iget-object v1, v4, Lic0;->g:Laa;

    .line 261
    .line 262
    iget-object v10, v4, Lic0;->b:Lpc0;

    .line 263
    .line 264
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    new-instance v5, Lbd1;

    .line 269
    .line 270
    invoke-direct {v5, v7}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7, v12}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    const/4 v3, 0x4

    .line 278
    new-array v13, v3, [I

    .line 279
    .line 280
    new-array v14, v3, [Ljava/lang/String;

    .line 281
    .line 282
    new-instance v6, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v9, " ("

    .line 285
    .line 286
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const/16 v9, 0x4c

    .line 290
    .line 291
    const-string v15, ")"

    .line 292
    .line 293
    invoke-static {v6, v15, v9}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    iget v9, v4, Lic0;->a:I

    .line 298
    .line 299
    const/16 v15, 0x1be

    .line 300
    .line 301
    const/16 v16, 0x1bc

    .line 302
    .line 303
    const/16 v17, 0x1bd

    .line 304
    .line 305
    const-string v18, ""

    .line 306
    .line 307
    const/16 v19, 0x3

    .line 308
    .line 309
    move/from16 p1, v2

    .line 310
    .line 311
    const/4 v2, 0x2

    .line 312
    if-ne v9, v12, :cond_4

    .line 313
    .line 314
    aput v12, v13, p1

    .line 315
    .line 316
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    aput-object v3, v14, p1

    .line 321
    .line 322
    aput v2, v13, v12

    .line 323
    .line 324
    new-instance v3, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget v9, v10, Lpc0;->a:I

    .line 337
    .line 338
    if-ne v9, v2, :cond_3

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_3
    move-object/from16 v6, v18

    .line 342
    .line 343
    :goto_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    aput-object v3, v14, v12

    .line 351
    .line 352
    aput v19, v13, v2

    .line 353
    .line 354
    invoke-static {v15}, Lee1;->x(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    aput-object v3, v14, v2

    .line 359
    .line 360
    move/from16 v2, v19

    .line 361
    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :cond_4
    const/16 v20, 0x1bb

    .line 365
    .line 366
    if-ne v9, v2, :cond_7

    .line 367
    .line 368
    aput v12, v13, p1

    .line 369
    .line 370
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    aput-object v9, v14, p1

    .line 375
    .line 376
    aput p1, v13, v12

    .line 377
    .line 378
    new-instance v9, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-static/range {v20 .. v20}, Lee1;->x(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v3, " & "

    .line 391
    .line 392
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget v3, v10, Lpc0;->a:I

    .line 403
    .line 404
    if-nez v3, :cond_5

    .line 405
    .line 406
    move-object v3, v6

    .line 407
    goto :goto_3

    .line 408
    :cond_5
    move-object/from16 v3, v18

    .line 409
    .line 410
    :goto_3
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    aput-object v3, v14, v12

    .line 418
    .line 419
    aput v2, v13, v2

    .line 420
    .line 421
    new-instance v3, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget v9, v10, Lpc0;->a:I

    .line 434
    .line 435
    if-ne v9, v2, :cond_6

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_6
    move-object/from16 v6, v18

    .line 439
    .line 440
    :goto_4
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    aput-object v3, v14, v2

    .line 448
    .line 449
    aput v19, v13, v19

    .line 450
    .line 451
    invoke-static {v15}, Lee1;->x(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    aput-object v2, v14, v19

    .line 456
    .line 457
    const/4 v2, 0x4

    .line 458
    goto :goto_6

    .line 459
    :cond_7
    aput v19, v13, p1

    .line 460
    .line 461
    const/16 v3, 0x1ba

    .line 462
    .line 463
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    aput-object v3, v14, p1

    .line 468
    .line 469
    aput p1, v13, v12

    .line 470
    .line 471
    new-instance v3, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-static/range {v20 .. v20}, Lee1;->x(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget v9, v10, Lpc0;->a:I

    .line 484
    .line 485
    if-nez v9, :cond_8

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_8
    move-object/from16 v6, v18

    .line 489
    .line 490
    :goto_5
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    aput-object v3, v14, v12

    .line 498
    .line 499
    :goto_6
    const/16 v3, 0xa0

    .line 500
    .line 501
    invoke-static {v7, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 502
    .line 503
    .line 504
    move-result v15

    .line 505
    move/from16 v3, p1

    .line 506
    .line 507
    :goto_7
    if-ge v3, v2, :cond_a

    .line 508
    .line 509
    aget v6, v13, v3

    .line 510
    .line 511
    new-instance v9, Laa;

    .line 512
    .line 513
    invoke-direct {v9, v7}, Laa;-><init>(Landroid/content/Context;)V

    .line 514
    .line 515
    .line 516
    aget-object v12, v14, v3

    .line 517
    .line 518
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 522
    .line 523
    .line 524
    iget v12, v10, Lpc0;->a:I

    .line 525
    .line 526
    if-ne v6, v12, :cond_9

    .line 527
    .line 528
    const/4 v12, 0x1

    .line 529
    goto :goto_8

    .line 530
    :cond_9
    move/from16 v12, p1

    .line 531
    .line 532
    :goto_8
    invoke-virtual {v9, v12}, Landroid/view/View;->setSelected(Z)V

    .line 533
    .line 534
    .line 535
    move v12, v3

    .line 536
    new-instance v3, Lfc0;

    .line 537
    .line 538
    move-object/from16 v17, v9

    .line 539
    .line 540
    iget-boolean v9, v0, Lhc0;->b:Z

    .line 541
    .line 542
    move-object/from16 v0, v17

    .line 543
    .line 544
    invoke-direct/range {v3 .. v9}, Lfc0;-><init>(Lic0;Lbd1;ILandroid/content/Context;Lm51;Z)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 551
    .line 552
    .line 553
    add-int/lit8 v3, v12, 0x1

    .line 554
    .line 555
    const/4 v12, 0x1

    .line 556
    move-object/from16 v0, p0

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_a
    iput-object v11, v5, Lbd1;->d:Landroid/view/ViewGroup;

    .line 560
    .line 561
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    invoke-virtual {v5, v0}, Lbd1;->f(I)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    invoke-virtual {v11, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v5, v1}, Lbd1;->m(Landroid/view/View;)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    nop

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
