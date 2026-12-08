.class public final Ld13;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/activity/ToolPdfCaptureActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/ToolPdfCaptureActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld13;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld13;->b:Lapp/activity/ToolPdfCaptureActivity;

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld13;->a:B

    .line 4
    .line 5
    const-string v3, "Tool.PdfCapture"

    .line 6
    .line 7
    const-string v8, "_"

    .line 8
    .line 9
    const-string v10, ""

    .line 10
    .line 11
    const/high16 v13, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/16 v14, 0x8

    .line 14
    .line 15
    const/4 v15, -0x2

    .line 16
    const/16 p1, 0x192

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    const/16 v16, 0x36

    .line 20
    .line 21
    const/16 v17, 0x305

    .line 22
    .line 23
    const/16 v18, 0xad

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    iget-object v2, v0, Ld13;->b:Lapp/activity/ToolPdfCaptureActivity;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    sget-object v1, Lapp/activity/ToolPdfCaptureActivity;->L0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Ll30;->j()Ll30;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lapp/activity/ToolPdfCaptureActivity;->M0:Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "Tool.PdfCapture.Batch.Directory"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Ll30;->j()Ll30;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v7, "Tool.PdfCapture.Batch.Filename"

    .line 51
    .line 52
    const-string v9, "{#name#}"

    .line 53
    .line 54
    invoke-virtual {v3, v7, v9}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {}, Ll30;->j()Ll30;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget-object v9, Lapp/activity/ToolPdfCaptureActivity;->L0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v9, v12}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-static {}, Ll30;->j()Ll30;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    sget-object v19, La11;->a:La11;

    .line 73
    .line 74
    invoke-static/range {v19 .. v19}, Llib/image/bitmap/LBitmapCodec;->n(La11;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v11, "Tool.PdfCapture.Batch.Format"

    .line 79
    .line 80
    invoke-virtual {v9, v11, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Llib/image/bitmap/LBitmapCodec;->j(Ljava/lang/String;)La11;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {}, Ll30;->j()Ll30;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const-string v11, "Tool.PdfCapture.Batch.Quality"

    .line 93
    .line 94
    const/16 v12, 0x5f

    .line 95
    .line 96
    invoke-virtual {v9, v12, v11}, Ll30;->e(ILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    new-instance v11, Landroid/widget/LinearLayout;

    .line 101
    .line 102
    iget-object v0, v0, Ld13;->b:Lapp/activity/ToolPdfCaptureActivity;

    .line 103
    .line 104
    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 108
    .line 109
    .line 110
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 111
    .line 112
    invoke-direct {v12, v4, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 113
    .line 114
    .line 115
    move/from16 v28, v6

    .line 116
    .line 117
    invoke-static {v0, v14}, Lee1;->u(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    iput v6, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 122
    .line 123
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    invoke-direct {v6, v4, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 129
    .line 130
    invoke-direct {v4, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lvg1;->j(Landroid/content/Context;)Lcc;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    new-instance v13, Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 154
    .line 155
    .line 156
    const/16 v15, 0x10

    .line 157
    .line 158
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lvg1;->h(Landroid/content/Context;)Ltf1;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    const/4 v14, 0x2

    .line 169
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 170
    .line 171
    .line 172
    const/4 v14, 0x5

    .line 173
    invoke-static {v15, v14}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 174
    .line 175
    .line 176
    new-instance v14, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v19, v1

    .line 182
    .line 183
    iget-object v1, v0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 184
    .line 185
    iget v1, v1, Lqd1;->g:I

    .line 186
    .line 187
    add-int/lit8 v1, v1, 0x1

    .line 188
    .line 189
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v15}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move/from16 v14, v28

    .line 210
    .line 211
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 212
    .line 213
    .line 214
    const-string v14, " ~ "

    .line 215
    .line 216
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Lvg1;->h(Landroid/content/Context;)Ltf1;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/4 v14, 0x2

    .line 227
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 228
    .line 229
    .line 230
    const/4 v14, 0x5

    .line 231
    invoke-static {v1, v14}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 232
    .line 233
    .line 234
    new-instance v14, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v20, v2

    .line 240
    .line 241
    iget-object v2, v0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 242
    .line 243
    iget v2, v2, Lqd1;->h:I

    .line 244
    .line 245
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const/4 v14, 0x1

    .line 266
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 267
    .line 268
    .line 269
    const-string v14, " / "

    .line 270
    .line 271
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v13, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const/4 v14, 0x1

    .line 282
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 283
    .line 284
    .line 285
    new-instance v4, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v10, v0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 291
    .line 292
    iget v10, v10, Lqd1;->h:I

    .line 293
    .line 294
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    .line 306
    .line 307
    new-array v2, v14, [Ljava/lang/String;

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    aput-object v19, v2, v4

    .line 311
    .line 312
    invoke-static {v0}, Lvg1;->j(Landroid/content/Context;)Lcc;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    const/16 v13, 0x1a2

    .line 317
    .line 318
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    new-instance v10, Laa;

    .line 329
    .line 330
    invoke-direct {v10, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    new-instance v13, Landroid/widget/LinearLayout;

    .line 340
    .line 341
    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 345
    .line 346
    .line 347
    const/16 v4, 0x10

    .line 348
    .line 349
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const/16 v14, 0x1a3

    .line 360
    .line 361
    invoke-static {v14, v4, v13, v4, v6}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    const/4 v14, 0x1

    .line 366
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 367
    .line 368
    .line 369
    const/4 v6, 0x6

    .line 370
    invoke-static {v4, v6}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v4}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 380
    .line 381
    .line 382
    new-instance v3, Lhf1;

    .line 383
    .line 384
    invoke-direct {v3, v0}, Lhf1;-><init>(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    const/4 v6, 0x0

    .line 388
    invoke-virtual {v3, v6}, Lhf1;->setTurnOffEnabled(Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v14}, Lhf1;->setUseFormatNameForButtonText(Z)V

    .line 392
    .line 393
    .line 394
    new-instance v6, Lt6;

    .line 395
    .line 396
    move/from16 v28, v14

    .line 397
    .line 398
    iget-object v14, v0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 399
    .line 400
    iget v14, v14, Lqd1;->g:I

    .line 401
    .line 402
    add-int/lit8 v14, v14, 0x1

    .line 403
    .line 404
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    move-object/from16 v30, v2

    .line 409
    .line 410
    new-instance v2, Lff1;

    .line 411
    .line 412
    invoke-direct {v2}, Lff1;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-direct {v6, v8, v14, v2}, Lt6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lur;)V

    .line 416
    .line 417
    .line 418
    filled-new-array {v6}, [Lt6;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const-string v8, "Tool.PdfCapture.Batch.Suffix"

    .line 423
    .line 424
    invoke-virtual {v3, v2, v8}, Lhf1;->c([Lt6;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    new-instance v2, Lia2;

    .line 431
    .line 432
    invoke-direct {v2}, Lia2;-><init>()V

    .line 433
    .line 434
    .line 435
    new-instance v3, Lab;

    .line 436
    .line 437
    invoke-direct {v3, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    const v8, 0x7f080112

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v8}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v3, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 448
    .line 449
    .line 450
    new-instance v8, Lnl2;

    .line 451
    .line 452
    const/4 v14, 0x4

    .line 453
    invoke-direct {v8, v0, v4, v2, v14}, Lnl2;-><init>(Landroid/content/Context;Landroid/widget/EditText;Lia2;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const/16 v3, 0x1a4

    .line 467
    .line 468
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 479
    .line 480
    .line 481
    new-instance v3, Los0;

    .line 482
    .line 483
    invoke-direct {v3, v0, v5}, Los0;-><init>(Landroid/content/Context;La11;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 487
    .line 488
    .line 489
    new-instance v7, Lc11;

    .line 490
    .line 491
    const/4 v8, 0x0

    .line 492
    invoke-direct {v7, v8}, Lc11;-><init>(B)V

    .line 493
    .line 494
    .line 495
    new-instance v34, Lfa2;

    .line 496
    .line 497
    const/16 v24, 0x0

    .line 498
    .line 499
    const/16 v25, 0x1

    .line 500
    .line 501
    move-object/from16 v22, v0

    .line 502
    .line 503
    move-object/from16 v23, v5

    .line 504
    .line 505
    move-object/from16 v26, v7

    .line 506
    .line 507
    move-object/from16 v21, v34

    .line 508
    .line 509
    invoke-direct/range {v21 .. v26}, Lfa2;-><init>(Landroid/content/Context;La11;ZZLc11;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v7, v21

    .line 513
    .line 514
    move-object/from16 v8, v22

    .line 515
    .line 516
    move-object/from16 v0, v23

    .line 517
    .line 518
    move-object/from16 v5, v26

    .line 519
    .line 520
    invoke-virtual {v7, v9}, Lfa2;->setQuality(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v11, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 524
    .line 525
    .line 526
    new-instance v9, Lkx1;

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    invoke-direct {v9, v8, v13, v5}, Lkx1;-><init>(Landroid/content/Context;Ljava/lang/String;Lc11;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v11, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 533
    .line 534
    .line 535
    new-instance v13, Lls0;

    .line 536
    .line 537
    invoke-direct {v13, v8, v0, v5}, Lls0;-><init>(Landroid/content/Context;La11;Lc11;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v11, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 541
    .line 542
    .line 543
    new-instance v12, Ltz2;

    .line 544
    .line 545
    const/4 v14, 0x1

    .line 546
    invoke-direct {v12, v7, v13, v9, v14}, Ltz2;-><init>(Lfa2;Lls0;Lkx1;B)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v12}, Los0;->setOnFormatChangedListener(Lns0;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v0}, Los0;->setFormat(La11;)V

    .line 553
    .line 554
    .line 555
    invoke-static {}, Lep2;->g()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    const/16 v27, 0x0

    .line 560
    .line 561
    if-nez v0, :cond_0

    .line 562
    .line 563
    aget-object v0, v30, v27

    .line 564
    .line 565
    invoke-static {v0}, Lcu0;->D(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_0

    .line 570
    .line 571
    aput-object v20, v30, v27

    .line 572
    .line 573
    :cond_0
    aget-object v0, v30, v27

    .line 574
    .line 575
    invoke-static {v8, v0}, Lcu0;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 580
    .line 581
    .line 582
    sget-boolean v0, Lyt2;->b:Z

    .line 583
    .line 584
    if-nez v0, :cond_2

    .line 585
    .line 586
    aget-object v0, v30, v27

    .line 587
    .line 588
    invoke-static {v0}, Lcu0;->F(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_1

    .line 593
    .line 594
    const/4 v14, 0x0

    .line 595
    goto :goto_0

    .line 596
    :cond_1
    const/16 v14, 0x8

    .line 597
    .line 598
    :goto_0
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 599
    .line 600
    .line 601
    :cond_2
    new-instance v21, Lvz2;

    .line 602
    .line 603
    const/16 v22, 0x2

    .line 604
    .line 605
    move-object/from16 v24, v2

    .line 606
    .line 607
    move-object/from16 v25, v8

    .line 608
    .line 609
    move-object/from16 v23, v10

    .line 610
    .line 611
    move-object/from16 v26, v30

    .line 612
    .line 613
    invoke-direct/range {v21 .. v26}, Lvz2;-><init>(BLaa;Lca;Landroid/content/Context;[Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v10, v21

    .line 617
    .line 618
    move-object/from16 v2, v23

    .line 619
    .line 620
    move-object/from16 v8, v24

    .line 621
    .line 622
    move-object/from16 v12, v25

    .line 623
    .line 624
    move-object/from16 v0, v26

    .line 625
    .line 626
    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 627
    .line 628
    .line 629
    new-instance v10, Lc01;

    .line 630
    .line 631
    invoke-direct {v10, v12}, Lc01;-><init>(Landroid/content/Context;)V

    .line 632
    .line 633
    .line 634
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v14

    .line 638
    move-object/from16 v35, v9

    .line 639
    .line 640
    new-instance v9, Lev;

    .line 641
    .line 642
    move-object/from16 v19, v11

    .line 643
    .line 644
    const/16 v11, 0x1b

    .line 645
    .line 646
    invoke-direct {v9, v12, v11}, Lev;-><init>(Landroid/content/Context;B)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v10, v14, v9}, Lc01;->c(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 650
    .line 651
    .line 652
    new-instance v9, Lk41;

    .line 653
    .line 654
    invoke-direct {v9, v12}, Lk41;-><init>(Landroid/content/Context;)V

    .line 655
    .line 656
    .line 657
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    const/4 v14, 0x1

    .line 662
    invoke-virtual {v9, v14, v11}, Lk41;->f(ILjava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    const/4 v14, 0x0

    .line 670
    invoke-virtual {v9, v14, v11}, Lk41;->f(ILjava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-instance v11, Lyj0;

    .line 674
    .line 675
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 676
    .line 677
    .line 678
    iput-object v0, v11, Lyj0;->b:Ljava/lang/Object;

    .line 679
    .line 680
    iput-object v12, v11, Lyj0;->c:Ljava/lang/Object;

    .line 681
    .line 682
    iput-object v2, v11, Lyj0;->d:Landroid/view/View;

    .line 683
    .line 684
    iput-object v4, v11, Lyj0;->e:Landroid/view/View;

    .line 685
    .line 686
    iput-object v8, v11, Lyj0;->f:Landroid/widget/TextView;

    .line 687
    .line 688
    iput-object v3, v11, Lyj0;->g:Landroid/widget/TextView;

    .line 689
    .line 690
    iput-object v7, v11, Lyj0;->h:Landroid/view/View;

    .line 691
    .line 692
    iput-object v13, v11, Lyj0;->i:Landroid/view/View;

    .line 693
    .line 694
    iput-object v15, v11, Lyj0;->a:Ltf1;

    .line 695
    .line 696
    iput-object v1, v11, Lyj0;->j:Landroid/view/View;

    .line 697
    .line 698
    iput-object v6, v11, Lyj0;->k:Ljava/lang/Object;

    .line 699
    .line 700
    iput-object v5, v11, Lyj0;->l:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v12, v11, Lyj0;->m:Landroid/view/KeyEvent$Callback;

    .line 703
    .line 704
    iput-object v11, v9, Lk41;->c:Lc41;

    .line 705
    .line 706
    new-instance v29, La03;

    .line 707
    .line 708
    const/16 v36, 0x1

    .line 709
    .line 710
    move-object/from16 v30, v0

    .line 711
    .line 712
    move-object/from16 v33, v3

    .line 713
    .line 714
    move-object/from16 v31, v4

    .line 715
    .line 716
    move-object/from16 v34, v7

    .line 717
    .line 718
    move-object/from16 v32, v8

    .line 719
    .line 720
    invoke-direct/range {v29 .. v36}, La03;-><init>([Ljava/lang/String;Landroid/widget/EditText;Lca;Los0;Lfa2;Lkx1;B)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v0, v29

    .line 724
    .line 725
    iput-object v0, v9, Lk41;->d:Le41;

    .line 726
    .line 727
    move-object/from16 v0, v19

    .line 728
    .line 729
    invoke-static {v12, v0}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v9, v0}, Lk41;->n(Landroid/view/View;)V

    .line 734
    .line 735
    .line 736
    iput-object v10, v9, Lk41;->E:Landroid/view/View;

    .line 737
    .line 738
    const/4 v14, 0x1

    .line 739
    iput-boolean v14, v9, Lk41;->F:Z

    .line 740
    .line 741
    const/16 v0, 0x1cc

    .line 742
    .line 743
    iput-short v0, v9, Lk41;->r:S

    .line 744
    .line 745
    const/4 v14, 0x0

    .line 746
    iput-short v14, v9, Lk41;->s:S

    .line 747
    .line 748
    invoke-virtual {v9}, Lk41;->p()V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :pswitch_0
    sget-object v1, Lapp/activity/ToolPdfCaptureActivity;->L0:Ljava/lang/String;

    .line 753
    .line 754
    iget-object v0, v0, Ld13;->b:Lapp/activity/ToolPdfCaptureActivity;

    .line 755
    .line 756
    iget-object v1, v0, Lapp/activity/ToolPdfCaptureActivity;->C0:Lb11;

    .line 757
    .line 758
    invoke-virtual {v1}, Lb11;->m()Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-nez v1, :cond_3

    .line 763
    .line 764
    goto/16 :goto_1

    .line 765
    .line 766
    :cond_3
    new-instance v1, Lk41;

    .line 767
    .line 768
    invoke-direct {v1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1}, Lk41;->h()Landroid/content/Context;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    const/4 v14, 0x1

    .line 780
    invoke-virtual {v1, v14, v5}, Lk41;->f(ILjava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    const/4 v6, 0x0

    .line 788
    invoke-virtual {v1, v6, v5}, Lk41;->f(ILjava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v2, v14}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    const/16 v7, 0x8

    .line 796
    .line 797
    invoke-static {v2, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 798
    .line 799
    .line 800
    move-result v7

    .line 801
    invoke-virtual {v5, v7, v7, v7, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 802
    .line 803
    .line 804
    new-instance v6, Ls00;

    .line 805
    .line 806
    move-object v7, v2

    .line 807
    check-cast v7, Ll41;

    .line 808
    .line 809
    invoke-direct {v6, v7, v3}, Ls00;-><init>(Ll41;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    iget-object v3, v0, Lapp/activity/ToolPdfCaptureActivity;->C0:Lb11;

    .line 813
    .line 814
    invoke-virtual {v3}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-virtual {v6, v3}, Ls00;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 819
    .line 820
    .line 821
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 822
    .line 823
    invoke-direct {v3, v4, v4, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 824
    .line 825
    .line 826
    const/4 v14, 0x4

    .line 827
    invoke-static {v2, v14}, Lee1;->u(Landroid/content/Context;I)I

    .line 828
    .line 829
    .line 830
    move-result v9

    .line 831
    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 832
    .line 833
    invoke-virtual {v5, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 834
    .line 835
    .line 836
    new-instance v3, Landroid/widget/LinearLayout;

    .line 837
    .line 838
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 839
    .line 840
    .line 841
    const/4 v14, 0x0

    .line 842
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 843
    .line 844
    .line 845
    const/16 v9, 0x10

    .line 846
    .line 847
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v2}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    const/16 v10, 0x53

    .line 858
    .line 859
    invoke-static {v10, v9, v14, v15, v13}, Lll3;->o(ILxf1;IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    const/4 v11, 0x6

    .line 864
    const/4 v14, 0x1

    .line 865
    invoke-static {v3, v9, v10, v14, v11}, Lll3;->n(Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;II)Landroid/widget/EditText;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 870
    .line 871
    .line 872
    new-instance v10, Lhf1;

    .line 873
    .line 874
    invoke-direct {v10, v2}, Lhf1;-><init>(Landroid/content/Context;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 878
    .line 879
    .line 880
    iget-object v3, v0, Lapp/activity/ToolPdfCaptureActivity;->B0:Ljava/lang/String;

    .line 881
    .line 882
    if-nez v3, :cond_4

    .line 883
    .line 884
    iget-object v3, v0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 885
    .line 886
    iget-object v3, v3, Lqd1;->k:Ljava/lang/String;

    .line 887
    .line 888
    :cond_4
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v9}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 892
    .line 893
    .line 894
    new-instance v3, Lt6;

    .line 895
    .line 896
    iget-object v11, v0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 897
    .line 898
    iget v11, v11, Lqd1;->g:I

    .line 899
    .line 900
    const/16 v28, 0x1

    .line 901
    .line 902
    add-int/lit8 v11, v11, 0x1

    .line 903
    .line 904
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v11

    .line 908
    new-instance v12, Lff1;

    .line 909
    .line 910
    invoke-direct {v12}, Lff1;-><init>()V

    .line 911
    .line 912
    .line 913
    invoke-direct {v3, v8, v11, v12}, Lt6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lur;)V

    .line 914
    .line 915
    .line 916
    filled-new-array {v3}, [Lt6;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    const-string v8, "Tool.PdfCapture.Suffix"

    .line 921
    .line 922
    invoke-virtual {v10, v3, v8}, Lhf1;->c([Lt6;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    new-instance v3, Lc01;

    .line 926
    .line 927
    invoke-direct {v3, v2}, Lc01;-><init>(Landroid/content/Context;)V

    .line 928
    .line 929
    .line 930
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    new-instance v8, Lum1;

    .line 935
    .line 936
    const/4 v14, 0x5

    .line 937
    invoke-direct {v8, v7, v14}, Lum1;-><init>(Ll41;B)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v3, v2, v8}, Lc01;->c(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 941
    .line 942
    .line 943
    new-instance v2, Llp2;

    .line 944
    .line 945
    const/16 v7, 0x13

    .line 946
    .line 947
    invoke-direct {v2, v6, v7}, Llp2;-><init>(Ls00;B)V

    .line 948
    .line 949
    .line 950
    iput-object v2, v1, Lk41;->i:Ld41;

    .line 951
    .line 952
    new-instance v21, Lsr2;

    .line 953
    .line 954
    const/16 v26, 0x8

    .line 955
    .line 956
    move-object/from16 v22, v0

    .line 957
    .line 958
    move-object/from16 v25, v6

    .line 959
    .line 960
    move-object/from16 v23, v9

    .line 961
    .line 962
    move-object/from16 v24, v10

    .line 963
    .line 964
    invoke-direct/range {v21 .. v26}, Lsr2;-><init>(Lv01;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v0, v21

    .line 968
    .line 969
    move-object/from16 v24, v25

    .line 970
    .line 971
    iput-object v0, v1, Lk41;->c:Lc41;

    .line 972
    .line 973
    new-instance v21, Li03;

    .line 974
    .line 975
    move-object/from16 v25, v23

    .line 976
    .line 977
    move-object/from16 v23, v22

    .line 978
    .line 979
    const/16 v22, 0x6

    .line 980
    .line 981
    const/16 v26, 0x0

    .line 982
    .line 983
    invoke-direct/range {v21 .. v26}, Li03;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v0, v21

    .line 987
    .line 988
    iput-object v0, v1, Lk41;->d:Le41;

    .line 989
    .line 990
    invoke-virtual {v1, v5}, Lk41;->n(Landroid/view/View;)V

    .line 991
    .line 992
    .line 993
    iput-object v3, v1, Lk41;->E:Landroid/view/View;

    .line 994
    .line 995
    const/4 v14, 0x0

    .line 996
    iput-boolean v14, v1, Lk41;->F:Z

    .line 997
    .line 998
    const/16 v0, 0x64

    .line 999
    .line 1000
    iput-byte v0, v1, Lk41;->t:B

    .line 1001
    .line 1002
    iput v4, v1, Lk41;->u:I

    .line 1003
    .line 1004
    invoke-virtual {v1}, Lk41;->p()V

    .line 1005
    .line 1006
    .line 1007
    :goto_1
    return-void

    .line 1008
    :pswitch_1
    sget-object v0, Lapp/activity/ToolPdfCaptureActivity;->L0:Ljava/lang/String;

    .line 1009
    .line 1010
    new-instance v0, Lk41;

    .line 1011
    .line 1012
    invoke-direct {v0, v2}, Lk41;-><init>(Landroid/content/Context;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    const/16 v3, 0x61

    .line 1021
    .line 1022
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    const-string v3, " - "

    .line 1030
    .line 1031
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    const/16 v27, 0x0

    .line 1035
    .line 1036
    invoke-static/range {v27 .. v27}, Lrt1;->k(I)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    const-string v3, "/"

    .line 1044
    .line 1045
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    const/4 v14, 0x1

    .line 1049
    invoke-static {v14}, Lrt1;->k(I)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    iput-object v1, v0, Lk41;->m:Ljava/lang/String;

    .line 1061
    .line 1062
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-virtual {v0, v14, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {}, Ll30;->j()Ll30;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    const-string v3, "Tool.PdfCapture.PPI"

    .line 1074
    .line 1075
    const/16 v4, 0x12c

    .line 1076
    .line 1077
    invoke-virtual {v1, v4, v3}, Ll30;->e(ILjava/lang/String;)I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    new-instance v3, Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    const/4 v14, 0x0

    .line 1087
    filled-new-array {v14, v14, v14}, [I

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    sget-object v5, Lf74;->a:[I

    .line 1092
    .line 1093
    const/4 v6, 0x0

    .line 1094
    const/4 v15, 0x0

    .line 1095
    :goto_2
    const/16 v7, 0x14

    .line 1096
    .line 1097
    if-ge v15, v7, :cond_7

    .line 1098
    .line 1099
    aget v7, v5, v15

    .line 1100
    .line 1101
    iget-object v8, v2, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 1102
    .line 1103
    iget-object v9, v2, Lapp/activity/ToolPdfCaptureActivity;->A0:Lc00;

    .line 1104
    .line 1105
    iget v11, v9, Lc00;->c:I

    .line 1106
    .line 1107
    iget v9, v9, Lc00;->d:I

    .line 1108
    .line 1109
    invoke-virtual {v8, v11, v9, v7, v4}, Lqd1;->c(III[I)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    if-eqz v8, :cond_5

    .line 1114
    .line 1115
    new-instance v8, Lb41;

    .line 1116
    .line 1117
    invoke-static {v7, v10}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v9

    .line 1121
    const/16 v27, 0x0

    .line 1122
    .line 1123
    aget v11, v4, v27

    .line 1124
    .line 1125
    const/16 v28, 0x1

    .line 1126
    .line 1127
    aget v12, v4, v28

    .line 1128
    .line 1129
    invoke-static {v11, v12}, Lpc1;->i(II)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v11

    .line 1133
    invoke-direct {v8, v9, v11}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    goto :goto_3

    .line 1140
    :cond_5
    const/16 v27, 0x0

    .line 1141
    .line 1142
    new-instance v8, Lb41;

    .line 1143
    .line 1144
    invoke-static {v7, v10}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v9

    .line 1148
    invoke-direct {v8, v9}, Lb41;-><init>(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    :goto_3
    if-ne v7, v1, :cond_6

    .line 1155
    .line 1156
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1157
    .line 1158
    .line 1159
    move-result v6

    .line 1160
    const/16 v28, 0x1

    .line 1161
    .line 1162
    add-int/lit8 v6, v6, -0x1

    .line 1163
    .line 1164
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 1165
    .line 1166
    goto :goto_2

    .line 1167
    :cond_7
    invoke-virtual {v0, v6, v3}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v3, Lur2;

    .line 1171
    .line 1172
    const/16 v4, 0xe

    .line 1173
    .line 1174
    invoke-direct {v3, v2, v1, v4}, Lur2;-><init>(Ljava/lang/Object;IB)V

    .line 1175
    .line 1176
    .line 1177
    iput-object v3, v0, Lk41;->h:Lf41;

    .line 1178
    .line 1179
    new-instance v1, Ljp2;

    .line 1180
    .line 1181
    const/16 v7, 0x13

    .line 1182
    .line 1183
    invoke-direct {v1, v7}, Ljp2;-><init>(B)V

    .line 1184
    .line 1185
    .line 1186
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 1187
    .line 1188
    invoke-virtual {v0}, Lk41;->p()V

    .line 1189
    .line 1190
    .line 1191
    return-void

    .line 1192
    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1193
    .line 1194
    const/16 v1, 0x1d

    .line 1195
    .line 1196
    const-string v4, "application/pdf"

    .line 1197
    .line 1198
    const/16 v5, 0x1392

    .line 1199
    .line 1200
    if-lt v0, v1, :cond_8

    .line 1201
    .line 1202
    invoke-static {v2, v5, v4, v3}, Lx01;->s(Lq31;ILjava/lang/String;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_4

    .line 1206
    :cond_8
    invoke-static {v2, v5, v4}, Lx01;->r(Lq31;ILjava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    :goto_4
    return-void

    .line 1210
    :pswitch_3
    iget-object v0, v2, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 1211
    .line 1212
    iget v0, v0, Lqd1;->g:I

    .line 1213
    .line 1214
    const/16 v28, 0x1

    .line 1215
    .line 1216
    add-int/lit8 v0, v0, 0x1

    .line 1217
    .line 1218
    invoke-virtual {v2, v0}, Lapp/activity/ToolPdfCaptureActivity;->k0(I)V

    .line 1219
    .line 1220
    .line 1221
    return-void

    .line 1222
    :pswitch_4
    sget-object v0, Lapp/activity/ToolPdfCaptureActivity;->L0:Ljava/lang/String;

    .line 1223
    .line 1224
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    new-instance v1, Lc03;

    .line 1229
    .line 1230
    const/4 v14, 0x5

    .line 1231
    invoke-direct {v1, v2, v14}, Lc03;-><init>(Ljava/lang/Object;B)V

    .line 1232
    .line 1233
    .line 1234
    const/4 v13, 0x0

    .line 1235
    invoke-static {v2, v0, v1, v13}, Llv4;->i(Landroid/content/Context;Ljava/lang/String;Lza2;Lkn0;)V

    .line 1236
    .line 1237
    .line 1238
    return-void

    .line 1239
    :pswitch_5
    move/from16 v28, v6

    .line 1240
    .line 1241
    iget-object v0, v2, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 1242
    .line 1243
    iget v0, v0, Lqd1;->g:I

    .line 1244
    .line 1245
    add-int/lit8 v0, v0, -0x1

    .line 1246
    .line 1247
    invoke-virtual {v2, v0}, Lapp/activity/ToolPdfCaptureActivity;->k0(I)V

    .line 1248
    .line 1249
    .line 1250
    return-void

    .line 1251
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
