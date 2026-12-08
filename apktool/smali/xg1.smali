.class public final Lxg1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lwg1;

.field public c:Ljava/io/ByteArrayOutputStream;

.field public d:Ljava/io/OutputStream;

.field public e:I

.field public f:Ljava/util/zip/Deflater;

.field public final g:Ljava/util/zip/CRC32;

.field public h:I

.field public i:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxg1;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Lwg1;

    .line 12
    .line 13
    invoke-direct {v0}, Lwg1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxg1;->b:Lwg1;

    .line 17
    .line 18
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lxg1;->c:Ljava/io/ByteArrayOutputStream;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lxg1;->e:I

    .line 27
    .line 28
    new-instance v0, Ljava/util/zip/CRC32;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lxg1;->g:Ljava/util/zip/CRC32;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lxg1;->h:I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lxg1;->i:[B

    .line 40
    .line 41
    iput-object p1, p0, Lxg1;->d:Ljava/io/OutputStream;

    .line 42
    .line 43
    iput-object v0, p0, Lxg1;->f:Ljava/util/zip/Deflater;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Ljava/lang/String;Ljava/util/Date;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    iget-object v3, v1, Lxg1;->b:Lwg1;

    .line 8
    .line 9
    iget-object v4, v3, Lwg1;->a:[B

    .line 10
    .line 11
    const/16 v5, 0x9

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, -0x1

    .line 15
    if-ne v0, v7, :cond_0

    .line 16
    .line 17
    move v8, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-gez v0, :cond_1

    .line 20
    .line 21
    move v8, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-le v0, v5, :cond_2

    .line 24
    .line 25
    move v8, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v8, v0

    .line 28
    :goto_0
    iget-object v0, v1, Lxg1;->f:Ljava/util/zip/Deflater;

    .line 29
    .line 30
    const-string v9, "ZipWriter"

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iput v8, v1, Lxg1;->e:I

    .line 36
    .line 37
    new-instance v0, Ljava/util/zip/Deflater;

    .line 38
    .line 39
    iget v8, v1, Lxg1;->e:I

    .line 40
    .line 41
    invoke-direct {v0, v8, v10}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 42
    .line 43
    .line 44
    iput-object v0, v1, Lxg1;->f:Ljava/util/zip/Deflater;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v8, "Deflater created: level="

    .line 49
    .line 50
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v8, v1, Lxg1;->e:I

    .line 54
    .line 55
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v9, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget v11, v1, Lxg1;->e:I

    .line 67
    .line 68
    if-eq v11, v8, :cond_4

    .line 69
    .line 70
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :goto_1
    const/4 v0, 0x0

    .line 79
    iput-object v0, v1, Lxg1;->f:Ljava/util/zip/Deflater;

    .line 80
    .line 81
    iput v8, v1, Lxg1;->e:I

    .line 82
    .line 83
    new-instance v0, Ljava/util/zip/Deflater;

    .line 84
    .line 85
    iget v8, v1, Lxg1;->e:I

    .line 86
    .line 87
    invoke-direct {v0, v8, v10}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v1, Lxg1;->f:Ljava/util/zip/Deflater;

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v8, "Deflater re-created: level="

    .line 95
    .line 96
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget v8, v1, Lxg1;->e:I

    .line 100
    .line 101
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v9, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v8, "Deflater reset: level="

    .line 118
    .line 119
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget v8, v1, Lxg1;->e:I

    .line 123
    .line 124
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v9, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    iget-object v0, v1, Lxg1;->g:Ljava/util/zip/CRC32;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 137
    .line 138
    .line 139
    const/16 v8, 0x2e

    .line 140
    .line 141
    invoke-virtual {v2, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-ltz v8, :cond_5

    .line 146
    .line 147
    invoke-virtual {v2, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    const-string v8, ""

    .line 157
    .line 158
    move-object v9, v2

    .line 159
    :goto_3
    move v11, v10

    .line 160
    :goto_4
    iget-object v12, v1, Lxg1;->a:Ljava/util/HashSet;

    .line 161
    .line 162
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_6

    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v12, "("

    .line 174
    .line 175
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v12, ")"

    .line 182
    .line 183
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    add-int/2addr v11, v10

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const v9, 0xffff

    .line 200
    .line 201
    .line 202
    if-eq v8, v9, :cond_e

    .line 203
    .line 204
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 205
    .line 206
    invoke-virtual {v2, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    array-length v11, v8

    .line 211
    if-gt v11, v9, :cond_d

    .line 212
    .line 213
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    new-instance v2, Ljava/util/GregorianCalendar;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/util/GregorianCalendar;-><init>()V

    .line 219
    .line 220
    .line 221
    move-object/from16 v9, p3

    .line 222
    .line 223
    invoke-virtual {v2, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    const/16 v12, 0x7bc

    .line 231
    .line 232
    if-ge v9, v12, :cond_7

    .line 233
    .line 234
    const/16 v2, 0x21

    .line 235
    .line 236
    move v5, v2

    .line 237
    move v2, v6

    .line 238
    goto :goto_5

    .line 239
    :cond_7
    const/4 v9, 0x5

    .line 240
    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    const/4 v14, 0x2

    .line 245
    invoke-virtual {v2, v14}, Ljava/util/Calendar;->get(I)I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    add-int/2addr v14, v10

    .line 250
    shl-int/2addr v14, v9

    .line 251
    or-int/2addr v13, v14

    .line 252
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    sub-int/2addr v14, v12

    .line 257
    shl-int/lit8 v5, v14, 0x9

    .line 258
    .line 259
    or-int/2addr v5, v13

    .line 260
    const/16 v12, 0xd

    .line 261
    .line 262
    invoke-virtual {v2, v12}, Ljava/util/Calendar;->get(I)I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    shr-int/lit8 v10, v12, 0x1

    .line 267
    .line 268
    const/16 v12, 0xc

    .line 269
    .line 270
    invoke-virtual {v2, v12}, Ljava/util/Calendar;->get(I)I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    shl-int/lit8 v9, v12, 0x5

    .line 275
    .line 276
    or-int/2addr v9, v10

    .line 277
    const/16 v10, 0xb

    .line 278
    .line 279
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    shl-int/2addr v2, v10

    .line 284
    or-int/2addr v2, v9

    .line 285
    :goto_5
    iput v6, v3, Lwg1;->b:I

    .line 286
    .line 287
    const-wide/32 v9, 0x4034b50

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v9, v10}, Lwg1;->b(J)V

    .line 291
    .line 292
    .line 293
    const/16 v9, 0xa

    .line 294
    .line 295
    invoke-virtual {v3, v9}, Lwg1;->a(I)V

    .line 296
    .line 297
    .line 298
    const/16 v10, 0x808

    .line 299
    .line 300
    invoke-virtual {v3, v10}, Lwg1;->a(I)V

    .line 301
    .line 302
    .line 303
    const/16 v12, 0x8

    .line 304
    .line 305
    invoke-virtual {v3, v12}, Lwg1;->a(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v2}, Lwg1;->a(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v5}, Lwg1;->a(I)V

    .line 312
    .line 313
    .line 314
    const-wide/16 v13, 0x0

    .line 315
    .line 316
    invoke-virtual {v3, v13, v14}, Lwg1;->b(J)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v13, v14}, Lwg1;->b(J)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v13, v14}, Lwg1;->b(J)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v11}, Lwg1;->a(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v6}, Lwg1;->a(I)V

    .line 329
    .line 330
    .line 331
    iget-object v13, v1, Lxg1;->d:Ljava/io/OutputStream;

    .line 332
    .line 333
    iget v14, v3, Lwg1;->b:I

    .line 334
    .line 335
    invoke-virtual {v13, v4, v6, v14}, Ljava/io/OutputStream;->write([BII)V

    .line 336
    .line 337
    .line 338
    iget-object v13, v1, Lxg1;->d:Ljava/io/OutputStream;

    .line 339
    .line 340
    invoke-virtual {v13, v8}, Ljava/io/OutputStream;->write([B)V

    .line 341
    .line 342
    .line 343
    const/high16 v13, 0x20000

    .line 344
    .line 345
    new-array v14, v13, [B

    .line 346
    .line 347
    new-array v15, v13, [B

    .line 348
    .line 349
    move-object/from16 v12, p1

    .line 350
    .line 351
    :goto_6
    invoke-virtual {v12, v14, v6, v13}, Ljava/io/InputStream;->read([BII)I

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-ne v10, v7, :cond_a

    .line 356
    .line 357
    iget-object v7, v1, Lxg1;->f:Ljava/util/zip/Deflater;

    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/util/zip/Deflater;->finish()V

    .line 360
    .line 361
    .line 362
    :cond_8
    :goto_7
    iget-object v7, v1, Lxg1;->f:Ljava/util/zip/Deflater;

    .line 363
    .line 364
    invoke-virtual {v7}, Ljava/util/zip/Deflater;->finished()Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-nez v7, :cond_9

    .line 369
    .line 370
    iget-object v7, v1, Lxg1;->f:Ljava/util/zip/Deflater;

    .line 371
    .line 372
    invoke-virtual {v7, v15}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-lez v7, :cond_8

    .line 377
    .line 378
    iget-object v10, v1, Lxg1;->d:Ljava/io/OutputStream;

    .line 379
    .line 380
    invoke-virtual {v10, v15, v6, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_9
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v12

    .line 388
    iget-object v0, v1, Lxg1;->f:Ljava/util/zip/Deflater;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->getBytesWritten()J

    .line 391
    .line 392
    .line 393
    move-result-wide v14

    .line 394
    iget-object v0, v1, Lxg1;->f:Ljava/util/zip/Deflater;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->getBytesRead()J

    .line 397
    .line 398
    .line 399
    move-result-wide v9

    .line 400
    iput v6, v3, Lwg1;->b:I

    .line 401
    .line 402
    const-wide/32 v6, 0x8074b50

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v6, v7}, Lwg1;->b(J)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v12, v13}, Lwg1;->b(J)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v14, v15}, Lwg1;->b(J)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v9, v10}, Lwg1;->b(J)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v1, Lxg1;->d:Ljava/io/OutputStream;

    .line 418
    .line 419
    iget v6, v3, Lwg1;->b:I

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    invoke-virtual {v0, v4, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 423
    .line 424
    .line 425
    iput v7, v3, Lwg1;->b:I

    .line 426
    .line 427
    const-wide/32 v6, 0x2014b50    # 1.6619997E-316

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v6, v7}, Lwg1;->b(J)V

    .line 431
    .line 432
    .line 433
    const/16 v0, 0x31e

    .line 434
    .line 435
    invoke-virtual {v3, v0}, Lwg1;->a(I)V

    .line 436
    .line 437
    .line 438
    const/16 v6, 0xa

    .line 439
    .line 440
    invoke-virtual {v3, v6}, Lwg1;->a(I)V

    .line 441
    .line 442
    .line 443
    const/16 v0, 0x808

    .line 444
    .line 445
    invoke-virtual {v3, v0}, Lwg1;->a(I)V

    .line 446
    .line 447
    .line 448
    const/16 v0, 0x8

    .line 449
    .line 450
    invoke-virtual {v3, v0}, Lwg1;->a(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v2}, Lwg1;->a(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v5}, Lwg1;->a(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v12, v13}, Lwg1;->b(J)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v14, v15}, Lwg1;->b(J)V

    .line 463
    .line 464
    .line 465
    const-wide/16 v5, 0x2e

    .line 466
    .line 467
    add-long/2addr v5, v14

    .line 468
    long-to-int v0, v5

    .line 469
    invoke-virtual {v3, v9, v10}, Lwg1;->b(J)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v11}, Lwg1;->a(I)V

    .line 473
    .line 474
    .line 475
    add-int/2addr v0, v11

    .line 476
    const/4 v9, 0x0

    .line 477
    invoke-virtual {v3, v9}, Lwg1;->a(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v9}, Lwg1;->a(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v9}, Lwg1;->a(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v9}, Lwg1;->a(I)V

    .line 487
    .line 488
    .line 489
    const-wide v5, 0x81a40000L

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v5, v6}, Lwg1;->b(J)V

    .line 495
    .line 496
    .line 497
    iget v2, v1, Lxg1;->h:I

    .line 498
    .line 499
    int-to-long v5, v2

    .line 500
    invoke-virtual {v3, v5, v6}, Lwg1;->b(J)V

    .line 501
    .line 502
    .line 503
    iget-object v2, v1, Lxg1;->c:Ljava/io/ByteArrayOutputStream;

    .line 504
    .line 505
    iget v3, v3, Lwg1;->b:I

    .line 506
    .line 507
    invoke-virtual {v2, v4, v9, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v1, Lxg1;->c:Ljava/io/ByteArrayOutputStream;

    .line 511
    .line 512
    invoke-virtual {v2, v8}, Ljava/io/OutputStream;->write([B)V

    .line 513
    .line 514
    .line 515
    iget v2, v1, Lxg1;->h:I

    .line 516
    .line 517
    add-int/2addr v2, v0

    .line 518
    iput v2, v1, Lxg1;->h:I

    .line 519
    .line 520
    return-void

    .line 521
    :cond_a
    move/from16 v16, v9

    .line 522
    .line 523
    move v9, v6

    .line 524
    move/from16 v6, v16

    .line 525
    .line 526
    const/16 v16, 0x8

    .line 527
    .line 528
    const/16 v17, 0x808

    .line 529
    .line 530
    invoke-virtual {v0, v14, v9, v10}, Ljava/util/zip/CRC32;->update([BII)V

    .line 531
    .line 532
    .line 533
    iget-object v6, v1, Lxg1;->f:Ljava/util/zip/Deflater;

    .line 534
    .line 535
    invoke-virtual {v6, v14, v9, v10}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 536
    .line 537
    .line 538
    :cond_b
    :goto_8
    iget-object v6, v1, Lxg1;->f:Ljava/util/zip/Deflater;

    .line 539
    .line 540
    invoke-virtual {v6}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    if-nez v6, :cond_c

    .line 545
    .line 546
    iget-object v6, v1, Lxg1;->f:Ljava/util/zip/Deflater;

    .line 547
    .line 548
    invoke-virtual {v6, v15}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-lez v6, :cond_b

    .line 553
    .line 554
    iget-object v10, v1, Lxg1;->d:Ljava/io/OutputStream;

    .line 555
    .line 556
    invoke-virtual {v10, v15, v9, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 557
    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_c
    move v6, v9

    .line 561
    const/16 v9, 0xa

    .line 562
    .line 563
    goto/16 :goto_6

    .line 564
    .line 565
    :cond_d
    const-string v0, "Name too long: "

    .line 566
    .line 567
    const-string v1, " UTF-8 bytes"

    .line 568
    .line 569
    invoke-static {v0, v11, v1}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :cond_e
    const-string v0, "Too many entries for the zip file format\'s 16-bit entry count"

    .line 578
    .line 579
    invoke-static {v0}, Laj3;->n(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxg1;->c:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lxg1;->i:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v3, p0, Lxg1;->b:Lwg1;

    .line 18
    .line 19
    iput v2, v3, Lwg1;->b:I

    .line 20
    .line 21
    const-wide/32 v4, 0x6054b50

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4, v5}, Lwg1;->b(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lwg1;->a(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lwg1;->a(I)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lxg1;->a:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v3, v5}, Lwg1;->a(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v3, v4}, Lwg1;->a(I)V

    .line 47
    .line 48
    .line 49
    int-to-long v4, v0

    .line 50
    invoke-virtual {v3, v4, v5}, Lwg1;->b(J)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lxg1;->h:I

    .line 54
    .line 55
    int-to-long v4, v0

    .line 56
    invoke-virtual {v3, v4, v5}, Lwg1;->b(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Lwg1;->a(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lxg1;->c:Ljava/io/ByteArrayOutputStream;

    .line 63
    .line 64
    iget-object v4, v3, Lwg1;->a:[B

    .line 65
    .line 66
    iget v3, v3, Lwg1;->b:I

    .line 67
    .line 68
    invoke-virtual {v0, v4, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 69
    .line 70
    .line 71
    if-lez v1, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lxg1;->c:Ljava/io/ByteArrayOutputStream;

    .line 74
    .line 75
    iget-object v1, p0, Lxg1;->i:[B

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lxg1;->c:Ljava/io/ByteArrayOutputStream;

    .line 81
    .line 82
    iget-object v1, p0, Lxg1;->d:Ljava/io/OutputStream;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lxg1;->c:Ljava/io/ByteArrayOutputStream;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const-string p0, "end() already called!"

    .line 92
    .line 93
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxg1;->f:Ljava/util/zip/Deflater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object v1, p0, Lxg1;->f:Ljava/util/zip/Deflater;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lxg1;->d:Ljava/io/OutputStream;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lxg1;->d:Ljava/io/OutputStream;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    iput-object v1, p0, Lxg1;->d:Ljava/io/OutputStream;

    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    :goto_1
    return-void
.end method
