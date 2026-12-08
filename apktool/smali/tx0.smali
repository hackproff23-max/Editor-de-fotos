.class public final Ltx0;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final b:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Ljava/io/ByteArrayInputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltx0;->b:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltx0;->a:Ljava/io/ByteArrayInputStream;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lpx0;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lby0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lpx0;->o()Lby0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lby0;->a:Ljava/io/Serializable;

    .line 14
    .line 15
    instance-of v0, v0, Ljava/lang/Number;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lpx0;->o()Lby0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lby0;->s()Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :try_start_0
    sget-object v0, Lay0;->a:Lyx0;

    .line 28
    .line 29
    instance-of v0, p0, Lzx0;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p0, Lzx0;

    .line 34
    .line 35
    iget-object p0, p0, Lzx0;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, v2, v4

    .line 47
    .line 48
    if-gtz p0, :cond_0

    .line 49
    .line 50
    const-wide/32 v4, -0x80000000

    .line 51
    .line 52
    .line 53
    cmp-long p0, v2, v4

    .line 54
    .line 55
    if-ltz p0, :cond_0

    .line 56
    .line 57
    long-to-int p0, v2

    .line 58
    return p0

    .line 59
    :cond_0
    const-string p0, "invalid key id"

    .line 60
    .line 61
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string v0, "does not contain a parsed number."

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    new-instance v0, Ljava/io/IOException;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    const-string p0, "invalid key id: not a JSON number"

    .line 81
    .line 82
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_3
    const-string p0, "invalid key id: not a JSON primitive"

    .line 87
    .line 88
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v1
.end method

.method public static b(Lxx0;)Lgz0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxx0;->a:Lfj1;

    .line 4
    .line 5
    const-string v2, "key"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lfj1;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_28

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    instance-of v3, v2, Ljx0;

    .line 21
    .line 22
    if-eqz v3, :cond_27

    .line 23
    .line 24
    invoke-virtual {v2}, Lpx0;->f()Ljx0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v2, Ljx0;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_26

    .line 35
    .line 36
    invoke-static {}, Lgz0;->A()Ldz0;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "primaryKeyId"

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Lfj1;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Ltx0;->a(Lpx0;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v4}, Lwn0;->e()V

    .line 57
    .line 58
    .line 59
    iget-object v1, v4, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 60
    .line 61
    check-cast v1, Lgz0;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lgz0;->C(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 v1, 0x0

    .line 67
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ge v1, v5, :cond_25

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljx0;->w(I)Lpx0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Lpx0;->g()Lxx0;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v6, v5, Lxx0;->a:Lfj1;

    .line 82
    .line 83
    const-string v7, "keyData"

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Lfj1;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_24

    .line 90
    .line 91
    const-string v8, "status"

    .line 92
    .line 93
    invoke-virtual {v6, v8}, Lfj1;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_24

    .line 98
    .line 99
    const-string v9, "keyId"

    .line 100
    .line 101
    invoke-virtual {v6, v9}, Lfj1;->containsKey(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_24

    .line 106
    .line 107
    const-string v10, "outputPrefixType"

    .line 108
    .line 109
    invoke-virtual {v6, v10}, Lfj1;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_24

    .line 114
    .line 115
    invoke-virtual {v5, v7}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    instance-of v7, v6, Lxx0;

    .line 123
    .line 124
    if-eqz v7, :cond_23

    .line 125
    .line 126
    invoke-static {}, Lfz0;->A()Lez0;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v5, v8}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8}, Lpx0;->t()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    sparse-switch v11, :sswitch_data_0

    .line 146
    .line 147
    .line 148
    :goto_1
    const/4 v11, -0x1

    .line 149
    goto :goto_2

    .line 150
    :sswitch_0
    const-string v11, "DISABLED"

    .line 151
    .line 152
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-nez v11, :cond_1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    const/4 v11, 0x2

    .line 160
    goto :goto_2

    .line 161
    :sswitch_1
    const-string v11, "DESTROYED"

    .line 162
    .line 163
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    const/4 v11, 0x1

    .line 171
    goto :goto_2

    .line 172
    :sswitch_2
    const-string v11, "ENABLED"

    .line 173
    .line 174
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_3

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const/4 v11, 0x0

    .line 182
    :goto_2
    packed-switch v11, :pswitch_data_0

    .line 183
    .line 184
    .line 185
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 186
    .line 187
    const-string v1, "unknown status: "

    .line 188
    .line 189
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :pswitch_0
    sget-object v8, Lyy0;->d:Lyy0;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :pswitch_1
    sget-object v8, Lyy0;->e:Lyy0;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :pswitch_2
    sget-object v8, Lyy0;->c:Lyy0;

    .line 204
    .line 205
    :goto_3
    invoke-virtual {v7}, Lwn0;->e()V

    .line 206
    .line 207
    .line 208
    iget-object v11, v7, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 209
    .line 210
    check-cast v11, Lfz0;

    .line 211
    .line 212
    invoke-virtual {v11, v8}, Lfz0;->E(Lyy0;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v9}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v8}, Ltx0;->a(Lpx0;)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-virtual {v7}, Lwn0;->e()V

    .line 224
    .line 225
    .line 226
    iget-object v9, v7, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 227
    .line 228
    check-cast v9, Lfz0;

    .line 229
    .line 230
    invoke-virtual {v9, v8}, Lfz0;->C(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v10}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Lpx0;->t()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    sparse-switch v8, :sswitch_data_1

    .line 249
    .line 250
    .line 251
    :goto_4
    const/4 v8, -0x1

    .line 252
    goto :goto_5

    .line 253
    :sswitch_3
    const-string v8, "CRUNCHY"

    .line 254
    .line 255
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-nez v8, :cond_4

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_4
    const/4 v8, 0x3

    .line 263
    goto :goto_5

    .line 264
    :sswitch_4
    const-string v8, "TINK"

    .line 265
    .line 266
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-nez v8, :cond_5

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_5
    const/4 v8, 0x2

    .line 274
    goto :goto_5

    .line 275
    :sswitch_5
    const-string v8, "RAW"

    .line 276
    .line 277
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-nez v8, :cond_6

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_6
    const/4 v8, 0x1

    .line 285
    goto :goto_5

    .line 286
    :sswitch_6
    const-string v8, "LEGACY"

    .line 287
    .line 288
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-nez v8, :cond_7

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_7
    const/4 v8, 0x0

    .line 296
    :goto_5
    packed-switch v8, :pswitch_data_1

    .line 297
    .line 298
    .line 299
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 300
    .line 301
    const-string v1, "unknown output prefix type: "

    .line 302
    .line 303
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :pswitch_3
    sget-object v5, Ljw1;->f:Ljw1;

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :pswitch_4
    sget-object v5, Ljw1;->c:Ljw1;

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :pswitch_5
    sget-object v5, Ljw1;->e:Ljw1;

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :pswitch_6
    sget-object v5, Ljw1;->d:Ljw1;

    .line 321
    .line 322
    :goto_6
    invoke-virtual {v7}, Lwn0;->e()V

    .line 323
    .line 324
    .line 325
    iget-object v8, v7, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 326
    .line 327
    check-cast v8, Lfz0;

    .line 328
    .line 329
    invoke-virtual {v8, v5}, Lfz0;->D(Ljw1;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Lpx0;->g()Lxx0;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    iget-object v6, v5, Lxx0;->a:Lfj1;

    .line 337
    .line 338
    const-string v8, "typeUrl"

    .line 339
    .line 340
    invoke-virtual {v6, v8}, Lfj1;->containsKey(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_22

    .line 345
    .line 346
    const-string v10, "value"

    .line 347
    .line 348
    invoke-virtual {v6, v10}, Lfj1;->containsKey(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-eqz v11, :cond_22

    .line 353
    .line 354
    const-string v11, "keyMaterialType"

    .line 355
    .line 356
    invoke-virtual {v6, v11}, Lfj1;->containsKey(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_22

    .line 361
    .line 362
    invoke-virtual {v5, v10}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v6}, Lpx0;->t()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    sget-object v10, Ljj;->a:Ljava/nio/charset/Charset;

    .line 371
    .line 372
    invoke-virtual {v6, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    array-length v10, v6

    .line 377
    mul-int/lit8 v15, v10, 0x3

    .line 378
    .line 379
    const/4 v0, 0x4

    .line 380
    div-int/2addr v15, v0

    .line 381
    new-array v13, v15, [B

    .line 382
    .line 383
    sget-object v16, Ly10;->a:[I

    .line 384
    .line 385
    const/4 v0, 0x0

    .line 386
    const/4 v9, 0x0

    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    :goto_7
    if-ge v0, v10, :cond_19

    .line 392
    .line 393
    if-nez v9, :cond_a

    .line 394
    .line 395
    :goto_8
    add-int/lit8 v12, v0, 0x4

    .line 396
    .line 397
    if-gt v12, v10, :cond_9

    .line 398
    .line 399
    aget-byte v14, v6, v0

    .line 400
    .line 401
    and-int/lit16 v14, v14, 0xff

    .line 402
    .line 403
    aget v14, v16, v14

    .line 404
    .line 405
    shl-int/lit8 v14, v14, 0x12

    .line 406
    .line 407
    add-int/lit8 v17, v0, 0x1

    .line 408
    .line 409
    move/from16 v19, v1

    .line 410
    .line 411
    aget-byte v1, v6, v17

    .line 412
    .line 413
    and-int/lit16 v1, v1, 0xff

    .line 414
    .line 415
    aget v1, v16, v1

    .line 416
    .line 417
    shl-int/lit8 v1, v1, 0xc

    .line 418
    .line 419
    or-int/2addr v1, v14

    .line 420
    add-int/lit8 v14, v0, 0x2

    .line 421
    .line 422
    aget-byte v14, v6, v14

    .line 423
    .line 424
    and-int/lit16 v14, v14, 0xff

    .line 425
    .line 426
    aget v14, v16, v14

    .line 427
    .line 428
    shl-int/lit8 v14, v14, 0x6

    .line 429
    .line 430
    or-int/2addr v1, v14

    .line 431
    add-int/lit8 v14, v0, 0x3

    .line 432
    .line 433
    aget-byte v14, v6, v14

    .line 434
    .line 435
    and-int/lit16 v14, v14, 0xff

    .line 436
    .line 437
    aget v14, v16, v14

    .line 438
    .line 439
    or-int/2addr v1, v14

    .line 440
    if-ltz v1, :cond_8

    .line 441
    .line 442
    add-int/lit8 v0, v18, 0x2

    .line 443
    .line 444
    int-to-byte v14, v1

    .line 445
    aput-byte v14, v13, v0

    .line 446
    .line 447
    add-int/lit8 v0, v18, 0x1

    .line 448
    .line 449
    shr-int/lit8 v14, v1, 0x8

    .line 450
    .line 451
    int-to-byte v14, v14

    .line 452
    aput-byte v14, v13, v0

    .line 453
    .line 454
    shr-int/lit8 v0, v1, 0x10

    .line 455
    .line 456
    int-to-byte v0, v0

    .line 457
    aput-byte v0, v13, v18

    .line 458
    .line 459
    add-int/lit8 v18, v18, 0x3

    .line 460
    .line 461
    move/from16 v17, v1

    .line 462
    .line 463
    move v0, v12

    .line 464
    move/from16 v1, v19

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_8
    move/from16 v17, v1

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_9
    move/from16 v19, v1

    .line 471
    .line 472
    :goto_9
    if-lt v0, v10, :cond_b

    .line 473
    .line 474
    const/4 v0, 0x1

    .line 475
    const/4 v12, -0x1

    .line 476
    goto/16 :goto_d

    .line 477
    .line 478
    :cond_a
    move/from16 v19, v1

    .line 479
    .line 480
    :cond_b
    add-int/lit8 v1, v0, 0x1

    .line 481
    .line 482
    aget-byte v0, v6, v0

    .line 483
    .line 484
    and-int/lit16 v0, v0, 0xff

    .line 485
    .line 486
    aget v0, v16, v0

    .line 487
    .line 488
    if-eqz v9, :cond_17

    .line 489
    .line 490
    const/4 v12, 0x1

    .line 491
    if-eq v9, v12, :cond_15

    .line 492
    .line 493
    const/4 v14, 0x2

    .line 494
    if-eq v9, v14, :cond_12

    .line 495
    .line 496
    const/4 v14, 0x5

    .line 497
    const/4 v12, 0x3

    .line 498
    if-eq v9, v12, :cond_f

    .line 499
    .line 500
    const/4 v12, 0x4

    .line 501
    if-eq v9, v12, :cond_d

    .line 502
    .line 503
    if-eq v9, v14, :cond_c

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_c
    const/4 v12, -0x1

    .line 507
    if-ne v0, v12, :cond_21

    .line 508
    .line 509
    goto/16 :goto_c

    .line 510
    .line 511
    :cond_d
    const/4 v12, -0x1

    .line 512
    const/4 v14, -0x2

    .line 513
    if-ne v0, v14, :cond_e

    .line 514
    .line 515
    add-int/lit8 v9, v9, 0x1

    .line 516
    .line 517
    goto/16 :goto_c

    .line 518
    .line 519
    :cond_e
    if-ne v0, v12, :cond_21

    .line 520
    .line 521
    goto/16 :goto_c

    .line 522
    .line 523
    :cond_f
    if-ltz v0, :cond_10

    .line 524
    .line 525
    shl-int/lit8 v9, v17, 0x6

    .line 526
    .line 527
    or-int/2addr v0, v9

    .line 528
    add-int/lit8 v9, v18, 0x2

    .line 529
    .line 530
    int-to-byte v12, v0

    .line 531
    aput-byte v12, v13, v9

    .line 532
    .line 533
    add-int/lit8 v9, v18, 0x1

    .line 534
    .line 535
    shr-int/lit8 v12, v0, 0x8

    .line 536
    .line 537
    int-to-byte v12, v12

    .line 538
    aput-byte v12, v13, v9

    .line 539
    .line 540
    shr-int/lit8 v9, v0, 0x10

    .line 541
    .line 542
    int-to-byte v9, v9

    .line 543
    aput-byte v9, v13, v18

    .line 544
    .line 545
    add-int/lit8 v18, v18, 0x3

    .line 546
    .line 547
    move/from16 v17, v0

    .line 548
    .line 549
    const/4 v9, 0x0

    .line 550
    :goto_a
    const/4 v12, -0x1

    .line 551
    goto :goto_c

    .line 552
    :cond_10
    const/4 v12, -0x2

    .line 553
    if-ne v0, v12, :cond_11

    .line 554
    .line 555
    add-int/lit8 v0, v18, 0x1

    .line 556
    .line 557
    shr-int/lit8 v9, v17, 0x2

    .line 558
    .line 559
    int-to-byte v9, v9

    .line 560
    aput-byte v9, v13, v0

    .line 561
    .line 562
    shr-int/lit8 v0, v17, 0xa

    .line 563
    .line 564
    int-to-byte v0, v0

    .line 565
    aput-byte v0, v13, v18

    .line 566
    .line 567
    add-int/lit8 v18, v18, 0x2

    .line 568
    .line 569
    move v9, v14

    .line 570
    goto :goto_a

    .line 571
    :cond_11
    const/4 v12, -0x1

    .line 572
    if-ne v0, v12, :cond_21

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_12
    if-ltz v0, :cond_13

    .line 576
    .line 577
    shl-int/lit8 v12, v17, 0x6

    .line 578
    .line 579
    or-int/2addr v0, v12

    .line 580
    add-int/lit8 v9, v9, 0x1

    .line 581
    .line 582
    move/from16 v17, v0

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_13
    const/4 v12, -0x2

    .line 586
    if-ne v0, v12, :cond_14

    .line 587
    .line 588
    add-int/lit8 v0, v18, 0x1

    .line 589
    .line 590
    shr-int/lit8 v9, v17, 0x4

    .line 591
    .line 592
    int-to-byte v9, v9

    .line 593
    aput-byte v9, v13, v18

    .line 594
    .line 595
    move/from16 v18, v0

    .line 596
    .line 597
    const/4 v9, 0x4

    .line 598
    goto :goto_a

    .line 599
    :cond_14
    const/4 v12, -0x1

    .line 600
    if-ne v0, v12, :cond_21

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_15
    const/4 v12, -0x1

    .line 604
    if-ltz v0, :cond_16

    .line 605
    .line 606
    shl-int/lit8 v14, v17, 0x6

    .line 607
    .line 608
    or-int/2addr v0, v14

    .line 609
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 610
    .line 611
    move/from16 v17, v0

    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_16
    if-ne v0, v12, :cond_21

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_17
    const/4 v12, -0x1

    .line 618
    if-ltz v0, :cond_18

    .line 619
    .line 620
    goto :goto_b

    .line 621
    :cond_18
    if-ne v0, v12, :cond_21

    .line 622
    .line 623
    :goto_c
    move v0, v1

    .line 624
    move/from16 v1, v19

    .line 625
    .line 626
    goto/16 :goto_7

    .line 627
    .line 628
    :cond_19
    move/from16 v19, v1

    .line 629
    .line 630
    const/4 v12, -0x1

    .line 631
    const/4 v0, 0x1

    .line 632
    :goto_d
    if-eq v9, v0, :cond_21

    .line 633
    .line 634
    const/4 v14, 0x2

    .line 635
    if-eq v9, v14, :cond_1b

    .line 636
    .line 637
    const/4 v1, 0x3

    .line 638
    if-eq v9, v1, :cond_1a

    .line 639
    .line 640
    const/4 v6, 0x4

    .line 641
    if-eq v9, v6, :cond_21

    .line 642
    .line 643
    :goto_e
    move/from16 v6, v18

    .line 644
    .line 645
    goto :goto_f

    .line 646
    :cond_1a
    add-int/lit8 v6, v18, 0x1

    .line 647
    .line 648
    shr-int/lit8 v9, v17, 0xa

    .line 649
    .line 650
    int-to-byte v9, v9

    .line 651
    aput-byte v9, v13, v18

    .line 652
    .line 653
    add-int/lit8 v18, v18, 0x2

    .line 654
    .line 655
    shr-int/lit8 v9, v17, 0x2

    .line 656
    .line 657
    int-to-byte v9, v9

    .line 658
    aput-byte v9, v13, v6

    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_1b
    const/4 v1, 0x3

    .line 662
    add-int/lit8 v6, v18, 0x1

    .line 663
    .line 664
    shr-int/lit8 v9, v17, 0x4

    .line 665
    .line 666
    int-to-byte v9, v9

    .line 667
    aput-byte v9, v13, v18

    .line 668
    .line 669
    :goto_f
    if-ne v6, v15, :cond_1c

    .line 670
    .line 671
    const/4 v10, 0x0

    .line 672
    goto :goto_10

    .line 673
    :cond_1c
    new-array v9, v6, [B

    .line 674
    .line 675
    const/4 v10, 0x0

    .line 676
    invoke-static {v13, v10, v9, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 677
    .line 678
    .line 679
    move-object v13, v9

    .line 680
    :goto_10
    invoke-static {}, Lry0;->A()Lpy0;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    invoke-virtual {v5, v8}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    invoke-virtual {v8}, Lpx0;->t()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-virtual {v6}, Lwn0;->e()V

    .line 693
    .line 694
    .line 695
    iget-object v9, v6, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 696
    .line 697
    check-cast v9, Lry0;

    .line 698
    .line 699
    invoke-virtual {v9, v8}, Lry0;->C(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    array-length v8, v13

    .line 703
    invoke-static {v13, v10, v8}, Lco;->d([BII)Lao;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    invoke-virtual {v6}, Lwn0;->e()V

    .line 708
    .line 709
    .line 710
    iget-object v9, v6, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 711
    .line 712
    check-cast v9, Lry0;

    .line 713
    .line 714
    invoke-virtual {v9, v8}, Lry0;->D(Lco;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5, v11}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    invoke-virtual {v5}, Lpx0;->t()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 729
    .line 730
    .line 731
    move-result v8

    .line 732
    sparse-switch v8, :sswitch_data_2

    .line 733
    .line 734
    .line 735
    goto :goto_11

    .line 736
    :sswitch_7
    const-string v0, "ASYMMETRIC_PUBLIC"

    .line 737
    .line 738
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-nez v0, :cond_1d

    .line 743
    .line 744
    goto :goto_11

    .line 745
    :cond_1d
    move v12, v1

    .line 746
    goto :goto_11

    .line 747
    :sswitch_8
    const-string v0, "ASYMMETRIC_PRIVATE"

    .line 748
    .line 749
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-nez v0, :cond_1e

    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_1e
    move v12, v14

    .line 757
    goto :goto_11

    .line 758
    :sswitch_9
    const-string v1, "SYMMETRIC"

    .line 759
    .line 760
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-nez v1, :cond_1f

    .line 765
    .line 766
    goto :goto_11

    .line 767
    :cond_1f
    move v12, v0

    .line 768
    goto :goto_11

    .line 769
    :sswitch_a
    const-string v0, "REMOTE"

    .line 770
    .line 771
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-nez v0, :cond_20

    .line 776
    .line 777
    goto :goto_11

    .line 778
    :cond_20
    move v12, v10

    .line 779
    :goto_11
    packed-switch v12, :pswitch_data_2

    .line 780
    .line 781
    .line 782
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 783
    .line 784
    const-string v1, "unknown key material type: "

    .line 785
    .line 786
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :pswitch_7
    sget-object v0, Lqy0;->e:Lqy0;

    .line 795
    .line 796
    goto :goto_12

    .line 797
    :pswitch_8
    sget-object v0, Lqy0;->d:Lqy0;

    .line 798
    .line 799
    goto :goto_12

    .line 800
    :pswitch_9
    sget-object v0, Lqy0;->c:Lqy0;

    .line 801
    .line 802
    goto :goto_12

    .line 803
    :pswitch_a
    sget-object v0, Lqy0;->f:Lqy0;

    .line 804
    .line 805
    :goto_12
    invoke-virtual {v6}, Lwn0;->e()V

    .line 806
    .line 807
    .line 808
    iget-object v1, v6, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 809
    .line 810
    check-cast v1, Lry0;

    .line 811
    .line 812
    invoke-virtual {v1, v0}, Lry0;->B(Lqy0;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v6}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Lry0;

    .line 820
    .line 821
    invoke-virtual {v7}, Lwn0;->e()V

    .line 822
    .line 823
    .line 824
    iget-object v1, v7, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 825
    .line 826
    check-cast v1, Lfz0;

    .line 827
    .line 828
    invoke-virtual {v1, v0}, Lfz0;->B(Lry0;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v7}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Lfz0;

    .line 836
    .line 837
    invoke-virtual {v4}, Lwn0;->e()V

    .line 838
    .line 839
    .line 840
    iget-object v1, v4, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 841
    .line 842
    check-cast v1, Lgz0;

    .line 843
    .line 844
    invoke-virtual {v1, v0}, Lgz0;->w(Lfz0;)V

    .line 845
    .line 846
    .line 847
    add-int/lit8 v1, v19, 0x1

    .line 848
    .line 849
    goto/16 :goto_0

    .line 850
    .line 851
    :cond_21
    const-string v0, "bad base-64"

    .line 852
    .line 853
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    const/4 v0, 0x0

    .line 857
    return-object v0

    .line 858
    :cond_22
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 859
    .line 860
    const-string v1, "invalid keyData"

    .line 861
    .line 862
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v0

    .line 866
    :cond_23
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 867
    .line 868
    const-string v1, "invalid key: keyData must be an object"

    .line 869
    .line 870
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    throw v0

    .line 874
    :cond_24
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 875
    .line 876
    const-string v1, "invalid key"

    .line 877
    .line 878
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    throw v0

    .line 882
    :cond_25
    invoke-virtual {v4}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Lgz0;

    .line 887
    .line 888
    return-object v0

    .line 889
    :cond_26
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 890
    .line 891
    const-string v1, "invalid keyset: key is empty"

    .line 892
    .line 893
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    throw v0

    .line 897
    :cond_27
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 898
    .line 899
    const-string v1, "invalid keyset: key must be an array"

    .line 900
    .line 901
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw v0

    .line 905
    :cond_28
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 906
    .line 907
    const-string v1, "invalid keyset: no key"

    .line 908
    .line 909
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v0

    .line 913
    :sswitch_data_0
    .sparse-switch
        -0x3524e8df -> :sswitch_2
        0x1c83a5f9 -> :sswitch_1
        0x3ecc2a7c -> :sswitch_0
    .end sparse-switch

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :sswitch_data_1
    .sparse-switch
        -0x7a621837 -> :sswitch_6
        0x13c08 -> :sswitch_5
        0x274af2 -> :sswitch_4
        0x69012c4c -> :sswitch_3
    .end sparse-switch

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    :sswitch_data_2
    .sparse-switch
        -0x702213ba -> :sswitch_a
        -0x5feeace9 -> :sswitch_9
        0xedb0e1a -> :sswitch_8
        0x5b7856d2 -> :sswitch_7
    .end sparse-switch

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final c()Lgz0;
    .locals 5

    .line 1
    iget-object p0, p0, Ltx0;->a:Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 4
    .line 5
    sget v1, Lk63;->a:I

    .line 6
    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x400

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Ltx0;->b:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lay0;->b(Ljava/lang/String;)Lpx0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lpx0;->g()Lxx0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ltx0;->b(Lxx0;)Lgz0;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :goto_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 63
    .line 64
    .line 65
    throw v0
.end method
