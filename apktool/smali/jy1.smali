.class public final Ljy1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;


# instance fields
.field public final synthetic a:Lhs2;

.field public final synthetic b:Lcc;

.field public final synthetic c:J

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Lv21;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lky1;

.field public final synthetic i:Liy1;

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lhs2;Lcc;JLandroid/widget/EditText;Lv21;Ljava/util/ArrayList;Ljava/util/ArrayList;Lky1;Liy1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljy1;->a:Lhs2;

    .line 5
    .line 6
    iput-object p2, p0, Ljy1;->b:Lcc;

    .line 7
    .line 8
    iput-wide p3, p0, Ljy1;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Ljy1;->d:Landroid/widget/EditText;

    .line 11
    .line 12
    iput-object p6, p0, Ljy1;->e:Lv21;

    .line 13
    .line 14
    iput-object p7, p0, Ljy1;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p8, p0, Ljy1;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p9, p0, Ljy1;->h:Lky1;

    .line 19
    .line 20
    iput-object p10, p0, Ljy1;->i:Liy1;

    .line 21
    .line 22
    iput-object p11, p0, Ljy1;->j:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final s(Lk41;I)V
    .locals 12

    .line 1
    if-nez p2, :cond_b

    .line 2
    .line 3
    iget-object p2, p0, Ljy1;->a:Lhs2;

    .line 4
    .line 5
    invoke-virtual {p2}, Lhs2;->getPixelWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Lhs2;->getPixelHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Ljy1;->b:Lcc;

    .line 14
    .line 15
    iget-wide v3, p0, Ljy1;->c:J

    .line 16
    .line 17
    const/16 v5, 0x7530

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-lt v0, v6, :cond_a

    .line 21
    .line 22
    if-ge v1, v6, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    const-wide/16 v7, 0x7530

    .line 27
    .line 28
    if-le v0, v5, :cond_1

    .line 29
    .line 30
    div-long/2addr v3, v7

    .line 31
    long-to-int p0, v3

    .line 32
    move p1, p0

    .line 33
    move p0, v5

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    if-le v1, v5, :cond_2

    .line 37
    .line 38
    div-long/2addr v3, v7

    .line 39
    long-to-int p0, v3

    .line 40
    move p1, v5

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_2
    int-to-long v7, v0

    .line 44
    int-to-long v9, v1

    .line 45
    mul-long/2addr v7, v9

    .line 46
    cmp-long v7, v7, v3

    .line 47
    .line 48
    if-lez v7, :cond_3

    .line 49
    .line 50
    long-to-float p0, v3

    .line 51
    int-to-float p1, v0

    .line 52
    int-to-float v0, v1

    .line 53
    mul-float v1, p1, v0

    .line 54
    .line 55
    div-float/2addr p0, v1

    .line 56
    float-to-double v3, p0

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    double-to-float p0, v3

    .line 62
    mul-float/2addr p1, p0

    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    float-to-int p1, p1

    .line 70
    mul-float/2addr v0, p0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    float-to-int p0, p0

    .line 76
    move v11, p1

    .line 77
    move p1, p0

    .line 78
    move p0, v11

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v2, p0, Ljy1;->d:Landroid/widget/EditText;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-gtz v3, :cond_5

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_5
    invoke-virtual {p1}, Lk41;->g()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Ljy1;->e:Lv21;

    .line 117
    .line 118
    invoke-virtual {p1}, Lv21;->getColor()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {p1}, Lv21;->getGraphicColor()Ll71;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {}, Ll30;->j()Ll30;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    iget v6, p2, Lhs2;->a:I

    .line 133
    .line 134
    invoke-static {v6}, Lrt1;->o(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v6, ":"

    .line 142
    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v6, p2, Lhs2;->d:Landroid/widget/EditText;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static {v6, v7}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    iget v8, p2, Lhs2;->a:I

    .line 154
    .line 155
    invoke-static {v8, v6}, Lrt1;->g(IF)F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v6, ","

    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v6, p2, Lhs2;->e:Landroid/widget/EditText;

    .line 168
    .line 169
    invoke-static {v6, v7}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    iget v7, p2, Lhs2;->a:I

    .line 174
    .line 175
    invoke-static {v7, v6}, Lrt1;->g(IF)F

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v6, "|"

    .line 183
    .line 184
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Lhs2;->d()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-string v6, "View.Create.Size"

    .line 199
    .line 200
    iget-object v7, p0, Ljy1;->f:Ljava/util/ArrayList;

    .line 201
    .line 202
    const/4 v8, 0x5

    .line 203
    invoke-virtual {v4, v6, v7, v5, v8}, Ll30;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ll30;->j()Ll30;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    invoke-virtual {p1}, Ll71;->m()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const-string v6, "g:"

    .line 217
    .line 218
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    goto :goto_0

    .line 223
    :cond_6
    const-string v5, "c:"

    .line 224
    .line 225
    invoke-static {v3, v5}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    :goto_0
    const-string v6, "View.Create.Color"

    .line 230
    .line 231
    iget-object v7, p0, Ljy1;->g:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v4, v6, v7, v5, v8}, Ll30;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Lhs2;->getDensityHolder()Lw31;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    sget-boolean v4, Lg52;->s4:Z

    .line 241
    .line 242
    new-instance v4, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v0, "\n"

    .line 251
    .line 252
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    if-eqz p1, :cond_7

    .line 268
    .line 269
    invoke-virtual {p1}, Ll71;->m()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    goto :goto_1

    .line 274
    :cond_7
    const-string p1, ""

    .line 275
    .line 276
    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Lw31;->k()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 294
    .line 295
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const/16 p2, 0xb

    .line 300
    .line 301
    invoke-static {p1, p2}, Landroid/util/Base64;->encode([BI)[B

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    new-instance p2, Ljava/lang/String;

    .line 306
    .line 307
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 308
    .line 309
    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    .line 311
    .line 312
    new-instance p1, Landroid/net/Uri$Builder;

    .line 313
    .line 314
    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v0, "create"

    .line 318
    .line 319
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    const-string v0, "com.iudesk.android.photo.editor"

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    goto :goto_2

    .line 342
    :catch_0
    move-exception p1

    .line 343
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 344
    .line 345
    .line 346
    const/4 p1, 0x0

    .line 347
    :goto_2
    if-eqz p1, :cond_8

    .line 348
    .line 349
    :try_start_1
    iget-object p2, p0, Ljy1;->h:Lky1;

    .line 350
    .line 351
    invoke-interface {p2, p1}, Lky1;->b(Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :catch_1
    move-exception p1

    .line 356
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 357
    .line 358
    .line 359
    :goto_3
    iget-object p0, p0, Ljy1;->i:Liy1;

    .line 360
    .line 361
    iget-object p0, p0, Lqa;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lam;

    .line 364
    .line 365
    iget-boolean p0, p0, Lam;->a:Z

    .line 366
    .line 367
    if-eqz p0, :cond_9

    .line 368
    .line 369
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {}, Ll30;->j()Ll30;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    const-string p1, "Home.Save.NewSerialNumber"

    .line 376
    .line 377
    invoke-virtual {p0, p1}, Ll30;->g(Ljava/lang/String;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v0

    .line 381
    invoke-static {v0, v1}, Lep2;->a(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v0

    .line 385
    invoke-static {v0, v1}, Lep2;->n(J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v0

    .line 389
    invoke-static {}, Ll30;->j()Ll30;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-static {v0, v1}, Lep2;->a(J)J

    .line 394
    .line 395
    .line 396
    move-result-wide v0

    .line 397
    invoke-virtual {p0, p1, v0, v1}, Ll30;->u(Ljava/lang/String;J)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_8
    iget-object p0, p0, Ljy1;->j:Landroid/content/Context;

    .line 402
    .line 403
    const/16 p1, 0x2f

    .line 404
    .line 405
    invoke-static {p0, p1}, Llv4;->g(Landroid/content/Context;I)V

    .line 406
    .line 407
    .line 408
    :cond_9
    :goto_4
    return-void

    .line 409
    :cond_a
    :goto_5
    long-to-double p0, v3

    .line 410
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 411
    .line 412
    .line 413
    move-result-wide p0

    .line 414
    double-to-int p0, p0

    .line 415
    move p1, p0

    .line 416
    :goto_6
    invoke-virtual {p2, v6}, Lhs2;->a(I)F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    invoke-virtual {p2, p0}, Lhs2;->a(I)F

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    invoke-virtual {p2, p1}, Lhs2;->a(I)F

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2}, Lhs2;->getSizeUnit()I

    .line 440
    .line 441
    .line 442
    move-result p2

    .line 443
    invoke-static {v0, v0, p0, p1, p2}, Lrt1;->m(FFFFI)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    const/4 p0, 0x0

    .line 451
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_b
    invoke-virtual {p1}, Lk41;->g()V

    .line 456
    .line 457
    .line 458
    return-void
.end method
