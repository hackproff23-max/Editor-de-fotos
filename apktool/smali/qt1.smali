.class public final Lqt1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lapp/activity/MainActivity;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lapp/activity/MainActivity;


# direct methods
.method public constructor <init>(Lapp/activity/MainActivity;ZJZLapp/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqt1;->a:Lapp/activity/MainActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqt1;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lqt1;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lqt1;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Lqt1;->e:Lapp/activity/MainActivity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lqt1;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v1, Lqt1;->a:Lapp/activity/MainActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v5, v1, Lqt1;->c:J

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    cmp-long v0, v5, v7

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v1, Lqt1;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v4}, Llk3;->v(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v5, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v5, v2

    .line 32
    :goto_0
    const-string v6, "\u2022 "

    .line 33
    .line 34
    const v0, 0x7f040070

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v0}, Lee1;->e(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v9, 0xa

    .line 51
    .line 52
    :try_start_0
    const-string v11, "notice.en.txt"

    .line 53
    .line 54
    invoke-virtual {v0, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 55
    .line 56
    .line 57
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 58
    :try_start_1
    new-instance v12, Ljava/io/BufferedReader;

    .line 59
    .line 60
    new-instance v0, Ljava/io/InputStreamReader;

    .line 61
    .line 62
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-direct {v0, v11, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v12, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    move v13, v2

    .line 71
    :goto_1
    :try_start_2
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object v10, v11

    .line 78
    goto/16 :goto_c

    .line 79
    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :catch_1
    move-exception v0

    .line 84
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    :goto_2
    if-nez v0, :cond_2

    .line 89
    .line 90
    if-eqz v11, :cond_1

    .line 91
    .line 92
    invoke-static {v11}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_3
    invoke-static {v12}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_2
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const-string v14, "#"

    .line 112
    .line 113
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    if-lez v13, :cond_5

    .line 121
    .line 122
    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_5
    const-string v14, ":"

    .line 126
    .line 127
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_7

    .line 132
    .line 133
    const-string v14, ":HEAD"

    .line 134
    .line 135
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_6

    .line 140
    .line 141
    const-string v0, "v14.4.1"

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 145
    .line 146
    .line 147
    new-instance v14, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v15, "v"

    .line 153
    .line 154
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_4
    invoke-static {v0}, Lee1;->b(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, v7}, Lee1;->a(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    .line 185
    .line 186
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    move-object v10, v11

    .line 191
    :goto_6
    const/4 v12, 0x0

    .line 192
    goto/16 :goto_c

    .line 193
    .line 194
    :catch_2
    move-exception v0

    .line 195
    :goto_7
    const/4 v12, 0x0

    .line 196
    goto :goto_8

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    const/4 v10, 0x0

    .line 199
    goto :goto_6

    .line 200
    :catch_3
    move-exception v0

    .line 201
    const/4 v11, 0x0

    .line 202
    goto :goto_7

    .line 203
    :goto_8
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 204
    .line 205
    .line 206
    if-eqz v11, :cond_8

    .line 207
    .line 208
    invoke-static {v11}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    if-eqz v12, :cond_9

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    :goto_9
    new-instance v0, Lk41;

    .line 215
    .line 216
    invoke-direct {v0, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lk41;->h()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-static {v11, v3}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    const/16 v13, 0x8

    .line 228
    .line 229
    invoke-static {v11, v13}, Lee1;->u(Landroid/content/Context;I)I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    invoke-virtual {v12, v14, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 234
    .line 235
    .line 236
    invoke-static {v11}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    new-instance v14, Landroid/widget/LinearLayout;

    .line 247
    .line 248
    invoke-direct {v14, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 252
    .line 253
    .line 254
    const/16 v15, 0x10

    .line 255
    .line 256
    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    const/16 v15, 0x30

    .line 267
    .line 268
    invoke-static {v11, v15}, Lee1;->u(Landroid/content/Context;I)I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    invoke-static {v11}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    const v9, 0x7f0800f2

    .line 277
    .line 278
    .line 279
    invoke-static {v11, v9}, Lee1;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v13, v9}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 287
    .line 288
    .line 289
    const/16 v9, 0x309

    .line 290
    .line 291
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v13, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v9}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    new-instance v9, Lwl1;

    .line 302
    .line 303
    const/4 v2, 0x3

    .line 304
    invoke-direct {v9, v4, v2}, Lwl1;-><init>(Lapp/activity/MainActivity;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    new-instance v4, Lo41;

    .line 314
    .line 315
    invoke-direct {v4, v11}, Lo41;-><init>(Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v3}, Lo41;->setOrientation(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    new-instance v4, Lbf1;

    .line 325
    .line 326
    const/16 v9, 0x179

    .line 327
    .line 328
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-direct {v4, v9}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v9, "app_name"

    .line 336
    .line 337
    invoke-virtual {v4, v10, v9}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v11}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    const v2, 0x7f080132

    .line 345
    .line 346
    .line 347
    invoke-static {v11, v2}, Lee1;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v13, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Lbf1;->b()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v13, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13, v2}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    new-instance v2, Lum1;

    .line 368
    .line 369
    move-object v4, v11

    .line 370
    check-cast v4, Ll41;

    .line 371
    .line 372
    const/4 v3, 0x2

    .line 373
    invoke-direct {v2, v4, v3}, Lum1;-><init>(Ll41;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 380
    .line 381
    .line 382
    new-instance v2, Lo41;

    .line 383
    .line 384
    invoke-direct {v2, v11}, Lo41;-><init>(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    const/4 v3, 0x1

    .line 388
    invoke-virtual {v2, v3}, Lo41;->setOrientation(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 392
    .line 393
    .line 394
    new-instance v2, Lbf1;

    .line 395
    .line 396
    const/16 v3, 0x178

    .line 397
    .line 398
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-direct {v2, v3}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v10, v9}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v11}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const v9, 0x7f08011f

    .line 413
    .line 414
    .line 415
    invoke-static {v11, v9}, Lee1;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-virtual {v3, v9}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Lbf1;->b()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v2}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 433
    .line 434
    .line 435
    new-instance v2, Lum1;

    .line 436
    .line 437
    const/4 v9, 0x3

    .line 438
    invoke-direct {v2, v4, v9}, Lum1;-><init>(Ll41;B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 445
    .line 446
    .line 447
    if-eqz v5, :cond_c

    .line 448
    .line 449
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    const/4 v3, 0x0

    .line 454
    invoke-virtual {v8, v3, v2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 455
    .line 456
    .line 457
    const/16 v2, 0x30c

    .line 458
    .line 459
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-static {v2}, Lee1;->b(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {v2, v7}, Lee1;->a(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 472
    .line 473
    .line 474
    const/16 v2, 0xa

    .line 475
    .line 476
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 480
    .line 481
    .line 482
    const/16 v2, 0x2e5

    .line 483
    .line 484
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v2, " > "

    .line 492
    .line 493
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 494
    .line 495
    .line 496
    const/16 v2, 0x318

    .line 497
    .line 498
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v2, "google_play_show_in_notice"

    .line 506
    .line 507
    invoke-static {v2}, Lde1;->a(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_a

    .line 512
    .line 513
    const/16 v2, 0xa

    .line 514
    .line 515
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 519
    .line 520
    .line 521
    const/16 v2, 0x320

    .line 522
    .line 523
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 528
    .line 529
    .line 530
    :cond_a
    invoke-static {v11}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    const/16 v3, 0x8

    .line 538
    .line 539
    invoke-static {v11, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    const v5, 0x7f04010b

    .line 544
    .line 545
    .line 546
    invoke-static {v11, v5}, Lee1;->w(Landroid/content/Context;I)I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-nez v5, :cond_b

    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    :goto_a
    const/4 v7, 0x0

    .line 554
    goto :goto_b

    .line 555
    :cond_b
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    goto :goto_a

    .line 564
    :goto_b
    invoke-virtual {v2, v7, v3, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 568
    .line 569
    .line 570
    new-instance v2, Landroid/widget/LinearLayout;

    .line 571
    .line 572
    invoke-direct {v2, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 576
    .line 577
    .line 578
    const/16 v3, 0x10

    .line 579
    .line 580
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v11}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    .line 592
    .line 593
    const/4 v5, 0x1

    .line 594
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 598
    .line 599
    .line 600
    new-instance v3, Laa;

    .line 601
    .line 602
    invoke-direct {v3, v11}, Laa;-><init>(Landroid/content/Context;)V

    .line 603
    .line 604
    .line 605
    const/16 v5, 0x319

    .line 606
    .line 607
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 612
    .line 613
    .line 614
    const v5, 0x7f0700a7

    .line 615
    .line 616
    .line 617
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 626
    .line 627
    .line 628
    const v5, 0x7f08011e

    .line 629
    .line 630
    .line 631
    invoke-static {v11, v5}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    const/4 v6, 0x0

    .line 636
    invoke-virtual {v3, v5, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 637
    .line 638
    .line 639
    const/4 v5, 0x1

    .line 640
    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    .line 641
    .line 642
    .line 643
    new-instance v5, Lum1;

    .line 644
    .line 645
    const/4 v6, 0x4

    .line 646
    invoke-direct {v5, v4, v6}, Lum1;-><init>(Ll41;B)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 653
    .line 654
    .line 655
    :cond_c
    const/16 v2, 0x30b

    .line 656
    .line 657
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    iput-object v2, v0, Lk41;->m:Ljava/lang/String;

    .line 662
    .line 663
    const/16 v2, 0x33

    .line 664
    .line 665
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const/4 v3, 0x0

    .line 670
    invoke-virtual {v0, v3, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-instance v2, Lge1;

    .line 674
    .line 675
    const/4 v3, 0x7

    .line 676
    invoke-direct {v2, v3}, Lge1;-><init>(B)V

    .line 677
    .line 678
    .line 679
    iput-object v2, v0, Lk41;->c:Lc41;

    .line 680
    .line 681
    new-instance v2, Lxl1;

    .line 682
    .line 683
    iget-object v1, v1, Lqt1;->e:Lapp/activity/MainActivity;

    .line 684
    .line 685
    invoke-direct {v2, v1}, Lxl1;-><init>(Lapp/activity/MainActivity;)V

    .line 686
    .line 687
    .line 688
    iput-object v2, v0, Lk41;->d:Le41;

    .line 689
    .line 690
    invoke-static {v11, v12}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v0, v1}, Lk41;->n(Landroid/view/View;)V

    .line 695
    .line 696
    .line 697
    const/16 v1, 0x1a4

    .line 698
    .line 699
    iput-short v1, v0, Lk41;->r:S

    .line 700
    .line 701
    const/4 v3, 0x0

    .line 702
    iput-short v3, v0, Lk41;->s:S

    .line 703
    .line 704
    invoke-virtual {v0}, Lk41;->p()V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :goto_c
    if-eqz v10, :cond_d

    .line 709
    .line 710
    invoke-static {v10}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 711
    .line 712
    .line 713
    :cond_d
    if-eqz v12, :cond_e

    .line 714
    .line 715
    invoke-static {v12}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 716
    .line 717
    .line 718
    :cond_e
    throw v0
.end method
