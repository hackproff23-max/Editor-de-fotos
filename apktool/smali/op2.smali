.class public final Lop2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/activity/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/SettingsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lop2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lop2;->b:Lapp/activity/SettingsActivity;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lop2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x38

    .line 9
    .line 10
    const/16 v6, 0x36

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v11, v0, Lop2;->b:Lapp/activity/SettingsActivity;

    .line 18
    .line 19
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 20
    .line 21
    new-instance v0, Lk41;

    .line 22
    .line 23
    invoke-direct {v0, v11}, Lk41;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v8, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v7, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lep2;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Ll30;->j()Ll30;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "Home.Magnifier.List"

    .line 47
    .line 48
    const-string v5, ""

    .line 49
    .line 50
    invoke-virtual {v1, v2, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, Lep2;->e()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    filled-new-array {v2, v7}, [I

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    new-instance v2, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-direct {v2, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    .line 69
    .line 70
    const-string v24, "Tool.VideoCapture"

    .line 71
    .line 72
    const-string v25, "Tool.PdfCapture"

    .line 73
    .line 74
    const-string v14, "Filter.Effect"

    .line 75
    .line 76
    const-string v15, "Filter.Correction"

    .line 77
    .line 78
    const-string v16, "Denoise"

    .line 79
    .line 80
    const-string v17, "Drawing"

    .line 81
    .line 82
    const-string v18, "Clone"

    .line 83
    .line 84
    const-string v19, "Cutout"

    .line 85
    .line 86
    const-string v20, "Object"

    .line 87
    .line 88
    const-string v21, "Crop"

    .line 89
    .line 90
    const-string v22, "Crop.Free"

    .line 91
    .line 92
    const-string v23, "Tool.WebCapture"

    .line 93
    .line 94
    filled-new-array/range {v14 .. v25}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const/16 v9, 0xe4

    .line 104
    .line 105
    const-string v10, " > "

    .line 106
    .line 107
    invoke-static {v6, v10, v9}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/16 v9, 0x20d

    .line 112
    .line 113
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    const/16 v9, 0x269

    .line 118
    .line 119
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    const/16 v9, 0x273

    .line 124
    .line 125
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    const/16 v9, 0x278

    .line 130
    .line 131
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    const/16 v9, 0x27d

    .line 136
    .line 137
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v18

    .line 141
    const/16 v9, 0x279

    .line 142
    .line 143
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v19

    .line 147
    const/16 v9, 0x282

    .line 148
    .line 149
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v20

    .line 153
    const/16 v9, 0x2d6

    .line 154
    .line 155
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v21

    .line 159
    const/16 v9, 0x2dc

    .line 160
    .line 161
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v22

    .line 165
    new-instance v9, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/16 v10, 0x134

    .line 171
    .line 172
    invoke-static {v10, v9}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v23

    .line 176
    new-instance v9, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/16 v10, 0x137

    .line 182
    .line 183
    invoke-static {v10, v9}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v24

    .line 187
    new-instance v9, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/16 v6, 0x13a

    .line 193
    .line 194
    invoke-static {v6, v9}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v25

    .line 198
    filled-new-array/range {v14 .. v25}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const/16 v9, 0xc

    .line 203
    .line 204
    new-array v15, v9, [Landroid/widget/CheckBox;

    .line 205
    .line 206
    move v10, v7

    .line 207
    :goto_0
    if-ge v10, v9, :cond_1

    .line 208
    .line 209
    aget-object v12, v5, v10

    .line 210
    .line 211
    if-eqz v12, :cond_0

    .line 212
    .line 213
    invoke-static {v11}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 218
    .line 219
    .line 220
    aget-object v9, v6, v10

    .line 221
    .line 222
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-virtual {v14, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    aput-object v14, v15, v10

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_0
    aput-object v4, v15, v10

    .line 242
    .line 243
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 244
    .line 245
    const/16 v9, 0xc

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_1
    new-instance v1, Landroid/widget/LinearLayout;

    .line 249
    .line 250
    invoke-direct {v1, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 254
    .line 255
    .line 256
    const/16 v4, 0x10

    .line 257
    .line 258
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 259
    .line 260
    .line 261
    new-instance v12, Laa;

    .line 262
    .line 263
    invoke-direct {v12, v11}, Laa;-><init>(Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    new-instance v4, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const/16 v5, 0xa0

    .line 272
    .line 273
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v5, " : "

    .line 281
    .line 282
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    aget v5, v13, v7

    .line 286
    .line 287
    invoke-static {v5, v5}, Lpc1;->i(II)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    new-instance v9, Llu1;

    .line 302
    .line 303
    const/16 v10, 0x17

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    invoke-direct/range {v9 .. v14}, Llu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    .line 314
    const/4 v5, -0x2

    .line 315
    invoke-direct {v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    new-instance v3, Ld32;

    .line 322
    .line 323
    const/16 v4, 0x12

    .line 324
    .line 325
    invoke-direct {v3, v11, v13, v15, v4}, Ld32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 326
    .line 327
    .line 328
    iput-object v3, v0, Lk41;->c:Lc41;

    .line 329
    .line 330
    invoke-static {v11, v2}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v2}, Lk41;->n(Landroid/view/View;)V

    .line 335
    .line 336
    .line 337
    iput-object v1, v0, Lk41;->E:Landroid/view/View;

    .line 338
    .line 339
    iput-boolean v8, v0, Lk41;->F:Z

    .line 340
    .line 341
    const/16 v1, 0x1a4

    .line 342
    .line 343
    iput-short v1, v0, Lk41;->r:S

    .line 344
    .line 345
    iput-short v7, v0, Lk41;->s:S

    .line 346
    .line 347
    invoke-virtual {v0}, Lk41;->p()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_0
    iget-object v1, v0, Lop2;->b:Lapp/activity/SettingsActivity;

    .line 352
    .line 353
    new-instance v2, Lpp2;

    .line 354
    .line 355
    invoke-direct {v2, v0}, Lpp2;-><init>(Lop2;)V

    .line 356
    .line 357
    .line 358
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 359
    .line 360
    invoke-virtual {v1, v2}, Lapp/activity/SettingsActivity;->k0(Lrp2;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_1
    iget-object v0, v0, Lop2;->b:Lapp/activity/SettingsActivity;

    .line 365
    .line 366
    iget-object v0, v0, Lq31;->S:Lvo0;

    .line 367
    .line 368
    if-eqz v0, :cond_6

    .line 369
    .line 370
    invoke-static {}, Luo0;->g()Luo0;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const-string v3, "BLC: requestBillingLicense(): productId=no.advertisement"

    .line 375
    .line 376
    const-string v4, "GoogleBillingClientHolder"

    .line 377
    .line 378
    invoke-static {v4, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-boolean v3, v1, Luo0;->j:Z

    .line 382
    .line 383
    if-eqz v3, :cond_3

    .line 384
    .line 385
    iget-object v9, v0, Lvo0;->a:Lv01;

    .line 386
    .line 387
    if-eqz v9, :cond_2

    .line 388
    .line 389
    sget-object v0, Lbg1;->a:Ljava/lang/ref/WeakReference;

    .line 390
    .line 391
    const/16 v0, 0x31f

    .line 392
    .line 393
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    const/4 v13, 0x0

    .line 398
    const/4 v14, 0x0

    .line 399
    const/4 v11, 0x0

    .line 400
    const/4 v12, 0x0

    .line 401
    invoke-static/range {v9 .. v14}, Lbg1;->a(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View;II)V

    .line 402
    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_2
    const-string v1, "BLC: showToast: mActivity == null: 799"

    .line 406
    .line 407
    invoke-static {v0, v1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :goto_2
    const-string v0, "BLC: requestBillingLicense(): mPendingPurchase == true"

    .line 411
    .line 412
    invoke-static {v4, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_3
    iput-boolean v8, v1, Luo0;->j:Z

    .line 417
    .line 418
    iget-object v3, v1, Luo0;->k:Ly00;

    .line 419
    .line 420
    const-string v4, "no.advertisement"

    .line 421
    .line 422
    iput-object v4, v3, Ly00;->b:Ljava/lang/Object;

    .line 423
    .line 424
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 425
    .line 426
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iput-object v4, v3, Ly00;->c:Ljava/lang/Object;

    .line 430
    .line 431
    iget-byte v0, v1, Luo0;->c:B

    .line 432
    .line 433
    if-ne v0, v2, :cond_4

    .line 434
    .line 435
    invoke-virtual {v1}, Luo0;->c()V

    .line 436
    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_4
    if-ne v0, v8, :cond_5

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_5
    invoke-virtual {v1}, Luo0;->d()V

    .line 443
    .line 444
    .line 445
    :cond_6
    :goto_3
    return-void

    .line 446
    :pswitch_2
    iget-object v0, v0, Lop2;->b:Lapp/activity/SettingsActivity;

    .line 447
    .line 448
    iget-object v0, v0, Lapp/activity/SettingsActivity;->v0:Leg1;

    .line 449
    .line 450
    iget-boolean v0, v0, Leg1;->e:Z

    .line 451
    .line 452
    if-eqz v0, :cond_7

    .line 453
    .line 454
    const/16 v3, 0x64

    .line 455
    .line 456
    :cond_7
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {}, Ll30;->j()Ll30;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v1, "Home.Brightness"

    .line 463
    .line 464
    invoke-virtual {v0, v3, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_3
    iget-object v0, v0, Lop2;->b:Lapp/activity/SettingsActivity;

    .line 469
    .line 470
    sget v1, Lapp/activity/SettingsActivity;->f1:I

    .line 471
    .line 472
    new-instance v1, Lk41;

    .line 473
    .line 474
    invoke-direct {v1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 475
    .line 476
    .line 477
    new-instance v3, Landroid/widget/LinearLayout;

    .line 478
    .line 479
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 483
    .line 484
    .line 485
    new-array v12, v2, [Z

    .line 486
    .line 487
    sget-boolean v2, Lsa1;->b:Z

    .line 488
    .line 489
    aput-boolean v2, v12, v7

    .line 490
    .line 491
    sget-boolean v2, Lsa1;->g:Z

    .line 492
    .line 493
    aput-boolean v2, v12, v8

    .line 494
    .line 495
    invoke-static {v0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    const-string v2, "BUG 179049673 Workaround"

    .line 500
    .line 501
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 502
    .line 503
    .line 504
    aget-boolean v2, v12, v7

    .line 505
    .line 506
    invoke-virtual {v11, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    const-string v2, "LAYER - Allow loading of non-embedded images"

    .line 517
    .line 518
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    aget-boolean v2, v12, v8

    .line 522
    .line 523
    invoke-virtual {v13, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    const-string v4, "Enables the temporary loading of non-embedded images. This setting is reset when the app is restarted."

    .line 534
    .line 535
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    const/16 v4, 0x20

    .line 539
    .line 540
    invoke-static {v0, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    invoke-virtual {v2, v4, v7, v7, v7}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v1, v8, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v1, v7, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    new-instance v9, Ld32;

    .line 565
    .line 566
    const/16 v10, 0x13

    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    invoke-direct/range {v9 .. v14}, Ld32;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 570
    .line 571
    .line 572
    iput-object v9, v1, Lk41;->c:Lc41;

    .line 573
    .line 574
    invoke-static {v0, v3}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v1, v0}, Lk41;->n(Landroid/view/View;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Lk41;->p()V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_4
    iget-object v0, v0, Lop2;->b:Lapp/activity/SettingsActivity;

    .line 586
    .line 587
    sget v1, Lapp/activity/SettingsActivity;->f1:I

    .line 588
    .line 589
    new-instance v1, Lk41;

    .line 590
    .line 591
    invoke-direct {v1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {}, Lr54;->k()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 603
    .line 604
    .line 605
    const/16 v3, 0x33

    .line 606
    .line 607
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v1, v7, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 612
    .line 613
    .line 614
    new-instance v3, Llp2;

    .line 615
    .line 616
    const/4 v4, 0x6

    .line 617
    invoke-direct {v3, v4}, Llp2;-><init>(B)V

    .line 618
    .line 619
    .line 620
    iput-object v3, v1, Lk41;->c:Lc41;

    .line 621
    .line 622
    invoke-static {v0, v2}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v1, v0}, Lk41;->n(Landroid/view/View;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1}, Lk41;->p()V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :pswitch_5
    iget-object v0, v0, Lop2;->b:Lapp/activity/SettingsActivity;

    .line 634
    .line 635
    iget-object v1, v0, Lapp/activity/SettingsActivity;->u0:Leg1;

    .line 636
    .line 637
    iget-boolean v1, v1, Leg1;->e:Z

    .line 638
    .line 639
    sget-object v2, Lep2;->a:Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {}, Ll30;->j()Ll30;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const-string v3, "Window.ShowStatusBar"

    .line 646
    .line 647
    invoke-virtual {v2, v3, v1}, Ll30;->w(Ljava/lang/String;Z)V

    .line 648
    .line 649
    .line 650
    invoke-static {v0}, Lep2;->m(Landroid/content/Context;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    iput-boolean v1, v0, Lq31;->F:Z

    .line 655
    .line 656
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_8

    .line 661
    .line 662
    goto :goto_4

    .line 663
    :cond_8
    move v8, v1

    .line 664
    :goto_4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v0, v8}, Lvg1;->y0(Landroid/view/Window;Z)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :pswitch_6
    iget-object v0, v0, Lop2;->b:Lapp/activity/SettingsActivity;

    .line 673
    .line 674
    filled-new-array {v4, v4, v4}, [Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    new-instance v2, Lub1;

    .line 679
    .line 680
    invoke-direct {v2, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 681
    .line 682
    .line 683
    new-instance v3, Lh11;

    .line 684
    .line 685
    const/16 v4, 0xf

    .line 686
    .line 687
    invoke-direct {v3, v0, v1, v4}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 688
    .line 689
    .line 690
    iput-object v3, v2, Lub1;->c:Ltb1;

    .line 691
    .line 692
    new-instance v3, Lmc4;

    .line 693
    .line 694
    const/16 v4, 0xd

    .line 695
    .line 696
    invoke-direct {v3, v1, v0, v4}, Lmc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 697
    .line 698
    .line 699
    const-wide/16 v0, 0x3e8

    .line 700
    .line 701
    invoke-virtual {v2, v0, v1, v3}, Lub1;->f(JLjava/lang/Runnable;)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
