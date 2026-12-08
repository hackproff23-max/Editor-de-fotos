.class public final Lx03;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/activity/ToolPdfActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/ToolPdfActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx03;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx03;->b:Lapp/activity/ToolPdfActivity;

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx03;->a:B

    .line 4
    .line 5
    const/high16 v6, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v7, -0x2

    .line 8
    const/4 v8, -0x1

    .line 9
    const/16 v9, 0x8

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Lapp/activity/ToolPdfActivity;->F0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lep2;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v14

    .line 21
    new-instance v1, Lk41;

    .line 22
    .line 23
    iget-object v13, v0, Lx03;->b:Lapp/activity/ToolPdfActivity;

    .line 24
    .line 25
    invoke-direct {v1, v13}, Lk41;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ll30;->j()Ll30;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v12, "Tool.Pdf.SaveQuality"

    .line 33
    .line 34
    const/16 v15, 0x5f

    .line 35
    .line 36
    invoke-virtual {v0, v15, v12}, Ll30;->e(ILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {}, Ll30;->j()Ll30;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    const-string v15, "Tool.Pdf.SaveSizeMode"

    .line 45
    .line 46
    const/16 p1, 0x36

    .line 47
    .line 48
    const-string v3, ""

    .line 49
    .line 50
    invoke-virtual {v12, v15, v3}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-static {}, Ll30;->j()Ll30;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    sget-object v2, Lapp/activity/ToolPdfActivity;->F0:Ljava/lang/String;

    .line 59
    .line 60
    const-string v4, "Tool.Pdf.SavePath"

    .line 61
    .line 62
    invoke-virtual {v15, v4, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {}, Ll30;->j()Ll30;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    const-string v5, "Tool.Pdf.SaveFilename"

    .line 71
    .line 72
    const-string v11, "a.pdf"

    .line 73
    .line 74
    invoke-virtual {v15, v5, v11}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v11, Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-direct {v11, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 91
    .line 92
    .line 93
    const/16 v15, 0x118

    .line 94
    .line 95
    invoke-static {v13, v15}, Lee1;->u(Landroid/content/Context;I)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    invoke-virtual {v11, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v13, v9}, Lee1;->u(Landroid/content/Context;I)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    invoke-direct {v9, v8, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 109
    .line 110
    .line 111
    move/from16 v25, v10

    .line 112
    .line 113
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    .line 115
    invoke-direct {v10, v8, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 116
    .line 117
    .line 118
    iput v15, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 119
    .line 120
    new-instance v8, Lc11;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-direct {v8, v6}, Lc11;-><init>(B)V

    .line 124
    .line 125
    .line 126
    new-instance v17, Lfa2;

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x1

    .line 131
    .line 132
    move v6, v15

    .line 133
    move-object/from16 v15, v17

    .line 134
    .line 135
    sget-object v17, La11;->f:La11;

    .line 136
    .line 137
    move-object/from16 v20, v8

    .line 138
    .line 139
    move-object/from16 v16, v13

    .line 140
    .line 141
    invoke-direct/range {v15 .. v20}, Lfa2;-><init>(Landroid/content/Context;La11;ZZLc11;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v7, v17

    .line 145
    .line 146
    invoke-virtual {v15, v0}, Lfa2;->setQuality(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v13}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/16 v9, 0x123

    .line 157
    .line 158
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    const-string v9, "firstImage"

    .line 166
    .line 167
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-virtual {v0, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    new-instance v9, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    invoke-static/range {v24 .. v24}, Lrt1;->k(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v12, "/"

    .line 192
    .line 193
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move-object/from16 v20, v5

    .line 197
    .line 198
    invoke-static/range {v25 .. v25}, Lrt1;->k(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {}, Ll30;->j()Ll30;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    move/from16 v17, v14

    .line 214
    .line 215
    const-string v14, "Tool.Pdf.SavePPI"

    .line 216
    .line 217
    move-object/from16 v18, v15

    .line 218
    .line 219
    const/16 v15, 0x12c

    .line 220
    .line 221
    invoke-virtual {v9, v15, v14}, Ll30;->e(ILjava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    filled-new-array {v9}, [I

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    new-instance v14, Laa;

    .line 230
    .line 231
    invoke-direct {v14, v13}, Laa;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    new-instance v15, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v26, v1

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    aget v1, v9, v24

    .line 244
    .line 245
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, " "

    .line 249
    .line 250
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Lt03;

    .line 264
    .line 265
    invoke-direct {v1, v13, v14, v9, v5}, Lt03;-><init>(Lapp/activity/ToolPdfActivity;Laa;[ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Lkx1;

    .line 272
    .line 273
    const-string v5, "Tool.Pdf.PageOption"

    .line 274
    .line 275
    invoke-direct {v1, v13, v5, v8}, Lkx1;-><init>(Landroid/content/Context;Ljava/lang/String;Lc11;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v14}, Lkx1;->setAltSizeButton(Landroid/widget/Button;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    xor-int/lit8 v5, v5, 0x1

    .line 286
    .line 287
    invoke-virtual {v1, v5}, Lkx1;->setSizeButtonEnabled(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    new-instance v5, Lls0;

    .line 294
    .line 295
    invoke-direct {v5, v13, v7, v8}, Lls0;-><init>(Landroid/content/Context;La11;Lc11;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    iget-object v7, v13, Lapp/activity/ToolPdfActivity;->E0:Lpc0;

    .line 302
    .line 303
    invoke-static {}, Ll30;->j()Ll30;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    const-string v15, "Tool.Pdf.MetadataOption"

    .line 308
    .line 309
    invoke-virtual {v14, v15, v3}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v7, v3}, Lpc0;->e(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v3, Lix1;

    .line 317
    .line 318
    iget-object v14, v13, Lapp/activity/ToolPdfActivity;->D0:Li35;

    .line 319
    .line 320
    invoke-direct {v3, v13, v7, v14, v8}, Lix1;-><init>(Landroid/content/Context;Lpc0;Li35;Lc11;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    new-instance v3, Le12;

    .line 327
    .line 328
    const/16 v7, 0x1a

    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    invoke-direct {v3, v7, v1, v0, v14}, Le12;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    new-instance v3, Landroid/widget/LinearLayout;

    .line 338
    .line 339
    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v13}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    const/16 v10, 0x1a3

    .line 353
    .line 354
    move-object/from16 p0, v0

    .line 355
    .line 356
    const/4 v0, -0x2

    .line 357
    const/high16 v15, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-static {v10, v7, v14, v0, v15}, Lll3;->o(ILxf1;IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    move/from16 v15, v25

    .line 364
    .line 365
    const/4 v0, 0x6

    .line 366
    invoke-static {v3, v7, v10, v15, v0}, Lll3;->n(Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;II)Landroid/widget/EditText;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 371
    .line 372
    .line 373
    invoke-static {v4}, Lcu0;->D(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-eqz v7, :cond_0

    .line 378
    .line 379
    new-instance v4, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    aget-object v2, v20, v14

    .line 391
    .line 392
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    goto :goto_0

    .line 403
    :cond_0
    invoke-static {v4, v12}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    aget-object v4, v20, v14

    .line 408
    .line 409
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    :goto_0
    invoke-static {v0}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 420
    .line 421
    .line 422
    const-string v2, ".pdf"

    .line 423
    .line 424
    const/4 v15, 0x1

    .line 425
    invoke-static {v13, v2, v15, v15}, Lvg1;->u(Landroid/content/Context;Ljava/lang/String;ZZ)Lcc;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 430
    .line 431
    .line 432
    new-instance v2, Lab;

    .line 433
    .line 434
    invoke-direct {v2, v13}, Lab;-><init>(Landroid/content/Context;)V

    .line 435
    .line 436
    .line 437
    const v4, 0x7f080112

    .line 438
    .line 439
    .line 440
    invoke-static {v13, v4}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v2, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 445
    .line 446
    .line 447
    new-instance v4, Le12;

    .line 448
    .line 449
    const/16 v7, 0x1b

    .line 450
    .line 451
    invoke-direct {v4, v13, v0, v7}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    .line 456
    .line 457
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 458
    .line 459
    const/4 v7, -0x2

    .line 460
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 461
    .line 462
    .line 463
    const/16 v7, 0x10

    .line 464
    .line 465
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 466
    .line 467
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 468
    .line 469
    .line 470
    new-instance v2, Landroid/widget/LinearLayout;

    .line 471
    .line 472
    invoke-direct {v2, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 473
    .line 474
    .line 475
    const/4 v14, 0x0

    .line 476
    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v13}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    const/16 v7, 0x1a4

    .line 487
    .line 488
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 496
    .line 497
    const/4 v10, -0x2

    .line 498
    invoke-direct {v7, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 502
    .line 503
    .line 504
    const/4 v15, 0x1

    .line 505
    invoke-static {v13, v15}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    const/16 v10, 0x24

    .line 510
    .line 511
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 516
    .line 517
    .line 518
    const v10, 0x7f04005a

    .line 519
    .line 520
    .line 521
    invoke-static {v13, v10}, Lee1;->e(Landroid/content/Context;I)I

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 529
    .line 530
    .line 531
    const/16 v6, 0x8

    .line 532
    .line 533
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 537
    .line 538
    .line 539
    if-eqz v17, :cond_1

    .line 540
    .line 541
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 545
    .line 546
    .line 547
    :cond_1
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    move-object/from16 v3, v26

    .line 552
    .line 553
    const/4 v15, 0x1

    .line 554
    invoke-virtual {v3, v15, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    const/16 v2, 0x192

    .line 558
    .line 559
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    const/4 v14, 0x0

    .line 564
    invoke-virtual {v3, v14, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 565
    .line 566
    .line 567
    new-instance v12, Lu03;

    .line 568
    .line 569
    move-object/from16 v21, v0

    .line 570
    .line 571
    move-object/from16 v22, v4

    .line 572
    .line 573
    move-object/from16 v16, v5

    .line 574
    .line 575
    move-object/from16 v23, v7

    .line 576
    .line 577
    move-object/from16 v19, v9

    .line 578
    .line 579
    move/from16 v14, v17

    .line 580
    .line 581
    move-object/from16 v15, v18

    .line 582
    .line 583
    move-object/from16 v18, p0

    .line 584
    .line 585
    move-object/from16 v17, v8

    .line 586
    .line 587
    invoke-direct/range {v12 .. v23}, Lu03;-><init>(Lapp/activity/ToolPdfActivity;ZLfa2;Lls0;Lc11;Lca;[I[Ljava/lang/String;Landroid/widget/EditText;Lca;Lcc;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v16, v13

    .line 591
    .line 592
    iput-object v12, v3, Lk41;->c:Lc41;

    .line 593
    .line 594
    move-object/from16 v17, v15

    .line 595
    .line 596
    new-instance v15, Lol;

    .line 597
    .line 598
    const/16 v21, 0x1d

    .line 599
    .line 600
    const/16 v22, 0x0

    .line 601
    .line 602
    move-object/from16 v20, v1

    .line 603
    .line 604
    invoke-direct/range {v15 .. v22}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 605
    .line 606
    .line 607
    iput-object v15, v3, Lk41;->d:Le41;

    .line 608
    .line 609
    invoke-static {v13, v11}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v3, v0}, Lk41;->n(Landroid/view/View;)V

    .line 614
    .line 615
    .line 616
    const/16 v0, 0x168

    .line 617
    .line 618
    iput-short v0, v3, Lk41;->r:S

    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    iput-short v14, v3, Lk41;->s:S

    .line 622
    .line 623
    invoke-virtual {v3}, Lk41;->p()V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_0
    const/16 p1, 0x36

    .line 628
    .line 629
    sget-object v1, Lapp/activity/ToolPdfActivity;->F0:Ljava/lang/String;

    .line 630
    .line 631
    iget-object v0, v0, Lx03;->b:Lapp/activity/ToolPdfActivity;

    .line 632
    .line 633
    iget-object v1, v0, Lapp/activity/ToolPdfActivity;->C0:Ljava/util/ArrayList;

    .line 634
    .line 635
    new-instance v2, Lk41;

    .line 636
    .line 637
    invoke-direct {v2, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 638
    .line 639
    .line 640
    new-instance v3, Landroid/widget/LinearLayout;

    .line 641
    .line 642
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 643
    .line 644
    .line 645
    const/4 v15, 0x1

    .line 646
    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 650
    .line 651
    .line 652
    const/16 v6, 0x8

    .line 653
    .line 654
    invoke-static {v0, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 659
    .line 660
    const/4 v7, -0x2

    .line 661
    invoke-direct {v5, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 662
    .line 663
    .line 664
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 665
    .line 666
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 667
    .line 668
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 669
    .line 670
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 671
    .line 672
    iget-object v6, v0, Ld2;->u0:Lb2;

    .line 673
    .line 674
    if-eqz v6, :cond_3

    .line 675
    .line 676
    iget-object v6, v6, Lb2;->h:Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    const/4 v9, 0x0

    .line 683
    :cond_2
    if-ge v9, v7, :cond_3

    .line 684
    .line 685
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    add-int/lit8 v9, v9, 0x1

    .line 690
    .line 691
    check-cast v10, Lxe0;

    .line 692
    .line 693
    iget-boolean v10, v10, Lxe0;->h:Z

    .line 694
    .line 695
    if-eqz v10, :cond_2

    .line 696
    .line 697
    const/4 v6, 0x1

    .line 698
    goto :goto_1

    .line 699
    :cond_3
    const/4 v6, 0x0

    .line 700
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    const-string v9, " ("

    .line 703
    .line 704
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    if-eqz v6, :cond_4

    .line 708
    .line 709
    invoke-virtual {v0}, Ld2;->j0()I

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    goto :goto_2

    .line 718
    :cond_4
    const-string v9, "*"

    .line 719
    .line 720
    :goto_2
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const-string v9, ")"

    .line 724
    .line 725
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 733
    .line 734
    const/4 v10, -0x2

    .line 735
    invoke-direct {v9, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 736
    .line 737
    .line 738
    iput v4, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 739
    .line 740
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    new-instance v10, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 747
    .line 748
    .line 749
    const/16 v11, 0x124

    .line 750
    .line 751
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v11

    .line 755
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 769
    .line 770
    .line 771
    new-instance v8, Landroid/widget/LinearLayout;

    .line 772
    .line 773
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 774
    .line 775
    .line 776
    const/4 v15, 0x1

    .line 777
    invoke-virtual {v8, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 781
    .line 782
    .line 783
    const/4 v5, 0x3

    .line 784
    if-nez v6, :cond_6

    .line 785
    .line 786
    new-instance v10, Laa;

    .line 787
    .line 788
    invoke-direct {v10, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 789
    .line 790
    .line 791
    const/16 v11, 0x126

    .line 792
    .line 793
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v11

    .line 797
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 798
    .line 799
    .line 800
    new-instance v11, Lv03;

    .line 801
    .line 802
    const/4 v14, 0x0

    .line 803
    invoke-direct {v11, v0, v2, v14}, Lv03;-><init>(Lapp/activity/ToolPdfActivity;Lk41;B)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v8, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    const/4 v15, 0x1

    .line 817
    if-le v1, v15, :cond_5

    .line 818
    .line 819
    new-instance v1, Laa;

    .line 820
    .line 821
    invoke-direct {v1, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 822
    .line 823
    .line 824
    const/16 v10, 0x127

    .line 825
    .line 826
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 831
    .line 832
    .line 833
    new-instance v10, Lv03;

    .line 834
    .line 835
    invoke-direct {v10, v0, v2, v15}, Lv03;-><init>(Lapp/activity/ToolPdfActivity;Lk41;B)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v8, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 842
    .line 843
    .line 844
    :cond_5
    new-instance v1, Laa;

    .line 845
    .line 846
    invoke-direct {v1, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 847
    .line 848
    .line 849
    const/16 v10, 0x128

    .line 850
    .line 851
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 856
    .line 857
    .line 858
    new-instance v10, Lv03;

    .line 859
    .line 860
    const/4 v11, 0x2

    .line 861
    invoke-direct {v10, v0, v2, v11}, Lv03;-><init>(Lapp/activity/ToolPdfActivity;Lk41;B)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v8, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 868
    .line 869
    .line 870
    new-instance v1, Laa;

    .line 871
    .line 872
    invoke-direct {v1, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 873
    .line 874
    .line 875
    const/16 v10, 0x129

    .line 876
    .line 877
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 882
    .line 883
    .line 884
    new-instance v10, Lv03;

    .line 885
    .line 886
    invoke-direct {v10, v0, v2, v5}, Lv03;-><init>(Lapp/activity/ToolPdfActivity;Lk41;B)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v8, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 893
    .line 894
    .line 895
    goto :goto_3

    .line 896
    :cond_6
    new-instance v10, Laa;

    .line 897
    .line 898
    invoke-direct {v10, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 899
    .line 900
    .line 901
    const/16 v11, 0x12a

    .line 902
    .line 903
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 908
    .line 909
    .line 910
    new-instance v11, Lv03;

    .line 911
    .line 912
    const/4 v12, 0x4

    .line 913
    invoke-direct {v11, v0, v2, v12}, Lv03;-><init>(Lapp/activity/ToolPdfActivity;Lk41;B)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v8, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    const/4 v15, 0x1

    .line 927
    if-le v1, v15, :cond_7

    .line 928
    .line 929
    new-instance v1, Laa;

    .line 930
    .line 931
    invoke-direct {v1, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 932
    .line 933
    .line 934
    const/16 v10, 0x12b

    .line 935
    .line 936
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v10

    .line 940
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 941
    .line 942
    .line 943
    new-instance v10, Lv03;

    .line 944
    .line 945
    const/4 v11, 0x5

    .line 946
    invoke-direct {v10, v0, v2, v11}, Lv03;-><init>(Lapp/activity/ToolPdfActivity;Lk41;B)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v8, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 953
    .line 954
    .line 955
    :cond_7
    new-instance v1, Laa;

    .line 956
    .line 957
    invoke-direct {v1, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 958
    .line 959
    .line 960
    const/16 v22, 0x12c

    .line 961
    .line 962
    invoke-static/range {v22 .. v22}, Lee1;->x(I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v10

    .line 966
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 967
    .line 968
    .line 969
    new-instance v10, Lv03;

    .line 970
    .line 971
    const/4 v11, 0x6

    .line 972
    invoke-direct {v10, v0, v2, v11}, Lv03;-><init>(Lapp/activity/ToolPdfActivity;Lk41;B)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v8, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 979
    .line 980
    .line 981
    new-instance v1, Laa;

    .line 982
    .line 983
    invoke-direct {v1, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 984
    .line 985
    .line 986
    const/16 v10, 0x12d

    .line 987
    .line 988
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v10

    .line 992
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 993
    .line 994
    .line 995
    new-instance v10, Lv03;

    .line 996
    .line 997
    const/4 v11, 0x7

    .line 998
    invoke-direct {v10, v0, v2, v11}, Lv03;-><init>(Lapp/activity/ToolPdfActivity;Lk41;B)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v8, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_3
    new-instance v1, Lo41;

    .line 1008
    .line 1009
    invoke-direct {v1, v0}, Lo41;-><init>(Landroid/content/Context;)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v14, 0x0

    .line 1013
    invoke-virtual {v1, v14, v14, v14, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v1, Landroid/widget/LinearLayout;

    .line 1020
    .line 1021
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1031
    .line 1032
    const/4 v10, -0x2

    .line 1033
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1034
    .line 1035
    invoke-direct {v4, v10, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v8, Laa;

    .line 1039
    .line 1040
    invoke-direct {v8, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    const/16 v10, 0x2dd

    .line 1049
    .line 1050
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v7, Lhc0;

    .line 1068
    .line 1069
    invoke-direct {v7, v5, v0, v2, v6}, Lhc0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v1, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v5, Laa;

    .line 1079
    .line 1080
    invoke-direct {v5, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 1081
    .line 1082
    .line 1083
    const/16 v6, 0xfa

    .line 1084
    .line 1085
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v6, Lv03;

    .line 1093
    .line 1094
    const/16 v7, 0x8

    .line 1095
    .line 1096
    invoke-direct {v6, v0, v2, v7}, Lv03;-><init>(Lapp/activity/ToolPdfActivity;Lk41;B)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    const/4 v15, 0x1

    .line 1110
    invoke-virtual {v2, v15, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v1, Llp2;

    .line 1114
    .line 1115
    const/16 v4, 0x11

    .line 1116
    .line 1117
    invoke-direct {v1, v4}, Llp2;-><init>(B)V

    .line 1118
    .line 1119
    .line 1120
    iput-object v1, v2, Lk41;->c:Lc41;

    .line 1121
    .line 1122
    invoke-static {v0, v3}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-virtual {v2, v0}, Lk41;->n(Landroid/view/View;)V

    .line 1127
    .line 1128
    .line 1129
    const/16 v0, 0x168

    .line 1130
    .line 1131
    iput-short v0, v2, Lk41;->r:S

    .line 1132
    .line 1133
    const/4 v14, 0x0

    .line 1134
    iput-short v14, v2, Lk41;->s:S

    .line 1135
    .line 1136
    invoke-virtual {v2}, Lk41;->p()V

    .line 1137
    .line 1138
    .line 1139
    return-void

    .line 1140
    nop

    .line 1141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
