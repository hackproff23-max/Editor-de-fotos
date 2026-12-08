.class public final Ljs0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lls0;


# direct methods
.method public synthetic constructor <init>(Lls0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljs0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljs0;->b:Lls0;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljs0;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    const/16 v4, 0x97

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    iget-object v7, v0, Ljs0;->b:Lls0;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lk41;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v8}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    const/16 v11, 0x96

    .line 43
    .line 44
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10, v5, v8}, Lcc;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const/16 v11, 0x19c

    .line 62
    .line 63
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    div-int/lit8 v11, v6, 0x2

    .line 71
    .line 72
    invoke-virtual {v10, v6, v11, v9, v9}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object v7, v7, Lls0;->c:La11;

    .line 79
    .line 80
    sget-object v10, La11;->c:La11;

    .line 81
    .line 82
    if-ne v7, v10, :cond_0

    .line 83
    .line 84
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v5, v8}, Lcc;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 96
    .line 97
    .line 98
    mul-int/lit8 v4, v6, 0x2

    .line 99
    .line 100
    invoke-virtual {v7, v9, v4, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/16 v5, 0x19d

    .line 111
    .line 112
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v6, v11, v9, v9}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    const/16 v4, 0x33

    .line 126
    .line 127
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v1, v9, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lw90;

    .line 135
    .line 136
    invoke-direct {v4, v3}, Lw90;-><init>(B)V

    .line 137
    .line 138
    .line 139
    iput-object v4, v1, Lk41;->c:Lc41;

    .line 140
    .line 141
    invoke-static {v0, v2}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v0}, Lk41;->n(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lk41;->p()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_0
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lk41;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v1, v8, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x19e

    .line 169
    .line 170
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/16 v2, 0x19f

    .line 175
    .line 176
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget v2, v7, Lls0;->f:I

    .line 185
    .line 186
    if-ne v2, v8, :cond_1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    move v8, v9

    .line 190
    :goto_0
    invoke-virtual {v1, v8, v0}, Lk41;->l(I[Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Leg0;

    .line 194
    .line 195
    invoke-direct {v0, v7, v6}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v1, Lk41;->h:Lf41;

    .line 199
    .line 200
    new-instance v0, Ll90;

    .line 201
    .line 202
    invoke-direct {v0, v3}, Ll90;-><init>(B)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v1, Lk41;->c:Lc41;

    .line 206
    .line 207
    invoke-virtual {v1}, Lk41;->p()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_1
    iget-object v12, v0, Ljs0;->b:Lls0;

    .line 212
    .line 213
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lk41;

    .line 218
    .line 219
    invoke-direct {v1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v8}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v9, v0, v3}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 231
    .line 232
    const/4 v10, -0x2

    .line 233
    const/high16 v11, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-direct {v7, v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 236
    .line 237
    .line 238
    new-instance v15, Laa;

    .line 239
    .line 240
    invoke-direct {v15, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    iget-object v13, v12, Lls0;->m:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    new-instance v13, Laa;

    .line 255
    .line 256
    invoke-direct {v13, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    iget-object v14, v12, Lls0;->n:Lbf1;

    .line 260
    .line 261
    move/from16 p1, v2

    .line 262
    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    move/from16 v19, v4

    .line 266
    .line 267
    const-string v4, ""

    .line 268
    .line 269
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget v4, v12, Lls0;->e:I

    .line 273
    .line 274
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const-string v4, "alpha"

    .line 282
    .line 283
    invoke-virtual {v14, v2, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14}, Lbf1;->b()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v9}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/16 v4, 0x10

    .line 304
    .line 305
    invoke-static {v0, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-virtual {v2, v9, v4, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 310
    .line 311
    .line 312
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    .line 314
    const/4 v6, -0x1

    .line 315
    invoke-direct {v4, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    new-instance v4, Lre1;

    .line 322
    .line 323
    invoke-direct {v4, v0}, Lre1;-><init>(Landroid/content/Context;)V

    .line 324
    .line 325
    .line 326
    const/16 v0, 0x40

    .line 327
    .line 328
    const/16 v7, 0xc0

    .line 329
    .line 330
    invoke-virtual {v4, v0, v7}, Lre1;->d(II)V

    .line 331
    .line 332
    .line 333
    iget v0, v12, Lls0;->e:I

    .line 334
    .line 335
    invoke-virtual {v4, v0}, Lre1;->setProgress(I)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Ly00;

    .line 339
    .line 340
    const/16 v7, 0x1a

    .line 341
    .line 342
    invoke-direct {v0, v7, v12, v13, v9}, Ly00;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v0}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v5}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 349
    .line 350
    .line 351
    invoke-static {v6, v10, v11, v2, v4}, Lll3;->x(IIFLandroid/widget/LinearLayout;Lre1;)V

    .line 352
    .line 353
    .line 354
    iget-boolean v0, v12, Lls0;->d:Z

    .line 355
    .line 356
    if-ne v0, v8, :cond_2

    .line 357
    .line 358
    invoke-virtual {v15, v9}, Landroid/view/View;->setSelected(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v13, v8}, Landroid/view/View;->setSelected(Z)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    :goto_1
    move-object/from16 v16, v13

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_2
    invoke-virtual {v15, v8}, Landroid/view/View;->setSelected(Z)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13, v9}, Landroid/view/View;->setSelected(Z)V

    .line 374
    .line 375
    .line 376
    const/4 v0, 0x4

    .line 377
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :goto_2
    new-instance v13, Lek;

    .line 382
    .line 383
    const/16 v14, 0x15

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    move-object/from16 v17, v2

    .line 388
    .line 389
    invoke-direct/range {v13 .. v18}, Lek;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 390
    .line 391
    .line 392
    move-object v0, v13

    .line 393
    move-object/from16 v13, v16

    .line 394
    .line 395
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    invoke-static/range {v19 .. v19}, Lee1;->x(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v0, v1, Lk41;->m:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v1, v8, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const/16 v0, 0x38

    .line 415
    .line 416
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v1, v9, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance v10, Li10;

    .line 424
    .line 425
    const/16 v11, 0x14

    .line 426
    .line 427
    const/4 v15, 0x0

    .line 428
    move-object v14, v4

    .line 429
    invoke-direct/range {v10 .. v15}, Li10;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 430
    .line 431
    .line 432
    iput-object v10, v1, Lk41;->c:Lc41;

    .line 433
    .line 434
    invoke-virtual {v1, v3}, Lk41;->n(Landroid/view/View;)V

    .line 435
    .line 436
    .line 437
    const/16 v0, 0x1a4

    .line 438
    .line 439
    iput-short v0, v1, Lk41;->r:S

    .line 440
    .line 441
    iput-short v9, v1, Lk41;->s:S

    .line 442
    .line 443
    invoke-virtual {v1}, Lk41;->p()V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
