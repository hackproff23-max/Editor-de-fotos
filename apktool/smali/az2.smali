.class public final Laz2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Laz2;->a:B

    iput-object p1, p0, Laz2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Li03;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Laz2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Laz2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laz2;->a:B

    .line 4
    .line 5
    const/4 v7, 0x3

    .line 6
    const/4 v12, 0x6

    .line 7
    const/16 v16, 0x192

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    const/16 v17, 0x36

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v0, v0, Laz2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v15, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Li03;

    .line 21
    .line 22
    invoke-virtual {v0}, Li03;->u()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->M:Lc23;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v15, v0, Lc23;->b:Lhp1;

    .line 35
    .line 36
    :goto_0
    if-eqz v15, :cond_1

    .line 37
    .line 38
    invoke-virtual {v15}, Lhp1;->collapseActionView()Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :pswitch_1
    check-cast v0, Lapp/activity/ToolZipActivity;

    .line 43
    .line 44
    sget-object v1, Lapp/activity/ToolZipActivity;->C0:[Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lep2;->g()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    new-instance v2, Lk41;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const/16 v18, 0x1a4

    .line 56
    .line 57
    invoke-static {}, Ll30;->j()Ll30;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string v4, "Tool.Zip.CompressionLevel"

    .line 62
    .line 63
    invoke-virtual {v9, v12, v4}, Ll30;->e(ILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {}, Ll30;->j()Ll30;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const-string v5, "Tool.Zip.CommentCharset"

    .line 72
    .line 73
    const-string v12, "UTF-8"

    .line 74
    .line 75
    invoke-virtual {v9, v5, v12}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {}, Ll30;->j()Ll30;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    sget-object v12, Lapp/activity/ToolZipActivity;->B0:Ljava/lang/String;

    .line 84
    .line 85
    const-string v6, "Tool.Zip.SavePath"

    .line 86
    .line 87
    invoke-virtual {v9, v6, v12}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {}, Ll30;->j()Ll30;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const-string v14, "Tool.Zip.SaveFilename"

    .line 96
    .line 97
    const-string v13, "a.zip"

    .line 98
    .line 99
    invoke-virtual {v9, v14, v13}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v9}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    new-instance v13, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    filled-new-array {v4}, [I

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v3, Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v15, v14, v15, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    move/from16 p0, v15

    .line 141
    .line 142
    new-instance v15, Laa;

    .line 143
    .line 144
    invoke-direct {v15, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 148
    .line 149
    .line 150
    aget v8, v4, p0

    .line 151
    .line 152
    new-instance v10, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const/16 v26, 0x11d

    .line 158
    .line 159
    invoke-static/range {v26 .. v26}, Lee1;->x(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v11, " : #"

    .line 167
    .line 168
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 182
    .line 183
    const/high16 v10, 0x3f800000    # 1.0f

    .line 184
    .line 185
    const/4 v11, -0x1

    .line 186
    invoke-direct {v8, v11, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    new-instance v8, Lv13;

    .line 193
    .line 194
    const/4 v10, 0x1

    .line 195
    invoke-direct {v8, v0, v4, v15, v10}, Lv13;-><init>(Lapp/activity/ToolZipActivity;[ILaa;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    sget-boolean v8, Lyo0;->a:Z

    .line 202
    .line 203
    if-eqz v8, :cond_2

    .line 204
    .line 205
    new-instance v15, Lab;

    .line 206
    .line 207
    invoke-direct {v15, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    const v8, 0x7f0800d2

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v8}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v15, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 218
    .line 219
    .line 220
    new-instance v8, Lev;

    .line 221
    .line 222
    const/16 v10, 0xb

    .line 223
    .line 224
    invoke-direct {v8, v0, v10}, Lev;-><init>(Landroid/content/Context;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_2
    const/4 v15, 0x0

    .line 232
    :goto_1
    if-eqz v15, :cond_3

    .line 233
    .line 234
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    .line 236
    const/4 v10, -0x2

    .line 237
    const/4 v11, -0x1

    .line 238
    invoke-direct {v8, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_3
    const/4 v10, -0x2

    .line 246
    const/4 v11, -0x1

    .line 247
    :goto_2
    new-instance v3, Landroid/widget/LinearLayout;

    .line 248
    .line 249
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    move/from16 v8, p0

    .line 253
    .line 254
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v8, v14, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 264
    .line 265
    const/high16 v15, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-direct {v8, v11, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    const/16 v11, 0x60

    .line 275
    .line 276
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    const/4 v10, 0x1

    .line 287
    new-array v11, v10, [I

    .line 288
    .line 289
    array-length v15, v1

    .line 290
    sub-int/2addr v15, v10

    .line 291
    const/4 v10, 0x0

    .line 292
    aput v15, v11, v10

    .line 293
    .line 294
    move/from16 p0, v10

    .line 295
    .line 296
    move/from16 v15, p0

    .line 297
    .line 298
    :goto_3
    array-length v10, v1

    .line 299
    if-ge v15, v10, :cond_5

    .line 300
    .line 301
    aget-object v10, v1, v15

    .line 302
    .line 303
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_4

    .line 308
    .line 309
    aput v15, v11, p0

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_5
    :goto_4
    new-instance v5, Laa;

    .line 316
    .line 317
    invoke-direct {v5, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    aget v10, v11, p0

    .line 321
    .line 322
    aget-object v1, v1, v10

    .line 323
    .line 324
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Lv13;

    .line 328
    .line 329
    move/from16 v10, p0

    .line 330
    .line 331
    invoke-direct {v1, v0, v11, v5, v10}, Lv13;-><init>(Lapp/activity/ToolZipActivity;[ILaa;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    move v5, v7

    .line 341
    invoke-static {v0}, Lvg1;->h(Landroid/content/Context;)Ltf1;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    const v1, 0x24001

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 349
    .line 350
    .line 351
    if-eqz v5, :cond_6

    .line 352
    .line 353
    const/4 v1, 0x6

    .line 354
    goto :goto_5

    .line 355
    :cond_6
    const/4 v1, 0x5

    .line 356
    :goto_5
    invoke-static {v7, v1}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 357
    .line 358
    .line 359
    const/16 v1, 0x30

    .line 360
    .line 361
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 362
    .line 363
    .line 364
    const/4 v1, 0x5

    .line 365
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 366
    .line 367
    .line 368
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 369
    .line 370
    const/4 v3, -0x1

    .line 371
    const/4 v10, -0x2

    .line 372
    const/high16 v15, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-direct {v1, v3, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 375
    .line 376
    .line 377
    iput v14, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 378
    .line 379
    invoke-virtual {v13, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    .line 381
    .line 382
    new-instance v1, Landroid/widget/LinearLayout;

    .line 383
    .line 384
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v0}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    move-object/from16 p1, v4

    .line 399
    .line 400
    const/16 v4, 0x1a3

    .line 401
    .line 402
    invoke-static {v4, v3, v8, v10, v15}, Lll3;->o(ILxf1;IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    const/4 v10, 0x6

    .line 407
    const/4 v15, 0x1

    .line 408
    invoke-static {v1, v3, v4, v15, v10}, Lll3;->n(Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;II)Landroid/widget/EditText;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 413
    .line 414
    .line 415
    invoke-static {v6}, Lcu0;->D(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    const-string v10, "/"

    .line 420
    .line 421
    if-eqz v4, :cond_7

    .line 422
    .line 423
    new-instance v4, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    aget-object v6, v9, v8

    .line 435
    .line 436
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_7
    invoke-static {v6, v10}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    aget-object v6, v9, v8

    .line 452
    .line 453
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    .line 463
    :goto_6
    invoke-static {v3}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 464
    .line 465
    .line 466
    const-string v4, ".zip"

    .line 467
    .line 468
    const/4 v10, 0x1

    .line 469
    invoke-static {v0, v4, v10, v10}, Lvg1;->u(Landroid/content/Context;Ljava/lang/String;ZZ)Lcc;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 474
    .line 475
    .line 476
    new-instance v4, Lab;

    .line 477
    .line 478
    invoke-direct {v4, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 479
    .line 480
    .line 481
    const v6, 0x7f080112

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-virtual {v4, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 489
    .line 490
    .line 491
    new-instance v6, Lo13;

    .line 492
    .line 493
    invoke-direct {v6, v0, v3, v10}, Lo13;-><init>(Lv01;Ljava/lang/Object;B)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 500
    .line 501
    const/4 v10, -0x2

    .line 502
    invoke-direct {v6, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 503
    .line 504
    .line 505
    const/16 v8, 0x10

    .line 506
    .line 507
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 508
    .line 509
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 510
    .line 511
    .line 512
    new-instance v4, Landroid/widget/LinearLayout;

    .line 513
    .line 514
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 515
    .line 516
    .line 517
    const/4 v8, 0x0

    .line 518
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 536
    .line 537
    invoke-direct {v8, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 541
    .line 542
    .line 543
    move-object v8, v11

    .line 544
    const/4 v10, 0x1

    .line 545
    invoke-static {v0, v10}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    const/16 v9, 0x24

    .line 550
    .line 551
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    const v9, 0x7f04005a

    .line 559
    .line 560
    .line 561
    invoke-static {v0, v9}, Lee1;->e(Landroid/content/Context;I)I

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v11, v14, v14, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 569
    .line 570
    .line 571
    const/16 v9, 0x8

    .line 572
    .line 573
    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 577
    .line 578
    .line 579
    if-eqz v5, :cond_8

    .line 580
    .line 581
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 585
    .line 586
    .line 587
    :cond_8
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    const/4 v10, 0x1

    .line 592
    invoke-virtual {v2, v10, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    const/4 v14, 0x0

    .line 600
    invoke-virtual {v2, v14, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 601
    .line 602
    .line 603
    move-object v9, v3

    .line 604
    new-instance v3, Lm50;

    .line 605
    .line 606
    const/4 v12, 0x6

    .line 607
    move-object v4, v0

    .line 608
    move-object v10, v6

    .line 609
    move-object/from16 v6, p1

    .line 610
    .line 611
    invoke-direct/range {v3 .. v12}, Lm50;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;B)V

    .line 612
    .line 613
    .line 614
    iput-object v3, v2, Lk41;->c:Lc41;

    .line 615
    .line 616
    new-instance v0, Lr13;

    .line 617
    .line 618
    const/4 v1, 0x4

    .line 619
    invoke-direct {v0, v1, v6, v8, v14}, Lr13;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 620
    .line 621
    .line 622
    iput-object v0, v2, Lk41;->d:Le41;

    .line 623
    .line 624
    invoke-static {v4, v13}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v2, v0}, Lk41;->n(Landroid/view/View;)V

    .line 629
    .line 630
    .line 631
    const/16 v0, 0x168

    .line 632
    .line 633
    iput-short v0, v2, Lk41;->r:S

    .line 634
    .line 635
    iput-short v14, v2, Lk41;->s:S

    .line 636
    .line 637
    invoke-virtual {v2}, Lk41;->p()V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_2
    const/16 v18, 0x1a4

    .line 642
    .line 643
    move-object v4, v0

    .line 644
    check-cast v4, Lapp/activity/ToolGifFrameActivity;

    .line 645
    .line 646
    iget-object v0, v4, Ld2;->u0:Lb2;

    .line 647
    .line 648
    if-eqz v0, :cond_b

    .line 649
    .line 650
    new-instance v1, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 653
    .line 654
    .line 655
    iget-object v0, v0, Lb2;->h:Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    const/4 v3, 0x0

    .line 662
    :cond_9
    :goto_7
    if-ge v3, v2, :cond_a

    .line 663
    .line 664
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    add-int/lit8 v3, v3, 0x1

    .line 669
    .line 670
    check-cast v5, Lxe0;

    .line 671
    .line 672
    iget-boolean v6, v5, Lxe0;->h:Z

    .line 673
    .line 674
    if-eqz v6, :cond_9

    .line 675
    .line 676
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_a
    :goto_8
    move-object v10, v1

    .line 681
    goto :goto_9

    .line 682
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 685
    .line 686
    .line 687
    goto :goto_8

    .line 688
    :goto_9
    invoke-static {}, Ll30;->j()Ll30;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    sget-object v1, Lapp/activity/ToolGifFrameActivity;->E0:Ljava/lang/String;

    .line 693
    .line 694
    const-string v2, "Tool.GifFrameExtractor.Directory"

    .line 695
    .line 696
    invoke-virtual {v0, v2, v1}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {}, Ll30;->j()Ll30;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    const-string v3, "Tool.GifFrameExtractor.Filename"

    .line 705
    .line 706
    const-string v5, "{#name#}"

    .line 707
    .line 708
    invoke-virtual {v2, v3, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {}, Ll30;->j()Ll30;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    sget-object v5, Lapp/activity/ToolGifFrameActivity;->D0:Ljava/lang/String;

    .line 717
    .line 718
    const/4 v8, 0x0

    .line 719
    invoke-virtual {v3, v5, v8}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    new-instance v12, Landroid/widget/LinearLayout;

    .line 724
    .line 725
    invoke-direct {v12, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 726
    .line 727
    .line 728
    const/4 v15, 0x1

    .line 729
    invoke-virtual {v12, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 730
    .line 731
    .line 732
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 733
    .line 734
    const/4 v6, -0x2

    .line 735
    const/4 v11, -0x1

    .line 736
    invoke-direct {v5, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 737
    .line 738
    .line 739
    const/16 v9, 0x8

    .line 740
    .line 741
    invoke-static {v4, v9}, Lee1;->u(Landroid/content/Context;I)I

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 746
    .line 747
    new-array v6, v15, [Ljava/lang/String;

    .line 748
    .line 749
    aput-object v0, v6, v8

    .line 750
    .line 751
    invoke-static {v4}, Lvg1;->j(Landroid/content/Context;)Lcc;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    const/16 v9, 0x1a2

    .line 756
    .line 757
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 765
    .line 766
    .line 767
    new-instance v0, Laa;

    .line 768
    .line 769
    invoke-direct {v0, v4}, Laa;-><init>(Landroid/content/Context;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v12, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 776
    .line 777
    .line 778
    new-instance v9, Landroid/widget/LinearLayout;

    .line 779
    .line 780
    invoke-direct {v9, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 784
    .line 785
    .line 786
    const/16 v11, 0x10

    .line 787
    .line 788
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v12, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v4}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    const/16 v11, 0x1a3

    .line 799
    .line 800
    const/4 v13, -0x1

    .line 801
    const/4 v14, -0x2

    .line 802
    const/high16 v15, 0x3f800000    # 1.0f

    .line 803
    .line 804
    invoke-static {v11, v5, v13, v14, v15}, Lll3;->o(ILxf1;IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    const/4 v13, 0x6

    .line 809
    const/4 v15, 0x1

    .line 810
    invoke-static {v9, v5, v11, v15, v13}, Lll3;->n(Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;II)Landroid/widget/EditText;

    .line 811
    .line 812
    .line 813
    move-result-object v11

    .line 814
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v11}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 821
    .line 822
    .line 823
    new-instance v2, Lhf1;

    .line 824
    .line 825
    invoke-direct {v2, v4}, Lhf1;-><init>(Landroid/content/Context;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2, v8}, Lhf1;->setTurnOffEnabled(Z)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v15}, Lhf1;->setUseFormatNameForButtonText(Z)V

    .line 832
    .line 833
    .line 834
    new-instance v13, Lt6;

    .line 835
    .line 836
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    new-instance v8, Lff1;

    .line 841
    .line 842
    invoke-direct {v8}, Lff1;-><init>()V

    .line 843
    .line 844
    .line 845
    const-string v14, "_"

    .line 846
    .line 847
    invoke-direct {v13, v14, v5, v8}, Lt6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lur;)V

    .line 848
    .line 849
    .line 850
    filled-new-array {v13}, [Lt6;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    const-string v8, "Tool.GifFrameExtractor.Suffix"

    .line 855
    .line 856
    invoke-virtual {v2, v5, v8}, Lhf1;->c([Lt6;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 860
    .line 861
    .line 862
    new-instance v2, Lia2;

    .line 863
    .line 864
    invoke-direct {v2}, Lia2;-><init>()V

    .line 865
    .line 866
    .line 867
    new-instance v5, Lab;

    .line 868
    .line 869
    invoke-direct {v5, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 870
    .line 871
    .line 872
    const v8, 0x7f080112

    .line 873
    .line 874
    .line 875
    invoke-static {v4, v8}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    invoke-virtual {v5, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 880
    .line 881
    .line 882
    new-instance v8, Lnl2;

    .line 883
    .line 884
    invoke-direct {v8, v4, v11, v2, v7}, Lnl2;-><init>(Landroid/content/Context;Landroid/widget/EditText;Lia2;B)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v4}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v9, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 908
    .line 909
    .line 910
    invoke-static {}, Lep2;->g()Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    const/4 v8, 0x0

    .line 915
    if-nez v2, :cond_c

    .line 916
    .line 917
    aget-object v2, v6, v8

    .line 918
    .line 919
    invoke-static {v2}, Lcu0;->D(Ljava/lang/String;)Z

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    if-eqz v2, :cond_c

    .line 924
    .line 925
    aput-object v1, v6, v8

    .line 926
    .line 927
    :cond_c
    aget-object v1, v6, v8

    .line 928
    .line 929
    invoke-static {v4, v1}, Lcu0;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 934
    .line 935
    .line 936
    sget-boolean v1, Lyt2;->b:Z

    .line 937
    .line 938
    if-nez v1, :cond_e

    .line 939
    .line 940
    aget-object v1, v6, v8

    .line 941
    .line 942
    invoke-static {v1}, Lcu0;->F(Ljava/lang/String;)Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-eqz v1, :cond_d

    .line 947
    .line 948
    const/4 v3, 0x0

    .line 949
    goto :goto_a

    .line 950
    :cond_d
    const/16 v3, 0x8

    .line 951
    .line 952
    :goto_a
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 953
    .line 954
    .line 955
    :cond_e
    new-instance v3, Lvz2;

    .line 956
    .line 957
    move-object v7, v4

    .line 958
    const/4 v4, 0x1

    .line 959
    move-object v5, v0

    .line 960
    move-object v8, v6

    .line 961
    move-object v6, v9

    .line 962
    invoke-direct/range {v3 .. v8}, Lvz2;-><init>(BLaa;Lca;Landroid/content/Context;[Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    move-object v5, v8

    .line 966
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 967
    .line 968
    .line 969
    new-instance v1, Lk41;

    .line 970
    .line 971
    invoke-direct {v1, v7}, Lk41;-><init>(Landroid/content/Context;)V

    .line 972
    .line 973
    .line 974
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    const/4 v15, 0x1

    .line 979
    invoke-virtual {v1, v15, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    const/4 v14, 0x0

    .line 987
    invoke-virtual {v1, v14, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 988
    .line 989
    .line 990
    new-instance v3, Ljc;

    .line 991
    .line 992
    move-object v6, v7

    .line 993
    move-object v4, v7

    .line 994
    move-object v8, v11

    .line 995
    move-object v11, v13

    .line 996
    move-object v7, v0

    .line 997
    invoke-direct/range {v3 .. v11}, Ljc;-><init>(Lapp/activity/ToolGifFrameActivity;[Ljava/lang/String;Landroid/content/Context;Laa;Landroid/widget/EditText;Lca;Ljava/util/ArrayList;Lt6;)V

    .line 998
    .line 999
    .line 1000
    move-object v7, v4

    .line 1001
    move-object v6, v9

    .line 1002
    iput-object v3, v1, Lk41;->c:Lc41;

    .line 1003
    .line 1004
    new-instance v0, Li03;

    .line 1005
    .line 1006
    invoke-direct {v0, v5, v8, v6, v14}, Li03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1007
    .line 1008
    .line 1009
    iput-object v0, v1, Lk41;->d:Le41;

    .line 1010
    .line 1011
    invoke-static {v7, v12}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v1, v0}, Lk41;->n(Landroid/view/View;)V

    .line 1016
    .line 1017
    .line 1018
    const/16 v0, 0x1cc

    .line 1019
    .line 1020
    iput-short v0, v1, Lk41;->r:S

    .line 1021
    .line 1022
    iput-short v14, v1, Lk41;->s:S

    .line 1023
    .line 1024
    invoke-virtual {v1}, Lk41;->p()V

    .line 1025
    .line 1026
    .line 1027
    return-void

    .line 1028
    :pswitch_3
    check-cast v0, Loz2;

    .line 1029
    .line 1030
    iget-object v1, v0, Loz2;->c:Lby1;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Lby1;->getSyncEnabled()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    const/16 v25, 0x1

    .line 1037
    .line 1038
    xor-int/lit8 v2, v2, 0x1

    .line 1039
    .line 1040
    invoke-virtual {v1, v2}, Lby1;->setSyncEnabled(Z)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v0, v0, Loz2;->d:Lab;

    .line 1044
    .line 1045
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 1046
    .line 1047
    .line 1048
    return-void

    .line 1049
    :pswitch_4
    const/16 v18, 0x1a4

    .line 1050
    .line 1051
    move-object v4, v0

    .line 1052
    check-cast v4, Lapp/activity/ToolCombineActivity;

    .line 1053
    .line 1054
    sget-object v0, Lapp/activity/ToolCombineActivity;->I0:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-static {}, Ll30;->j()Ll30;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    const-string v1, "Tool.Combine.Orientation"

    .line 1061
    .line 1062
    const-string v2, ""

    .line 1063
    .line 1064
    invoke-virtual {v0, v1, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-static {}, Ll30;->j()Ll30;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    const-string v2, "Tool.Combine.Margin"

    .line 1073
    .line 1074
    const/4 v3, 0x5

    .line 1075
    invoke-virtual {v1, v3, v2}, Ll30;->e(ILjava/lang/String;)I

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    invoke-static {}, Ll30;->j()Ll30;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    const-string v3, "Tool.Combine.Format"

    .line 1084
    .line 1085
    sget-object v5, Lapp/activity/ToolCombineActivity;->I0:Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-virtual {v2, v3, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-static {v2}, Llib/image/bitmap/LBitmapCodec;->j(Ljava/lang/String;)La11;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v10

    .line 1095
    invoke-static {}, Ll30;->j()Ll30;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    const-string v3, "Tool.Combine.Quality"

    .line 1100
    .line 1101
    const/16 v5, 0x5f

    .line 1102
    .line 1103
    invoke-virtual {v2, v5, v3}, Ll30;->e(ILjava/lang/String;)I

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    invoke-static {}, Ll30;->j()Ll30;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    const-string v5, "Tool.Combine.BackgroundColor"

    .line 1112
    .line 1113
    const/4 v11, -0x1

    .line 1114
    invoke-virtual {v3, v11, v5}, Ll30;->e(ILjava/lang/String;)I

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    new-instance v14, Landroid/widget/LinearLayout;

    .line 1119
    .line 1120
    invoke-direct {v14, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1121
    .line 1122
    .line 1123
    const/4 v15, 0x1

    .line 1124
    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1128
    .line 1129
    const/4 v6, -0x2

    .line 1130
    invoke-direct {v5, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1131
    .line 1132
    .line 1133
    const/16 v9, 0x8

    .line 1134
    .line 1135
    invoke-static {v4, v9}, Lee1;->u(Landroid/content/Context;I)I

    .line 1136
    .line 1137
    .line 1138
    move-result v8

    .line 1139
    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1140
    .line 1141
    new-instance v8, Landroid/widget/LinearLayout;

    .line 1142
    .line 1143
    invoke-direct {v8, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1144
    .line 1145
    .line 1146
    const/4 v9, 0x0

    .line 1147
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v14, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1154
    .line 1155
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1156
    .line 1157
    invoke-direct {v9, v6, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v4}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    const/16 v11, 0x87

    .line 1165
    .line 1166
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v11

    .line 1170
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v8, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v4}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v15

    .line 1180
    const/16 v11, 0x88

    .line 1181
    .line 1182
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v11

    .line 1186
    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v8, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1190
    .line 1191
    .line 1192
    const-string v8, "vertical"

    .line 1193
    .line 1194
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-eqz v0, :cond_f

    .line 1199
    .line 1200
    const/4 v0, 0x1

    .line 1201
    invoke-virtual {v15, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_b

    .line 1205
    :cond_f
    const/4 v0, 0x1

    .line 1206
    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1207
    .line 1208
    .line 1209
    :goto_b
    new-instance v0, Le12;

    .line 1210
    .line 1211
    const/16 v8, 0x15

    .line 1212
    .line 1213
    const/4 v9, 0x0

    .line 1214
    invoke-direct {v0, v8, v15, v6, v9}, Le12;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v0, Lre1;

    .line 1224
    .line 1225
    invoke-direct {v0, v4}, Lre1;-><init>(Landroid/content/Context;)V

    .line 1226
    .line 1227
    .line 1228
    const/16 v6, 0x19

    .line 1229
    .line 1230
    invoke-virtual {v0, v9, v6}, Lre1;->d(II)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0, v1}, Lre1;->setProgress(I)V

    .line 1234
    .line 1235
    .line 1236
    const/16 v1, 0x7e

    .line 1237
    .line 1238
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-virtual {v0, v1}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 1243
    .line 1244
    .line 1245
    new-instance v1, Ljp2;

    .line 1246
    .line 1247
    const/16 v6, 0xd

    .line 1248
    .line 1249
    invoke-direct {v1, v6}, Ljp2;-><init>(B)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v0, v1}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v14, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v1, Ly21;

    .line 1259
    .line 1260
    invoke-direct {v1, v4}, Ly21;-><init>(Landroid/content/Context;)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    const/16 v8, 0x96

    .line 1269
    .line 1270
    const-string v9, " "

    .line 1271
    .line 1272
    invoke-static {v6, v9, v8}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v6

    .line 1276
    iget-object v8, v1, Ly21;->a:Lx21;

    .line 1277
    .line 1278
    iput-object v6, v8, Lx21;->h:Ljava/lang/String;

    .line 1279
    .line 1280
    const/4 v6, 0x1

    .line 1281
    iput-boolean v6, v8, Lx21;->i:Z

    .line 1282
    .line 1283
    invoke-virtual {v8}, Lx21;->d()V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v8}, Lx21;->e()V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v1, v3}, Ly21;->setColor(I)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v3, Le12;

    .line 1296
    .line 1297
    const/16 v6, 0x16

    .line 1298
    .line 1299
    const/4 v8, 0x0

    .line 1300
    invoke-direct {v3, v6, v1, v4, v8}, Le12;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v14, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v6, Los0;

    .line 1310
    .line 1311
    sget-object v3, Lapp/activity/ToolCombineActivity;->K0:[La11;

    .line 1312
    .line 1313
    sget-object v9, La11;->a:La11;

    .line 1314
    .line 1315
    invoke-direct {v6, v4, v3, v9}, Los0;-><init>(Landroid/content/Context;[La11;La11;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v14, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v13, Lc11;

    .line 1322
    .line 1323
    invoke-direct {v13, v8}, Lc11;-><init>(B)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v8, Lfa2;

    .line 1327
    .line 1328
    const/4 v11, 0x0

    .line 1329
    const/4 v12, 0x1

    .line 1330
    move-object v9, v4

    .line 1331
    invoke-direct/range {v8 .. v13}, Lfa2;-><init>(Landroid/content/Context;La11;ZZLc11;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v8, v2}, Lfa2;->setQuality(I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v14, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v2, Lzu2;

    .line 1341
    .line 1342
    invoke-direct {v2, v8, v7}, Lzu2;-><init>(Ljava/lang/Object;B)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v6, v2}, Los0;->setOnFormatChangedListener(Lns0;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v6, v10}, Los0;->setFormat(La11;)V

    .line 1349
    .line 1350
    .line 1351
    new-instance v2, Lk41;

    .line 1352
    .line 1353
    invoke-direct {v2, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    const/4 v10, 0x1

    .line 1361
    invoke-virtual {v2, v10, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    const/16 v3, 0x3f

    .line 1365
    .line 1366
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    const/4 v11, 0x0

    .line 1371
    invoke-virtual {v2, v11, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    new-instance v3, Lkf0;

    .line 1375
    .line 1376
    move-object v5, v0

    .line 1377
    move-object v7, v8

    .line 1378
    move-object v10, v13

    .line 1379
    move-object v9, v15

    .line 1380
    move-object v8, v1

    .line 1381
    invoke-direct/range {v3 .. v10}, Lkf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    move-object/from16 v20, v9

    .line 1385
    .line 1386
    iput-object v3, v2, Lk41;->c:Lc41;

    .line 1387
    .line 1388
    new-instance v19, Lol;

    .line 1389
    .line 1390
    move-object/from16 v21, v5

    .line 1391
    .line 1392
    move-object/from16 v22, v6

    .line 1393
    .line 1394
    move-object/from16 v23, v7

    .line 1395
    .line 1396
    move-object/from16 v24, v8

    .line 1397
    .line 1398
    invoke-direct/range {v19 .. v24}, Lol;-><init>(Lfb;Lre1;Los0;Lfa2;Ly21;)V

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v0, v19

    .line 1402
    .line 1403
    iput-object v0, v2, Lk41;->d:Le41;

    .line 1404
    .line 1405
    invoke-static {v4, v14}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    invoke-virtual {v2, v0}, Lk41;->n(Landroid/view/View;)V

    .line 1410
    .line 1411
    .line 1412
    move/from16 v0, v18

    .line 1413
    .line 1414
    iput-short v0, v2, Lk41;->r:S

    .line 1415
    .line 1416
    iput-short v11, v2, Lk41;->s:S

    .line 1417
    .line 1418
    invoke-virtual {v2}, Lk41;->p()V

    .line 1419
    .line 1420
    .line 1421
    return-void

    .line 1422
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    instance-of v2, v1, Ljava/lang/Integer;

    .line 1427
    .line 1428
    if-eqz v2, :cond_1b

    .line 1429
    .line 1430
    check-cast v0, Lapp/activity/ToolActivity;

    .line 1431
    .line 1432
    check-cast v1, Ljava/lang/Integer;

    .line 1433
    .line 1434
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    sget v2, Lapp/activity/ToolActivity;->p0:I

    .line 1439
    .line 1440
    if-nez v1, :cond_10

    .line 1441
    .line 1442
    new-instance v15, Landroid/content/Intent;

    .line 1443
    .line 1444
    const-class v1, Lapp/activity/ToolCropPuzzleActivity;

    .line 1445
    .line 1446
    invoke-direct {v15, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1447
    .line 1448
    .line 1449
    goto/16 :goto_c

    .line 1450
    .line 1451
    :cond_10
    const/4 v10, 0x1

    .line 1452
    if-ne v1, v10, :cond_11

    .line 1453
    .line 1454
    new-instance v15, Landroid/content/Intent;

    .line 1455
    .line 1456
    const-class v1, Lapp/activity/ToolZipActivity;

    .line 1457
    .line 1458
    invoke-direct {v15, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1459
    .line 1460
    .line 1461
    goto/16 :goto_c

    .line 1462
    .line 1463
    :cond_11
    const/4 v2, 0x2

    .line 1464
    if-ne v1, v2, :cond_12

    .line 1465
    .line 1466
    new-instance v15, Landroid/content/Intent;

    .line 1467
    .line 1468
    const-class v1, Lapp/activity/ToolPdfActivity;

    .line 1469
    .line 1470
    invoke-direct {v15, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_c

    .line 1474
    :cond_12
    if-ne v1, v7, :cond_13

    .line 1475
    .line 1476
    new-instance v15, Landroid/content/Intent;

    .line 1477
    .line 1478
    const-class v1, Lapp/activity/ToolGifActivity;

    .line 1479
    .line 1480
    invoke-direct {v15, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_c

    .line 1484
    :cond_13
    const/4 v2, 0x4

    .line 1485
    if-ne v1, v2, :cond_14

    .line 1486
    .line 1487
    new-instance v15, Landroid/content/Intent;

    .line 1488
    .line 1489
    const-class v1, Lapp/activity/ToolGifFrameActivity;

    .line 1490
    .line 1491
    invoke-direct {v15, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_c

    .line 1495
    :cond_14
    const/4 v3, 0x5

    .line 1496
    if-ne v1, v3, :cond_15

    .line 1497
    .line 1498
    new-instance v15, Landroid/content/Intent;

    .line 1499
    .line 1500
    const-class v1, Lapp/activity/ToolCompareActivity;

    .line 1501
    .line 1502
    invoke-direct {v15, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_c

    .line 1506
    :cond_15
    const/4 v10, 0x6

    .line 1507
    if-ne v1, v10, :cond_16

    .line 1508
    .line 1509
    new-instance v15, Landroid/content/Intent;

    .line 1510
    .line 1511
    const-class v1, Lapp/activity/ToolWebCaptureActivity;

    .line 1512
    .line 1513
    invoke-direct {v15, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_c

    .line 1517
    :cond_16
    const/4 v2, 0x7

    .line 1518
    if-ne v1, v2, :cond_17

    .line 1519
    .line 1520
    new-instance v15, Landroid/content/Intent;

    .line 1521
    .line 1522
    const-class v1, Lapp/activity/ToolVideoCaptureActivity;

    .line 1523
    .line 1524
    invoke-direct {v15, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_c

    .line 1528
    :cond_17
    const/16 v9, 0x8

    .line 1529
    .line 1530
    if-ne v1, v9, :cond_18

    .line 1531
    .line 1532
    new-instance v15, Landroid/content/Intent;

    .line 1533
    .line 1534
    const-class v1, Lapp/activity/ToolPdfCaptureActivity;

    .line 1535
    .line 1536
    invoke-direct {v15, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_c

    .line 1540
    :cond_18
    const/16 v2, 0x9

    .line 1541
    .line 1542
    if-ne v1, v2, :cond_19

    .line 1543
    .line 1544
    new-instance v15, Landroid/content/Intent;

    .line 1545
    .line 1546
    const-class v1, Lapp/activity/ToolSvgRasterizerActivity;

    .line 1547
    .line 1548
    invoke-direct {v15, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_c

    .line 1552
    :cond_19
    const/16 v2, 0xa

    .line 1553
    .line 1554
    if-ne v1, v2, :cond_1a

    .line 1555
    .line 1556
    new-instance v15, Landroid/content/Intent;

    .line 1557
    .line 1558
    const-class v1, Lapp/activity/ToolCombineActivity;

    .line 1559
    .line 1560
    invoke-direct {v15, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_c

    .line 1564
    :cond_1a
    const/4 v15, 0x0

    .line 1565
    :goto_c
    if-eqz v15, :cond_1b

    .line 1566
    .line 1567
    const-string v1, "FROM_TOOL_ACTIVITY"

    .line 1568
    .line 1569
    const/4 v10, 0x1

    .line 1570
    invoke-virtual {v15, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v0, v15}, Lq31;->startActivity(Landroid/content/Intent;)V

    .line 1574
    .line 1575
    .line 1576
    :cond_1b
    return-void

    .line 1577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
