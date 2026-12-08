.class public final Leh2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lv92;


# instance fields
.field public final a:Ljava/security/interfaces/RSAPublicKey;

.field public final b:Lgb0;

.field public final c:Lgb0;

.field public final d:I

.field public final e:[B

.field public final f:[B


# direct methods
.method public constructor <init>(Ljava/security/interfaces/RSAPublicKey;Lgb0;Lgb0;I[B[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lyy2;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, Lp63;->d(Lgb0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Lp63;->b(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lp63;->c(Ljava/math/BigInteger;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Leh2;->a:Ljava/security/interfaces/RSAPublicKey;

    .line 39
    .line 40
    iput-object p2, p0, Leh2;->b:Lgb0;

    .line 41
    .line 42
    iput-object p3, p0, Leh2;->c:Lgb0;

    .line 43
    .line 44
    iput p4, p0, Leh2;->d:I

    .line 45
    .line 46
    iput-object p5, p0, Leh2;->e:[B

    .line 47
    .line 48
    iput-object p6, p0, Leh2;->f:[B

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string p0, "sigHash and mgf1Hash must be the same"

    .line 52
    .line 53
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    const-string p0, "Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    .line 58
    .line 59
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method


# virtual methods
.method public final a([B[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Leh2;->e:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Leh2;->b([B[B)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0, p1}, Lj63;->b([B[B)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    array-length v1, p1

    .line 18
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1, p2}, Leh2;->b([B[B)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Invalid signature (output prefix mismatch)"

    .line 27
    .line 28
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b([B[B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leh2;->a:Ljava/security/interfaces/RSAPublicKey;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/lit8 v3, v3, 0x7

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    div-int/2addr v3, v4

    .line 22
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    add-int/lit8 v5, v5, 0x6

    .line 27
    .line 28
    div-int/2addr v5, v4

    .line 29
    move-object/from16 v6, p1

    .line 30
    .line 31
    array-length v7, v6

    .line 32
    if-ne v3, v7, :cond_d

    .line 33
    .line 34
    invoke-static {v6}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-gez v6, :cond_c

    .line 43
    .line 44
    invoke-virtual {v3, v2, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, v5}, Lrt1;->w(Ljava/math/BigInteger;I)[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v3, 0x1

    .line 57
    sub-int/2addr v1, v3

    .line 58
    iget-object v5, v0, Leh2;->b:Lgb0;

    .line 59
    .line 60
    invoke-static {v5}, Lp63;->d(Lgb0;)V

    .line 61
    .line 62
    .line 63
    sget-object v6, Lrf2;->h:Lrf2;

    .line 64
    .line 65
    invoke-static {v5}, Lyo1;->o(Lgb0;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v6, v5}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/security/MessageDigest;

    .line 74
    .line 75
    move-object/from16 v6, p2

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/security/MessageDigest;->update([B)V

    .line 78
    .line 79
    .line 80
    iget-object v6, v0, Leh2;->f:[B

    .line 81
    .line 82
    array-length v7, v6

    .line 83
    if-eqz v7, :cond_0

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/security/MessageDigest;->update([B)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v5}, Ljava/security/MessageDigest;->getDigestLength()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    array-length v8, v2

    .line 97
    iget v9, v0, Leh2;->d:I

    .line 98
    .line 99
    add-int v10, v7, v9

    .line 100
    .line 101
    add-int/lit8 v10, v10, 0x2

    .line 102
    .line 103
    const-string v11, "inconsistent"

    .line 104
    .line 105
    if-lt v8, v10, :cond_b

    .line 106
    .line 107
    array-length v10, v2

    .line 108
    sub-int/2addr v10, v3

    .line 109
    aget-byte v10, v2, v10

    .line 110
    .line 111
    const/16 v12, -0x44

    .line 112
    .line 113
    if-ne v10, v12, :cond_a

    .line 114
    .line 115
    sub-int v10, v8, v7

    .line 116
    .line 117
    add-int/lit8 v12, v10, -0x1

    .line 118
    .line 119
    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    array-length v14, v13

    .line 124
    array-length v15, v13

    .line 125
    add-int/2addr v15, v7

    .line 126
    invoke-static {v2, v14, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move/from16 v16, v4

    .line 131
    .line 132
    move-object/from16 p1, v5

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    :goto_0
    int-to-long v4, v15

    .line 136
    move/from16 v17, v3

    .line 137
    .line 138
    move-wide/from16 v18, v4

    .line 139
    .line 140
    int-to-long v3, v8

    .line 141
    const-wide/16 v20, 0x8

    .line 142
    .line 143
    mul-long v3, v3, v20

    .line 144
    .line 145
    move v5, v15

    .line 146
    int-to-long v14, v1

    .line 147
    sub-long/2addr v3, v14

    .line 148
    cmp-long v14, v18, v3

    .line 149
    .line 150
    if-gez v14, :cond_2

    .line 151
    .line 152
    div-int/lit8 v15, v5, 0x8

    .line 153
    .line 154
    rem-int/lit8 v3, v5, 0x8

    .line 155
    .line 156
    rsub-int/lit8 v3, v3, 0x7

    .line 157
    .line 158
    aget-byte v4, v13, v15

    .line 159
    .line 160
    shr-int v3, v4, v3

    .line 161
    .line 162
    and-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    if-nez v3, :cond_1

    .line 165
    .line 166
    add-int/lit8 v15, v5, 0x1

    .line 167
    .line 168
    move/from16 v3, v17

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    invoke-static {v11}, Laj3;->m(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_2
    sget-object v1, Lrf2;->h:Lrf2;

    .line 176
    .line 177
    iget-object v0, v0, Leh2;->c:Lgb0;

    .line 178
    .line 179
    invoke-static {v0}, Lyo1;->o(Lgb0;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v1, v0}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/security/MessageDigest;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/security/MessageDigest;->getDigestLength()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    new-array v5, v12, [B

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    :goto_1
    add-int/lit8 v15, v12, -0x1

    .line 198
    .line 199
    div-int/2addr v15, v1

    .line 200
    if-gt v8, v15, :cond_3

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 206
    .line 207
    .line 208
    move-wide/from16 v18, v3

    .line 209
    .line 210
    int-to-long v3, v8

    .line 211
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const/4 v4, 0x4

    .line 216
    invoke-static {v3, v4}, Lrt1;->w(Ljava/math/BigInteger;I)[B

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->update([B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    array-length v4, v3

    .line 228
    sub-int v15, v12, v14

    .line 229
    .line 230
    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    const/4 v15, 0x0

    .line 235
    invoke-static {v3, v15, v5, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 236
    .line 237
    .line 238
    array-length v3, v3

    .line 239
    add-int/2addr v14, v3

    .line 240
    add-int/lit8 v8, v8, 0x1

    .line 241
    .line 242
    move-wide/from16 v3, v18

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_3
    move-wide/from16 v18, v3

    .line 246
    .line 247
    array-length v0, v5

    .line 248
    new-array v1, v0, [B

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    :goto_2
    if-ge v15, v0, :cond_4

    .line 252
    .line 253
    aget-byte v3, v5, v15

    .line 254
    .line 255
    aget-byte v4, v13, v15

    .line 256
    .line 257
    xor-int/2addr v3, v4

    .line 258
    int-to-byte v3, v3

    .line 259
    aput-byte v3, v1, v15

    .line 260
    .line 261
    add-int/lit8 v15, v15, 0x1

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_4
    const/4 v15, 0x0

    .line 265
    :goto_3
    int-to-long v3, v15

    .line 266
    cmp-long v3, v3, v18

    .line 267
    .line 268
    if-gtz v3, :cond_5

    .line 269
    .line 270
    div-int/lit8 v3, v15, 0x8

    .line 271
    .line 272
    rem-int/lit8 v4, v15, 0x8

    .line 273
    .line 274
    rsub-int/lit8 v4, v4, 0x7

    .line 275
    .line 276
    aget-byte v5, v1, v3

    .line 277
    .line 278
    shl-int v4, v17, v4

    .line 279
    .line 280
    not-int v4, v4

    .line 281
    and-int/2addr v4, v5

    .line 282
    int-to-byte v4, v4

    .line 283
    aput-byte v4, v1, v3

    .line 284
    .line 285
    add-int/lit8 v15, v15, 0x1

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_5
    const/4 v15, 0x0

    .line 289
    :goto_4
    sub-int v3, v10, v9

    .line 290
    .line 291
    add-int/lit8 v3, v3, -0x2

    .line 292
    .line 293
    if-ge v15, v3, :cond_7

    .line 294
    .line 295
    aget-byte v3, v1, v15

    .line 296
    .line 297
    if-nez v3, :cond_6

    .line 298
    .line 299
    add-int/lit8 v15, v15, 0x1

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_6
    invoke-static {v11}, Laj3;->m(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_7
    aget-byte v3, v1, v3

    .line 307
    .line 308
    move/from16 v4, v17

    .line 309
    .line 310
    if-ne v3, v4, :cond_9

    .line 311
    .line 312
    sub-int v3, v0, v9

    .line 313
    .line 314
    invoke-static {v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    add-int/lit8 v7, v7, 0x8

    .line 319
    .line 320
    add-int/2addr v9, v7

    .line 321
    new-array v1, v9, [B

    .line 322
    .line 323
    array-length v3, v6

    .line 324
    move/from16 v4, v16

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    invoke-static {v6, v15, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 328
    .line 329
    .line 330
    array-length v3, v0

    .line 331
    invoke-static {v0, v15, v1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v5, p1

    .line 335
    .line 336
    invoke-virtual {v5, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0, v2}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_8

    .line 345
    .line 346
    return-void

    .line 347
    :cond_8
    invoke-static {v11}, Laj3;->m(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_9
    invoke-static {v11}, Laj3;->m(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_a
    invoke-static {v11}, Laj3;->m(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_b
    invoke-static {v11}, Laj3;->m(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_c
    const-string v0, "signature out of range"

    .line 364
    .line 365
    invoke-static {v0}, Laj3;->m(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_d
    const-string v0, "invalid signature\'s length"

    .line 370
    .line 371
    invoke-static {v0}, Laj3;->m(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method
