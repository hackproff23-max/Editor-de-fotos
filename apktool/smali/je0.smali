.class public final Lje0;
.super Lbd3;
.source "S"

# interfaces
.implements Ley2;
.implements Lz8;


# instance fields
.field public final h1:I

.field public final i1:B

.field public final j1:Ljava/lang/String;

.field public final synthetic k1:B


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/String;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lje0;->k1:B

    invoke-direct {p0, p2, p4, p3}, Lje0;-><init>(ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lje0;->k1:B

    const/16 v0, 0x8

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lje0;-><init>(ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lje0;->h1:I

    .line 5
    .line 6
    iput-byte p3, p0, Lje0;->i1:B

    .line 7
    .line 8
    iput-object p2, p0, Lje0;->j1:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final J(Ldy2;)[B
    .locals 5

    .line 1
    iget v0, p1, Ldy2;->i1:I

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    const-wide v3, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr v1, v3

    .line 10
    iget-byte p0, p0, Lje0;->i1:B

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    int-to-long v3, p0

    .line 15
    mul-long/2addr v3, v1

    .line 16
    const-wide/16 v1, 0x4

    .line 17
    .line 18
    cmp-long v1, v3, v1

    .line 19
    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    mul-int/2addr p0, v0

    .line 23
    new-array v0, p0, [B

    .line 24
    .line 25
    iget-object p1, p1, Ldy2;->k1:[B

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, v1, v0, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    iget-object p0, p1, Ldy2;->l1:[B

    .line 33
    .line 34
    return-object p0
.end method

.method public final K(Ldy2;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lje0;->k1:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ", actual length: "

    .line 5
    .line 6
    const-string v3, ": expected length: "

    .line 7
    .line 8
    iget-object v4, p0, Lje0;->j1:Ljava/lang/String;

    .line 9
    .line 10
    const-string v5, " ("

    .line 11
    .line 12
    const-string v6, ")"

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p1, Ldy2;->i1:I

    .line 20
    .line 21
    if-ne v0, v8, :cond_0

    .line 22
    .line 23
    iget-object p0, p1, Ldy2;->k1:[B

    .line 24
    .line 25
    aget-byte p0, p0, v7

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lje0;->J(Ldy2;)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0

    .line 37
    :pswitch_0
    iget v0, p1, Ldy2;->i1:I

    .line 38
    .line 39
    iget v1, p1, Ldy2;->m1:I

    .line 40
    .line 41
    if-ne v0, v8, :cond_1

    .line 42
    .line 43
    iget-object p0, p1, Ldy2;->k1:[B

    .line 44
    .line 45
    invoke-static {p0, v7, v1}, Lo43;->i([BII)S

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {p0, p1}, Lje0;->J(Ldy2;)[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    array-length p1, p0

    .line 59
    div-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    new-array v0, p1, [S

    .line 62
    .line 63
    :goto_1
    if-ge v7, p1, :cond_2

    .line 64
    .line 65
    mul-int/lit8 v2, v7, 0x2

    .line 66
    .line 67
    invoke-static {p0, v2, v1}, Lo43;->i([BII)S

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    aput-short v2, v0, v7

    .line 72
    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object p0, v0

    .line 77
    :goto_2
    return-object p0

    .line 78
    :pswitch_1
    iget v0, p1, Ldy2;->i1:I

    .line 79
    .line 80
    iget v9, p1, Ldy2;->m1:I

    .line 81
    .line 82
    iget-object v10, p1, Ldy2;->e1:Lqw2;

    .line 83
    .line 84
    const/4 v11, 0x4

    .line 85
    if-ne v0, v8, :cond_3

    .line 86
    .line 87
    iget-object p0, v10, Lqw2;->e1:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p0, p1, Ldy2;->l1:[B

    .line 90
    .line 91
    invoke-static {p0, v7, v9}, Lbd3;->m([BII)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p0, v11, v9}, Lbd3;->m([BII)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    new-instance v1, Lcb2;

    .line 100
    .line 101
    invoke-direct {v1, p1, p0}, Lcb2;-><init>(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    invoke-static {v4, v5}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v4, v10, Lqw2;->e1:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v4, v6}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, p1}, Lje0;->J(Ldy2;)[B

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget p1, p1, Ldy2;->i1:I

    .line 120
    .line 121
    mul-int/lit8 v4, p1, 0x8

    .line 122
    .line 123
    array-length v5, p0

    .line 124
    if-ge v5, v4, :cond_4

    .line 125
    .line 126
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 127
    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    array-length p0, p0

    .line 143
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    new-array v1, p1, [Lcb2;

    .line 155
    .line 156
    :goto_3
    if-ge v7, p1, :cond_5

    .line 157
    .line 158
    mul-int/lit8 v0, v7, 0x8

    .line 159
    .line 160
    invoke-static {p0, v0, v9}, Lbd3;->m([BII)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    add-int/2addr v0, v11

    .line 165
    invoke-static {p0, v0, v9}, Lbd3;->m([BII)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    new-instance v3, Lcb2;

    .line 170
    .line 171
    invoke-direct {v3, v2, v0}, Lcb2;-><init>(II)V

    .line 172
    .line 173
    .line 174
    aput-object v3, v1, v7

    .line 175
    .line 176
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    :goto_4
    return-object v1

    .line 180
    :pswitch_2
    iget v0, p1, Ldy2;->i1:I

    .line 181
    .line 182
    iget v9, p1, Ldy2;->m1:I

    .line 183
    .line 184
    iget-object v10, p1, Ldy2;->e1:Lqw2;

    .line 185
    .line 186
    if-ne v0, v8, :cond_6

    .line 187
    .line 188
    iget-object p0, v10, Lqw2;->e1:Ljava/lang/String;

    .line 189
    .line 190
    iget-object p0, p1, Ldy2;->k1:[B

    .line 191
    .line 192
    invoke-static {p0, v7, v9}, Lbd3;->m([BII)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_6

    .line 201
    :cond_6
    invoke-static {v4, v5}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v4, v10, Lqw2;->e1:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0, v4, v6}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p0, p1}, Lje0;->J(Ldy2;)[B

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget p1, p1, Ldy2;->i1:I

    .line 216
    .line 217
    mul-int/lit8 v4, p1, 0x4

    .line 218
    .line 219
    array-length v5, p0

    .line 220
    if-ge v5, v4, :cond_7

    .line 221
    .line 222
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 223
    .line 224
    new-instance v5, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    array-length p0, p0

    .line 239
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_7
    new-array v1, p1, [I

    .line 251
    .line 252
    :goto_5
    if-ge v7, p1, :cond_8

    .line 253
    .line 254
    mul-int/lit8 v0, v7, 0x4

    .line 255
    .line 256
    invoke-static {p0, v0, v9}, Lbd3;->m([BII)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    aput v0, v1, v7

    .line 261
    .line 262
    add-int/lit8 v7, v7, 0x1

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_8
    :goto_6
    return-object v1

    .line 266
    :pswitch_3
    iget v0, p1, Ldy2;->i1:I

    .line 267
    .line 268
    iget v9, p1, Ldy2;->m1:I

    .line 269
    .line 270
    iget-object v10, p1, Ldy2;->e1:Lqw2;

    .line 271
    .line 272
    if-ne v0, v8, :cond_9

    .line 273
    .line 274
    new-instance v1, Ljava/lang/Float;

    .line 275
    .line 276
    iget-object p0, v10, Lqw2;->e1:Ljava/lang/String;

    .line 277
    .line 278
    iget-object p0, p1, Ldy2;->k1:[B

    .line 279
    .line 280
    invoke-static {p0, v7, v9}, Lbd3;->l([BII)F

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    invoke-direct {v1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_9
    invoke-static {v4, v5}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-object v4, v10, Lqw2;->e1:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v0, v4, v6}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {p0, p1}, Lje0;->J(Ldy2;)[B

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    iget p1, p1, Ldy2;->i1:I

    .line 303
    .line 304
    mul-int/lit8 v4, p1, 0x4

    .line 305
    .line 306
    array-length v5, p0

    .line 307
    if-ge v5, v4, :cond_a

    .line 308
    .line 309
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 310
    .line 311
    new-instance v5, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    array-length p0, p0

    .line 326
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_a
    new-array v1, p1, [F

    .line 338
    .line 339
    :goto_7
    if-ge v7, p1, :cond_b

    .line 340
    .line 341
    mul-int/lit8 v0, v7, 0x4

    .line 342
    .line 343
    invoke-static {p0, v0, v9}, Lbd3;->l([BII)F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    aput v0, v1, v7

    .line 348
    .line 349
    add-int/lit8 v7, v7, 0x1

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_b
    :goto_8
    return-object v1

    .line 353
    :pswitch_4
    const-string p0, "?"

    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_5
    iget v0, p1, Ldy2;->i1:I

    .line 357
    .line 358
    if-ne v0, v8, :cond_c

    .line 359
    .line 360
    iget-object p0, p1, Ldy2;->k1:[B

    .line 361
    .line 362
    aget-byte p0, p0, v7

    .line 363
    .line 364
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    goto :goto_9

    .line 369
    :cond_c
    invoke-virtual {p0, p1}, Lje0;->J(Ldy2;)[B

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    :goto_9
    return-object p0

    .line 374
    :pswitch_6
    invoke-virtual {p0, p1}, Lje0;->J(Ldy2;)[B

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    move p1, v7

    .line 379
    move v0, v8

    .line 380
    :goto_a
    array-length v1, p0

    .line 381
    sub-int/2addr v1, v8

    .line 382
    if-ge p1, v1, :cond_e

    .line 383
    .line 384
    aget-byte v1, p0, p1

    .line 385
    .line 386
    if-nez v1, :cond_d

    .line 387
    .line 388
    add-int/lit8 v0, v0, 0x1

    .line 389
    .line 390
    :cond_d
    add-int/lit8 p1, p1, 0x1

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_e
    new-array p1, v0, [Ljava/lang/String;

    .line 394
    .line 395
    const-string v1, ""

    .line 396
    .line 397
    aput-object v1, p1, v7

    .line 398
    .line 399
    move v1, v7

    .line 400
    move v2, v1

    .line 401
    move v3, v2

    .line 402
    :goto_b
    array-length v4, p0

    .line 403
    const-string v5, "UTF-8"

    .line 404
    .line 405
    if-ge v1, v4, :cond_10

    .line 406
    .line 407
    aget-byte v4, p0, v1

    .line 408
    .line 409
    if-nez v4, :cond_f

    .line 410
    .line 411
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 412
    .line 413
    sub-int v6, v1, v2

    .line 414
    .line 415
    invoke-direct {v4, p0, v2, v6, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 416
    .line 417
    .line 418
    add-int/lit8 v2, v3, 0x1

    .line 419
    .line 420
    :try_start_1
    aput-object v4, p1, v3
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 421
    .line 422
    :catch_0
    move v3, v2

    .line 423
    :catch_1
    add-int/lit8 v2, v1, 0x1

    .line 424
    .line 425
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_10
    array-length v1, p0

    .line 429
    if-ge v2, v1, :cond_11

    .line 430
    .line 431
    :try_start_2
    new-instance v1, Ljava/lang/String;

    .line 432
    .line 433
    array-length v4, p0

    .line 434
    sub-int/2addr v4, v2

    .line 435
    invoke-direct {v1, p0, v2, v4, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    aput-object v1, p1, v3
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 439
    .line 440
    :catch_2
    :cond_11
    if-ne v0, v8, :cond_12

    .line 441
    .line 442
    aget-object p1, p1, v7

    .line 443
    .line 444
    :cond_12
    return-object p1

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(ILjava/lang/Object;)[B
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v1, v1, Lje0;->k1:B

    .line 8
    .line 9
    const/16 v3, 0x49

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x3

    .line 13
    const/16 v6, 0x18

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const-string v9, ")"

    .line 19
    .line 20
    const-string v10, " ("

    .line 21
    .line 22
    const-string v11, "Invalid data: "

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    instance-of v0, v2, Ljava/lang/Byte;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move-object v0, v2

    .line 34
    check-cast v0, Ljava/lang/Byte;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-array v1, v13, [B

    .line 41
    .line 42
    aput-byte v0, v1, v12

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of v0, v2, [B

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    move-object v1, v2

    .line 50
    check-cast v1, [B

    .line 51
    .line 52
    :goto_0
    return-object v1

    .line 53
    :cond_1
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lld1;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :pswitch_0
    instance-of v1, v2, Ljava/lang/Short;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    move-object v1, v2

    .line 89
    check-cast v1, Ljava/lang/Short;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    new-array v2, v13, [S

    .line 96
    .line 97
    aput-short v1, v2, v12

    .line 98
    .line 99
    invoke-static {v2, v0}, Lo43;->g([SI)[B

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    instance-of v1, v2, [S

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    move-object v1, v2

    .line 109
    check-cast v1, [S

    .line 110
    .line 111
    invoke-static {v1, v0}, Lo43;->g([SI)[B

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    instance-of v1, v2, [Ljava/lang/Short;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    move-object v1, v2

    .line 121
    check-cast v1, [Ljava/lang/Short;

    .line 122
    .line 123
    array-length v2, v1

    .line 124
    new-array v3, v2, [S

    .line 125
    .line 126
    :goto_1
    if-ge v12, v2, :cond_4

    .line 127
    .line 128
    aget-object v4, v1, v12

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    aput-short v4, v3, v12

    .line 135
    .line 136
    add-int/lit8 v12, v12, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-static {v3, v0}, Lo43;->g([SI)[B

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_2
    return-object v0

    .line 144
    :cond_5
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lld1;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :pswitch_1
    instance-of v1, v2, Lcb2;

    .line 176
    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    move-object v1, v2

    .line 180
    check-cast v1, Lcb2;

    .line 181
    .line 182
    new-array v2, v7, [B

    .line 183
    .line 184
    iget v3, v1, Lcb2;->a:I

    .line 185
    .line 186
    invoke-static {v3, v12, v0, v2}, Lbd3;->H(III[B)V

    .line 187
    .line 188
    .line 189
    iget v1, v1, Lcb2;->b:I

    .line 190
    .line 191
    invoke-static {v1, v8, v0, v2}, Lbd3;->H(III[B)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_6
    instance-of v1, v2, [Lcb2;

    .line 196
    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    move-object v1, v2

    .line 200
    check-cast v1, [Lcb2;

    .line 201
    .line 202
    invoke-static {v1, v0}, Lbd3;->s([Lcb2;I)[B

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    goto :goto_5

    .line 207
    :cond_7
    instance-of v1, v2, Ljava/lang/Number;

    .line 208
    .line 209
    if-eqz v1, :cond_8

    .line 210
    .line 211
    move-object v1, v2

    .line 212
    check-cast v1, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    invoke-static {v1, v2}, Leb2;->a(D)Lcb2;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-array v2, v7, [B

    .line 223
    .line 224
    iget v3, v1, Lcb2;->a:I

    .line 225
    .line 226
    invoke-static {v3, v12, v0, v2}, Lbd3;->H(III[B)V

    .line 227
    .line 228
    .line 229
    iget v1, v1, Lcb2;->b:I

    .line 230
    .line 231
    invoke-static {v1, v8, v0, v2}, Lbd3;->H(III[B)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_8
    instance-of v1, v2, [Ljava/lang/Number;

    .line 236
    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    move-object v1, v2

    .line 240
    check-cast v1, [Ljava/lang/Number;

    .line 241
    .line 242
    array-length v2, v1

    .line 243
    new-array v2, v2, [Lcb2;

    .line 244
    .line 245
    :goto_3
    array-length v3, v1

    .line 246
    if-ge v12, v3, :cond_9

    .line 247
    .line 248
    aget-object v3, v1, v12

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    invoke-static {v3, v4}, Leb2;->a(D)Lcb2;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    aput-object v3, v2, v12

    .line 259
    .line 260
    add-int/lit8 v12, v12, 0x1

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_9
    invoke-static {v2, v0}, Lbd3;->s([Lcb2;I)[B

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    goto :goto_5

    .line 268
    :cond_a
    instance-of v1, v2, [D

    .line 269
    .line 270
    if-eqz v1, :cond_c

    .line 271
    .line 272
    move-object v1, v2

    .line 273
    check-cast v1, [D

    .line 274
    .line 275
    array-length v2, v1

    .line 276
    new-array v2, v2, [Lcb2;

    .line 277
    .line 278
    :goto_4
    array-length v3, v1

    .line 279
    if-ge v12, v3, :cond_b

    .line 280
    .line 281
    aget-wide v3, v1, v12

    .line 282
    .line 283
    invoke-static {v3, v4}, Leb2;->a(D)Lcb2;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    aput-object v3, v2, v12

    .line 288
    .line 289
    add-int/lit8 v12, v12, 0x1

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_b
    invoke-static {v2, v0}, Lbd3;->s([Lcb2;I)[B

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :goto_5
    return-object v2

    .line 297
    :cond_c
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 298
    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Lld1;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :pswitch_2
    instance-of v1, v2, Ljava/lang/Integer;

    .line 329
    .line 330
    if-eqz v1, :cond_d

    .line 331
    .line 332
    move-object v1, v2

    .line 333
    check-cast v1, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    filled-new-array {v1}, [I

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1, v0}, Lbd3;->r([II)[B

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    goto :goto_7

    .line 348
    :cond_d
    instance-of v1, v2, [I

    .line 349
    .line 350
    if-eqz v1, :cond_e

    .line 351
    .line 352
    move-object v1, v2

    .line 353
    check-cast v1, [I

    .line 354
    .line 355
    invoke-static {v1, v0}, Lbd3;->r([II)[B

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    goto :goto_7

    .line 360
    :cond_e
    instance-of v1, v2, [Ljava/lang/Integer;

    .line 361
    .line 362
    if-eqz v1, :cond_10

    .line 363
    .line 364
    move-object v1, v2

    .line 365
    check-cast v1, [Ljava/lang/Integer;

    .line 366
    .line 367
    array-length v2, v1

    .line 368
    new-array v3, v2, [I

    .line 369
    .line 370
    :goto_6
    if-ge v12, v2, :cond_f

    .line 371
    .line 372
    aget-object v4, v1, v12

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    aput v4, v3, v12

    .line 379
    .line 380
    add-int/lit8 v12, v12, 0x1

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_f
    invoke-static {v3, v0}, Lbd3;->r([II)[B

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :goto_7
    return-object v0

    .line 388
    :cond_10
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 389
    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-static {v2}, Lld1;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :pswitch_3
    instance-of v1, v2, Ljava/lang/Float;

    .line 420
    .line 421
    if-eqz v1, :cond_12

    .line 422
    .line 423
    move-object v1, v2

    .line 424
    check-cast v1, Ljava/lang/Float;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    new-array v2, v8, [B

    .line 431
    .line 432
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-ne v0, v3, :cond_11

    .line 437
    .line 438
    and-int/lit16 v0, v1, 0xff

    .line 439
    .line 440
    int-to-byte v0, v0

    .line 441
    aput-byte v0, v2, v12

    .line 442
    .line 443
    shr-int/lit8 v0, v1, 0x8

    .line 444
    .line 445
    and-int/lit16 v0, v0, 0xff

    .line 446
    .line 447
    int-to-byte v0, v0

    .line 448
    aput-byte v0, v2, v13

    .line 449
    .line 450
    shr-int/lit8 v0, v1, 0x10

    .line 451
    .line 452
    and-int/lit16 v0, v0, 0xff

    .line 453
    .line 454
    int-to-byte v0, v0

    .line 455
    aput-byte v0, v2, v4

    .line 456
    .line 457
    shr-int/lit8 v0, v1, 0x18

    .line 458
    .line 459
    and-int/lit16 v0, v0, 0xff

    .line 460
    .line 461
    int-to-byte v0, v0

    .line 462
    aput-byte v0, v2, v5

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_11
    and-int/lit16 v0, v1, 0xff

    .line 466
    .line 467
    int-to-byte v0, v0

    .line 468
    aput-byte v0, v2, v5

    .line 469
    .line 470
    shr-int/lit8 v0, v1, 0x8

    .line 471
    .line 472
    and-int/lit16 v0, v0, 0xff

    .line 473
    .line 474
    int-to-byte v0, v0

    .line 475
    aput-byte v0, v2, v4

    .line 476
    .line 477
    shr-int/lit8 v0, v1, 0x10

    .line 478
    .line 479
    and-int/lit16 v0, v0, 0xff

    .line 480
    .line 481
    int-to-byte v0, v0

    .line 482
    aput-byte v0, v2, v13

    .line 483
    .line 484
    shr-int/lit8 v0, v1, 0x18

    .line 485
    .line 486
    and-int/lit16 v0, v0, 0xff

    .line 487
    .line 488
    int-to-byte v0, v0

    .line 489
    aput-byte v0, v2, v12

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_12
    instance-of v1, v2, [F

    .line 493
    .line 494
    if-eqz v1, :cond_13

    .line 495
    .line 496
    move-object v1, v2

    .line 497
    check-cast v1, [F

    .line 498
    .line 499
    invoke-static {v1, v0}, Lbd3;->q([FI)[B

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    goto :goto_9

    .line 504
    :cond_13
    instance-of v1, v2, [Ljava/lang/Float;

    .line 505
    .line 506
    if-eqz v1, :cond_15

    .line 507
    .line 508
    move-object v1, v2

    .line 509
    check-cast v1, [Ljava/lang/Float;

    .line 510
    .line 511
    array-length v2, v1

    .line 512
    new-array v3, v2, [F

    .line 513
    .line 514
    :goto_8
    if-ge v12, v2, :cond_14

    .line 515
    .line 516
    aget-object v4, v1, v12

    .line 517
    .line 518
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    aput v4, v3, v12

    .line 523
    .line 524
    add-int/lit8 v12, v12, 0x1

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_14
    invoke-static {v3, v0}, Lbd3;->q([FI)[B

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    :goto_9
    return-object v2

    .line 532
    :cond_15
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 533
    .line 534
    new-instance v1, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-static {v2}, Lld1;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v0

    .line 563
    :pswitch_4
    instance-of v1, v2, Ljava/lang/Double;

    .line 564
    .line 565
    if-eqz v1, :cond_17

    .line 566
    .line 567
    move-object v1, v2

    .line 568
    check-cast v1, Ljava/lang/Double;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 571
    .line 572
    .line 573
    move-result-wide v1

    .line 574
    new-array v9, v7, [B

    .line 575
    .line 576
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 577
    .line 578
    .line 579
    move-result-wide v1

    .line 580
    const/16 v10, 0x10

    .line 581
    .line 582
    const/16 v11, 0x38

    .line 583
    .line 584
    const/4 v14, 0x7

    .line 585
    const/16 v15, 0x30

    .line 586
    .line 587
    const/16 v16, 0x6

    .line 588
    .line 589
    const/16 v17, 0x28

    .line 590
    .line 591
    const/16 v18, 0x5

    .line 592
    .line 593
    const/16 v19, 0x20

    .line 594
    .line 595
    const-wide/16 v20, 0xff

    .line 596
    .line 597
    if-ne v0, v3, :cond_16

    .line 598
    .line 599
    move v3, v4

    .line 600
    move/from16 p0, v5

    .line 601
    .line 602
    and-long v4, v1, v20

    .line 603
    .line 604
    long-to-int v0, v4

    .line 605
    int-to-byte v0, v0

    .line 606
    aput-byte v0, v9, v12

    .line 607
    .line 608
    shr-long v4, v1, v7

    .line 609
    .line 610
    and-long v4, v4, v20

    .line 611
    .line 612
    long-to-int v0, v4

    .line 613
    int-to-byte v0, v0

    .line 614
    aput-byte v0, v9, v13

    .line 615
    .line 616
    shr-long v4, v1, v10

    .line 617
    .line 618
    and-long v4, v4, v20

    .line 619
    .line 620
    long-to-int v0, v4

    .line 621
    int-to-byte v0, v0

    .line 622
    aput-byte v0, v9, v3

    .line 623
    .line 624
    shr-long v3, v1, v6

    .line 625
    .line 626
    and-long v3, v3, v20

    .line 627
    .line 628
    long-to-int v0, v3

    .line 629
    int-to-byte v0, v0

    .line 630
    aput-byte v0, v9, p0

    .line 631
    .line 632
    shr-long v3, v1, v19

    .line 633
    .line 634
    and-long v3, v3, v20

    .line 635
    .line 636
    long-to-int v0, v3

    .line 637
    int-to-byte v0, v0

    .line 638
    aput-byte v0, v9, v8

    .line 639
    .line 640
    shr-long v3, v1, v17

    .line 641
    .line 642
    and-long v3, v3, v20

    .line 643
    .line 644
    long-to-int v0, v3

    .line 645
    int-to-byte v0, v0

    .line 646
    aput-byte v0, v9, v18

    .line 647
    .line 648
    shr-long v3, v1, v15

    .line 649
    .line 650
    and-long v3, v3, v20

    .line 651
    .line 652
    long-to-int v0, v3

    .line 653
    int-to-byte v0, v0

    .line 654
    aput-byte v0, v9, v16

    .line 655
    .line 656
    shr-long v0, v1, v11

    .line 657
    .line 658
    and-long v0, v0, v20

    .line 659
    .line 660
    long-to-int v0, v0

    .line 661
    int-to-byte v0, v0

    .line 662
    aput-byte v0, v9, v14

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_16
    move v3, v4

    .line 666
    move/from16 p0, v5

    .line 667
    .line 668
    and-long v4, v1, v20

    .line 669
    .line 670
    long-to-int v0, v4

    .line 671
    int-to-byte v0, v0

    .line 672
    aput-byte v0, v9, v14

    .line 673
    .line 674
    shr-long v4, v1, v7

    .line 675
    .line 676
    and-long v4, v4, v20

    .line 677
    .line 678
    long-to-int v0, v4

    .line 679
    int-to-byte v0, v0

    .line 680
    aput-byte v0, v9, v16

    .line 681
    .line 682
    shr-long v4, v1, v10

    .line 683
    .line 684
    and-long v4, v4, v20

    .line 685
    .line 686
    long-to-int v0, v4

    .line 687
    int-to-byte v0, v0

    .line 688
    aput-byte v0, v9, v18

    .line 689
    .line 690
    shr-long v4, v1, v6

    .line 691
    .line 692
    and-long v4, v4, v20

    .line 693
    .line 694
    long-to-int v0, v4

    .line 695
    int-to-byte v0, v0

    .line 696
    aput-byte v0, v9, v8

    .line 697
    .line 698
    shr-long v4, v1, v19

    .line 699
    .line 700
    and-long v4, v4, v20

    .line 701
    .line 702
    long-to-int v0, v4

    .line 703
    int-to-byte v0, v0

    .line 704
    aput-byte v0, v9, p0

    .line 705
    .line 706
    shr-long v4, v1, v17

    .line 707
    .line 708
    and-long v4, v4, v20

    .line 709
    .line 710
    long-to-int v0, v4

    .line 711
    int-to-byte v0, v0

    .line 712
    aput-byte v0, v9, v3

    .line 713
    .line 714
    shr-long v3, v1, v15

    .line 715
    .line 716
    and-long v3, v3, v20

    .line 717
    .line 718
    long-to-int v0, v3

    .line 719
    int-to-byte v0, v0

    .line 720
    aput-byte v0, v9, v13

    .line 721
    .line 722
    shr-long v0, v1, v11

    .line 723
    .line 724
    and-long v0, v0, v20

    .line 725
    .line 726
    long-to-int v0, v0

    .line 727
    int-to-byte v0, v0

    .line 728
    aput-byte v0, v9, v12

    .line 729
    .line 730
    goto :goto_b

    .line 731
    :cond_17
    instance-of v1, v2, [D

    .line 732
    .line 733
    if-eqz v1, :cond_18

    .line 734
    .line 735
    move-object v1, v2

    .line 736
    check-cast v1, [D

    .line 737
    .line 738
    invoke-static {v1, v0}, Lbd3;->o([DI)[B

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    goto :goto_b

    .line 743
    :cond_18
    instance-of v1, v2, [Ljava/lang/Double;

    .line 744
    .line 745
    if-eqz v1, :cond_1a

    .line 746
    .line 747
    move-object v1, v2

    .line 748
    check-cast v1, [Ljava/lang/Double;

    .line 749
    .line 750
    array-length v2, v1

    .line 751
    new-array v3, v2, [D

    .line 752
    .line 753
    :goto_a
    if-ge v12, v2, :cond_19

    .line 754
    .line 755
    aget-object v4, v1, v12

    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 758
    .line 759
    .line 760
    move-result-wide v4

    .line 761
    aput-wide v4, v3, v12

    .line 762
    .line 763
    add-int/lit8 v12, v12, 0x1

    .line 764
    .line 765
    goto :goto_a

    .line 766
    :cond_19
    invoke-static {v3, v0}, Lbd3;->o([DI)[B

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    :goto_b
    return-object v9

    .line 771
    :cond_1a
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 772
    .line 773
    new-instance v1, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-static {v2}, Lld1;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v0

    .line 802
    :pswitch_5
    instance-of v0, v2, Ljava/lang/Byte;

    .line 803
    .line 804
    if-eqz v0, :cond_1b

    .line 805
    .line 806
    move-object v0, v2

    .line 807
    check-cast v0, Ljava/lang/Byte;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    new-array v1, v13, [B

    .line 814
    .line 815
    aput-byte v0, v1, v12

    .line 816
    .line 817
    goto :goto_c

    .line 818
    :cond_1b
    instance-of v0, v2, [B

    .line 819
    .line 820
    if-eqz v0, :cond_1c

    .line 821
    .line 822
    move-object v1, v2

    .line 823
    check-cast v1, [B

    .line 824
    .line 825
    :goto_c
    return-object v1

    .line 826
    :cond_1c
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 827
    .line 828
    new-instance v1, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-static {v2}, Lld1;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw v0

    .line 857
    :pswitch_6
    instance-of v0, v2, [B

    .line 858
    .line 859
    if-eqz v0, :cond_1d

    .line 860
    .line 861
    move-object v0, v2

    .line 862
    check-cast v0, [B

    .line 863
    .line 864
    array-length v1, v0

    .line 865
    add-int/lit8 v2, v1, 0x1

    .line 866
    .line 867
    new-array v2, v2, [B

    .line 868
    .line 869
    array-length v3, v0

    .line 870
    invoke-static {v0, v12, v2, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 871
    .line 872
    .line 873
    aput-byte v12, v2, v1

    .line 874
    .line 875
    goto :goto_10

    .line 876
    :cond_1d
    instance-of v0, v2, Ljava/lang/String;

    .line 877
    .line 878
    const/4 v1, 0x0

    .line 879
    const-string v3, "Your Java doesn\'t support UTF-8"

    .line 880
    .line 881
    const-string v4, "UTF-8"

    .line 882
    .line 883
    if-eqz v0, :cond_1e

    .line 884
    .line 885
    :try_start_0
    move-object v0, v2

    .line 886
    check-cast v0, Ljava/lang/String;

    .line 887
    .line 888
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 889
    .line 890
    .line 891
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 892
    array-length v1, v0

    .line 893
    add-int/lit8 v2, v1, 0x1

    .line 894
    .line 895
    new-array v2, v2, [B

    .line 896
    .line 897
    array-length v3, v0

    .line 898
    invoke-static {v0, v12, v2, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 899
    .line 900
    .line 901
    aput-byte v12, v2, v1

    .line 902
    .line 903
    goto :goto_10

    .line 904
    :catch_0
    invoke-static {v3}, Lt23;->m(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    :goto_d
    move-object v2, v1

    .line 908
    goto :goto_10

    .line 909
    :cond_1e
    instance-of v0, v2, [Ljava/lang/String;

    .line 910
    .line 911
    if-eqz v0, :cond_21

    .line 912
    .line 913
    move-object v0, v2

    .line 914
    check-cast v0, [Ljava/lang/String;

    .line 915
    .line 916
    move v2, v12

    .line 917
    move v5, v2

    .line 918
    :goto_e
    array-length v6, v0

    .line 919
    if-ge v2, v6, :cond_1f

    .line 920
    .line 921
    :try_start_1
    aget-object v6, v0, v2

    .line 922
    .line 923
    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 924
    .line 925
    .line 926
    move-result-object v6
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 927
    array-length v6, v6

    .line 928
    add-int/2addr v6, v13

    .line 929
    add-int/2addr v5, v6

    .line 930
    add-int/lit8 v2, v2, 0x1

    .line 931
    .line 932
    goto :goto_e

    .line 933
    :catch_1
    invoke-static {v3}, Lt23;->m(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    goto :goto_d

    .line 937
    :cond_1f
    new-array v2, v5, [B

    .line 938
    .line 939
    move v5, v12

    .line 940
    move v6, v5

    .line 941
    :goto_f
    array-length v7, v0

    .line 942
    if-ge v5, v7, :cond_20

    .line 943
    .line 944
    :try_start_2
    aget-object v7, v0, v5

    .line 945
    .line 946
    invoke-virtual {v7, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 947
    .line 948
    .line 949
    move-result-object v7
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 950
    array-length v8, v7

    .line 951
    invoke-static {v7, v12, v2, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 952
    .line 953
    .line 954
    array-length v7, v7

    .line 955
    add-int/2addr v7, v13

    .line 956
    add-int/2addr v6, v7

    .line 957
    add-int/lit8 v5, v5, 0x1

    .line 958
    .line 959
    goto :goto_f

    .line 960
    :catch_2
    invoke-static {v3}, Lt23;->m(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    goto :goto_d

    .line 964
    :cond_20
    :goto_10
    return-object v2

    .line 965
    :cond_21
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 966
    .line 967
    new-instance v1, Ljava/lang/StringBuilder;

    .line 968
    .line 969
    const-string v3, "Unknown data type: "

    .line 970
    .line 971
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    throw v0

    .line 985
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ". type: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lje0;->h1:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", name: "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lje0;->j1:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", length: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-byte p0, p0, Lje0;->i1:B

    .line 45
    .line 46
    const-string v1, "]"

    .line 47
    .line 48
    invoke-static {v0, v1, p0}, Lcb3;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
