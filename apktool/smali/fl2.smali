.class public final Lfl2;
.super Lsk2;
.source "S"


# instance fields
.field public A:Landroid/content/Intent;

.field public B:Ljava/lang/String;

.field public C:Z

.field public D:[Landroid/content/ComponentName;

.field public E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0x194

    .line 2
    .line 3
    const v1, 0x7f080172

    .line 4
    .line 5
    .line 6
    const-string v2, "SaveMethodShare"

    .line 7
    .line 8
    invoke-direct {p0, p1, v2, v0, v1}, Lsk2;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "android.intent.action.SEND"

    .line 4
    .line 5
    iget-object v4, v1, Lsk2;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Lsk2;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v9, Lil2;

    .line 15
    .line 16
    iget-object v0, v1, Lsk2;->f:La11;

    .line 17
    .line 18
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v9, v0}, Lil2;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v9, Lil2;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v9, Lil2;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v5, v9, Lil2;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v11, -0x1

    .line 39
    const/4 v12, 0x1

    .line 40
    const/4 v13, 0x0

    .line 41
    :try_start_0
    new-instance v7, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v7, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v7, v3, v5}, Lil2;->t(Landroid/content/Context;Landroid/content/Intent;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Landroid/content/Intent;

    .line 53
    .line 54
    const-string v7, "android.intent.action.ATTACH_DATA"

    .line 55
    .line 56
    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5, v3, v6}, Lil2;->t(Landroid/content/Context;Landroid/content/Intent;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-gtz v0, :cond_1

    .line 70
    .line 71
    move v0, v13

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_1
    new-instance v14, Lgl2;

    .line 75
    .line 76
    const/16 v0, 0x11

    .line 77
    .line 78
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    const v0, 0x7f080172

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v0}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    const-string v18, ""

    .line 90
    .line 91
    const-string v19, "android.intent.action.SEND"

    .line 92
    .line 93
    const-string v17, "@AndroidShareSheet"

    .line 94
    .line 95
    invoke-direct/range {v14 .. v19}, Lgl2;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v0, Low;

    .line 102
    .line 103
    const/16 v5, 0xe

    .line 104
    .line 105
    invoke-direct {v0, v5}, Low;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ll30;->j()Ll30;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v5, "Home.Save.Share.Order"

    .line 116
    .line 117
    const-string v7, ""

    .line 118
    .line 119
    invoke-virtual {v0, v5, v7}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v5, ","

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    array-length v5, v0

    .line 130
    if-gtz v5, :cond_2

    .line 131
    .line 132
    :goto_0
    move v0, v12

    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    move v8, v13

    .line 145
    :goto_1
    if-ge v8, v7, :cond_3

    .line 146
    .line 147
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Lgl2;

    .line 152
    .line 153
    invoke-virtual {v10}, Lgl2;->a()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-virtual {v5, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    array-length v8, v0

    .line 173
    move v10, v13

    .line 174
    :goto_2
    if-ge v10, v8, :cond_5

    .line 175
    .line 176
    aget-object v14, v0, v10

    .line 177
    .line 178
    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    check-cast v14, Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v14, :cond_4

    .line 185
    .line 186
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    check-cast v15, Lgl2;

    .line 195
    .line 196
    if-eqz v15, :cond_4

    .line 197
    .line 198
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v14, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    move v5, v13

    .line 212
    :cond_6
    :goto_3
    if-ge v5, v0, :cond_7

    .line 213
    .line 214
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    add-int/lit8 v5, v5, 0x1

    .line 219
    .line 220
    check-cast v8, Lgl2;

    .line 221
    .line 222
    if-eqz v8, :cond_6

    .line 223
    .line 224
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 240
    .line 241
    .line 242
    move v0, v11

    .line 243
    :goto_4
    const/16 v14, 0x14

    .line 244
    .line 245
    if-gez v0, :cond_c

    .line 246
    .line 247
    iget-object v0, v1, Lsk2;->n:Lcu1;

    .line 248
    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    iget-object v0, v0, Lcu1;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lry1;

    .line 254
    .line 255
    iget-object v0, v0, Lry1;->c:Lqy1;

    .line 256
    .line 257
    invoke-interface {v0}, Lqy1;->m()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto :goto_5

    .line 262
    :cond_8
    move-object v0, v6

    .line 263
    :goto_5
    if-nez v0, :cond_9

    .line 264
    .line 265
    invoke-virtual {v1}, Lsk2;->d()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lze1;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :cond_9
    invoke-static {v0}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v3, Landroid/content/Intent;

    .line 278
    .line 279
    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iput-object v3, v1, Lfl2;->A:Landroid/content/Intent;

    .line 283
    .line 284
    iget-object v2, v1, Lsk2;->f:La11;

    .line 285
    .line 286
    invoke-static {v2}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    iput-object v6, v1, Lfl2;->B:Ljava/lang/String;

    .line 294
    .line 295
    iput-boolean v13, v1, Lfl2;->C:Z

    .line 296
    .line 297
    iput-object v6, v1, Lfl2;->D:[Landroid/content/ComponentName;

    .line 298
    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    aget-object v0, v0, v13

    .line 305
    .line 306
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v0, v1, Lsk2;->f:La11;

    .line 310
    .line 311
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, v1, Lfl2;->E:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v2, v1, Lsk2;->n:Lcu1;

    .line 329
    .line 330
    if-eqz v2, :cond_a

    .line 331
    .line 332
    iget-object v2, v2, Lcu1;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Lry1;

    .line 335
    .line 336
    iget-object v2, v2, Lry1;->c:Lqy1;

    .line 337
    .line 338
    invoke-interface {v2, v0}, Lqy1;->g(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_a
    invoke-virtual {v1}, Lsk2;->l()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_b

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_b
    invoke-virtual {v1, v13}, Lsk2;->q(Z)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lub1;

    .line 352
    .line 353
    invoke-direct {v0, v4}, Lub1;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Lm02;

    .line 357
    .line 358
    invoke-direct {v2, v1, v14}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v2}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    :goto_6
    const-string v0, "save-share-system-chooser"

    .line 365
    .line 366
    invoke-static {v4, v0}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_c
    if-nez v0, :cond_d

    .line 371
    .line 372
    invoke-static {v4, v14}, Llv4;->g(Landroid/content/Context;I)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_d
    new-instance v0, Lk41;

    .line 377
    .line 378
    invoke-direct {v0, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 379
    .line 380
    .line 381
    const/16 v2, 0x8

    .line 382
    .line 383
    invoke-static {v4, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 388
    .line 389
    const/4 v5, -0x2

    .line 390
    invoke-direct {v3, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 391
    .line 392
    .line 393
    invoke-static {v4, v12, v12}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    iget-object v8, v1, Lsk2;->n:Lcu1;

    .line 398
    .line 399
    if-eqz v8, :cond_e

    .line 400
    .line 401
    iget-object v6, v8, Lcu1;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v6, Lry1;

    .line 404
    .line 405
    iget-object v6, v6, Lry1;->c:Lqy1;

    .line 406
    .line 407
    invoke-interface {v6}, Lqy1;->m()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    :cond_e
    if-nez v6, :cond_f

    .line 412
    .line 413
    invoke-virtual {v1}, Lsk2;->d()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-static {v6}, Lze1;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    :cond_f
    invoke-static {v6}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    new-instance v8, Landroid/widget/LinearLayout;

    .line 426
    .line 427
    invoke-direct {v8, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v13, v15, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 434
    .line 435
    .line 436
    invoke-static {v4}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    const/16 v14, 0x53

    .line 441
    .line 442
    const/high16 v11, 0x3f800000    # 1.0f

    .line 443
    .line 444
    invoke-static {v14, v10, v13, v5, v11}, Lll3;->o(ILxf1;IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    const/4 v14, 0x6

    .line 449
    invoke-static {v8, v10, v5, v12, v14}, Lll3;->n(Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;II)Landroid/widget/EditText;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 454
    .line 455
    .line 456
    aget-object v6, v6, v13

    .line 457
    .line 458
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    iget-object v6, v1, Lsk2;->f:La11;

    .line 462
    .line 463
    invoke-static {v6}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-static {v4, v6, v12, v13}, Lvg1;->u(Landroid/content/Context;Ljava/lang/String;ZZ)Lcc;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 472
    .line 473
    .line 474
    const/16 v6, 0x50

    .line 475
    .line 476
    invoke-static {v4, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    invoke-static {v4}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    new-instance v10, Llib/widget/LAutoFitGridLayoutManager;

    .line 485
    .line 486
    invoke-direct {v10, v4, v6}, Llib/widget/LAutoFitGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v14, v10}, Lpc2;->setLayoutManager(Lac2;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v14, v9}, Lpc2;->setAdapter(Lsb2;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v9, v14}, Lb01;->l(Lpc2;)V

    .line 496
    .line 497
    .line 498
    new-instance v6, Ld32;

    .line 499
    .line 500
    const/16 v10, 0xd

    .line 501
    .line 502
    invoke-direct {v6, v1, v0, v5, v10}, Ld32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 503
    .line 504
    .line 505
    iput-object v6, v9, Lil2;->k:Ld32;

    .line 506
    .line 507
    const/16 v1, 0x40

    .line 508
    .line 509
    invoke-static {v4, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    new-instance v6, Landroid/widget/LinearLayout;

    .line 514
    .line 515
    invoke-direct {v6, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 519
    .line 520
    .line 521
    const v5, 0x800005

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 528
    .line 529
    .line 530
    new-instance v10, Landroid/widget/LinearLayout;

    .line 531
    .line 532
    invoke-direct {v10, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 542
    .line 543
    .line 544
    new-instance v2, Lab;

    .line 545
    .line 546
    invoke-direct {v2, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 550
    .line 551
    .line 552
    const v5, 0x7f080134

    .line 553
    .line 554
    .line 555
    invoke-static {v4, v5}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-virtual {v2, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 563
    .line 564
    .line 565
    new-instance v5, Lel2;

    .line 566
    .line 567
    move-object/from16 v18, v7

    .line 568
    .line 569
    move-object v7, v10

    .line 570
    const/4 v10, 0x0

    .line 571
    move-object/from16 v11, v18

    .line 572
    .line 573
    const v12, 0x800005

    .line 574
    .line 575
    .line 576
    invoke-direct/range {v5 .. v10}, Lel2;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lil2;B)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 580
    .line 581
    .line 582
    new-instance v2, Landroid/widget/LinearLayout;

    .line 583
    .line 584
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 594
    .line 595
    .line 596
    new-instance v12, Lab;

    .line 597
    .line 598
    invoke-direct {v12, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 602
    .line 603
    .line 604
    const v5, 0x7f08009f

    .line 605
    .line 606
    .line 607
    invoke-static {v4, v5}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-virtual {v12, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 612
    .line 613
    .line 614
    const/16 v20, 0x36

    .line 615
    .line 616
    invoke-static/range {v20 .. v20}, Lee1;->x(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-virtual {v12, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v5}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 624
    .line 625
    .line 626
    new-instance v5, Lel2;

    .line 627
    .line 628
    const/4 v10, 0x1

    .line 629
    invoke-direct/range {v5 .. v10}, Lel2;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lil2;B)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 636
    .line 637
    .line 638
    new-instance v10, Lab;

    .line 639
    .line 640
    invoke-direct {v10, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v10, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 644
    .line 645
    .line 646
    const v5, 0x7f080125

    .line 647
    .line 648
    .line 649
    invoke-static {v4, v5}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-virtual {v10, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 654
    .line 655
    .line 656
    const/16 v5, 0x3c

    .line 657
    .line 658
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-virtual {v10, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v10, v5}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 666
    .line 667
    .line 668
    move-object v5, v3

    .line 669
    new-instance v3, Lfk;

    .line 670
    .line 671
    move-object v12, v5

    .line 672
    move-object v5, v6

    .line 673
    move-object v6, v7

    .line 674
    move-object v7, v8

    .line 675
    move-object v8, v9

    .line 676
    invoke-direct/range {v3 .. v8}, Lfk;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lil2;)V

    .line 677
    .line 678
    .line 679
    move-object v8, v7

    .line 680
    move-object v7, v6

    .line 681
    move-object v6, v5

    .line 682
    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 686
    .line 687
    .line 688
    new-instance v3, Lab;

    .line 689
    .line 690
    invoke-direct {v3, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 694
    .line 695
    .line 696
    const v1, 0x7f08007e

    .line 697
    .line 698
    .line 699
    invoke-static {v4, v1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-virtual {v3, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 704
    .line 705
    .line 706
    const/16 v1, 0x38

    .line 707
    .line 708
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3, v1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 716
    .line 717
    .line 718
    new-instance v5, Lel2;

    .line 719
    .line 720
    const/4 v10, 0x2

    .line 721
    invoke-direct/range {v5 .. v10}, Lel2;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lil2;B)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 728
    .line 729
    .line 730
    const/4 v1, 0x1

    .line 731
    invoke-static {v4, v1}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    const/16 v1, 0xbb

    .line 736
    .line 737
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2, v13, v15, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 748
    .line 749
    .line 750
    new-instance v1, Lo41;

    .line 751
    .line 752
    invoke-direct {v1, v4}, Lo41;-><init>(Landroid/content/Context;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v13, v15, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v11, v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 759
    .line 760
    .line 761
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 762
    .line 763
    const/high16 v2, 0x3f800000    # 1.0f

    .line 764
    .line 765
    const/4 v3, -0x1

    .line 766
    invoke-direct {v1, v3, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v11, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v11, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 773
    .line 774
    .line 775
    invoke-static/range {v20 .. v20}, Lee1;->x(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    const/4 v2, 0x1

    .line 780
    invoke-virtual {v0, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 781
    .line 782
    .line 783
    new-instance v1, Lge1;

    .line 784
    .line 785
    const/16 v2, 0x1a

    .line 786
    .line 787
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 788
    .line 789
    .line 790
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 791
    .line 792
    new-instance v1, Lrz1;

    .line 793
    .line 794
    const/16 v2, 0x14

    .line 795
    .line 796
    invoke-direct {v1, v9, v2}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 797
    .line 798
    .line 799
    iput-object v1, v0, Lk41;->d:Le41;

    .line 800
    .line 801
    invoke-virtual {v0, v11}, Lk41;->n(Landroid/view/View;)V

    .line 802
    .line 803
    .line 804
    const/16 v1, 0x5a

    .line 805
    .line 806
    iput-byte v1, v0, Lk41;->t:B

    .line 807
    .line 808
    iput v13, v0, Lk41;->u:I

    .line 809
    .line 810
    invoke-virtual {v0}, Lk41;->p()V

    .line 811
    .line 812
    .line 813
    return-void
.end method
