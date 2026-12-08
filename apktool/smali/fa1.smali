.class public final Lfa1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfa1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfa1;->b:Ljava/lang/Object;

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lfa1;->a:B

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v8, 0x3

    .line 13
    const/16 v9, 0xb

    .line 14
    .line 15
    const-string v10, ""

    .line 16
    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x1

    .line 20
    const/16 v16, 0x38

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v17, 0x36

    .line 24
    .line 25
    iget-object v11, v0, Lfa1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v11, Lsr2;

    .line 31
    .line 32
    iget-object v0, v11, Lsr2;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [Landroid/widget/Button;

    .line 35
    .line 36
    array-length v2, v0

    .line 37
    move v3, v5

    .line 38
    :goto_0
    if-ge v3, v2, :cond_1

    .line 39
    .line 40
    aget-object v4, v0, v3

    .line 41
    .line 42
    if-ne v4, v1, :cond_0

    .line 43
    .line 44
    move v6, v15

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move v6, v5

    .line 47
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setSelected(Z)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, v11, Lsr2;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lxk;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    :goto_2
    :try_start_0
    array-length v2, v0

    .line 60
    if-ge v5, v2, :cond_3

    .line 61
    .line 62
    aget-object v2, v0, v5

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-object v0, v11, Lsr2;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, [I

    .line 73
    .line 74
    aget v15, v0, v5

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_4

    .line 79
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_3
    iget-object v0, v1, Lxk;->a:Lz32;

    .line 83
    .line 84
    iget-object v1, v0, Lz32;->c:Laa1;

    .line 85
    .line 86
    invoke-virtual {v1, v15}, Laa1;->w1(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lz32;->e:Ln32;

    .line 90
    .line 91
    iget-object v1, v0, Ln32;->a:Laa1;

    .line 92
    .line 93
    invoke-virtual {v1, v15}, Laa1;->w1(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_5
    return-void

    .line 104
    :pswitch_0
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    xor-int/2addr v0, v15

    .line 109
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 110
    .line 111
    .line 112
    check-cast v11, Lsr2;

    .line 113
    .line 114
    iget-object v0, v11, Lsr2;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lgx2;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    move v1, v5

    .line 121
    :goto_6
    :try_start_1
    iget-object v2, v11, Lsr2;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, [Landroid/widget/ImageButton;

    .line 124
    .line 125
    array-length v3, v2

    .line 126
    if-ge v5, v3, :cond_6

    .line 127
    .line 128
    aget-object v2, v2, v5

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    iget-object v2, v11, Lsr2;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, [I

    .line 139
    .line 140
    aget v2, v2, v5

    .line 141
    .line 142
    or-int/2addr v1, v2

    .line 143
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    invoke-interface {v0, v1}, Lgx2;->b(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :catch_1
    move-exception v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_7
    return-void

    .line 155
    :pswitch_1
    check-cast v11, Lol;

    .line 156
    .line 157
    iget-object v0, v11, Lol;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, [Landroid/widget/ImageButton;

    .line 160
    .line 161
    array-length v2, v0

    .line 162
    move v3, v5

    .line 163
    :goto_8
    if-ge v3, v2, :cond_9

    .line 164
    .line 165
    aget-object v4, v0, v3

    .line 166
    .line 167
    if-ne v4, v1, :cond_8

    .line 168
    .line 169
    move v6, v15

    .line 170
    goto :goto_9

    .line 171
    :cond_8
    move v6, v5

    .line 172
    :goto_9
    invoke-virtual {v4, v6}, Landroid/view/View;->setSelected(Z)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_9
    iget-object v1, v11, Lol;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lfx2;

    .line 181
    .line 182
    if-eqz v1, :cond_c

    .line 183
    .line 184
    :goto_a
    :try_start_2
    array-length v2, v0

    .line 185
    if-ge v5, v2, :cond_b

    .line 186
    .line 187
    aget-object v2, v0, v5

    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    iget-object v0, v11, Lol;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, [I

    .line 198
    .line 199
    aget v15, v0, v5

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_b
    :goto_b
    invoke-interface {v1, v15}, Lfx2;->k(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 206
    .line 207
    .line 208
    goto :goto_c

    .line 209
    :catch_2
    move-exception v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 211
    .line 212
    .line 213
    :cond_c
    :goto_c
    return-void

    .line 214
    :pswitch_2
    check-cast v11, Ldv2;

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/Integer;

    .line 221
    .line 222
    if-eqz v0, :cond_d

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iput v0, v11, Ldv2;->p:I

    .line 229
    .line 230
    invoke-virtual {v11}, Ldv2;->b()V

    .line 231
    .line 232
    .line 233
    :cond_d
    return-void

    .line 234
    :pswitch_3
    check-cast v11, Lab;

    .line 235
    .line 236
    invoke-virtual {v11}, Landroid/view/View;->isSelected()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    xor-int/2addr v0, v15

    .line 241
    invoke-virtual {v11, v0}, Landroid/view/View;->setSelected(Z)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_4
    check-cast v11, Loq2;

    .line 246
    .line 247
    iput v5, v11, Loq2;->m:I

    .line 248
    .line 249
    iget-object v0, v11, Loq2;->v:Ll91;

    .line 250
    .line 251
    iput v5, v0, Lj81;->d0:I

    .line 252
    .line 253
    invoke-virtual {v11}, Landroid/view/View;->postInvalidate()V

    .line 254
    .line 255
    .line 256
    iput v5, v11, Loq2;->o:I

    .line 257
    .line 258
    iget-object v0, v11, Loq2;->v:Ll91;

    .line 259
    .line 260
    iput v5, v0, Lj81;->f0:I

    .line 261
    .line 262
    invoke-virtual {v11}, Landroid/view/View;->postInvalidate()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_5
    check-cast v11, Lapp/activity/RestartActivity;

    .line 267
    .line 268
    invoke-virtual {v11}, Lq31;->finish()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_6
    check-cast v11, Lkb2;

    .line 273
    .line 274
    iget-object v0, v11, Lkb2;->k:Lrz1;

    .line 275
    .line 276
    if-eqz v0, :cond_e

    .line 277
    .line 278
    iget-object v0, v0, Lrz1;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lapp/activity/RecentPhotosActivity;

    .line 281
    .line 282
    sget v1, Lapp/activity/RecentPhotosActivity;->C0:I

    .line 283
    .line 284
    invoke-virtual {v0, v15}, Lapp/activity/RecentPhotosActivity;->h0(Z)V

    .line 285
    .line 286
    .line 287
    :cond_e
    return-void

    .line 288
    :pswitch_7
    new-instance v0, Landroid/content/Intent;

    .line 289
    .line 290
    check-cast v11, Lapp/activity/RecentPhotosActivity;

    .line 291
    .line 292
    const-class v1, Lapp/activity/SettingsActivity;

    .line 293
    .line 294
    invoke-direct {v0, v11, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 295
    .line 296
    .line 297
    const-string v1, "SettingsActivity.extra.MENU"

    .line 298
    .line 299
    const-string v2, "Undo"

    .line 300
    .line 301
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v0}, Lq31;->startActivity(Landroid/content/Intent;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_8
    check-cast v11, Lm72;

    .line 309
    .line 310
    iget-object v0, v11, Lm72;->g:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v11, v1}, Lb01;->m(Landroid/view/View;)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-ltz v1, :cond_f

    .line 317
    .line 318
    invoke-static {}, Ll30;->j()Ll30;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lk30;

    .line 327
    .line 328
    iget-wide v3, v3, Lk30;->a:J

    .line 329
    .line 330
    invoke-virtual {v2, v3, v4}, Ll30;->d(J)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_f

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v1}, Lsb2;->g(I)V

    .line 340
    .line 341
    .line 342
    :cond_f
    return-void

    .line 343
    :pswitch_9
    check-cast v11, Loc0;

    .line 344
    .line 345
    invoke-virtual {v11}, Lk21;->x()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    xor-int/2addr v0, v15

    .line 350
    invoke-virtual {v11, v0}, Lk21;->z(Z)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_a
    check-cast v11, Lon0;

    .line 355
    .line 356
    iget-object v0, v11, Lon0;->h:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v11, v1}, Lb01;->m(Landroid/view/View;)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-ltz v1, :cond_10

    .line 363
    .line 364
    invoke-static {}, Ll30;->j()Ll30;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lk30;

    .line 373
    .line 374
    iget-wide v3, v3, Lk30;->a:J

    .line 375
    .line 376
    invoke-virtual {v2, v3, v4}, Ll30;->d(J)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_10

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v1}, Lsb2;->g(I)V

    .line 386
    .line 387
    .line 388
    :cond_10
    return-void

    .line 389
    :pswitch_b
    check-cast v11, Lb2;

    .line 390
    .line 391
    invoke-virtual {v11, v1}, Lb01;->m(Landroid/view/View;)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-ltz v0, :cond_11

    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    new-instance v2, Lub1;

    .line 402
    .line 403
    invoke-direct {v2, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    new-instance v1, Lur2;

    .line 407
    .line 408
    invoke-direct {v1, v11, v0, v9}, Lur2;-><init>(Ljava/lang/Object;IB)V

    .line 409
    .line 410
    .line 411
    iput-object v1, v2, Lub1;->c:Ltb1;

    .line 412
    .line 413
    new-instance v1, Lc10;

    .line 414
    .line 415
    const/4 v3, 0x6

    .line 416
    invoke-direct {v1, v11, v0, v3}, Lc10;-><init>(Ljava/lang/Object;IB)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 420
    .line 421
    .line 422
    :cond_11
    return-void

    .line 423
    :pswitch_c
    check-cast v11, [I

    .line 424
    .line 425
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Ljava/lang/Integer;

    .line 430
    .line 431
    if-eqz v0, :cond_13

    .line 432
    .line 433
    aget v2, v11, v5

    .line 434
    .line 435
    check-cast v1, Landroid/widget/CheckBox;

    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_12

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    or-int/2addr v0, v2

    .line 448
    goto :goto_d

    .line 449
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    not-int v0, v0

    .line 454
    and-int/2addr v0, v2

    .line 455
    :goto_d
    aput v0, v11, v5

    .line 456
    .line 457
    :cond_13
    return-void

    .line 458
    :pswitch_d
    check-cast v11, Lh5;

    .line 459
    .line 460
    iget-object v0, v11, Lh5;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lbd1;

    .line 463
    .line 464
    if-eqz v0, :cond_14

    .line 465
    .line 466
    invoke-virtual {v0}, Lbd1;->d()V

    .line 467
    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_14
    iget-object v0, v11, Lh5;->c:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, La12;

    .line 473
    .line 474
    if-eqz v0, :cond_15

    .line 475
    .line 476
    invoke-virtual {v0, v14}, La12;->setView(Landroid/view/View;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v5}, La12;->a(Z)Z

    .line 480
    .line 481
    .line 482
    :cond_15
    :goto_e
    return-void

    .line 483
    :pswitch_e
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    xor-int/2addr v0, v15

    .line 488
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 489
    .line 490
    .line 491
    check-cast v11, Lm32;

    .line 492
    .line 493
    iput-boolean v0, v11, Lm32;->e:Z

    .line 494
    .line 495
    invoke-virtual {v11}, Landroid/view/View;->postInvalidate()V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_f
    check-cast v11, Lc12;

    .line 500
    .line 501
    iget-object v0, v11, Lc12;->a:Lk12;

    .line 502
    .line 503
    invoke-virtual {v0}, Lk12;->N()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_10
    check-cast v11, Ltz1;

    .line 508
    .line 509
    iget-object v0, v11, Lsy1;->a:Landroid/content/Context;

    .line 510
    .line 511
    new-instance v1, Lbd1;

    .line 512
    .line 513
    invoke-direct {v1, v0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 514
    .line 515
    .line 516
    new-instance v0, Lyc1;

    .line 517
    .line 518
    const/16 v2, 0x206

    .line 519
    .line 520
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-direct {v0, v5, v2}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    new-instance v2, Lyc1;

    .line 528
    .line 529
    const/16 v3, 0x207

    .line 530
    .line 531
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-direct {v2, v15, v3}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    new-instance v3, Lyc1;

    .line 539
    .line 540
    const/16 v4, 0x20b

    .line 541
    .line 542
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-direct {v3, v13, v4}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 547
    .line 548
    .line 549
    new-instance v4, Lyc1;

    .line 550
    .line 551
    const/16 v5, 0x20c

    .line 552
    .line 553
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-direct {v4, v8, v5}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    filled-new-array {v0, v2, v3, v4}, [Lyc1;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    new-instance v2, Ldg0;

    .line 565
    .line 566
    const/16 v3, 0x1d

    .line 567
    .line 568
    invoke-direct {v2, v11, v3}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 569
    .line 570
    .line 571
    const/4 v3, -0x1

    .line 572
    invoke-virtual {v1, v0, v15, v3, v2}, Lbd1;->h([Lyc1;IILad1;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v11, Lsy1;->b:Lv42;

    .line 576
    .line 577
    iget-boolean v2, v0, Lv42;->u:Z

    .line 578
    .line 579
    if-eqz v2, :cond_16

    .line 580
    .line 581
    iget-object v0, v11, Ltz1;->r:Lab;

    .line 582
    .line 583
    invoke-virtual {v1, v0}, Lbd1;->p(Landroid/view/View;)V

    .line 584
    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_16
    invoke-virtual {v0}, Lv42;->getPanelPositionManager()Lf42;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0}, Lf42;->a()I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-nez v0, :cond_17

    .line 596
    .line 597
    iget-object v0, v11, Ltz1;->r:Lab;

    .line 598
    .line 599
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    iget-object v3, v11, Ltz1;->r:Lab;

    .line 604
    .line 605
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    neg-int v3, v3

    .line 610
    mul-int/2addr v3, v8

    .line 611
    invoke-virtual {v1, v0, v2, v3}, Lbd1;->n(Landroid/view/View;II)V

    .line 612
    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_17
    iget-object v0, v11, Ltz1;->q:Lab;

    .line 616
    .line 617
    iget-object v2, v11, Ltz1;->r:Lab;

    .line 618
    .line 619
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    neg-int v2, v2

    .line 624
    mul-int/lit8 v21, v2, 0x3

    .line 625
    .line 626
    const/16 v22, 0x1

    .line 627
    .line 628
    const/16 v18, 0x2

    .line 629
    .line 630
    const/16 v19, 0x24

    .line 631
    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    move-object/from16 v17, v0

    .line 635
    .line 636
    move-object/from16 v16, v1

    .line 637
    .line 638
    invoke-virtual/range {v16 .. v22}, Lbd1;->o(Landroid/view/View;IIIIZ)V

    .line 639
    .line 640
    .line 641
    :goto_f
    return-void

    .line 642
    :pswitch_11
    check-cast v11, Ljava/lang/Runnable;

    .line 643
    .line 644
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :pswitch_12
    check-cast v11, Lbz1;

    .line 649
    .line 650
    invoke-static {v11, v5}, Lbz1;->d(Lbz1;I)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_13
    check-cast v11, Lkx1;

    .line 655
    .line 656
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    new-instance v1, Lk41;

    .line 661
    .line 662
    invoke-direct {v1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v15}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-static {v0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 674
    .line 675
    .line 676
    const/16 v4, 0x7e

    .line 677
    .line 678
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 686
    .line 687
    .line 688
    new-instance v4, Lrp0;

    .line 689
    .line 690
    invoke-direct {v4, v0}, Lrp0;-><init>(Landroid/content/Context;)V

    .line 691
    .line 692
    .line 693
    const/16 v8, 0x20

    .line 694
    .line 695
    invoke-static {v0, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    invoke-virtual {v4, v8, v5, v5, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 703
    .line 704
    .line 705
    const/16 v8, 0x78

    .line 706
    .line 707
    invoke-static {v0, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    const/16 v10, 0x75

    .line 712
    .line 713
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    const/16 v18, 0x77

    .line 718
    .line 719
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v12

    .line 723
    const/16 v18, 0x72

    .line 724
    .line 725
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v13

    .line 729
    const/16 v18, 0x74

    .line 730
    .line 731
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v14

    .line 735
    filled-new-array {v10, v12, v13, v14}, [Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    iget-object v12, v11, Lkx1;->n:Landroid/graphics/Rect;

    .line 740
    .line 741
    iget v13, v12, Landroid/graphics/Rect;->top:I

    .line 742
    .line 743
    iget v14, v12, Landroid/graphics/Rect;->bottom:I

    .line 744
    .line 745
    iget v6, v12, Landroid/graphics/Rect;->left:I

    .line 746
    .line 747
    iget v12, v12, Landroid/graphics/Rect;->right:I

    .line 748
    .line 749
    filled-new-array {v13, v14, v6, v12}, [I

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    new-array v12, v7, [Lre1;

    .line 754
    .line 755
    new-instance v13, Lyb1;

    .line 756
    .line 757
    invoke-direct {v13, v9}, Lyb1;-><init>(B)V

    .line 758
    .line 759
    .line 760
    move v9, v5

    .line 761
    :goto_10
    if-ge v9, v7, :cond_18

    .line 762
    .line 763
    const/16 v14, 0x64

    .line 764
    .line 765
    invoke-static {v0, v5, v14}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 766
    .line 767
    .line 768
    move-result-object v14

    .line 769
    aget v7, v6, v9

    .line 770
    .line 771
    invoke-virtual {v14, v7}, Lre1;->setProgress(I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v14, v13}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 775
    .line 776
    .line 777
    new-instance v7, Lop0;

    .line 778
    .line 779
    invoke-static {v9}, Lrp0;->l(I)Lqp0;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    move-object/from16 p0, v6

    .line 784
    .line 785
    move/from16 p1, v9

    .line 786
    .line 787
    const/high16 v6, 0x3f800000    # 1.0f

    .line 788
    .line 789
    invoke-static {v15, v6}, Lrp0;->m(IF)Lqp0;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    invoke-direct {v7, v5, v9}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 794
    .line 795
    .line 796
    const/4 v5, 0x0

    .line 797
    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 798
    .line 799
    invoke-virtual {v4, v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 800
    .line 801
    .line 802
    new-instance v6, Lce1;

    .line 803
    .line 804
    invoke-direct {v6, v14, v0}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v6, v15}, Lce1;->setSingleLine(Z)V

    .line 808
    .line 809
    .line 810
    aget-object v7, v10, p1

    .line 811
    .line 812
    invoke-virtual {v6, v7}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v6, v8}, Lce1;->setMaxWidth(I)V

    .line 816
    .line 817
    .line 818
    new-instance v7, Lop0;

    .line 819
    .line 820
    invoke-static/range {p1 .. p1}, Lrp0;->l(I)Lqp0;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    move/from16 v23, v5

    .line 825
    .line 826
    invoke-static/range {v23 .. v23}, Lrp0;->l(I)Lqp0;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    invoke-direct {v7, v9, v5}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 834
    .line 835
    .line 836
    aput-object v14, v12, p1

    .line 837
    .line 838
    add-int/lit8 v9, p1, 0x1

    .line 839
    .line 840
    move-object/from16 v6, p0

    .line 841
    .line 842
    const/4 v5, 0x0

    .line 843
    const/4 v7, 0x4

    .line 844
    goto :goto_10

    .line 845
    :cond_18
    move/from16 p1, v9

    .line 846
    .line 847
    const v5, 0x800015

    .line 848
    .line 849
    .line 850
    invoke-static {v0, v5}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    new-instance v6, Ljava/lang/StringBuilder;

    .line 855
    .line 856
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 857
    .line 858
    .line 859
    const/16 v7, 0x70

    .line 860
    .line 861
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    const-string v7, " \u00d7 \u00bc"

    .line 869
    .line 870
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 878
    .line 879
    .line 880
    const v6, 0x7f08010f

    .line 881
    .line 882
    .line 883
    invoke-static {v0, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    const/4 v7, 0x0

    .line 888
    invoke-virtual {v5, v7, v7, v6, v7}, Lcc;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 889
    .line 890
    .line 891
    new-instance v6, Lop0;

    .line 892
    .line 893
    invoke-static/range {p1 .. p1}, Lrp0;->l(I)Lqp0;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    sget-object v8, Lrp0;->A:Lgp0;

    .line 898
    .line 899
    const/4 v9, 0x0

    .line 900
    const/4 v10, 0x2

    .line 901
    const/4 v13, 0x0

    .line 902
    invoke-static {v13, v10, v8, v9}, Lrp0;->n(IILo30;F)Lqp0;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    invoke-direct {v6, v7, v8}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 907
    .line 908
    .line 909
    const/16 v7, 0x8

    .line 910
    .line 911
    invoke-static {v0, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 916
    .line 917
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 918
    .line 919
    .line 920
    iget-boolean v5, v11, Lkx1;->m:Z

    .line 921
    .line 922
    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 923
    .line 924
    .line 925
    new-instance v5, Ljx1;

    .line 926
    .line 927
    invoke-direct {v5, v4, v3}, Ljx1;-><init>(Lrp0;Lca;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    invoke-static {v4, v5}, Lvg1;->w0(Landroid/view/View;Z)V

    .line 938
    .line 939
    .line 940
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-virtual {v1, v15, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    const/4 v5, 0x0

    .line 952
    invoke-virtual {v1, v5, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 953
    .line 954
    .line 955
    move-object/from16 v16, v12

    .line 956
    .line 957
    new-instance v12, Lea1;

    .line 958
    .line 959
    const/16 v13, 0x13

    .line 960
    .line 961
    const/16 v17, 0x0

    .line 962
    .line 963
    move-object v15, v3

    .line 964
    move-object v14, v11

    .line 965
    invoke-direct/range {v12 .. v17}, Lea1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 966
    .line 967
    .line 968
    iput-object v12, v1, Lk41;->c:Lc41;

    .line 969
    .line 970
    invoke-static {v0, v2}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-virtual {v1, v0}, Lk41;->n(Landroid/view/View;)V

    .line 975
    .line 976
    .line 977
    const/16 v0, 0x1a4

    .line 978
    .line 979
    iput-short v0, v1, Lk41;->r:S

    .line 980
    .line 981
    iput-short v5, v1, Lk41;->s:S

    .line 982
    .line 983
    invoke-virtual {v1}, Lk41;->p()V

    .line 984
    .line 985
    .line 986
    return-void

    .line 987
    :pswitch_14
    move-object v8, v11

    .line 988
    check-cast v8, Lix1;

    .line 989
    .line 990
    iget-object v0, v8, Lix1;->d:Laa;

    .line 991
    .line 992
    move-object v1, v10

    .line 993
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    new-instance v9, Lbd1;

    .line 998
    .line 999
    invoke-direct {v9, v10}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v10, v15}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    const/16 v3, 0xa0

    .line 1007
    .line 1008
    invoke-static {v10, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    new-instance v5, Laa;

    .line 1013
    .line 1014
    invoke-direct {v5, v10}, Laa;-><init>(Landroid/content/Context;)V

    .line 1015
    .line 1016
    .line 1017
    const/16 v6, 0x1ba

    .line 1018
    .line 1019
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v5, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v6, v8, Lix1;->b:Li35;

    .line 1030
    .line 1031
    iget-boolean v7, v6, Li35;->b:Z

    .line 1032
    .line 1033
    xor-int/2addr v7, v15

    .line 1034
    invoke-virtual {v5, v7}, Landroid/view/View;->setSelected(Z)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v7, Lo61;

    .line 1038
    .line 1039
    const/4 v13, 0x0

    .line 1040
    invoke-direct {v7, v4, v8, v9, v13}, Lo61;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    const-string v5, " ("

    .line 1052
    .line 1053
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    const/16 v5, 0x4c

    .line 1057
    .line 1058
    const-string v7, ")"

    .line 1059
    .line 1060
    invoke-static {v4, v7, v5}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    new-instance v5, Laa;

    .line 1065
    .line 1066
    invoke-direct {v5, v10}, Laa;-><init>(Landroid/content/Context;)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    const/16 v11, 0x1bb

    .line 1075
    .line 1076
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v11

    .line 1080
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    iget-boolean v11, v6, Li35;->b:Z

    .line 1084
    .line 1085
    if-eqz v11, :cond_19

    .line 1086
    .line 1087
    move-object v1, v4

    .line 1088
    :cond_19
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v5, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1099
    .line 1100
    .line 1101
    iget-boolean v1, v6, Li35;->b:Z

    .line 1102
    .line 1103
    invoke-virtual {v5, v1}, Landroid/view/View;->setSelected(Z)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v6, Llu1;

    .line 1107
    .line 1108
    const/4 v7, 0x2

    .line 1109
    const/4 v11, 0x0

    .line 1110
    invoke-direct/range {v6 .. v11}, Llu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v2, v9, Lbd1;->d:Landroid/view/ViewGroup;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    invoke-virtual {v9, v1}, Lbd1;->f(I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v9, v0}, Lbd1;->m(Landroid/view/View;)V

    .line 1133
    .line 1134
    .line 1135
    return-void

    .line 1136
    :pswitch_15
    check-cast v11, Lgo1;

    .line 1137
    .line 1138
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    const/16 v7, 0x8

    .line 1143
    .line 1144
    new-array v1, v7, [I

    .line 1145
    .line 1146
    fill-array-data v1, :array_0

    .line 1147
    .line 1148
    .line 1149
    const-string v30, "size:asc"

    .line 1150
    .line 1151
    const-string v31, "size:desc"

    .line 1152
    .line 1153
    const-string v24, "name:asc"

    .line 1154
    .line 1155
    const-string v25, "name:desc"

    .line 1156
    .line 1157
    const-string v26, "time:asc"

    .line 1158
    .line 1159
    const-string v27, "time:desc"

    .line 1160
    .line 1161
    const-string v28, "time-taken:asc"

    .line 1162
    .line 1163
    const-string v29, "time-taken:desc"

    .line 1164
    .line 1165
    filled-new-array/range {v24 .. v31}, [Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    new-instance v3, Ljava/util/ArrayList;

    .line 1170
    .line 1171
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    const/4 v4, 0x0

    .line 1175
    :goto_11
    const/16 v7, 0x8

    .line 1176
    .line 1177
    if-ge v4, v7, :cond_1b

    .line 1178
    .line 1179
    new-instance v5, Lb41;

    .line 1180
    .line 1181
    aget v6, v1, v4

    .line 1182
    .line 1183
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v6

    .line 1187
    invoke-direct {v5, v6}, Lb41;-><init>(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    aget-object v5, v2, v4

    .line 1194
    .line 1195
    iget-object v6, v11, Lgo1;->i:Ljava/lang/String;

    .line 1196
    .line 1197
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_1a

    .line 1202
    .line 1203
    move v8, v4

    .line 1204
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 1205
    .line 1206
    goto :goto_11

    .line 1207
    :cond_1b
    new-instance v1, Lk41;

    .line 1208
    .line 1209
    invoke-direct {v1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 1210
    .line 1211
    .line 1212
    const/16 v0, 0xfa

    .line 1213
    .line 1214
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    iput-object v0, v1, Lk41;->m:Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v1, v15, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v1, v8, v3}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v0, Lyb1;

    .line 1231
    .line 1232
    const/4 v3, 0x4

    .line 1233
    invoke-direct {v0, v3}, Lyb1;-><init>(B)V

    .line 1234
    .line 1235
    .line 1236
    iput-object v0, v1, Lk41;->c:Lc41;

    .line 1237
    .line 1238
    new-instance v0, Lh11;

    .line 1239
    .line 1240
    const/16 v3, 0x16

    .line 1241
    .line 1242
    const/4 v5, 0x0

    .line 1243
    invoke-direct {v0, v3, v11, v2, v5}, Lh11;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1244
    .line 1245
    .line 1246
    iput-object v0, v1, Lk41;->h:Lf41;

    .line 1247
    .line 1248
    invoke-virtual {v1}, Lk41;->p()V

    .line 1249
    .line 1250
    .line 1251
    return-void

    .line 1252
    :pswitch_16
    move-object v7, v14

    .line 1253
    check-cast v11, Lwf1;

    .line 1254
    .line 1255
    iget-object v0, v11, Lvf1;->b:Lxf1;

    .line 1256
    .line 1257
    iget-object v1, v0, Lxf1;->b:Ltf1;

    .line 1258
    .line 1259
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    iget-object v2, v0, Lxf1;->b:Ltf1;

    .line 1264
    .line 1265
    iget-boolean v3, v11, Lwf1;->e:Z

    .line 1266
    .line 1267
    if-eqz v3, :cond_1c

    .line 1268
    .line 1269
    move-object v14, v7

    .line 1270
    goto :goto_12

    .line 1271
    :cond_1c
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v14

    .line 1275
    :goto_12
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 1276
    .line 1277
    .line 1278
    if-ltz v1, :cond_1d

    .line 1279
    .line 1280
    iget-object v0, v0, Lxf1;->b:Ltf1;

    .line 1281
    .line 1282
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 1283
    .line 1284
    .line 1285
    :cond_1d
    invoke-virtual {v11}, Lwf1;->a()V

    .line 1286
    .line 1287
    .line 1288
    return-void

    .line 1289
    :pswitch_17
    move-object v1, v10

    .line 1290
    check-cast v11, Luf1;

    .line 1291
    .line 1292
    iget-object v0, v11, Lvf1;->b:Lxf1;

    .line 1293
    .line 1294
    iget-object v0, v0, Lxf1;->b:Ltf1;

    .line 1295
    .line 1296
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v11}, Lvf1;->a()V

    .line 1300
    .line 1301
    .line 1302
    return-void

    .line 1303
    :pswitch_18
    move-object v1, v10

    .line 1304
    check-cast v11, Lhf1;

    .line 1305
    .line 1306
    iget-object v0, v11, Lhf1;->f:[Lt6;

    .line 1307
    .line 1308
    if-nez v0, :cond_1e

    .line 1309
    .line 1310
    const-string v0, "showDialog: mItems is not initialized"

    .line 1311
    .line 1312
    invoke-static {v11, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    goto/16 :goto_17

    .line 1316
    .line 1317
    :cond_1e
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    new-instance v2, Lk41;

    .line 1322
    .line 1323
    invoke-direct {v2, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v0, v15, v15}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    invoke-static {v0, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 1331
    .line 1332
    .line 1333
    move-result v5

    .line 1334
    const/16 v6, 0x30

    .line 1335
    .line 1336
    invoke-static {v0, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 1337
    .line 1338
    .line 1339
    move-result v6

    .line 1340
    new-instance v7, Landroid/widget/LinearLayout;

    .line 1341
    .line 1342
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1343
    .line 1344
    .line 1345
    const/4 v13, 0x0

    .line 1346
    invoke-virtual {v7, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1353
    .line 1354
    .line 1355
    const/16 v3, 0x8

    .line 1356
    .line 1357
    invoke-static {v0, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 1358
    .line 1359
    .line 1360
    move-result v8

    .line 1361
    invoke-static {v0, v15}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v9

    .line 1365
    invoke-virtual {v9, v13}, Landroid/view/View;->setLayoutDirection(I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v9, v8, v8, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v0}, Lee1;->A(Landroid/content/Context;)I

    .line 1372
    .line 1373
    .line 1374
    move-result v10

    .line 1375
    int-to-float v10, v10

    .line 1376
    invoke-virtual {v9, v13, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1377
    .line 1378
    .line 1379
    const v10, 0x7f040070

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v0, v10}, Lee1;->e(Landroid/content/Context;I)I

    .line 1383
    .line 1384
    .line 1385
    move-result v10

    .line 1386
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1387
    .line 1388
    .line 1389
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 1390
    .line 1391
    const/4 v12, -0x2

    .line 1392
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1393
    .line 1394
    invoke-direct {v10, v12, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1398
    .line 1399
    .line 1400
    new-instance v10, Landroid/widget/LinearLayout;

    .line 1401
    .line 1402
    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutDirection(I)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v10, v13, v5, v13, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1415
    .line 1416
    invoke-direct {v5, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v4, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1420
    .line 1421
    .line 1422
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1423
    .line 1424
    invoke-direct {v5, v12, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1425
    .line 1426
    .line 1427
    iget-object v14, v11, Lhf1;->f:[Lt6;

    .line 1428
    .line 1429
    array-length v14, v14

    .line 1430
    new-array v3, v14, [Landroid/widget/TextView;

    .line 1431
    .line 1432
    new-array v12, v14, [Landroid/widget/TextView;

    .line 1433
    .line 1434
    new-instance v15, Ldf1;

    .line 1435
    .line 1436
    invoke-direct {v15, v11, v3, v9, v13}, Ldf1;-><init>(Lhf1;[Landroid/widget/TextView;Lcc;B)V

    .line 1437
    .line 1438
    .line 1439
    new-instance v13, Ldf1;

    .line 1440
    .line 1441
    move-object/from16 v20, v1

    .line 1442
    .line 1443
    const/4 v1, 0x1

    .line 1444
    invoke-direct {v13, v11, v12, v9, v1}, Ldf1;-><init>(Lhf1;[Landroid/widget/TextView;Lcc;B)V

    .line 1445
    .line 1446
    .line 1447
    const/4 v1, 0x0

    .line 1448
    :goto_13
    if-ge v1, v14, :cond_21

    .line 1449
    .line 1450
    move/from16 v21, v1

    .line 1451
    .line 1452
    iget-object v1, v11, Lhf1;->f:[Lt6;

    .line 1453
    .line 1454
    aget-object v1, v1, v21

    .line 1455
    .line 1456
    move-object/from16 v22, v3

    .line 1457
    .line 1458
    iget-object v3, v1, Lt6;->c:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v3, Ljava/lang/String;

    .line 1461
    .line 1462
    move-object/from16 v27, v9

    .line 1463
    .line 1464
    iget-object v9, v1, Lt6;->e:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v9, Lur;

    .line 1467
    .line 1468
    iput-object v3, v1, Lt6;->f:Ljava/lang/Object;

    .line 1469
    .line 1470
    iget-object v3, v9, Lur;->b:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v3, Ljava/lang/String;

    .line 1473
    .line 1474
    iput-object v3, v1, Lt6;->g:Ljava/lang/Object;

    .line 1475
    .line 1476
    new-instance v3, Laa;

    .line 1477
    .line 1478
    invoke-direct {v3, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 1479
    .line 1480
    .line 1481
    move-object/from16 p1, v9

    .line 1482
    .line 1483
    const/4 v9, 0x1

    .line 1484
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v3, v6}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v9, v1, Lt6;->c:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v9, Ljava/lang/String;

    .line 1493
    .line 1494
    move-object/from16 v24, v12

    .line 1495
    .line 1496
    const-string v12, "*"

    .line 1497
    .line 1498
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v9

    .line 1502
    if-eqz v9, :cond_1f

    .line 1503
    .line 1504
    move-object/from16 v9, v20

    .line 1505
    .line 1506
    goto :goto_14

    .line 1507
    :cond_1f
    iget-object v9, v1, Lt6;->c:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v9, Ljava/lang/String;

    .line 1510
    .line 1511
    :goto_14
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v9

    .line 1518
    invoke-virtual {v3, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v3, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v10, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1525
    .line 1526
    .line 1527
    aput-object v3, v22, v21

    .line 1528
    .line 1529
    invoke-virtual/range {p1 .. p1}, Lur;->e()I

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    const/4 v9, 0x1

    .line 1534
    if-le v3, v9, :cond_20

    .line 1535
    .line 1536
    new-instance v3, Laa;

    .line 1537
    .line 1538
    invoke-direct {v3, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v12

    .line 1545
    invoke-virtual {v3, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v3, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v1, v9}, Lt6;->p(Z)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1556
    .line 1557
    .line 1558
    goto :goto_15

    .line 1559
    :cond_20
    const/16 v3, 0x11

    .line 1560
    .line 1561
    invoke-static {v0, v3}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    const/4 v12, 0x0

    .line 1566
    invoke-virtual {v1, v12}, Lt6;->p(Z)Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1571
    .line 1572
    .line 1573
    :goto_15
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v3, v6}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v10, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1580
    .line 1581
    .line 1582
    aput-object v3, v24, v21

    .line 1583
    .line 1584
    add-int/lit8 v1, v21, 0x1

    .line 1585
    .line 1586
    move-object/from16 v3, v22

    .line 1587
    .line 1588
    move-object/from16 v12, v24

    .line 1589
    .line 1590
    move-object/from16 v9, v27

    .line 1591
    .line 1592
    goto/16 :goto_13

    .line 1593
    .line 1594
    :cond_21
    move-object/from16 v27, v9

    .line 1595
    .line 1596
    invoke-static {v0}, Lvg1;->y(Landroid/content/Context;)Leg1;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    iget-boolean v1, v11, Lhf1;->e:Z

    .line 1601
    .line 1602
    invoke-virtual {v0, v1}, Leg1;->setChecked(Z)V

    .line 1603
    .line 1604
    .line 1605
    iget-boolean v1, v11, Lhf1;->h:Z

    .line 1606
    .line 1607
    if-eqz v1, :cond_22

    .line 1608
    .line 1609
    const/4 v12, 0x0

    .line 1610
    goto :goto_16

    .line 1611
    :cond_22
    const/16 v12, 0x8

    .line 1612
    .line 1613
    :goto_16
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1614
    .line 1615
    .line 1616
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1617
    .line 1618
    const/4 v3, -0x2

    .line 1619
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v7, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1626
    .line 1627
    .line 1628
    new-instance v24, Lek;

    .line 1629
    .line 1630
    const/16 v25, 0x1c

    .line 1631
    .line 1632
    const/16 v29, 0x0

    .line 1633
    .line 1634
    move-object/from16 v26, v0

    .line 1635
    .line 1636
    move-object/from16 v28, v10

    .line 1637
    .line 1638
    invoke-direct/range {v24 .. v29}, Lek;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1639
    .line 1640
    .line 1641
    move-object/from16 v5, v24

    .line 1642
    .line 1643
    move-object/from16 v3, v26

    .line 1644
    .line 1645
    move-object/from16 v0, v27

    .line 1646
    .line 1647
    move-object/from16 v1, v28

    .line 1648
    .line 1649
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v11}, Lhf1;->b()Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v5

    .line 1656
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1657
    .line 1658
    .line 1659
    iget-boolean v5, v3, Leg1;->e:Z

    .line 1660
    .line 1661
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1662
    .line 1663
    .line 1664
    iget-boolean v0, v3, Leg1;->e:Z

    .line 1665
    .line 1666
    invoke-static {v1, v0}, Lvg1;->w0(Landroid/view/View;Z)V

    .line 1667
    .line 1668
    .line 1669
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    const/4 v9, 0x1

    .line 1674
    invoke-virtual {v2, v9, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    const/4 v5, 0x0

    .line 1682
    invoke-virtual {v2, v5, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    new-instance v0, Lh11;

    .line 1686
    .line 1687
    const/16 v1, 0x13

    .line 1688
    .line 1689
    invoke-direct {v0, v1, v11, v3, v5}, Lh11;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1690
    .line 1691
    .line 1692
    iput-object v0, v2, Lk41;->c:Lc41;

    .line 1693
    .line 1694
    new-instance v0, Lcg0;

    .line 1695
    .line 1696
    const/16 v1, 0x14

    .line 1697
    .line 1698
    invoke-direct {v0, v11, v1}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 1699
    .line 1700
    .line 1701
    iput-object v0, v2, Lk41;->d:Le41;

    .line 1702
    .line 1703
    invoke-virtual {v2, v4}, Lk41;->n(Landroid/view/View;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v2}, Lk41;->p()V

    .line 1707
    .line 1708
    .line 1709
    :goto_17
    return-void

    .line 1710
    :pswitch_19
    move-object v7, v14

    .line 1711
    check-cast v11, Lve1;

    .line 1712
    .line 1713
    invoke-virtual {v11, v1}, Lb01;->m(Landroid/view/View;)I

    .line 1714
    .line 1715
    .line 1716
    move-result v0

    .line 1717
    if-ltz v0, :cond_25

    .line 1718
    .line 1719
    if-ltz v0, :cond_23

    .line 1720
    .line 1721
    iget-object v2, v11, Lve1;->g:[Lwe1;

    .line 1722
    .line 1723
    array-length v3, v2

    .line 1724
    if-ge v0, v3, :cond_23

    .line 1725
    .line 1726
    aget-object v14, v2, v0

    .line 1727
    .line 1728
    goto :goto_18

    .line 1729
    :cond_23
    move-object v14, v7

    .line 1730
    :goto_18
    if-eqz v14, :cond_25

    .line 1731
    .line 1732
    move-object v0, v1

    .line 1733
    check-cast v0, Landroid/widget/CheckBox;

    .line 1734
    .line 1735
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    iget-object v1, v11, Lve1;->h:Ljava/util/Set;

    .line 1740
    .line 1741
    if-eqz v0, :cond_24

    .line 1742
    .line 1743
    invoke-interface {v1, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    goto :goto_19

    .line 1747
    :cond_24
    invoke-interface {v1, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    :cond_25
    :goto_19
    return-void

    .line 1751
    :pswitch_1a
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    new-instance v2, Ljava/util/ArrayList;

    .line 1756
    .line 1757
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1758
    .line 1759
    .line 1760
    new-instance v3, Lb41;

    .line 1761
    .line 1762
    const/16 v23, 0x0

    .line 1763
    .line 1764
    invoke-static/range {v23 .. v23}, Lyo1;->d(I)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v5

    .line 1768
    invoke-direct {v3, v5}, Lb41;-><init>(Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1772
    .line 1773
    .line 1774
    new-instance v3, Lb41;

    .line 1775
    .line 1776
    const/16 v18, 0x1

    .line 1777
    .line 1778
    invoke-static/range {v18 .. v18}, Lyo1;->d(I)Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v5

    .line 1782
    invoke-direct {v3, v5}, Lb41;-><init>(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    check-cast v11, Lie1;

    .line 1789
    .line 1790
    iget-boolean v3, v11, Lie1;->f:Z

    .line 1791
    .line 1792
    if-eqz v3, :cond_26

    .line 1793
    .line 1794
    new-instance v3, Lb41;

    .line 1795
    .line 1796
    const/4 v10, 0x2

    .line 1797
    invoke-static {v10}, Lyo1;->d(I)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v5

    .line 1801
    invoke-direct {v3, v5}, Lb41;-><init>(Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    goto :goto_1a

    .line 1808
    :cond_26
    const/4 v10, 0x2

    .line 1809
    :goto_1a
    iget v3, v11, Lie1;->g:I

    .line 1810
    .line 1811
    if-nez v3, :cond_27

    .line 1812
    .line 1813
    const/4 v13, 0x0

    .line 1814
    goto :goto_1b

    .line 1815
    :cond_27
    iget-boolean v5, v11, Lie1;->f:Z

    .line 1816
    .line 1817
    if-eqz v5, :cond_28

    .line 1818
    .line 1819
    if-ne v3, v10, :cond_28

    .line 1820
    .line 1821
    const/4 v13, 0x2

    .line 1822
    goto :goto_1b

    .line 1823
    :cond_28
    const/4 v13, 0x1

    .line 1824
    :goto_1b
    new-instance v3, Lk41;

    .line 1825
    .line 1826
    invoke-direct {v3, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 1827
    .line 1828
    .line 1829
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v5

    .line 1833
    const/4 v9, 0x1

    .line 1834
    invoke-virtual {v3, v9, v5}, Lk41;->f(ILjava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v3, v13, v2}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v2, Lur2;

    .line 1841
    .line 1842
    invoke-direct {v2, v0, v13, v1}, Lur2;-><init>(Lfa1;ILandroid/content/Context;)V

    .line 1843
    .line 1844
    .line 1845
    iput-object v2, v3, Lk41;->h:Lf41;

    .line 1846
    .line 1847
    new-instance v0, Lc01;

    .line 1848
    .line 1849
    invoke-direct {v0, v1}, Lc01;-><init>(Landroid/content/Context;)V

    .line 1850
    .line 1851
    .line 1852
    const/16 v2, 0x8b

    .line 1853
    .line 1854
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    new-instance v5, Lev;

    .line 1859
    .line 1860
    invoke-direct {v5, v1, v4}, Lev;-><init>(Landroid/content/Context;B)V

    .line 1861
    .line 1862
    .line 1863
    const v1, 0x7f0800d5

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v0, v2, v1, v5}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 1867
    .line 1868
    .line 1869
    iput-object v0, v3, Lk41;->E:Landroid/view/View;

    .line 1870
    .line 1871
    const/4 v9, 0x1

    .line 1872
    iput-boolean v9, v3, Lk41;->F:Z

    .line 1873
    .line 1874
    new-instance v0, Lge1;

    .line 1875
    .line 1876
    const/4 v5, 0x0

    .line 1877
    invoke-direct {v0, v5}, Lge1;-><init>(B)V

    .line 1878
    .line 1879
    .line 1880
    iput-object v0, v3, Lk41;->c:Lc41;

    .line 1881
    .line 1882
    invoke-virtual {v3}, Lk41;->p()V

    .line 1883
    .line 1884
    .line 1885
    return-void

    .line 1886
    :pswitch_1b
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    instance-of v1, v0, Ljava/lang/String;

    .line 1891
    .line 1892
    if-eqz v1, :cond_29

    .line 1893
    .line 1894
    check-cast v11, Lb2;

    .line 1895
    .line 1896
    iget-object v1, v11, Lb2;->n:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v1, Lwd1;

    .line 1899
    .line 1900
    if-eqz v1, :cond_29

    .line 1901
    .line 1902
    check-cast v0, Ljava/lang/String;

    .line 1903
    .line 1904
    check-cast v1, Lio0;

    .line 1905
    .line 1906
    iget-object v1, v1, Lio0;->b:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v1, Lzd1;

    .line 1909
    .line 1910
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    invoke-static {v1, v0}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    :cond_29
    return-void

    .line 1918
    :pswitch_1c
    check-cast v11, Lga1;

    .line 1919
    .line 1920
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    new-instance v1, Lbd1;

    .line 1925
    .line 1926
    invoke-direct {v1, v0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 1927
    .line 1928
    .line 1929
    new-instance v2, Lyc1;

    .line 1930
    .line 1931
    const/16 v4, 0x29c

    .line 1932
    .line 1933
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v4

    .line 1937
    const v5, 0x7f080152

    .line 1938
    .line 1939
    .line 1940
    invoke-static {v0, v5}, Lee1;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v5

    .line 1944
    invoke-static {v5}, Lee1;->N(Landroid/graphics/drawable/Drawable;)V

    .line 1945
    .line 1946
    .line 1947
    const/4 v9, 0x1

    .line 1948
    invoke-direct {v2, v9, v4, v5}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 1949
    .line 1950
    .line 1951
    new-instance v4, Lyc1;

    .line 1952
    .line 1953
    const/16 v5, 0x299

    .line 1954
    .line 1955
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v5

    .line 1959
    const v6, 0x7f080154

    .line 1960
    .line 1961
    .line 1962
    invoke-static {v0, v6}, Lee1;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v6

    .line 1966
    invoke-static {v6}, Lee1;->N(Landroid/graphics/drawable/Drawable;)V

    .line 1967
    .line 1968
    .line 1969
    const/4 v10, 0x2

    .line 1970
    invoke-direct {v4, v10, v5, v6}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 1971
    .line 1972
    .line 1973
    new-instance v5, Lyc1;

    .line 1974
    .line 1975
    const/16 v6, 0x29b

    .line 1976
    .line 1977
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v6

    .line 1981
    const v7, 0x7f080153

    .line 1982
    .line 1983
    .line 1984
    invoke-static {v0, v7}, Lee1;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    invoke-static {v0}, Lee1;->N(Landroid/graphics/drawable/Drawable;)V

    .line 1989
    .line 1990
    .line 1991
    const/4 v13, 0x0

    .line 1992
    invoke-direct {v5, v13, v6, v0}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 1993
    .line 1994
    .line 1995
    filled-new-array {v2, v4, v5}, [Lyc1;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    iget-object v2, v11, Lga1;->b:Ljava/lang/Object;

    .line 2000
    .line 2001
    check-cast v2, Lma1;

    .line 2002
    .line 2003
    invoke-virtual {v2}, Lma1;->getWarp()Lba1;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v2

    .line 2007
    iget v2, v2, Lba1;->i:I

    .line 2008
    .line 2009
    const/4 v9, 0x1

    .line 2010
    invoke-static {v0, v2, v9}, Lbd1;->j([Lyc1;IZ)V

    .line 2011
    .line 2012
    .line 2013
    new-instance v2, Leg0;

    .line 2014
    .line 2015
    invoke-direct {v2, v11, v3}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v1, v0, v9, v9, v2}, Lbd1;->h([Lyc1;IILad1;)V

    .line 2019
    .line 2020
    .line 2021
    iget-object v0, v11, Lga1;->c:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast v0, Lab;

    .line 2024
    .line 2025
    invoke-virtual {v1, v0}, Lbd1;->p(Landroid/view/View;)V

    .line 2026
    .line 2027
    .line 2028
    return-void

    .line 2029
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    :array_0
    .array-data 4
        0xfb
        0xfc
        0xfd
        0xfe
        0xff
        0x100
        0x101
        0x102
    .end array-data
.end method
