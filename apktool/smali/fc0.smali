.class public final Lfc0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcd1;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgy1;Lk41;Lo52;IZLandroid/widget/RadioGroup;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfc0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lfc0;->d:Lcd1;

    .line 8
    .line 9
    iput-object p3, p0, Lfc0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p4, p0, Lfc0;->b:I

    .line 12
    .line 13
    iput-boolean p5, p0, Lfc0;->c:Z

    .line 14
    .line 15
    iput-object p6, p0, Lfc0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lfc0;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lic0;Lbd1;ILandroid/content/Context;Lm51;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfc0;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfc0;->d:Lcd1;

    iput p3, p0, Lfc0;->b:I

    iput-object p4, p0, Lfc0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfc0;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lfc0;->c:Z

    iput-object p1, p0, Lfc0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lfc0;->a:B

    .line 4
    .line 5
    iget-object v2, v1, Lfc0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lfc0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, v1, Lfc0;->b:I

    .line 10
    .line 11
    iget-object v5, v1, Lfc0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v1, Lfc0;->d:Lcd1;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lk41;

    .line 19
    .line 20
    invoke-virtual {v6}, Lk41;->g()V

    .line 21
    .line 22
    .line 23
    check-cast v5, Lo52;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Lo52;->a(I)V

    .line 26
    .line 27
    .line 28
    check-cast v3, Lgy1;

    .line 29
    .line 30
    iget-boolean v0, v1, Lfc0;->c:Z

    .line 31
    .line 32
    invoke-virtual {v3, v5, v0}, Lgy1;->c(Lo52;Z)V

    .line 33
    .line 34
    .line 35
    check-cast v2, Landroid/widget/RadioGroup;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v1, 0x7f09008a

    .line 42
    .line 43
    .line 44
    const-string v2, "Home.SamplingMode"

    .line 45
    .line 46
    if-ne v0, v1, :cond_0

    .line 47
    .line 48
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Ll30;->j()Ll30;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "BestQuality"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const v1, 0x7f09009f

    .line 61
    .line 62
    .line 63
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Ll30;->j()Ll30;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "BestResolution"

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void

    .line 77
    :pswitch_0
    check-cast v6, Lbd1;

    .line 78
    .line 79
    invoke-virtual {v6}, Lbd1;->d()V

    .line 80
    .line 81
    .line 82
    check-cast v3, Lic0;

    .line 83
    .line 84
    iget-object v6, v3, Lic0;->b:Lpc0;

    .line 85
    .line 86
    iput v4, v6, Lpc0;->a:I

    .line 87
    .line 88
    invoke-virtual {v3}, Lic0;->e()V

    .line 89
    .line 90
    .line 91
    iget v0, v6, Lpc0;->a:I

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    if-ne v0, v4, :cond_20

    .line 97
    .line 98
    :cond_2
    new-instance v8, Lr90;

    .line 99
    .line 100
    check-cast v5, Landroid/content/Context;

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    invoke-direct {v8, v5, v15}, Lr90;-><init>(Landroid/content/Context;C)V

    .line 104
    .line 105
    .line 106
    check-cast v2, Lm51;

    .line 107
    .line 108
    iget-object v0, v3, Lic0;->d:La11;

    .line 109
    .line 110
    sget-object v7, La11;->a:La11;

    .line 111
    .line 112
    const/4 v14, 0x1

    .line 113
    if-ne v0, v7, :cond_3

    .line 114
    .line 115
    move v13, v14

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move v13, v15

    .line 118
    :goto_1
    iget-object v3, v3, Lic0;->c:Ln52;

    .line 119
    .line 120
    iget-wide v9, v6, Lpc0;->b:J

    .line 121
    .line 122
    iput-wide v9, v6, Lpc0;->i:J

    .line 123
    .line 124
    const/16 v7, 0x8

    .line 125
    .line 126
    invoke-static {v5, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    const/4 v0, 0x4

    .line 131
    invoke-static {v5, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v11, " - "

    .line 138
    .line 139
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/16 v11, 0x1bc

    .line 143
    .line 144
    invoke-static {v11, v0}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    move/from16 v16, v13

    .line 149
    .line 150
    invoke-static {v5, v14}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    new-instance v12, Lnf1;

    .line 155
    .line 156
    invoke-direct {v12, v5}, Lnf1;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Lfd1;

    .line 163
    .line 164
    invoke-direct {v4, v5}, Lfd1;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    const/16 v17, 0x4c

    .line 171
    .line 172
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v12, v0}, Lnf1;->a(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v18, v12

    .line 180
    .line 181
    new-instance v12, Lrp0;

    .line 182
    .line 183
    invoke-direct {v12, v5}, Lrp0;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5, v12}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    const v0, 0x7f04010f

    .line 197
    .line 198
    .line 199
    invoke-static {v5, v0}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    move/from16 v20, v10

    .line 204
    .line 205
    new-instance v10, Lkd0;

    .line 206
    .line 207
    invoke-direct {v10}, Lkd0;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v0, v10, Lkd0;->c:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v15, v0

    .line 213
    check-cast v15, Ljava/util/ArrayList;

    .line 214
    .line 215
    iget-object v2, v2, Lm51;->b:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    move-object/from16 v22, v13

    .line 222
    .line 223
    move-object/from16 v24, v4

    .line 224
    .line 225
    move-object/from16 v25, v6

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    const/4 v4, -0x1

    .line 229
    const/4 v13, 0x0

    .line 230
    :goto_2
    iget-boolean v6, v1, Lfc0;->c:Z

    .line 231
    .line 232
    if-ge v0, v14, :cond_13

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v28

    .line 238
    add-int/lit8 v29, v0, 0x1

    .line 239
    .line 240
    move-object/from16 v1, v28

    .line 241
    .line 242
    check-cast v1, Lk51;

    .line 243
    .line 244
    iget-short v0, v1, Lk51;->c:S

    .line 245
    .line 246
    move-object/from16 v28, v2

    .line 247
    .line 248
    iget-byte v2, v1, Lk51;->m:B

    .line 249
    .line 250
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move/from16 v30, v2

    .line 255
    .line 256
    iget-object v2, v1, Lk51;->d:Lqw2;

    .line 257
    .line 258
    if-eqz v2, :cond_4

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_4
    iget-object v2, v1, Lk51;->f:Ldg0;

    .line 262
    .line 263
    move-object/from16 v31, v2

    .line 264
    .line 265
    iget-object v2, v1, Lk51;->e:Ljg0;

    .line 266
    .line 267
    if-eqz v31, :cond_7

    .line 268
    .line 269
    if-eqz v2, :cond_6

    .line 270
    .line 271
    const-string v2, " (IPTC/XMP)"

    .line 272
    .line 273
    invoke-static {v0, v2}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :cond_5
    :goto_3
    move-object v2, v0

    .line 278
    move-object/from16 v31, v8

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_6
    const-string v2, " (IPTC)"

    .line 282
    .line 283
    invoke-static {v0, v2}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_3

    .line 288
    :cond_7
    if-eqz v2, :cond_5

    .line 289
    .line 290
    const-string v2, " (XMP)"

    .line 291
    .line 292
    invoke-static {v0, v2}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    goto :goto_3

    .line 297
    :goto_4
    invoke-static {v5}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v8, v2}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move/from16 v32, v9

    .line 305
    .line 306
    invoke-virtual {v8}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    iget-object v0, v1, Lk51;->i:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    and-int/lit8 v0, v30, 0x4

    .line 316
    .line 317
    if-eqz v0, :cond_8

    .line 318
    .line 319
    const/16 v0, 0x4001

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_8
    const/4 v0, 0x1

    .line 323
    :goto_5
    and-int/lit8 v33, v30, 0x1

    .line 324
    .line 325
    if-eqz v33, :cond_9

    .line 326
    .line 327
    const/high16 v33, 0x20000

    .line 328
    .line 329
    or-int v0, v0, v33

    .line 330
    .line 331
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 332
    .line 333
    .line 334
    const/16 v0, 0x30

    .line 335
    .line 336
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 337
    .line 338
    .line 339
    const/4 v0, 0x3

    .line 340
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setLines(I)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v26, v10

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_9
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v26, v10

    .line 350
    .line 351
    const/4 v10, 0x1

    .line 352
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 353
    .line 354
    .line 355
    :goto_6
    invoke-static {v5, v8, v1, v3}, Lof4;->l(Landroid/content/Context;Lxf1;Lk51;Ln52;)Lqa;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    if-eqz v10, :cond_a

    .line 360
    .line 361
    invoke-virtual {v10}, Lqa;->r()Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object/from16 v33, v3

    .line 366
    .line 367
    move-object v3, v0

    .line 368
    goto :goto_7

    .line 369
    :cond_a
    move-object/from16 v33, v3

    .line 370
    .line 371
    move-object v3, v8

    .line 372
    :goto_7
    if-eqz v10, :cond_b

    .line 373
    .line 374
    invoke-virtual {v10}, Lqa;->l()Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move/from16 v34, v14

    .line 379
    .line 380
    move-object v14, v0

    .line 381
    goto :goto_8

    .line 382
    :cond_b
    move/from16 v34, v14

    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    :goto_8
    move/from16 v35, v4

    .line 386
    .line 387
    if-eqz v14, :cond_c

    .line 388
    .line 389
    const/4 v4, 0x0

    .line 390
    :goto_9
    move/from16 v38, v6

    .line 391
    .line 392
    move-object/from16 v36, v8

    .line 393
    .line 394
    move-object/from16 v37, v10

    .line 395
    .line 396
    const/4 v8, 0x0

    .line 397
    const/16 v10, 0x10

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_c
    move/from16 v4, v20

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :goto_a
    invoke-static {v5, v8, v10}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-eqz v38, :cond_d

    .line 408
    .line 409
    new-instance v8, Landroid/widget/FrameLayout;

    .line 410
    .line 411
    invoke-direct {v8, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 412
    .line 413
    .line 414
    new-instance v10, Lcc;

    .line 415
    .line 416
    move-object/from16 v39, v14

    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    invoke-direct {v10, v5, v14}, Lcc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 420
    .line 421
    .line 422
    const v0, 0x7f1000c7

    .line 423
    .line 424
    .line 425
    :try_start_0
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextAppearance(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 426
    .line 427
    .line 428
    :goto_b
    const/16 v14, 0x10

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :catch_0
    move-exception v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 433
    .line 434
    .line 435
    goto :goto_b

    .line 436
    :goto_c
    invoke-static {v10, v14}, Lvg1;->v0(Landroid/widget/TextView;I)V

    .line 437
    .line 438
    .line 439
    invoke-static {v5}, Lee1;->C(Landroid/content/Context;)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    int-to-float v0, v0

    .line 444
    const/4 v14, 0x0

    .line 445
    invoke-virtual {v10, v14, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 446
    .line 447
    .line 448
    const/4 v14, 0x1

    .line 449
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 453
    .line 454
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 455
    .line 456
    .line 457
    new-instance v0, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    const/16 v14, 0x8

    .line 476
    .line 477
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 484
    .line 485
    .line 486
    new-instance v0, Lzc0;

    .line 487
    .line 488
    invoke-direct {v0, v8, v6}, Lzc0;-><init>(Landroid/view/View;Landroid/widget/LinearLayout;)V

    .line 489
    .line 490
    .line 491
    iput-object v10, v0, Lzc0;->f:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v3, v0, Lzc0;->c:Ljava/lang/Object;

    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_d
    move-object/from16 v39, v14

    .line 497
    .line 498
    const/16 v14, 0x8

    .line 499
    .line 500
    new-instance v0, Lzc0;

    .line 501
    .line 502
    invoke-direct {v0, v3, v6}, Lzc0;-><init>(Landroid/view/View;Landroid/widget/LinearLayout;)V

    .line 503
    .line 504
    .line 505
    :goto_d
    iget-object v3, v0, Lzc0;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v3, Landroid/view/View;

    .line 508
    .line 509
    const/4 v8, 0x0

    .line 510
    invoke-static {v13, v8, v4}, Lr90;->b(III)Lop0;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    invoke-virtual {v12, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    .line 516
    .line 517
    iget-object v3, v0, Lzc0;->e:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v3, Landroid/widget/LinearLayout;

    .line 520
    .line 521
    const/4 v10, 0x1

    .line 522
    invoke-static {v13, v10, v4}, Lr90;->b(III)Lop0;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-virtual {v12, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 527
    .line 528
    .line 529
    new-instance v3, Ljd0;

    .line 530
    .line 531
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 532
    .line 533
    .line 534
    iput-object v1, v3, Ljd0;->a:Lk51;

    .line 535
    .line 536
    invoke-virtual/range {v36 .. v36}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    iput-object v8, v3, Ljd0;->b:Landroid/widget/EditText;

    .line 541
    .line 542
    iput-object v0, v3, Ljd0;->c:Lzc0;

    .line 543
    .line 544
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    move-object v8, v11

    .line 552
    add-int/lit8 v11, v3, -0x1

    .line 553
    .line 554
    new-instance v10, Lab;

    .line 555
    .line 556
    invoke-direct {v10, v5}, Lab;-><init>(Landroid/content/Context;)V

    .line 557
    .line 558
    .line 559
    const v14, 0x7f08009f

    .line 560
    .line 561
    .line 562
    invoke-static {v5, v14, v7}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    invoke-virtual {v10, v14}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 567
    .line 568
    .line 569
    const/16 v14, 0x4a

    .line 570
    .line 571
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    invoke-static {v10, v14, v2}, Lvg1;->n0(Lab;Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    new-instance v14, Lec0;

    .line 579
    .line 580
    move-object/from16 v27, v1

    .line 581
    .line 582
    const/4 v1, 0x2

    .line 583
    invoke-direct {v14, v9, v1}, Lec0;-><init>(Landroid/widget/EditText;B)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 590
    .line 591
    .line 592
    if-eqz v37, :cond_e

    .line 593
    .line 594
    invoke-virtual/range {v37 .. v37}, Lqa;->s()Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_e

    .line 599
    .line 600
    new-instance v1, Lab;

    .line 601
    .line 602
    invoke-direct {v1, v5}, Lab;-><init>(Landroid/content/Context;)V

    .line 603
    .line 604
    .line 605
    const v9, 0x7f0800b9

    .line 606
    .line 607
    .line 608
    invoke-static {v5, v9, v7}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    invoke-virtual {v1, v9}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 613
    .line 614
    .line 615
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    invoke-static {v1, v9, v2}, Lvg1;->n0(Lab;Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    move-object v2, v7

    .line 623
    new-instance v7, Ltc0;

    .line 624
    .line 625
    move-object v9, v12

    .line 626
    const/4 v12, 0x1

    .line 627
    move/from16 v19, v3

    .line 628
    .line 629
    move-object v3, v9

    .line 630
    move-object v14, v10

    .line 631
    move-object/from16 v10, v26

    .line 632
    .line 633
    move-object/from16 v9, v37

    .line 634
    .line 635
    move/from16 v26, v13

    .line 636
    .line 637
    move-object v13, v2

    .line 638
    move-object/from16 v2, v18

    .line 639
    .line 640
    move-object/from16 v18, v8

    .line 641
    .line 642
    move-object/from16 v8, v31

    .line 643
    .line 644
    invoke-direct/range {v7 .. v12}, Ltc0;-><init>(Lr90;Lqa;Lkd0;IB)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 651
    .line 652
    .line 653
    iput-object v1, v9, Lqa;->b:Ljava/lang/Object;

    .line 654
    .line 655
    move-object/from16 v30, v2

    .line 656
    .line 657
    move-object/from16 v11, v27

    .line 658
    .line 659
    move-object v2, v1

    .line 660
    move/from16 v1, v20

    .line 661
    .line 662
    move-object/from16 v20, v13

    .line 663
    .line 664
    move-object v13, v10

    .line 665
    goto :goto_e

    .line 666
    :cond_e
    move/from16 v19, v3

    .line 667
    .line 668
    move-object v14, v10

    .line 669
    move-object v3, v12

    .line 670
    move-object/from16 v12, v18

    .line 671
    .line 672
    move/from16 v1, v20

    .line 673
    .line 674
    move-object/from16 v10, v26

    .line 675
    .line 676
    move-object/from16 v18, v8

    .line 677
    .line 678
    move/from16 v26, v13

    .line 679
    .line 680
    move-object/from16 v8, v31

    .line 681
    .line 682
    move-object v13, v7

    .line 683
    and-int/lit8 v7, v30, 0x3

    .line 684
    .line 685
    if-eqz v7, :cond_f

    .line 686
    .line 687
    new-instance v7, Lab;

    .line 688
    .line 689
    invoke-direct {v7, v5}, Lab;-><init>(Landroid/content/Context;)V

    .line 690
    .line 691
    .line 692
    const v11, 0x7f0800b9

    .line 693
    .line 694
    .line 695
    invoke-static {v5, v11, v13}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    invoke-virtual {v7, v11}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 700
    .line 701
    .line 702
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    invoke-static {v7, v11, v2}, Lvg1;->n0(Lab;Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    move-object v11, v7

    .line 710
    new-instance v7, Luc0;

    .line 711
    .line 712
    move-object/from16 v20, v12

    .line 713
    .line 714
    const/4 v12, 0x1

    .line 715
    move-object/from16 v30, v20

    .line 716
    .line 717
    move-object/from16 v20, v13

    .line 718
    .line 719
    move-object v13, v10

    .line 720
    move-object v10, v2

    .line 721
    move-object v2, v11

    .line 722
    move-object/from16 v11, v27

    .line 723
    .line 724
    invoke-direct/range {v7 .. v12}, Luc0;-><init>(Lr90;Landroid/widget/EditText;Ljava/lang/String;Lk51;B)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 731
    .line 732
    .line 733
    goto :goto_e

    .line 734
    :cond_f
    move-object/from16 v30, v12

    .line 735
    .line 736
    move-object/from16 v20, v13

    .line 737
    .line 738
    move-object/from16 v11, v27

    .line 739
    .line 740
    move-object v13, v10

    .line 741
    const/4 v2, 0x0

    .line 742
    :goto_e
    if-eqz v38, :cond_10

    .line 743
    .line 744
    new-instance v7, Lab;

    .line 745
    .line 746
    invoke-direct {v7, v5}, Lab;-><init>(Landroid/content/Context;)V

    .line 747
    .line 748
    .line 749
    new-instance v9, Lg3;

    .line 750
    .line 751
    const/16 v10, 0x9

    .line 752
    .line 753
    invoke-direct {v9, v0, v10}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 757
    .line 758
    .line 759
    const/4 v9, 0x0

    .line 760
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 761
    .line 762
    .line 763
    iput-object v14, v0, Lzc0;->g:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v2, v0, Lzc0;->h:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v7, v0, Lzc0;->i:Ljava/lang/Object;

    .line 768
    .line 769
    move-object/from16 v2, v39

    .line 770
    .line 771
    iput-object v2, v0, Lzc0;->d:Landroid/view/View;

    .line 772
    .line 773
    iget-boolean v6, v11, Lk51;->o:Z

    .line 774
    .line 775
    iput-boolean v6, v0, Lzc0;->a:Z

    .line 776
    .line 777
    invoke-virtual {v0}, Lzc0;->b()V

    .line 778
    .line 779
    .line 780
    goto :goto_f

    .line 781
    :cond_10
    move-object/from16 v2, v39

    .line 782
    .line 783
    :goto_f
    if-eqz v2, :cond_11

    .line 784
    .line 785
    add-int/lit8 v0, v26, 0x1

    .line 786
    .line 787
    const/4 v6, -0x1

    .line 788
    invoke-static {v0, v6, v1}, Lr90;->b(III)Lop0;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    invoke-virtual {v3, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 793
    .line 794
    .line 795
    goto :goto_10

    .line 796
    :cond_11
    const/4 v6, -0x1

    .line 797
    move/from16 v0, v26

    .line 798
    .line 799
    :goto_10
    const-string v2, "Gps"

    .line 800
    .line 801
    iget-object v7, v11, Lk51;->a:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-eqz v2, :cond_12

    .line 808
    .line 809
    const/4 v10, 0x1

    .line 810
    invoke-static {v5, v10}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 815
    .line 816
    const/4 v9, -0x2

    .line 817
    invoke-direct {v7, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 818
    .line 819
    .line 820
    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 821
    .line 822
    new-instance v6, Lo41;

    .line 823
    .line 824
    invoke-direct {v6, v5}, Lo41;-><init>(Landroid/content/Context;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 828
    .line 829
    .line 830
    new-instance v6, Landroid/widget/LinearLayout;

    .line 831
    .line 832
    invoke-direct {v6, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 833
    .line 834
    .line 835
    const/4 v14, 0x0

    .line 836
    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 840
    .line 841
    .line 842
    const/16 v9, 0x11

    .line 843
    .line 844
    invoke-static {v5, v9}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    const/16 v10, 0x1e9

    .line 849
    .line 850
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v10

    .line 854
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 855
    .line 856
    .line 857
    const/4 v10, 0x1

    .line 858
    const/4 v11, 0x0

    .line 859
    invoke-virtual {v9, v11, v10}, Lcc;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 860
    .line 861
    .line 862
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 863
    .line 864
    const/4 v10, -0x1

    .line 865
    const/high16 v12, 0x3f800000    # 1.0f

    .line 866
    .line 867
    invoke-direct {v11, v14, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v6, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 871
    .line 872
    .line 873
    new-instance v9, Lab;

    .line 874
    .line 875
    invoke-direct {v9, v5}, Lab;-><init>(Landroid/content/Context;)V

    .line 876
    .line 877
    .line 878
    const v11, 0x7f080150

    .line 879
    .line 880
    .line 881
    invoke-static {v5, v11}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    invoke-virtual {v9, v11}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 886
    .line 887
    .line 888
    new-instance v11, Lhc0;

    .line 889
    .line 890
    move/from16 v12, v38

    .line 891
    .line 892
    const/4 v14, 0x1

    .line 893
    invoke-direct {v11, v14, v8, v13, v12}, Lhc0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 897
    .line 898
    .line 899
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 900
    .line 901
    const/4 v12, -0x2

    .line 902
    invoke-direct {v11, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v6, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 906
    .line 907
    .line 908
    iput-object v9, v13, Lkd0;->f:Ljava/lang/Object;

    .line 909
    .line 910
    invoke-static {v5, v14}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    const/16 v9, 0x1ea

    .line 915
    .line 916
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v9

    .line 920
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 921
    .line 922
    .line 923
    invoke-static {v5}, Lee1;->D(Landroid/content/Context;)I

    .line 924
    .line 925
    .line 926
    move-result v9

    .line 927
    int-to-float v9, v9

    .line 928
    const/4 v14, 0x0

    .line 929
    invoke-virtual {v6, v14, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 933
    .line 934
    .line 935
    add-int/lit8 v0, v0, 0x1

    .line 936
    .line 937
    const/4 v6, -0x1

    .line 938
    invoke-static {v0, v6, v4}, Lr90;->b(III)Lop0;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 943
    .line 944
    .line 945
    move/from16 v4, v19

    .line 946
    .line 947
    :goto_11
    const/16 v21, 0x1

    .line 948
    .line 949
    goto :goto_12

    .line 950
    :cond_12
    move/from16 v4, v35

    .line 951
    .line 952
    goto :goto_11

    .line 953
    :goto_12
    add-int/lit8 v0, v0, 0x1

    .line 954
    .line 955
    move-object v12, v3

    .line 956
    move-object v10, v13

    .line 957
    move-object/from16 v11, v18

    .line 958
    .line 959
    move-object/from16 v7, v20

    .line 960
    .line 961
    move-object/from16 v2, v28

    .line 962
    .line 963
    move-object/from16 v18, v30

    .line 964
    .line 965
    move/from16 v9, v32

    .line 966
    .line 967
    move-object/from16 v3, v33

    .line 968
    .line 969
    move/from16 v14, v34

    .line 970
    .line 971
    move v13, v0

    .line 972
    move/from16 v20, v1

    .line 973
    .line 974
    move/from16 v0, v29

    .line 975
    .line 976
    move-object/from16 v1, p0

    .line 977
    .line 978
    goto/16 :goto_2

    .line 979
    .line 980
    :cond_13
    move-object/from16 v33, v3

    .line 981
    .line 982
    move/from16 v35, v4

    .line 983
    .line 984
    move v12, v6

    .line 985
    move/from16 v32, v9

    .line 986
    .line 987
    move-object v13, v10

    .line 988
    move-object/from16 v30, v18

    .line 989
    .line 990
    const-string v0, "MetadataEditor.HiddenKeys"

    .line 991
    .line 992
    iput-object v0, v13, Lkd0;->d:Ljava/lang/Object;

    .line 993
    .line 994
    iput v4, v13, Lkd0;->b:I

    .line 995
    .line 996
    new-instance v0, Lid;

    .line 997
    .line 998
    invoke-direct {v0}, Lid;-><init>()V

    .line 999
    .line 1000
    .line 1001
    iput-object v0, v13, Lkd0;->e:Ljava/lang/Object;

    .line 1002
    .line 1003
    new-instance v0, Lid;

    .line 1004
    .line 1005
    invoke-direct {v0}, Lid;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    iget v2, v13, Lkd0;->b:I

    .line 1013
    .line 1014
    :goto_13
    if-ge v2, v1, :cond_14

    .line 1015
    .line 1016
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    check-cast v3, Ljd0;

    .line 1021
    .line 1022
    iget-object v3, v3, Ljd0;->a:Lk51;

    .line 1023
    .line 1024
    iget-object v3, v3, Lk51;->a:Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-virtual {v0, v3}, Lid;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    add-int/lit8 v2, v2, 0x1

    .line 1030
    .line 1031
    goto :goto_13

    .line 1032
    :cond_14
    invoke-static {}, Ll30;->j()Ll30;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    iget-object v2, v13, Lkd0;->d:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v2, Ljava/lang/String;

    .line 1039
    .line 1040
    const-string v3, ""

    .line 1041
    .line 1042
    invoke-virtual {v1, v2, v3}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    const-string v2, ","

    .line 1047
    .line 1048
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    array-length v2, v1

    .line 1053
    const/4 v3, 0x0

    .line 1054
    :goto_14
    if-ge v3, v2, :cond_16

    .line 1055
    .line 1056
    aget-object v4, v1, v3

    .line 1057
    .line 1058
    invoke-virtual {v0, v4}, Lid;->contains(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v6

    .line 1062
    if-eqz v6, :cond_15

    .line 1063
    .line 1064
    iget-object v6, v13, Lkd0;->e:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v6, Lid;

    .line 1067
    .line 1068
    invoke-virtual {v6, v4}, Lid;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 1072
    .line 1073
    goto :goto_14

    .line 1074
    :cond_16
    iget-object v0, v13, Lkd0;->f:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v0, Lab;

    .line 1077
    .line 1078
    if-eqz v0, :cond_17

    .line 1079
    .line 1080
    iget-object v1, v13, Lkd0;->e:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v1, Lid;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Lid;->isEmpty()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    const/16 v21, 0x1

    .line 1089
    .line 1090
    xor-int/lit8 v1, v1, 0x1

    .line 1091
    .line 1092
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 1093
    .line 1094
    .line 1095
    :cond_17
    invoke-virtual {v13, v12}, Lkd0;->R(Z)V

    .line 1096
    .line 1097
    .line 1098
    const/4 v0, 0x0

    .line 1099
    :goto_15
    iget v1, v13, Lkd0;->b:I

    .line 1100
    .line 1101
    if-ge v0, v1, :cond_19

    .line 1102
    .line 1103
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    check-cast v1, Ljd0;

    .line 1108
    .line 1109
    iget-object v2, v1, Ljd0;->a:Lk51;

    .line 1110
    .line 1111
    invoke-virtual {v2}, Lk51;->e()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    if-eqz v2, :cond_18

    .line 1116
    .line 1117
    invoke-virtual {v13, v0}, Lkd0;->y(I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-ltz v2, :cond_18

    .line 1122
    .line 1123
    iget-object v3, v1, Ljd0;->b:Landroid/widget/EditText;

    .line 1124
    .line 1125
    new-instance v4, Lid0;

    .line 1126
    .line 1127
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    check-cast v2, Ljd0;

    .line 1132
    .line 1133
    iget-object v1, v1, Ljd0;->b:Landroid/widget/EditText;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-direct {v4, v2, v1}, Lid0;-><init>(Ljd0;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1147
    .line 1148
    .line 1149
    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 1150
    .line 1151
    goto :goto_15

    .line 1152
    :cond_19
    const-string v0, "EXIF"

    .line 1153
    .line 1154
    move-object/from16 v2, v30

    .line 1155
    .line 1156
    invoke-virtual {v2, v0}, Lnf1;->a(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1160
    .line 1161
    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1162
    .line 1163
    .line 1164
    const/4 v10, 0x1

    .line 1165
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1166
    .line 1167
    .line 1168
    const/16 v14, 0x8

    .line 1169
    .line 1170
    invoke-static {v5, v14}, Lee1;->u(Landroid/content/Context;I)I

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    const/16 v3, 0x20

    .line 1175
    .line 1176
    invoke-static {v5, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1181
    .line 1182
    const/4 v9, -0x2

    .line 1183
    invoke-direct {v6, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v5}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    const/16 v9, 0x192

    .line 1191
    .line 1192
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v10

    .line 1196
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v5}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v10

    .line 1206
    const/16 v11, 0x1eb

    .line 1207
    .line 1208
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v15

    .line 1212
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v6, Lo41;

    .line 1219
    .line 1220
    invoke-direct {v6, v5}, Lo41;-><init>(Landroid/content/Context;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v5}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    const/4 v15, 0x0

    .line 1231
    invoke-virtual {v6, v4, v1, v15, v15}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1235
    .line 1236
    .line 1237
    move/from16 p0, v11

    .line 1238
    .line 1239
    move/from16 v38, v12

    .line 1240
    .line 1241
    move-object/from16 v1, v25

    .line 1242
    .line 1243
    iget-wide v11, v1, Lpc0;->b:J

    .line 1244
    .line 1245
    const-wide/16 v17, 0x1

    .line 1246
    .line 1247
    and-long v17, v11, v17

    .line 1248
    .line 1249
    const-wide/16 v19, 0x0

    .line 1250
    .line 1251
    cmp-long v4, v17, v19

    .line 1252
    .line 1253
    if-eqz v4, :cond_1a

    .line 1254
    .line 1255
    const/4 v4, 0x1

    .line 1256
    goto :goto_16

    .line 1257
    :cond_1a
    const/4 v4, 0x0

    .line 1258
    :goto_16
    const-wide/16 v17, 0x2

    .line 1259
    .line 1260
    and-long v11, v11, v17

    .line 1261
    .line 1262
    cmp-long v11, v11, v19

    .line 1263
    .line 1264
    if-eqz v11, :cond_1b

    .line 1265
    .line 1266
    const/4 v11, 0x1

    .line 1267
    goto :goto_17

    .line 1268
    :cond_1b
    const/4 v11, 0x0

    .line 1269
    :goto_17
    invoke-virtual {v7, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v12, Lkc0;

    .line 1273
    .line 1274
    const/4 v15, 0x0

    .line 1275
    invoke-direct {v12, v1, v10, v6, v15}, Lkc0;-><init>(Lpc0;Landroid/widget/Button;Lcc;B)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v7, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v10, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v10, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v4, Llc0;

    .line 1291
    .line 1292
    invoke-direct {v4, v1, v15}, Llc0;-><init>(Ljava/lang/Object;B)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v10, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1296
    .line 1297
    .line 1298
    move/from16 v4, v32

    .line 1299
    .line 1300
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v5, v0}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    move-object/from16 v7, v24

    .line 1308
    .line 1309
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1310
    .line 1311
    .line 1312
    const-string v0, "IPTC"

    .line 1313
    .line 1314
    invoke-virtual {v2, v0}, Lnf1;->a(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    const/4 v10, 0x1

    .line 1318
    invoke-static {v5, v10}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-static {v5, v14}, Lee1;->u(Landroid/content/Context;I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v10

    .line 1326
    invoke-static {v5, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v11

    .line 1330
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 1331
    .line 1332
    const/4 v15, -0x2

    .line 1333
    invoke-direct {v12, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v5}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v15

    .line 1340
    move/from16 v17, v9

    .line 1341
    .line 1342
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v9

    .line 1346
    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0, v15, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v5}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v9

    .line 1356
    invoke-static/range {p0 .. p0}, Lee1;->x(I)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v0, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v3, Lo41;

    .line 1367
    .line 1368
    invoke-direct {v3, v5}, Lo41;-><init>(Landroid/content/Context;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v5}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    const/4 v12, 0x0

    .line 1379
    invoke-virtual {v3, v11, v10, v12, v12}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1383
    .line 1384
    .line 1385
    iget-wide v10, v1, Lpc0;->b:J

    .line 1386
    .line 1387
    const-wide/16 v23, 0x2000

    .line 1388
    .line 1389
    and-long v23, v10, v23

    .line 1390
    .line 1391
    cmp-long v12, v23, v19

    .line 1392
    .line 1393
    if-eqz v12, :cond_1c

    .line 1394
    .line 1395
    const/4 v12, 0x1

    .line 1396
    goto :goto_18

    .line 1397
    :cond_1c
    const/4 v12, 0x0

    .line 1398
    :goto_18
    const-wide/16 v23, 0x4000

    .line 1399
    .line 1400
    and-long v10, v10, v23

    .line 1401
    .line 1402
    cmp-long v10, v10, v19

    .line 1403
    .line 1404
    if-eqz v10, :cond_1d

    .line 1405
    .line 1406
    const/4 v10, 0x1

    .line 1407
    goto :goto_19

    .line 1408
    :cond_1d
    const/4 v10, 0x0

    .line 1409
    :goto_19
    invoke-virtual {v15, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v11, Lkc0;

    .line 1413
    .line 1414
    const/4 v14, 0x1

    .line 1415
    invoke-direct {v11, v1, v9, v3, v14}, Lkc0;-><init>(Lpc0;Landroid/widget/Button;Lcc;B)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v15, v11}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v9, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v9, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v10, Llc0;

    .line 1431
    .line 1432
    invoke-direct {v10, v1, v14}, Llc0;-><init>(Ljava/lang/Object;B)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v9, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1436
    .line 1437
    .line 1438
    if-nez v16, :cond_1e

    .line 1439
    .line 1440
    const/4 v14, 0x0

    .line 1441
    invoke-virtual {v15, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v9, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1448
    .line 1449
    .line 1450
    :cond_1e
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v5, v0}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1458
    .line 1459
    .line 1460
    const-string v0, "XMP"

    .line 1461
    .line 1462
    invoke-virtual {v2, v0}, Lnf1;->a(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    const/4 v10, 0x1

    .line 1466
    invoke-static {v5, v10}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    const/16 v14, 0x8

    .line 1471
    .line 1472
    invoke-static {v5, v14}, Lee1;->u(Landroid/content/Context;I)I

    .line 1473
    .line 1474
    .line 1475
    move-result v9

    .line 1476
    const/16 v10, 0x20

    .line 1477
    .line 1478
    invoke-static {v5, v10}, Lee1;->u(Landroid/content/Context;I)I

    .line 1479
    .line 1480
    .line 1481
    move-result v10

    .line 1482
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 1483
    .line 1484
    const/4 v15, -0x2

    .line 1485
    invoke-direct {v11, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v5}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v12

    .line 1492
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v14

    .line 1496
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v0, v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1500
    .line 1501
    .line 1502
    const/4 v14, 0x0

    .line 1503
    const/16 v15, 0x10

    .line 1504
    .line 1505
    invoke-static {v5, v14, v15}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v15

    .line 1509
    invoke-virtual {v15, v10, v14, v14, v14}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v0, v15, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v5}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v11

    .line 1519
    invoke-static/range {p0 .. p0}, Lee1;->x(I)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v14

    .line 1523
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1524
    .line 1525
    .line 1526
    const/16 v14, 0x8

    .line 1527
    .line 1528
    invoke-static {v5, v14}, Lee1;->u(Landroid/content/Context;I)I

    .line 1529
    .line 1530
    .line 1531
    move-result v14

    .line 1532
    move-object/from16 p0, v3

    .line 1533
    .line 1534
    const/4 v3, 0x0

    .line 1535
    invoke-virtual {v11, v3, v3, v14, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 1536
    .line 1537
    .line 1538
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1539
    .line 1540
    move-object/from16 v16, v6

    .line 1541
    .line 1542
    const/4 v6, -0x2

    .line 1543
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1544
    .line 1545
    invoke-direct {v3, v6, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v15, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1549
    .line 1550
    .line 1551
    new-instance v3, Laa;

    .line 1552
    .line 1553
    invoke-direct {v3, v5}, Laa;-><init>(Landroid/content/Context;)V

    .line 1554
    .line 1555
    .line 1556
    const v11, 0x7f0800b9

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v5, v11}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v6

    .line 1563
    const/4 v14, 0x0

    .line 1564
    invoke-virtual {v3, v14, v14, v6, v14}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1565
    .line 1566
    .line 1567
    const v6, 0x7f0700a7

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v11

    .line 1574
    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1575
    .line 1576
    .line 1577
    move-result v6

    .line 1578
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1579
    .line 1580
    .line 1581
    new-instance v6, Lek;

    .line 1582
    .line 1583
    const/16 v11, 0x11

    .line 1584
    .line 1585
    invoke-direct {v6, v1, v5, v3, v11}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1592
    .line 1593
    const/4 v11, -0x2

    .line 1594
    invoke-direct {v6, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v15, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v1, v3}, Lpc0;->f(Laa;)V

    .line 1601
    .line 1602
    .line 1603
    new-instance v6, Lo41;

    .line 1604
    .line 1605
    invoke-direct {v6, v5}, Lo41;-><init>(Landroid/content/Context;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-static {v5}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v6

    .line 1615
    const/4 v14, 0x0

    .line 1616
    invoke-virtual {v6, v10, v9, v14, v14}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1620
    .line 1621
    .line 1622
    const/4 v9, 0x3

    .line 1623
    new-array v11, v9, [Landroid/view/View;

    .line 1624
    .line 1625
    aput-object v16, v11, v14

    .line 1626
    .line 1627
    const/16 v21, 0x1

    .line 1628
    .line 1629
    aput-object p0, v11, v21

    .line 1630
    .line 1631
    const/4 v9, 0x2

    .line 1632
    aput-object v6, v11, v9

    .line 1633
    .line 1634
    iget-wide v14, v1, Lpc0;->b:J

    .line 1635
    .line 1636
    const-wide/16 v16, 0x4

    .line 1637
    .line 1638
    and-long v14, v14, v16

    .line 1639
    .line 1640
    cmp-long v10, v14, v19

    .line 1641
    .line 1642
    if-eqz v10, :cond_1f

    .line 1643
    .line 1644
    move/from16 v10, v21

    .line 1645
    .line 1646
    goto :goto_1a

    .line 1647
    :cond_1f
    const/4 v10, 0x0

    .line 1648
    :goto_1a
    invoke-virtual {v12, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1649
    .line 1650
    .line 1651
    new-instance v14, Lkc0;

    .line 1652
    .line 1653
    invoke-direct {v14, v1, v3, v6, v9}, Lkc0;-><init>(Lpc0;Landroid/widget/Button;Lcc;B)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v12, v14}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v3, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v5, v0}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v2, v7}, Lnf1;->setupWithPageLayout(Lfd1;)V

    .line 1676
    .line 1677
    .line 1678
    new-instance v7, Lwc0;

    .line 1679
    .line 1680
    move-object v9, v11

    .line 1681
    move-object v10, v13

    .line 1682
    move-object/from16 v13, v22

    .line 1683
    .line 1684
    move-object/from16 v11, v33

    .line 1685
    .line 1686
    move/from16 v12, v38

    .line 1687
    .line 1688
    invoke-direct/range {v7 .. v13}, Lwc0;-><init>(Lr90;[Landroid/view/View;Lkd0;Ln52;ZLandroid/widget/LinearLayout;)V

    .line 1689
    .line 1690
    .line 1691
    move-object v3, v13

    .line 1692
    move-object v13, v11

    .line 1693
    move-object v11, v9

    .line 1694
    invoke-virtual {v2, v7}, Lnf1;->b(Lkf1;)V

    .line 1695
    .line 1696
    .line 1697
    new-instance v0, Lc01;

    .line 1698
    .line 1699
    invoke-direct {v0, v5}, Lc01;-><init>(Landroid/content/Context;)V

    .line 1700
    .line 1701
    .line 1702
    const/16 v4, 0x2cb

    .line 1703
    .line 1704
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v4

    .line 1708
    new-instance v7, Lyc0;

    .line 1709
    .line 1710
    const/4 v14, 0x0

    .line 1711
    move-object v9, v10

    .line 1712
    move v10, v12

    .line 1713
    move-object v12, v2

    .line 1714
    move/from16 v2, v21

    .line 1715
    .line 1716
    invoke-direct/range {v7 .. v14}, Lyc0;-><init>(Lr90;Lkd0;Z[Landroid/view/View;Lnf1;Ln52;B)V

    .line 1717
    .line 1718
    .line 1719
    move/from16 v38, v10

    .line 1720
    .line 1721
    move-object v10, v9

    .line 1722
    const v6, 0x7f080119

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v0, v4, v6, v7}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 1726
    .line 1727
    .line 1728
    const/16 v4, 0x3c

    .line 1729
    .line 1730
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v4

    .line 1734
    new-instance v7, Lyc0;

    .line 1735
    .line 1736
    const/4 v14, 0x1

    .line 1737
    move/from16 v10, v38

    .line 1738
    .line 1739
    invoke-direct/range {v7 .. v14}, Lyc0;-><init>(Lr90;Lkd0;Z[Landroid/view/View;Lnf1;Ln52;B)V

    .line 1740
    .line 1741
    .line 1742
    move-object v10, v9

    .line 1743
    const v6, 0x7f080125

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v0, v4, v6, v7}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 1747
    .line 1748
    .line 1749
    new-instance v4, Lk41;

    .line 1750
    .line 1751
    invoke-direct {v4, v5}, Lk41;-><init>(Landroid/content/Context;)V

    .line 1752
    .line 1753
    .line 1754
    const/16 v5, 0x36

    .line 1755
    .line 1756
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v5

    .line 1760
    invoke-virtual {v4, v2, v5}, Lk41;->f(ILjava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    const/16 v5, 0x38

    .line 1764
    .line 1765
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v5

    .line 1769
    const/4 v14, 0x0

    .line 1770
    invoke-virtual {v4, v14, v5}, Lk41;->f(ILjava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    new-instance v5, Ly00;

    .line 1774
    .line 1775
    const/16 v6, 0xa

    .line 1776
    .line 1777
    invoke-direct {v5, v10, v1, v6}, Ly00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1778
    .line 1779
    .line 1780
    iput-object v5, v4, Lk41;->c:Lc41;

    .line 1781
    .line 1782
    iput-object v3, v4, Lk41;->p:Landroid/view/View;

    .line 1783
    .line 1784
    iput-byte v2, v4, Lk41;->q:B

    .line 1785
    .line 1786
    iput-object v0, v4, Lk41;->E:Landroid/view/View;

    .line 1787
    .line 1788
    iput-boolean v2, v4, Lk41;->F:Z

    .line 1789
    .line 1790
    const/16 v0, 0x64

    .line 1791
    .line 1792
    iput-byte v0, v4, Lk41;->t:B

    .line 1793
    .line 1794
    iput v14, v4, Lk41;->u:I

    .line 1795
    .line 1796
    invoke-virtual {v4}, Lk41;->p()V

    .line 1797
    .line 1798
    .line 1799
    :cond_20
    return-void

    .line 1800
    nop

    .line 1801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
