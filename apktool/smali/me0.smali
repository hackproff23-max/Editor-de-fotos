.class public final Lme0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/activity/FileBrowserActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/FileBrowserActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lme0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lme0;->b:Lapp/activity/FileBrowserActivity;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lme0;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xf5

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lme0;->b:Lapp/activity/FileBrowserActivity;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, v7, Lapp/activity/FileBrowserActivity;->p0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v7, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 21
    .line 22
    iget-object v0, v0, Loe0;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-static {v7, v4}, Llv4;->k(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 35
    .line 36
    invoke-static {v3}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v0, v6, v5}, Lapp/activity/FileBrowserActivity;->g0(Ljava/io/File;ZZ)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_0
    iget-boolean v0, v7, Lapp/activity/FileBrowserActivity;->p0:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, v7, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 52
    .line 53
    iget-object v0, v0, Loe0;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    invoke-static {v7, v4}, Llv4;->k(Landroid/content/Context;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v0, v7, Lapp/activity/FileBrowserActivity;->r0:Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v7, v0, v6, v6}, Lapp/activity/FileBrowserActivity;->g0(Ljava/io/File;ZZ)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void

    .line 75
    :pswitch_1
    sget v0, Lapp/activity/FileBrowserActivity;->V0:I

    .line 76
    .line 77
    iget-object v0, v7, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 78
    .line 79
    invoke-virtual {v0}, Loe0;->c()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v7, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/widget/AbsListView;->invalidateViews()V

    .line 85
    .line 86
    .line 87
    iget-object v0, v7, Lapp/activity/FileBrowserActivity;->H0:Laa;

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_2
    sget v0, Lapp/activity/FileBrowserActivity;->V0:I

    .line 94
    .line 95
    iget-object v0, v7, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 96
    .line 97
    iget-object v1, v0, Loe0;->d:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Loe0;->b:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    move v3, v5

    .line 109
    :goto_2
    if-ge v3, v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    check-cast v4, Lpe0;

    .line 118
    .line 119
    iget-object v8, v4, Lpe0;->a:Ljava/io/File;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_2

    .line 126
    .line 127
    iput-boolean v6, v4, Lpe0;->g:Z

    .line 128
    .line 129
    iget-object v4, v4, Lpe0;->a:Ljava/io/File;

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    iput-boolean v5, v4, Lpe0;->g:Z

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget-object v0, v7, Lapp/activity/FileBrowserActivity;->N0:Landroid/widget/GridView;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/widget/AbsListView;->invalidateViews()V

    .line 141
    .line 142
    .line 143
    iget-object v0, v7, Lapp/activity/FileBrowserActivity;->H0:Laa;

    .line 144
    .line 145
    iget-object v1, v7, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 146
    .line 147
    iget-object v1, v1, Loe0;->d:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-lez v1, :cond_4

    .line 154
    .line 155
    move v5, v6

    .line 156
    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_3
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v1, v7, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 166
    .line 167
    iget-object v1, v1, Loe0;->d:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    move v4, v5

    .line 174
    :goto_3
    if-ge v4, v3, :cond_5

    .line 175
    .line 176
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    check-cast v8, Ljava/io/File;

    .line 183
    .line 184
    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    iget-object v1, v7, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 193
    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    iget-object v1, v1, Loe0;->g:Lzf1;

    .line 197
    .line 198
    invoke-virtual {v1}, Lqb1;->b()V

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v3, "android.intent.extra.STREAM"

    .line 210
    .line 211
    if-eqz v1, :cond_a

    .line 212
    .line 213
    const-string v4, "android.intent.action.GET_CONTENT"

    .line 214
    .line 215
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    new-instance v1, Landroid/content/Intent;

    .line 222
    .line 223
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-ne v4, v6, :cond_7

    .line 231
    .line 232
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Landroid/net/Uri;

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    if-le v4, v6, :cond_8

    .line 243
    .line 244
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    :cond_8
    :goto_4
    invoke-virtual {v7, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_9
    new-instance v0, Landroid/content/Intent;

    .line 252
    .line 253
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v5, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 257
    .line 258
    .line 259
    :goto_5
    invoke-virtual {v7}, Lq31;->finish()V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    new-instance v1, Landroid/content/Intent;

    .line 264
    .line 265
    const-class v2, Lapp/activity/PhotoViewActivity;

    .line 266
    .line 267
    invoke-direct {v1, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 268
    .line 269
    .line 270
    const-string v2, "PhotoViewActivity.OPEN_MULTIPLE"

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    const-string v0, "FROM_MAIN_ACTIVITY"

    .line 279
    .line 280
    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v1}, Lq31;->startActivity(Landroid/content/Intent;)V

    .line 284
    .line 285
    .line 286
    :goto_6
    return-void

    .line 287
    :pswitch_4
    iget-boolean v0, v7, Lapp/activity/FileBrowserActivity;->p0:Z

    .line 288
    .line 289
    xor-int/2addr v0, v6

    .line 290
    invoke-virtual {v7, v0}, Lapp/activity/FileBrowserActivity;->i0(Z)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_5
    sget v1, Lapp/activity/FileBrowserActivity;->V0:I

    .line 295
    .line 296
    new-instance v1, Landroid/widget/LinearLayout;

    .line 297
    .line 298
    iget-object v8, v0, Lme0;->b:Lapp/activity/FileBrowserActivity;

    .line 299
    .line 300
    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 304
    .line 305
    .line 306
    const/16 v0, 0x118

    .line 307
    .line 308
    invoke-static {v8, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Landroid/widget/RadioGroup$LayoutParams;

    .line 316
    .line 317
    const/4 v3, -0x2

    .line 318
    const/high16 v4, 0x3f800000    # 1.0f

    .line 319
    .line 320
    invoke-direct {v0, v2, v3, v4}, Landroid/widget/RadioGroup$LayoutParams;-><init>(IIF)V

    .line 321
    .line 322
    .line 323
    new-instance v9, Landroid/widget/RadioGroup;

    .line 324
    .line 325
    invoke-direct {v9, v8}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    const/16 v2, 0xfb

    .line 335
    .line 336
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    const/16 v2, 0xfc

    .line 341
    .line 342
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    const/16 v2, 0xfd

    .line 347
    .line 348
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    const/16 v2, 0xfe

    .line 353
    .line 354
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    const/16 v2, 0x101

    .line 359
    .line 360
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    const/16 v2, 0x102

    .line 365
    .line 366
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    const/16 v2, 0x103

    .line 371
    .line 372
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    const/16 v2, 0x104

    .line 377
    .line 378
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v17

    .line 382
    filled-new-array/range {v10 .. v17}, [Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-string v16, "keyword:asc"

    .line 387
    .line 388
    const-string v17, "keyword:desc"

    .line 389
    .line 390
    const-string v10, "name:asc"

    .line 391
    .line 392
    const-string v11, "name:desc"

    .line 393
    .line 394
    const-string v12, "time:asc"

    .line 395
    .line 396
    const-string v13, "time:desc"

    .line 397
    .line 398
    const-string v14, "size:asc"

    .line 399
    .line 400
    const-string v15, "size:desc"

    .line 401
    .line 402
    filled-new-array/range {v10 .. v17}, [Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    move v4, v5

    .line 407
    move v7, v4

    .line 408
    :goto_7
    const/16 v10, 0x8

    .line 409
    .line 410
    if-ge v4, v10, :cond_d

    .line 411
    .line 412
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    if-eqz v4, :cond_b

    .line 417
    .line 418
    aget-object v11, v3, v4

    .line 419
    .line 420
    iget-object v12, v8, Lapp/activity/FileBrowserActivity;->t0:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    if-eqz v11, :cond_c

    .line 427
    .line 428
    :cond_b
    move v7, v10

    .line 429
    :cond_c
    invoke-static {v8}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-virtual {v11, v10}, Landroid/view/View;->setId(I)V

    .line 434
    .line 435
    .line 436
    aget-object v10, v2, v4

    .line 437
    .line 438
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    aget-object v10, v3, v4

    .line 442
    .line 443
    invoke-virtual {v11, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    .line 448
    .line 449
    add-int/lit8 v4, v4, 0x1

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_d
    invoke-virtual {v9, v7}, Landroid/widget/RadioGroup;->check(I)V

    .line 453
    .line 454
    .line 455
    new-instance v2, Lo41;

    .line 456
    .line 457
    invoke-direct {v2, v8}, Lo41;-><init>(Landroid/content/Context;)V

    .line 458
    .line 459
    .line 460
    const/4 v3, 0x4

    .line 461
    invoke-static {v8, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    invoke-virtual {v2, v5, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    new-instance v10, Landroid/widget/RadioGroup;

    .line 472
    .line 473
    invoke-direct {v10, v8}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 480
    .line 481
    .line 482
    const/16 v2, 0x106

    .line 483
    .line 484
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const/16 v3, 0x107

    .line 489
    .line 490
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const-string v3, "dir"

    .line 499
    .line 500
    const-string v4, "file"

    .line 501
    .line 502
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    move v4, v5

    .line 507
    :goto_8
    const/4 v11, 0x2

    .line 508
    if-ge v4, v11, :cond_10

    .line 509
    .line 510
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    if-eqz v4, :cond_e

    .line 515
    .line 516
    aget-object v12, v3, v4

    .line 517
    .line 518
    iget-object v13, v8, Lapp/activity/FileBrowserActivity;->u0:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    if-eqz v12, :cond_f

    .line 525
    .line 526
    :cond_e
    move v7, v11

    .line 527
    :cond_f
    invoke-static {v8}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    invoke-virtual {v12, v11}, Landroid/view/View;->setId(I)V

    .line 532
    .line 533
    .line 534
    aget-object v11, v2, v4

    .line 535
    .line 536
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    aget-object v11, v3, v4

    .line 540
    .line 541
    invoke-virtual {v12, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v10, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 545
    .line 546
    .line 547
    add-int/lit8 v4, v4, 0x1

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_10
    invoke-virtual {v10, v7}, Landroid/widget/RadioGroup;->check(I)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Lk41;

    .line 554
    .line 555
    invoke-direct {v0, v8}, Lk41;-><init>(Landroid/content/Context;)V

    .line 556
    .line 557
    .line 558
    const/16 v2, 0xfa

    .line 559
    .line 560
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    iput-object v2, v0, Lk41;->m:Ljava/lang/String;

    .line 565
    .line 566
    const/16 v2, 0x36

    .line 567
    .line 568
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v0, v6, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const/16 v2, 0x38

    .line 576
    .line 577
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v0, v5, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-instance v7, Lk23;

    .line 585
    .line 586
    const/16 v12, 0x17

    .line 587
    .line 588
    move-object v11, v8

    .line 589
    invoke-direct/range {v7 .. v12}, Lk23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 590
    .line 591
    .line 592
    iput-object v7, v0, Lk41;->c:Lc41;

    .line 593
    .line 594
    invoke-static {v8, v1}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v0, v1}, Lk41;->n(Landroid/view/View;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Lk41;->p()V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_6
    iget v0, v7, Lapp/activity/FileBrowserActivity;->q0:I

    .line 606
    .line 607
    if-nez v0, :cond_11

    .line 608
    .line 609
    move v5, v6

    .line 610
    :cond_11
    invoke-virtual {v7, v5}, Lapp/activity/FileBrowserActivity;->h0(I)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_7
    sget v0, Lapp/activity/FileBrowserActivity;->V0:I

    .line 615
    .line 616
    invoke-virtual {v7, v3, v6, v5}, Lapp/activity/FileBrowserActivity;->g0(Ljava/io/File;ZZ)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    nop

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
