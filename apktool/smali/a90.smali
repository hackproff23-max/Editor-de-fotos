.class public final La90;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lv92;


# instance fields
.field public final synthetic a:B

.field public final b:[B

.field public final c:[B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv92;[B[B)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, La90;->a:B

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, La90;->d:Ljava/lang/Object;

    .line 64
    iput-object p2, p0, La90;->b:[B

    .line 65
    iput-object p3, p0, La90;->c:[B

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, La90;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Lem0;->c(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [B

    .line 25
    .line 26
    iput-object p1, p0, La90;->b:[B

    .line 27
    .line 28
    iput-object p2, p0, La90;->c:[B

    .line 29
    .line 30
    iput-object p3, p0, La90;->d:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object p0, Lq80;->a:[J

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "Could not initialize Ed25519."

    .line 38
    .line 39
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v2

    .line 43
    :cond_1
    const-string p0, "Given public key\'s length is not 32."

    .line 44
    .line 45
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v2

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 52
    .line 53
    const-string p2, "Can not use Ed25519 in FIPS-mode."

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 4

    .line 1
    iget-byte v0, p0, La90;->a:B

    .line 2
    .line 3
    const-string v1, "Invalid signature (output prefix mismatch)"

    .line 4
    .line 5
    iget-object v2, p0, La90;->c:[B

    .line 6
    .line 7
    iget-object v3, p0, La90;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lv92;

    .line 13
    .line 14
    iget-object p0, p0, La90;->b:[B

    .line 15
    .line 16
    array-length v0, p0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    array-length v0, v2

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v3, p1, p2}, Lv92;->a([B[B)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0, p1}, Lj63;->b([B[B)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    array-length v0, v2

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    filled-new-array {p2, v2}, [[B

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Lhz3;->g([[B)[B

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :cond_1
    array-length p0, p0

    .line 44
    array-length v0, p1

    .line 45
    invoke-static {p1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v3, p0, p2}, Lv92;->a([B[B)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v1}, Laj3;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    check-cast v3, [B

    .line 58
    .line 59
    array-length v0, v2

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    array-length v0, v3

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, La90;->b([B[B)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v2, p1}, Lj63;->b([B[B)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    array-length v0, v3

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    filled-new-array {p2, v3}, [[B

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Lhz3;->g([[B)[B

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :cond_4
    array-length v0, v2

    .line 87
    array-length v1, p1

    .line 88
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1, p2}, La90;->b([B[B)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static {v1}, Laj3;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b([B[B)V
    .locals 81

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x40

    .line 5
    .line 6
    if-ne v1, v2, :cond_17

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    if-ne v1, v2, :cond_16

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0x1f

    .line 18
    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ltz v4, :cond_16

    .line 21
    .line 22
    aget-byte v5, v2, v4

    .line 23
    .line 24
    const/16 v6, 0xff

    .line 25
    .line 26
    and-int/2addr v5, v6

    .line 27
    sget-object v7, Lp80;->c:[B

    .line 28
    .line 29
    aget-byte v7, v7, v4

    .line 30
    .line 31
    and-int/2addr v7, v6

    .line 32
    if-eq v5, v7, :cond_15

    .line 33
    .line 34
    if-ge v5, v7, :cond_16

    .line 35
    .line 36
    sget-object v4, Lrf2;->h:Lrf2;

    .line 37
    .line 38
    const-string v5, "SHA-512"

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/security/MessageDigest;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v4, v0, v5, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v7, p0

    .line 51
    .line 52
    iget-object v7, v7, La90;->b:[B

    .line 53
    .line 54
    invoke-virtual {v4, v7}, Ljava/security/MessageDigest;->update([B)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v8, p2

    .line 58
    .line 59
    invoke-virtual {v4, v8}, Ljava/security/MessageDigest;->update([B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v5, v4}, Lp80;->f(I[B)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    const-wide/32 v10, 0x1fffff

    .line 71
    .line 72
    .line 73
    and-long/2addr v8, v10

    .line 74
    const/4 v12, 0x2

    .line 75
    invoke-static {v12, v4}, Lp80;->g(I[B)J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    const/4 v15, 0x5

    .line 80
    shr-long/2addr v13, v15

    .line 81
    and-long/2addr v13, v10

    .line 82
    invoke-static {v15, v4}, Lp80;->f(I[B)J

    .line 83
    .line 84
    .line 85
    move-result-wide v16

    .line 86
    shr-long v16, v16, v12

    .line 87
    .line 88
    and-long v16, v16, v10

    .line 89
    .line 90
    move-wide/from16 v18, v10

    .line 91
    .line 92
    const/4 v10, 0x7

    .line 93
    invoke-static {v10, v4}, Lp80;->g(I[B)J

    .line 94
    .line 95
    .line 96
    move-result-wide v20

    .line 97
    shr-long v20, v20, v10

    .line 98
    .line 99
    and-long v20, v20, v18

    .line 100
    .line 101
    const/16 v11, 0xa

    .line 102
    .line 103
    invoke-static {v11, v4}, Lp80;->g(I[B)J

    .line 104
    .line 105
    .line 106
    move-result-wide v22

    .line 107
    const/16 v24, 0x4

    .line 108
    .line 109
    shr-long v22, v22, v24

    .line 110
    .line 111
    and-long v22, v22, v18

    .line 112
    .line 113
    move/from16 p0, v10

    .line 114
    .line 115
    const/16 v10, 0xd

    .line 116
    .line 117
    invoke-static {v10, v4}, Lp80;->f(I[B)J

    .line 118
    .line 119
    .line 120
    move-result-wide v25

    .line 121
    move/from16 p2, v10

    .line 122
    .line 123
    const/4 v10, 0x1

    .line 124
    shr-long v25, v25, v10

    .line 125
    .line 126
    and-long v25, v25, v18

    .line 127
    .line 128
    const/16 v1, 0xf

    .line 129
    .line 130
    invoke-static {v1, v4}, Lp80;->g(I[B)J

    .line 131
    .line 132
    .line 133
    move-result-wide v27

    .line 134
    const/16 v29, 0x6

    .line 135
    .line 136
    shr-long v27, v27, v29

    .line 137
    .line 138
    and-long v27, v27, v18

    .line 139
    .line 140
    move/from16 v30, v1

    .line 141
    .line 142
    const/16 v1, 0x12

    .line 143
    .line 144
    invoke-static {v1, v4}, Lp80;->f(I[B)J

    .line 145
    .line 146
    .line 147
    move-result-wide v31

    .line 148
    const/16 v33, 0x3

    .line 149
    .line 150
    shr-long v31, v31, v33

    .line 151
    .line 152
    and-long v31, v31, v18

    .line 153
    .line 154
    move/from16 v34, v1

    .line 155
    .line 156
    const/16 v1, 0x15

    .line 157
    .line 158
    invoke-static {v1, v4}, Lp80;->f(I[B)J

    .line 159
    .line 160
    .line 161
    move-result-wide v35

    .line 162
    and-long v35, v35, v18

    .line 163
    .line 164
    move/from16 v37, v1

    .line 165
    .line 166
    const/16 v1, 0x17

    .line 167
    .line 168
    invoke-static {v1, v4}, Lp80;->g(I[B)J

    .line 169
    .line 170
    .line 171
    move-result-wide v38

    .line 172
    shr-long v38, v38, v15

    .line 173
    .line 174
    and-long v38, v38, v18

    .line 175
    .line 176
    move/from16 v40, v1

    .line 177
    .line 178
    const/16 v1, 0x1a

    .line 179
    .line 180
    invoke-static {v1, v4}, Lp80;->f(I[B)J

    .line 181
    .line 182
    .line 183
    move-result-wide v41

    .line 184
    shr-long v41, v41, v12

    .line 185
    .line 186
    and-long v41, v41, v18

    .line 187
    .line 188
    move/from16 v43, v1

    .line 189
    .line 190
    const/16 v1, 0x1c

    .line 191
    .line 192
    invoke-static {v1, v4}, Lp80;->g(I[B)J

    .line 193
    .line 194
    .line 195
    move-result-wide v44

    .line 196
    shr-long v44, v44, p0

    .line 197
    .line 198
    and-long v44, v44, v18

    .line 199
    .line 200
    invoke-static {v3, v4}, Lp80;->g(I[B)J

    .line 201
    .line 202
    .line 203
    move-result-wide v46

    .line 204
    shr-long v46, v46, v24

    .line 205
    .line 206
    and-long v46, v46, v18

    .line 207
    .line 208
    move/from16 v48, v1

    .line 209
    .line 210
    const/16 v1, 0x22

    .line 211
    .line 212
    invoke-static {v1, v4}, Lp80;->f(I[B)J

    .line 213
    .line 214
    .line 215
    move-result-wide v49

    .line 216
    shr-long v49, v49, v10

    .line 217
    .line 218
    and-long v49, v49, v18

    .line 219
    .line 220
    const/16 v1, 0x24

    .line 221
    .line 222
    invoke-static {v1, v4}, Lp80;->g(I[B)J

    .line 223
    .line 224
    .line 225
    move-result-wide v51

    .line 226
    shr-long v51, v51, v29

    .line 227
    .line 228
    and-long v51, v51, v18

    .line 229
    .line 230
    const/16 v1, 0x27

    .line 231
    .line 232
    invoke-static {v1, v4}, Lp80;->f(I[B)J

    .line 233
    .line 234
    .line 235
    move-result-wide v53

    .line 236
    shr-long v53, v53, v33

    .line 237
    .line 238
    and-long v53, v53, v18

    .line 239
    .line 240
    const/16 v1, 0x2a

    .line 241
    .line 242
    invoke-static {v1, v4}, Lp80;->f(I[B)J

    .line 243
    .line 244
    .line 245
    move-result-wide v55

    .line 246
    and-long v55, v55, v18

    .line 247
    .line 248
    const/16 v1, 0x2c

    .line 249
    .line 250
    invoke-static {v1, v4}, Lp80;->g(I[B)J

    .line 251
    .line 252
    .line 253
    move-result-wide v57

    .line 254
    shr-long v57, v57, v15

    .line 255
    .line 256
    and-long v57, v57, v18

    .line 257
    .line 258
    const/16 v1, 0x2f

    .line 259
    .line 260
    invoke-static {v1, v4}, Lp80;->f(I[B)J

    .line 261
    .line 262
    .line 263
    move-result-wide v59

    .line 264
    shr-long v59, v59, v12

    .line 265
    .line 266
    and-long v59, v59, v18

    .line 267
    .line 268
    const/16 v1, 0x31

    .line 269
    .line 270
    invoke-static {v1, v4}, Lp80;->g(I[B)J

    .line 271
    .line 272
    .line 273
    move-result-wide v61

    .line 274
    shr-long v61, v61, p0

    .line 275
    .line 276
    and-long v61, v61, v18

    .line 277
    .line 278
    const/16 v1, 0x34

    .line 279
    .line 280
    invoke-static {v1, v4}, Lp80;->g(I[B)J

    .line 281
    .line 282
    .line 283
    move-result-wide v63

    .line 284
    shr-long v63, v63, v24

    .line 285
    .line 286
    and-long v63, v63, v18

    .line 287
    .line 288
    const/16 v1, 0x37

    .line 289
    .line 290
    invoke-static {v1, v4}, Lp80;->f(I[B)J

    .line 291
    .line 292
    .line 293
    move-result-wide v65

    .line 294
    shr-long v65, v65, v10

    .line 295
    .line 296
    and-long v65, v65, v18

    .line 297
    .line 298
    const/16 v1, 0x39

    .line 299
    .line 300
    invoke-static {v1, v4}, Lp80;->g(I[B)J

    .line 301
    .line 302
    .line 303
    move-result-wide v67

    .line 304
    shr-long v67, v67, v29

    .line 305
    .line 306
    and-long v18, v67, v18

    .line 307
    .line 308
    const/16 v1, 0x3c

    .line 309
    .line 310
    invoke-static {v1, v4}, Lp80;->g(I[B)J

    .line 311
    .line 312
    .line 313
    move-result-wide v67

    .line 314
    shr-long v67, v67, v33

    .line 315
    .line 316
    const-wide/32 v69, 0xa2c13

    .line 317
    .line 318
    .line 319
    mul-long v71, v67, v69

    .line 320
    .line 321
    add-long v71, v71, v44

    .line 322
    .line 323
    const-wide/32 v44, 0x72d18

    .line 324
    .line 325
    .line 326
    mul-long v73, v67, v44

    .line 327
    .line 328
    add-long v73, v73, v46

    .line 329
    .line 330
    const-wide/32 v46, 0x9fb67

    .line 331
    .line 332
    .line 333
    mul-long v75, v67, v46

    .line 334
    .line 335
    add-long v75, v75, v49

    .line 336
    .line 337
    const-wide/32 v49, 0xf39ad

    .line 338
    .line 339
    .line 340
    mul-long v77, v67, v49

    .line 341
    .line 342
    sub-long v51, v51, v77

    .line 343
    .line 344
    const-wide/32 v77, 0x215d1

    .line 345
    .line 346
    .line 347
    mul-long v79, v67, v77

    .line 348
    .line 349
    add-long v79, v79, v53

    .line 350
    .line 351
    const-wide/32 v53, 0xa6f7d

    .line 352
    .line 353
    .line 354
    mul-long v67, v67, v53

    .line 355
    .line 356
    sub-long v55, v55, v67

    .line 357
    .line 358
    mul-long v67, v18, v69

    .line 359
    .line 360
    add-long v67, v67, v41

    .line 361
    .line 362
    mul-long v41, v18, v44

    .line 363
    .line 364
    add-long v41, v41, v71

    .line 365
    .line 366
    mul-long v71, v18, v46

    .line 367
    .line 368
    add-long v71, v71, v73

    .line 369
    .line 370
    mul-long v73, v18, v49

    .line 371
    .line 372
    sub-long v75, v75, v73

    .line 373
    .line 374
    mul-long v73, v18, v77

    .line 375
    .line 376
    add-long v73, v73, v51

    .line 377
    .line 378
    mul-long v18, v18, v53

    .line 379
    .line 380
    sub-long v79, v79, v18

    .line 381
    .line 382
    mul-long v18, v65, v69

    .line 383
    .line 384
    add-long v18, v18, v38

    .line 385
    .line 386
    mul-long v38, v65, v44

    .line 387
    .line 388
    add-long v38, v38, v67

    .line 389
    .line 390
    mul-long v51, v65, v46

    .line 391
    .line 392
    add-long v51, v51, v41

    .line 393
    .line 394
    mul-long v41, v65, v49

    .line 395
    .line 396
    sub-long v71, v71, v41

    .line 397
    .line 398
    mul-long v41, v65, v77

    .line 399
    .line 400
    add-long v41, v41, v75

    .line 401
    .line 402
    mul-long v65, v65, v53

    .line 403
    .line 404
    sub-long v73, v73, v65

    .line 405
    .line 406
    mul-long v65, v63, v69

    .line 407
    .line 408
    add-long v65, v65, v35

    .line 409
    .line 410
    mul-long v35, v63, v44

    .line 411
    .line 412
    add-long v35, v35, v18

    .line 413
    .line 414
    mul-long v18, v63, v46

    .line 415
    .line 416
    add-long v18, v18, v38

    .line 417
    .line 418
    mul-long v38, v63, v49

    .line 419
    .line 420
    sub-long v51, v51, v38

    .line 421
    .line 422
    mul-long v38, v63, v77

    .line 423
    .line 424
    add-long v38, v38, v71

    .line 425
    .line 426
    mul-long v63, v63, v53

    .line 427
    .line 428
    sub-long v41, v41, v63

    .line 429
    .line 430
    mul-long v63, v61, v69

    .line 431
    .line 432
    add-long v63, v63, v31

    .line 433
    .line 434
    mul-long v31, v61, v44

    .line 435
    .line 436
    add-long v31, v31, v65

    .line 437
    .line 438
    mul-long v65, v61, v46

    .line 439
    .line 440
    add-long v65, v65, v35

    .line 441
    .line 442
    mul-long v35, v61, v49

    .line 443
    .line 444
    sub-long v18, v18, v35

    .line 445
    .line 446
    mul-long v35, v61, v77

    .line 447
    .line 448
    add-long v35, v35, v51

    .line 449
    .line 450
    mul-long v61, v61, v53

    .line 451
    .line 452
    sub-long v38, v38, v61

    .line 453
    .line 454
    mul-long v51, v59, v69

    .line 455
    .line 456
    add-long v51, v51, v27

    .line 457
    .line 458
    mul-long v27, v59, v44

    .line 459
    .line 460
    add-long v27, v27, v63

    .line 461
    .line 462
    mul-long v61, v59, v46

    .line 463
    .line 464
    add-long v61, v61, v31

    .line 465
    .line 466
    mul-long v31, v59, v49

    .line 467
    .line 468
    sub-long v65, v65, v31

    .line 469
    .line 470
    mul-long v31, v59, v77

    .line 471
    .line 472
    add-long v31, v31, v18

    .line 473
    .line 474
    mul-long v59, v59, v53

    .line 475
    .line 476
    sub-long v35, v35, v59

    .line 477
    .line 478
    const-wide/32 v18, 0x100000

    .line 479
    .line 480
    .line 481
    add-long v59, v51, v18

    .line 482
    .line 483
    shr-long v59, v59, v37

    .line 484
    .line 485
    add-long v27, v27, v59

    .line 486
    .line 487
    shl-long v59, v59, v37

    .line 488
    .line 489
    sub-long v51, v51, v59

    .line 490
    .line 491
    add-long v59, v61, v18

    .line 492
    .line 493
    shr-long v59, v59, v37

    .line 494
    .line 495
    add-long v65, v65, v59

    .line 496
    .line 497
    shl-long v59, v59, v37

    .line 498
    .line 499
    sub-long v61, v61, v59

    .line 500
    .line 501
    add-long v59, v31, v18

    .line 502
    .line 503
    shr-long v59, v59, v37

    .line 504
    .line 505
    add-long v35, v35, v59

    .line 506
    .line 507
    shl-long v59, v59, v37

    .line 508
    .line 509
    sub-long v31, v31, v59

    .line 510
    .line 511
    add-long v59, v38, v18

    .line 512
    .line 513
    shr-long v59, v59, v37

    .line 514
    .line 515
    add-long v41, v41, v59

    .line 516
    .line 517
    shl-long v59, v59, v37

    .line 518
    .line 519
    sub-long v38, v38, v59

    .line 520
    .line 521
    add-long v59, v73, v18

    .line 522
    .line 523
    shr-long v59, v59, v37

    .line 524
    .line 525
    add-long v79, v79, v59

    .line 526
    .line 527
    shl-long v59, v59, v37

    .line 528
    .line 529
    sub-long v73, v73, v59

    .line 530
    .line 531
    add-long v59, v55, v18

    .line 532
    .line 533
    shr-long v59, v59, v37

    .line 534
    .line 535
    add-long v57, v57, v59

    .line 536
    .line 537
    shl-long v59, v59, v37

    .line 538
    .line 539
    sub-long v55, v55, v59

    .line 540
    .line 541
    add-long v59, v27, v18

    .line 542
    .line 543
    shr-long v59, v59, v37

    .line 544
    .line 545
    add-long v61, v61, v59

    .line 546
    .line 547
    shl-long v59, v59, v37

    .line 548
    .line 549
    sub-long v27, v27, v59

    .line 550
    .line 551
    add-long v59, v65, v18

    .line 552
    .line 553
    shr-long v59, v59, v37

    .line 554
    .line 555
    add-long v31, v31, v59

    .line 556
    .line 557
    shl-long v59, v59, v37

    .line 558
    .line 559
    sub-long v65, v65, v59

    .line 560
    .line 561
    add-long v59, v35, v18

    .line 562
    .line 563
    shr-long v59, v59, v37

    .line 564
    .line 565
    add-long v38, v38, v59

    .line 566
    .line 567
    shl-long v59, v59, v37

    .line 568
    .line 569
    sub-long v35, v35, v59

    .line 570
    .line 571
    add-long v59, v41, v18

    .line 572
    .line 573
    shr-long v59, v59, v37

    .line 574
    .line 575
    add-long v73, v73, v59

    .line 576
    .line 577
    shl-long v59, v59, v37

    .line 578
    .line 579
    sub-long v41, v41, v59

    .line 580
    .line 581
    add-long v59, v79, v18

    .line 582
    .line 583
    shr-long v59, v59, v37

    .line 584
    .line 585
    add-long v55, v55, v59

    .line 586
    .line 587
    shl-long v59, v59, v37

    .line 588
    .line 589
    sub-long v79, v79, v59

    .line 590
    .line 591
    mul-long v59, v57, v69

    .line 592
    .line 593
    add-long v59, v59, v25

    .line 594
    .line 595
    mul-long v25, v57, v44

    .line 596
    .line 597
    add-long v25, v25, v51

    .line 598
    .line 599
    mul-long v51, v57, v46

    .line 600
    .line 601
    add-long v51, v51, v27

    .line 602
    .line 603
    mul-long v27, v57, v49

    .line 604
    .line 605
    sub-long v61, v61, v27

    .line 606
    .line 607
    mul-long v27, v57, v77

    .line 608
    .line 609
    add-long v27, v27, v65

    .line 610
    .line 611
    mul-long v57, v57, v53

    .line 612
    .line 613
    sub-long v31, v31, v57

    .line 614
    .line 615
    mul-long v57, v55, v69

    .line 616
    .line 617
    add-long v57, v57, v22

    .line 618
    .line 619
    mul-long v22, v55, v44

    .line 620
    .line 621
    add-long v22, v22, v59

    .line 622
    .line 623
    mul-long v59, v55, v46

    .line 624
    .line 625
    add-long v59, v59, v25

    .line 626
    .line 627
    mul-long v25, v55, v49

    .line 628
    .line 629
    sub-long v51, v51, v25

    .line 630
    .line 631
    mul-long v25, v55, v77

    .line 632
    .line 633
    add-long v25, v25, v61

    .line 634
    .line 635
    mul-long v55, v55, v53

    .line 636
    .line 637
    sub-long v27, v27, v55

    .line 638
    .line 639
    mul-long v55, v79, v69

    .line 640
    .line 641
    add-long v55, v55, v20

    .line 642
    .line 643
    mul-long v20, v79, v44

    .line 644
    .line 645
    add-long v20, v20, v57

    .line 646
    .line 647
    mul-long v57, v79, v46

    .line 648
    .line 649
    add-long v57, v57, v22

    .line 650
    .line 651
    mul-long v22, v79, v49

    .line 652
    .line 653
    sub-long v59, v59, v22

    .line 654
    .line 655
    mul-long v22, v79, v77

    .line 656
    .line 657
    add-long v22, v22, v51

    .line 658
    .line 659
    mul-long v79, v79, v53

    .line 660
    .line 661
    sub-long v25, v25, v79

    .line 662
    .line 663
    mul-long v51, v73, v69

    .line 664
    .line 665
    add-long v51, v51, v16

    .line 666
    .line 667
    mul-long v16, v73, v44

    .line 668
    .line 669
    add-long v16, v16, v55

    .line 670
    .line 671
    mul-long v55, v73, v46

    .line 672
    .line 673
    add-long v55, v55, v20

    .line 674
    .line 675
    mul-long v20, v73, v49

    .line 676
    .line 677
    sub-long v57, v57, v20

    .line 678
    .line 679
    mul-long v20, v73, v77

    .line 680
    .line 681
    add-long v20, v20, v59

    .line 682
    .line 683
    mul-long v73, v73, v53

    .line 684
    .line 685
    sub-long v22, v22, v73

    .line 686
    .line 687
    mul-long v59, v41, v69

    .line 688
    .line 689
    add-long v59, v59, v13

    .line 690
    .line 691
    mul-long v13, v41, v44

    .line 692
    .line 693
    add-long v13, v13, v51

    .line 694
    .line 695
    mul-long v51, v41, v46

    .line 696
    .line 697
    add-long v51, v51, v16

    .line 698
    .line 699
    mul-long v16, v41, v49

    .line 700
    .line 701
    sub-long v55, v55, v16

    .line 702
    .line 703
    mul-long v16, v41, v77

    .line 704
    .line 705
    add-long v16, v16, v57

    .line 706
    .line 707
    mul-long v41, v41, v53

    .line 708
    .line 709
    sub-long v20, v20, v41

    .line 710
    .line 711
    mul-long v41, v38, v69

    .line 712
    .line 713
    add-long v41, v41, v8

    .line 714
    .line 715
    mul-long v8, v38, v44

    .line 716
    .line 717
    add-long v8, v8, v59

    .line 718
    .line 719
    mul-long v57, v38, v46

    .line 720
    .line 721
    add-long v57, v57, v13

    .line 722
    .line 723
    mul-long v13, v38, v49

    .line 724
    .line 725
    sub-long v51, v51, v13

    .line 726
    .line 727
    mul-long v13, v38, v77

    .line 728
    .line 729
    add-long v13, v13, v55

    .line 730
    .line 731
    mul-long v38, v38, v53

    .line 732
    .line 733
    sub-long v16, v16, v38

    .line 734
    .line 735
    add-long v38, v41, v18

    .line 736
    .line 737
    shr-long v38, v38, v37

    .line 738
    .line 739
    add-long v8, v8, v38

    .line 740
    .line 741
    shl-long v38, v38, v37

    .line 742
    .line 743
    sub-long v41, v41, v38

    .line 744
    .line 745
    add-long v38, v57, v18

    .line 746
    .line 747
    shr-long v38, v38, v37

    .line 748
    .line 749
    add-long v51, v51, v38

    .line 750
    .line 751
    shl-long v38, v38, v37

    .line 752
    .line 753
    sub-long v57, v57, v38

    .line 754
    .line 755
    add-long v38, v13, v18

    .line 756
    .line 757
    shr-long v38, v38, v37

    .line 758
    .line 759
    add-long v16, v16, v38

    .line 760
    .line 761
    shl-long v38, v38, v37

    .line 762
    .line 763
    sub-long v13, v13, v38

    .line 764
    .line 765
    add-long v38, v20, v18

    .line 766
    .line 767
    shr-long v38, v38, v37

    .line 768
    .line 769
    add-long v22, v22, v38

    .line 770
    .line 771
    shl-long v38, v38, v37

    .line 772
    .line 773
    sub-long v20, v20, v38

    .line 774
    .line 775
    add-long v38, v25, v18

    .line 776
    .line 777
    shr-long v38, v38, v37

    .line 778
    .line 779
    add-long v27, v27, v38

    .line 780
    .line 781
    shl-long v38, v38, v37

    .line 782
    .line 783
    sub-long v25, v25, v38

    .line 784
    .line 785
    add-long v38, v31, v18

    .line 786
    .line 787
    shr-long v38, v38, v37

    .line 788
    .line 789
    add-long v35, v35, v38

    .line 790
    .line 791
    shl-long v38, v38, v37

    .line 792
    .line 793
    sub-long v31, v31, v38

    .line 794
    .line 795
    add-long v38, v8, v18

    .line 796
    .line 797
    shr-long v38, v38, v37

    .line 798
    .line 799
    add-long v57, v57, v38

    .line 800
    .line 801
    shl-long v38, v38, v37

    .line 802
    .line 803
    sub-long v8, v8, v38

    .line 804
    .line 805
    add-long v38, v51, v18

    .line 806
    .line 807
    shr-long v38, v38, v37

    .line 808
    .line 809
    add-long v13, v13, v38

    .line 810
    .line 811
    shl-long v38, v38, v37

    .line 812
    .line 813
    sub-long v51, v51, v38

    .line 814
    .line 815
    add-long v38, v16, v18

    .line 816
    .line 817
    shr-long v38, v38, v37

    .line 818
    .line 819
    add-long v20, v20, v38

    .line 820
    .line 821
    shl-long v38, v38, v37

    .line 822
    .line 823
    sub-long v16, v16, v38

    .line 824
    .line 825
    add-long v38, v22, v18

    .line 826
    .line 827
    shr-long v38, v38, v37

    .line 828
    .line 829
    add-long v25, v25, v38

    .line 830
    .line 831
    shl-long v38, v38, v37

    .line 832
    .line 833
    sub-long v22, v22, v38

    .line 834
    .line 835
    add-long v38, v27, v18

    .line 836
    .line 837
    shr-long v38, v38, v37

    .line 838
    .line 839
    add-long v31, v31, v38

    .line 840
    .line 841
    shl-long v38, v38, v37

    .line 842
    .line 843
    sub-long v27, v27, v38

    .line 844
    .line 845
    add-long v18, v35, v18

    .line 846
    .line 847
    shr-long v18, v18, v37

    .line 848
    .line 849
    shl-long v38, v18, v37

    .line 850
    .line 851
    sub-long v35, v35, v38

    .line 852
    .line 853
    mul-long v38, v18, v69

    .line 854
    .line 855
    add-long v38, v38, v41

    .line 856
    .line 857
    mul-long v41, v18, v44

    .line 858
    .line 859
    add-long v41, v41, v8

    .line 860
    .line 861
    mul-long v8, v18, v46

    .line 862
    .line 863
    add-long v8, v8, v57

    .line 864
    .line 865
    mul-long v55, v18, v49

    .line 866
    .line 867
    sub-long v51, v51, v55

    .line 868
    .line 869
    mul-long v55, v18, v77

    .line 870
    .line 871
    add-long v55, v55, v13

    .line 872
    .line 873
    mul-long v18, v18, v53

    .line 874
    .line 875
    sub-long v16, v16, v18

    .line 876
    .line 877
    shr-long v13, v38, v37

    .line 878
    .line 879
    add-long v41, v41, v13

    .line 880
    .line 881
    shl-long v13, v13, v37

    .line 882
    .line 883
    sub-long v38, v38, v13

    .line 884
    .line 885
    shr-long v13, v41, v37

    .line 886
    .line 887
    add-long/2addr v8, v13

    .line 888
    shl-long v13, v13, v37

    .line 889
    .line 890
    sub-long v41, v41, v13

    .line 891
    .line 892
    shr-long v13, v8, v37

    .line 893
    .line 894
    add-long v51, v51, v13

    .line 895
    .line 896
    shl-long v13, v13, v37

    .line 897
    .line 898
    sub-long/2addr v8, v13

    .line 899
    shr-long v13, v51, v37

    .line 900
    .line 901
    add-long v55, v55, v13

    .line 902
    .line 903
    shl-long v13, v13, v37

    .line 904
    .line 905
    sub-long v51, v51, v13

    .line 906
    .line 907
    shr-long v13, v55, v37

    .line 908
    .line 909
    add-long v16, v16, v13

    .line 910
    .line 911
    shl-long v13, v13, v37

    .line 912
    .line 913
    sub-long v55, v55, v13

    .line 914
    .line 915
    shr-long v13, v16, v37

    .line 916
    .line 917
    add-long v20, v20, v13

    .line 918
    .line 919
    shl-long v13, v13, v37

    .line 920
    .line 921
    sub-long v16, v16, v13

    .line 922
    .line 923
    shr-long v13, v20, v37

    .line 924
    .line 925
    add-long v22, v22, v13

    .line 926
    .line 927
    shl-long v13, v13, v37

    .line 928
    .line 929
    sub-long v20, v20, v13

    .line 930
    .line 931
    shr-long v13, v22, v37

    .line 932
    .line 933
    add-long v25, v25, v13

    .line 934
    .line 935
    shl-long v13, v13, v37

    .line 936
    .line 937
    sub-long v22, v22, v13

    .line 938
    .line 939
    shr-long v13, v25, v37

    .line 940
    .line 941
    add-long v27, v27, v13

    .line 942
    .line 943
    shl-long v13, v13, v37

    .line 944
    .line 945
    sub-long v25, v25, v13

    .line 946
    .line 947
    shr-long v13, v27, v37

    .line 948
    .line 949
    add-long v31, v31, v13

    .line 950
    .line 951
    shl-long v13, v13, v37

    .line 952
    .line 953
    sub-long v27, v27, v13

    .line 954
    .line 955
    shr-long v13, v31, v37

    .line 956
    .line 957
    add-long v35, v35, v13

    .line 958
    .line 959
    shl-long v13, v13, v37

    .line 960
    .line 961
    sub-long v31, v31, v13

    .line 962
    .line 963
    shr-long v13, v35, v37

    .line 964
    .line 965
    shl-long v18, v13, v37

    .line 966
    .line 967
    sub-long v35, v35, v18

    .line 968
    .line 969
    mul-long v69, v69, v13

    .line 970
    .line 971
    add-long v69, v69, v38

    .line 972
    .line 973
    mul-long v44, v44, v13

    .line 974
    .line 975
    add-long v44, v44, v41

    .line 976
    .line 977
    mul-long v46, v46, v13

    .line 978
    .line 979
    add-long v46, v46, v8

    .line 980
    .line 981
    mul-long v49, v49, v13

    .line 982
    .line 983
    sub-long v51, v51, v49

    .line 984
    .line 985
    mul-long v77, v77, v13

    .line 986
    .line 987
    add-long v77, v77, v55

    .line 988
    .line 989
    mul-long v13, v13, v53

    .line 990
    .line 991
    sub-long v16, v16, v13

    .line 992
    .line 993
    shr-long v8, v69, v37

    .line 994
    .line 995
    add-long v44, v44, v8

    .line 996
    .line 997
    shl-long v8, v8, v37

    .line 998
    .line 999
    sub-long v8, v69, v8

    .line 1000
    .line 1001
    shr-long v13, v44, v37

    .line 1002
    .line 1003
    add-long v46, v46, v13

    .line 1004
    .line 1005
    shl-long v13, v13, v37

    .line 1006
    .line 1007
    sub-long v44, v44, v13

    .line 1008
    .line 1009
    shr-long v13, v46, v37

    .line 1010
    .line 1011
    add-long v51, v51, v13

    .line 1012
    .line 1013
    shl-long v13, v13, v37

    .line 1014
    .line 1015
    sub-long v46, v46, v13

    .line 1016
    .line 1017
    shr-long v13, v51, v37

    .line 1018
    .line 1019
    add-long v77, v77, v13

    .line 1020
    .line 1021
    shl-long v13, v13, v37

    .line 1022
    .line 1023
    sub-long v51, v51, v13

    .line 1024
    .line 1025
    shr-long v13, v77, v37

    .line 1026
    .line 1027
    add-long v16, v16, v13

    .line 1028
    .line 1029
    shl-long v13, v13, v37

    .line 1030
    .line 1031
    sub-long v77, v77, v13

    .line 1032
    .line 1033
    shr-long v13, v16, v37

    .line 1034
    .line 1035
    add-long v20, v20, v13

    .line 1036
    .line 1037
    shl-long v13, v13, v37

    .line 1038
    .line 1039
    sub-long v16, v16, v13

    .line 1040
    .line 1041
    shr-long v13, v20, v37

    .line 1042
    .line 1043
    add-long v22, v22, v13

    .line 1044
    .line 1045
    shl-long v13, v13, v37

    .line 1046
    .line 1047
    sub-long v20, v20, v13

    .line 1048
    .line 1049
    shr-long v13, v22, v37

    .line 1050
    .line 1051
    add-long v25, v25, v13

    .line 1052
    .line 1053
    shl-long v13, v13, v37

    .line 1054
    .line 1055
    sub-long v22, v22, v13

    .line 1056
    .line 1057
    shr-long v13, v25, v37

    .line 1058
    .line 1059
    add-long v27, v27, v13

    .line 1060
    .line 1061
    shl-long v13, v13, v37

    .line 1062
    .line 1063
    sub-long v13, v25, v13

    .line 1064
    .line 1065
    shr-long v18, v27, v37

    .line 1066
    .line 1067
    add-long v31, v31, v18

    .line 1068
    .line 1069
    shl-long v18, v18, v37

    .line 1070
    .line 1071
    sub-long v27, v27, v18

    .line 1072
    .line 1073
    shr-long v18, v31, v37

    .line 1074
    .line 1075
    add-long v35, v35, v18

    .line 1076
    .line 1077
    shl-long v18, v18, v37

    .line 1078
    .line 1079
    sub-long v31, v31, v18

    .line 1080
    .line 1081
    long-to-int v1, v8

    .line 1082
    int-to-byte v1, v1

    .line 1083
    aput-byte v1, v4, v5

    .line 1084
    .line 1085
    const/16 v1, 0x8

    .line 1086
    .line 1087
    move/from16 v18, v3

    .line 1088
    .line 1089
    move-object/from16 v19, v4

    .line 1090
    .line 1091
    shr-long v3, v8, v1

    .line 1092
    .line 1093
    long-to-int v3, v3

    .line 1094
    int-to-byte v3, v3

    .line 1095
    aput-byte v3, v19, v10

    .line 1096
    .line 1097
    const/16 v3, 0x10

    .line 1098
    .line 1099
    shr-long/2addr v8, v3

    .line 1100
    shl-long v25, v44, v15

    .line 1101
    .line 1102
    or-long v8, v8, v25

    .line 1103
    .line 1104
    long-to-int v4, v8

    .line 1105
    int-to-byte v4, v4

    .line 1106
    aput-byte v4, v19, v12

    .line 1107
    .line 1108
    shr-long v8, v44, v33

    .line 1109
    .line 1110
    long-to-int v4, v8

    .line 1111
    int-to-byte v4, v4

    .line 1112
    aput-byte v4, v19, v33

    .line 1113
    .line 1114
    const/16 v4, 0xb

    .line 1115
    .line 1116
    shr-long v8, v44, v4

    .line 1117
    .line 1118
    long-to-int v8, v8

    .line 1119
    int-to-byte v8, v8

    .line 1120
    aput-byte v8, v19, v24

    .line 1121
    .line 1122
    const/16 v8, 0x13

    .line 1123
    .line 1124
    shr-long v25, v44, v8

    .line 1125
    .line 1126
    shl-long v38, v46, v12

    .line 1127
    .line 1128
    move v9, v3

    .line 1129
    move/from16 v41, v4

    .line 1130
    .line 1131
    or-long v3, v25, v38

    .line 1132
    .line 1133
    long-to-int v3, v3

    .line 1134
    int-to-byte v3, v3

    .line 1135
    aput-byte v3, v19, v15

    .line 1136
    .line 1137
    shr-long v3, v46, v29

    .line 1138
    .line 1139
    long-to-int v3, v3

    .line 1140
    int-to-byte v3, v3

    .line 1141
    aput-byte v3, v19, v29

    .line 1142
    .line 1143
    const/16 v3, 0xe

    .line 1144
    .line 1145
    shr-long v25, v46, v3

    .line 1146
    .line 1147
    shl-long v38, v51, p0

    .line 1148
    .line 1149
    move/from16 v42, v3

    .line 1150
    .line 1151
    or-long v3, v25, v38

    .line 1152
    .line 1153
    long-to-int v3, v3

    .line 1154
    int-to-byte v3, v3

    .line 1155
    aput-byte v3, v19, p0

    .line 1156
    .line 1157
    shr-long v3, v51, v10

    .line 1158
    .line 1159
    long-to-int v3, v3

    .line 1160
    int-to-byte v3, v3

    .line 1161
    aput-byte v3, v19, v1

    .line 1162
    .line 1163
    const/16 v25, 0x9

    .line 1164
    .line 1165
    shr-long v3, v51, v25

    .line 1166
    .line 1167
    long-to-int v3, v3

    .line 1168
    int-to-byte v3, v3

    .line 1169
    aput-byte v3, v19, v25

    .line 1170
    .line 1171
    const/16 v3, 0x11

    .line 1172
    .line 1173
    shr-long v38, v51, v3

    .line 1174
    .line 1175
    shl-long v44, v77, v24

    .line 1176
    .line 1177
    move/from16 v26, v3

    .line 1178
    .line 1179
    or-long v3, v38, v44

    .line 1180
    .line 1181
    long-to-int v3, v3

    .line 1182
    int-to-byte v3, v3

    .line 1183
    aput-byte v3, v19, v11

    .line 1184
    .line 1185
    shr-long v3, v77, v24

    .line 1186
    .line 1187
    long-to-int v3, v3

    .line 1188
    int-to-byte v3, v3

    .line 1189
    aput-byte v3, v19, v41

    .line 1190
    .line 1191
    const/16 v24, 0xc

    .line 1192
    .line 1193
    shr-long v3, v77, v24

    .line 1194
    .line 1195
    long-to-int v3, v3

    .line 1196
    int-to-byte v3, v3

    .line 1197
    aput-byte v3, v19, v24

    .line 1198
    .line 1199
    const/16 v3, 0x14

    .line 1200
    .line 1201
    shr-long v38, v77, v3

    .line 1202
    .line 1203
    shl-long v44, v16, v10

    .line 1204
    .line 1205
    move v4, v8

    .line 1206
    move/from16 v24, v9

    .line 1207
    .line 1208
    or-long v8, v38, v44

    .line 1209
    .line 1210
    long-to-int v8, v8

    .line 1211
    int-to-byte v8, v8

    .line 1212
    aput-byte v8, v19, p2

    .line 1213
    .line 1214
    shr-long v8, v16, p0

    .line 1215
    .line 1216
    long-to-int v8, v8

    .line 1217
    int-to-byte v8, v8

    .line 1218
    aput-byte v8, v19, v42

    .line 1219
    .line 1220
    shr-long v8, v16, v30

    .line 1221
    .line 1222
    shl-long v16, v20, v29

    .line 1223
    .line 1224
    or-long v8, v8, v16

    .line 1225
    .line 1226
    long-to-int v8, v8

    .line 1227
    int-to-byte v8, v8

    .line 1228
    aput-byte v8, v19, v30

    .line 1229
    .line 1230
    shr-long v8, v20, v12

    .line 1231
    .line 1232
    long-to-int v8, v8

    .line 1233
    int-to-byte v8, v8

    .line 1234
    aput-byte v8, v19, v24

    .line 1235
    .line 1236
    shr-long v8, v20, v11

    .line 1237
    .line 1238
    long-to-int v8, v8

    .line 1239
    int-to-byte v8, v8

    .line 1240
    aput-byte v8, v19, v26

    .line 1241
    .line 1242
    shr-long v8, v20, v34

    .line 1243
    .line 1244
    shl-long v16, v22, v33

    .line 1245
    .line 1246
    or-long v8, v8, v16

    .line 1247
    .line 1248
    long-to-int v8, v8

    .line 1249
    int-to-byte v8, v8

    .line 1250
    aput-byte v8, v19, v34

    .line 1251
    .line 1252
    shr-long v8, v22, v15

    .line 1253
    .line 1254
    long-to-int v8, v8

    .line 1255
    int-to-byte v8, v8

    .line 1256
    aput-byte v8, v19, v4

    .line 1257
    .line 1258
    shr-long v8, v22, p2

    .line 1259
    .line 1260
    long-to-int v8, v8

    .line 1261
    int-to-byte v8, v8

    .line 1262
    aput-byte v8, v19, v3

    .line 1263
    .line 1264
    long-to-int v8, v13

    .line 1265
    int-to-byte v8, v8

    .line 1266
    aput-byte v8, v19, v37

    .line 1267
    .line 1268
    shr-long v8, v13, v1

    .line 1269
    .line 1270
    long-to-int v8, v8

    .line 1271
    int-to-byte v8, v8

    .line 1272
    const/16 v9, 0x16

    .line 1273
    .line 1274
    aput-byte v8, v19, v9

    .line 1275
    .line 1276
    shr-long v8, v13, v24

    .line 1277
    .line 1278
    shl-long v13, v27, v15

    .line 1279
    .line 1280
    or-long/2addr v8, v13

    .line 1281
    long-to-int v8, v8

    .line 1282
    int-to-byte v8, v8

    .line 1283
    aput-byte v8, v19, v40

    .line 1284
    .line 1285
    shr-long v8, v27, v33

    .line 1286
    .line 1287
    long-to-int v8, v8

    .line 1288
    int-to-byte v8, v8

    .line 1289
    const/16 v9, 0x18

    .line 1290
    .line 1291
    aput-byte v8, v19, v9

    .line 1292
    .line 1293
    shr-long v8, v27, v41

    .line 1294
    .line 1295
    long-to-int v8, v8

    .line 1296
    int-to-byte v8, v8

    .line 1297
    const/16 v9, 0x19

    .line 1298
    .line 1299
    aput-byte v8, v19, v9

    .line 1300
    .line 1301
    shr-long v8, v27, v4

    .line 1302
    .line 1303
    shl-long v13, v31, v12

    .line 1304
    .line 1305
    or-long/2addr v8, v13

    .line 1306
    long-to-int v4, v8

    .line 1307
    int-to-byte v4, v4

    .line 1308
    aput-byte v4, v19, v43

    .line 1309
    .line 1310
    shr-long v8, v31, v29

    .line 1311
    .line 1312
    long-to-int v4, v8

    .line 1313
    int-to-byte v4, v4

    .line 1314
    const/16 v8, 0x1b

    .line 1315
    .line 1316
    aput-byte v4, v19, v8

    .line 1317
    .line 1318
    shr-long v8, v31, v42

    .line 1319
    .line 1320
    shl-long v13, v35, p0

    .line 1321
    .line 1322
    or-long/2addr v8, v13

    .line 1323
    long-to-int v4, v8

    .line 1324
    int-to-byte v4, v4

    .line 1325
    aput-byte v4, v19, v48

    .line 1326
    .line 1327
    shr-long v8, v35, v10

    .line 1328
    .line 1329
    long-to-int v4, v8

    .line 1330
    int-to-byte v4, v4

    .line 1331
    const/16 v8, 0x1d

    .line 1332
    .line 1333
    aput-byte v4, v19, v8

    .line 1334
    .line 1335
    shr-long v8, v35, v25

    .line 1336
    .line 1337
    long-to-int v4, v8

    .line 1338
    int-to-byte v4, v4

    .line 1339
    const/16 v8, 0x1e

    .line 1340
    .line 1341
    aput-byte v4, v19, v8

    .line 1342
    .line 1343
    shr-long v8, v35, v26

    .line 1344
    .line 1345
    long-to-int v4, v8

    .line 1346
    int-to-byte v4, v4

    .line 1347
    aput-byte v4, v19, v18

    .line 1348
    .line 1349
    new-array v4, v11, [J

    .line 1350
    .line 1351
    invoke-static {v7}, Lmq1;->k([B)[J

    .line 1352
    .line 1353
    .line 1354
    move-result-object v8

    .line 1355
    new-array v9, v11, [J

    .line 1356
    .line 1357
    const-wide/16 v13, 0x1

    .line 1358
    .line 1359
    aput-wide v13, v9, v5

    .line 1360
    .line 1361
    new-array v13, v11, [J

    .line 1362
    .line 1363
    new-array v14, v11, [J

    .line 1364
    .line 1365
    move/from16 p2, v10

    .line 1366
    .line 1367
    new-array v10, v11, [J

    .line 1368
    .line 1369
    move/from16 v16, v5

    .line 1370
    .line 1371
    new-array v5, v11, [J

    .line 1372
    .line 1373
    new-array v1, v11, [J

    .line 1374
    .line 1375
    invoke-static {v14, v8}, Lmq1;->t([J[J)V

    .line 1376
    .line 1377
    .line 1378
    sget-object v12, Lq80;->a:[J

    .line 1379
    .line 1380
    invoke-static {v10, v14, v12}, Lmq1;->o([J[J[J)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v14, v14, v9}, Lmq1;->u([J[J[J)V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v10, v10, v9}, Lmq1;->v([J[J[J)V

    .line 1387
    .line 1388
    .line 1389
    new-array v12, v11, [J

    .line 1390
    .line 1391
    invoke-static {v12, v10}, Lmq1;->t([J[J)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v12, v12, v10}, Lmq1;->o([J[J[J)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v4, v12}, Lmq1;->t([J[J)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v4, v4, v10}, Lmq1;->o([J[J[J)V

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v4, v4, v14}, Lmq1;->o([J[J[J)V

    .line 1404
    .line 1405
    .line 1406
    new-array v6, v11, [J

    .line 1407
    .line 1408
    new-array v3, v11, [J

    .line 1409
    .line 1410
    new-array v15, v11, [J

    .line 1411
    .line 1412
    invoke-static {v6, v4}, Lmq1;->t([J[J)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v3, v6}, Lmq1;->t([J[J)V

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v3, v3}, Lmq1;->t([J[J)V

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v3, v4, v3}, Lmq1;->o([J[J[J)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v6, v6, v3}, Lmq1;->o([J[J[J)V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v6, v6}, Lmq1;->t([J[J)V

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v6, v3, v6}, Lmq1;->o([J[J[J)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v3, v6}, Lmq1;->t([J[J)V

    .line 1434
    .line 1435
    .line 1436
    move/from16 v11, p2

    .line 1437
    .line 1438
    const/4 v0, 0x5

    .line 1439
    :goto_1
    if-ge v11, v0, :cond_0

    .line 1440
    .line 1441
    invoke-static {v3, v3}, Lmq1;->t([J[J)V

    .line 1442
    .line 1443
    .line 1444
    add-int/lit8 v11, v11, 0x1

    .line 1445
    .line 1446
    goto :goto_1

    .line 1447
    :cond_0
    invoke-static {v6, v3, v6}, Lmq1;->o([J[J[J)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v3, v6}, Lmq1;->t([J[J)V

    .line 1451
    .line 1452
    .line 1453
    move/from16 v0, p2

    .line 1454
    .line 1455
    :goto_2
    const/16 v11, 0xa

    .line 1456
    .line 1457
    if-ge v0, v11, :cond_1

    .line 1458
    .line 1459
    invoke-static {v3, v3}, Lmq1;->t([J[J)V

    .line 1460
    .line 1461
    .line 1462
    add-int/lit8 v0, v0, 0x1

    .line 1463
    .line 1464
    goto :goto_2

    .line 1465
    :cond_1
    invoke-static {v3, v3, v6}, Lmq1;->o([J[J[J)V

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v15, v3}, Lmq1;->t([J[J)V

    .line 1469
    .line 1470
    .line 1471
    move/from16 v0, p2

    .line 1472
    .line 1473
    const/16 v11, 0x14

    .line 1474
    .line 1475
    :goto_3
    if-ge v0, v11, :cond_2

    .line 1476
    .line 1477
    invoke-static {v15, v15}, Lmq1;->t([J[J)V

    .line 1478
    .line 1479
    .line 1480
    add-int/lit8 v0, v0, 0x1

    .line 1481
    .line 1482
    goto :goto_3

    .line 1483
    :cond_2
    invoke-static {v3, v15, v3}, Lmq1;->o([J[J[J)V

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v3, v3}, Lmq1;->t([J[J)V

    .line 1487
    .line 1488
    .line 1489
    move/from16 v0, p2

    .line 1490
    .line 1491
    :goto_4
    const/16 v11, 0xa

    .line 1492
    .line 1493
    if-ge v0, v11, :cond_3

    .line 1494
    .line 1495
    invoke-static {v3, v3}, Lmq1;->t([J[J)V

    .line 1496
    .line 1497
    .line 1498
    add-int/lit8 v0, v0, 0x1

    .line 1499
    .line 1500
    goto :goto_4

    .line 1501
    :cond_3
    invoke-static {v6, v3, v6}, Lmq1;->o([J[J[J)V

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v3, v6}, Lmq1;->t([J[J)V

    .line 1505
    .line 1506
    .line 1507
    move/from16 v0, p2

    .line 1508
    .line 1509
    :goto_5
    const/16 v11, 0x32

    .line 1510
    .line 1511
    if-ge v0, v11, :cond_4

    .line 1512
    .line 1513
    invoke-static {v3, v3}, Lmq1;->t([J[J)V

    .line 1514
    .line 1515
    .line 1516
    add-int/lit8 v0, v0, 0x1

    .line 1517
    .line 1518
    goto :goto_5

    .line 1519
    :cond_4
    invoke-static {v3, v3, v6}, Lmq1;->o([J[J[J)V

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v15, v3}, Lmq1;->t([J[J)V

    .line 1523
    .line 1524
    .line 1525
    move/from16 v0, p2

    .line 1526
    .line 1527
    :goto_6
    const/16 v11, 0x64

    .line 1528
    .line 1529
    if-ge v0, v11, :cond_5

    .line 1530
    .line 1531
    invoke-static {v15, v15}, Lmq1;->t([J[J)V

    .line 1532
    .line 1533
    .line 1534
    add-int/lit8 v0, v0, 0x1

    .line 1535
    .line 1536
    goto :goto_6

    .line 1537
    :cond_5
    invoke-static {v3, v15, v3}, Lmq1;->o([J[J[J)V

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v3, v3}, Lmq1;->t([J[J)V

    .line 1541
    .line 1542
    .line 1543
    move/from16 v0, p2

    .line 1544
    .line 1545
    const/16 v11, 0x32

    .line 1546
    .line 1547
    :goto_7
    if-ge v0, v11, :cond_6

    .line 1548
    .line 1549
    invoke-static {v3, v3}, Lmq1;->t([J[J)V

    .line 1550
    .line 1551
    .line 1552
    add-int/lit8 v0, v0, 0x1

    .line 1553
    .line 1554
    goto :goto_7

    .line 1555
    :cond_6
    invoke-static {v6, v3, v6}, Lmq1;->o([J[J[J)V

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v6, v6}, Lmq1;->t([J[J)V

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v6, v6}, Lmq1;->t([J[J)V

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v4, v6, v4}, Lmq1;->o([J[J[J)V

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v4, v4, v12}, Lmq1;->o([J[J[J)V

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v4, v4, v14}, Lmq1;->o([J[J[J)V

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v5, v4}, Lmq1;->t([J[J)V

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v5, v5, v10}, Lmq1;->o([J[J[J)V

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v1, v5, v14}, Lmq1;->u([J[J[J)V

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v1}, Lp80;->e([J)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    if-eqz v0, :cond_8

    .line 1587
    .line 1588
    invoke-static {v1, v5, v14}, Lmq1;->v([J[J[J)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v1}, Lp80;->e([J)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    if-nez v0, :cond_7

    .line 1596
    .line 1597
    sget-object v0, Lq80;->c:[J

    .line 1598
    .line 1599
    invoke-static {v4, v4, v0}, Lmq1;->o([J[J[J)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_8

    .line 1603
    :cond_7
    const-string v0, "Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19"

    .line 1604
    .line 1605
    invoke-static {v0}, Laj3;->m(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    return-void

    .line 1609
    :cond_8
    :goto_8
    invoke-static {v4}, Lp80;->e([J)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    if-nez v0, :cond_a

    .line 1614
    .line 1615
    aget-byte v0, v7, v18

    .line 1616
    .line 1617
    const/16 v1, 0xff

    .line 1618
    .line 1619
    and-int/2addr v0, v1

    .line 1620
    shr-int/lit8 v0, v0, 0x7

    .line 1621
    .line 1622
    if-nez v0, :cond_9

    .line 1623
    .line 1624
    goto :goto_9

    .line 1625
    :cond_9
    const-string v0, "Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x\'s least significant bit is not zero"

    .line 1626
    .line 1627
    invoke-static {v0}, Laj3;->m(Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    return-void

    .line 1631
    :cond_a
    :goto_9
    invoke-static {v4}, Lmq1;->g([J)[B

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    aget-byte v0, v0, v16

    .line 1636
    .line 1637
    and-int/lit8 v0, v0, 0x1

    .line 1638
    .line 1639
    aget-byte v1, v7, v18

    .line 1640
    .line 1641
    const/16 v3, 0xff

    .line 1642
    .line 1643
    and-int/2addr v1, v3

    .line 1644
    shr-int/lit8 v1, v1, 0x7

    .line 1645
    .line 1646
    if-ne v0, v1, :cond_b

    .line 1647
    .line 1648
    move/from16 v0, v16

    .line 1649
    .line 1650
    :goto_a
    const/16 v11, 0xa

    .line 1651
    .line 1652
    if-ge v0, v11, :cond_b

    .line 1653
    .line 1654
    aget-wide v5, v4, v0

    .line 1655
    .line 1656
    neg-long v5, v5

    .line 1657
    aput-wide v5, v4, v0

    .line 1658
    .line 1659
    add-int/lit8 v0, v0, 0x1

    .line 1660
    .line 1661
    goto :goto_a

    .line 1662
    :cond_b
    invoke-static {v13, v4, v8}, Lmq1;->o([J[J[J)V

    .line 1663
    .line 1664
    .line 1665
    new-instance v0, Lo80;

    .line 1666
    .line 1667
    new-instance v1, Li10;

    .line 1668
    .line 1669
    const/4 v5, 0x2

    .line 1670
    invoke-direct {v1, v4, v8, v9, v5}, Li10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1671
    .line 1672
    .line 1673
    invoke-direct {v0, v1, v13}, Lo80;-><init>(Li10;[J)V

    .line 1674
    .line 1675
    .line 1676
    const/16 v4, 0x8

    .line 1677
    .line 1678
    new-array v6, v4, [Ln80;

    .line 1679
    .line 1680
    new-instance v4, Ln80;

    .line 1681
    .line 1682
    invoke-direct {v4, v0}, Ln80;-><init>(Lo80;)V

    .line 1683
    .line 1684
    .line 1685
    aput-object v4, v6, v16

    .line 1686
    .line 1687
    new-instance v0, Lo80;

    .line 1688
    .line 1689
    new-instance v4, Li10;

    .line 1690
    .line 1691
    invoke-direct {v4, v5}, Li10;-><init>(B)V

    .line 1692
    .line 1693
    .line 1694
    const/16 v11, 0xa

    .line 1695
    .line 1696
    new-array v5, v11, [J

    .line 1697
    .line 1698
    invoke-direct {v0, v4, v5}, Lo80;-><init>(Li10;[J)V

    .line 1699
    .line 1700
    .line 1701
    invoke-static {v1, v0}, Lp80;->b(Li10;Lo80;)V

    .line 1702
    .line 1703
    .line 1704
    new-instance v1, Lo80;

    .line 1705
    .line 1706
    invoke-direct {v1, v0}, Lo80;-><init>(Lo80;)V

    .line 1707
    .line 1708
    .line 1709
    move/from16 v4, p2

    .line 1710
    .line 1711
    const/16 v5, 0x8

    .line 1712
    .line 1713
    :goto_b
    if-ge v4, v5, :cond_c

    .line 1714
    .line 1715
    add-int/lit8 v7, v4, -0x1

    .line 1716
    .line 1717
    aget-object v7, v6, v7

    .line 1718
    .line 1719
    invoke-static {v0, v1, v7}, Lp80;->a(Lo80;Lo80;Lm80;)V

    .line 1720
    .line 1721
    .line 1722
    new-instance v7, Ln80;

    .line 1723
    .line 1724
    new-instance v8, Lo80;

    .line 1725
    .line 1726
    invoke-direct {v8, v0}, Lo80;-><init>(Lo80;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-direct {v7, v8}, Ln80;-><init>(Lo80;)V

    .line 1730
    .line 1731
    .line 1732
    aput-object v7, v6, v4

    .line 1733
    .line 1734
    add-int/lit8 v4, v4, 0x1

    .line 1735
    .line 1736
    goto :goto_b

    .line 1737
    :cond_c
    invoke-static/range {v19 .. v19}, Lp80;->j([B)[B

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    invoke-static {v2}, Lp80;->j([B)[B

    .line 1742
    .line 1743
    .line 1744
    move-result-object v1

    .line 1745
    new-instance v2, Lo80;

    .line 1746
    .line 1747
    move/from16 v4, v16

    .line 1748
    .line 1749
    invoke-direct {v2, v4}, Lo80;-><init>(B)V

    .line 1750
    .line 1751
    .line 1752
    new-instance v5, Lo80;

    .line 1753
    .line 1754
    move/from16 v7, p2

    .line 1755
    .line 1756
    invoke-direct {v5, v7}, Lo80;-><init>(B)V

    .line 1757
    .line 1758
    .line 1759
    :goto_c
    if-ltz v3, :cond_e

    .line 1760
    .line 1761
    aget-byte v7, v0, v3

    .line 1762
    .line 1763
    if-nez v7, :cond_e

    .line 1764
    .line 1765
    aget-byte v7, v1, v3

    .line 1766
    .line 1767
    if-eqz v7, :cond_d

    .line 1768
    .line 1769
    goto :goto_d

    .line 1770
    :cond_d
    add-int/lit8 v3, v3, -0x1

    .line 1771
    .line 1772
    goto :goto_c

    .line 1773
    :cond_e
    :goto_d
    if-ltz v3, :cond_13

    .line 1774
    .line 1775
    new-instance v7, Li10;

    .line 1776
    .line 1777
    invoke-direct {v7, v2}, Li10;-><init>(Lo80;)V

    .line 1778
    .line 1779
    .line 1780
    invoke-static {v7, v2}, Lp80;->b(Li10;Lo80;)V

    .line 1781
    .line 1782
    .line 1783
    aget-byte v7, v0, v3

    .line 1784
    .line 1785
    if-lez v7, :cond_f

    .line 1786
    .line 1787
    invoke-static {v5, v2}, Lo80;->a(Lo80;Lo80;)V

    .line 1788
    .line 1789
    .line 1790
    aget-byte v7, v0, v3

    .line 1791
    .line 1792
    const/16 v20, 0x2

    .line 1793
    .line 1794
    div-int/lit8 v7, v7, 0x2

    .line 1795
    .line 1796
    aget-object v7, v6, v7

    .line 1797
    .line 1798
    invoke-static {v2, v5, v7}, Lp80;->a(Lo80;Lo80;Lm80;)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_e

    .line 1802
    :cond_f
    const/16 v20, 0x2

    .line 1803
    .line 1804
    if-gez v7, :cond_10

    .line 1805
    .line 1806
    invoke-static {v5, v2}, Lo80;->a(Lo80;Lo80;)V

    .line 1807
    .line 1808
    .line 1809
    aget-byte v7, v0, v3

    .line 1810
    .line 1811
    neg-int v7, v7

    .line 1812
    div-int/lit8 v7, v7, 0x2

    .line 1813
    .line 1814
    aget-object v7, v6, v7

    .line 1815
    .line 1816
    invoke-static {v2, v5, v7}, Lp80;->k(Lo80;Lo80;Lm80;)V

    .line 1817
    .line 1818
    .line 1819
    :cond_10
    :goto_e
    aget-byte v7, v1, v3

    .line 1820
    .line 1821
    if-lez v7, :cond_11

    .line 1822
    .line 1823
    invoke-static {v5, v2}, Lo80;->a(Lo80;Lo80;)V

    .line 1824
    .line 1825
    .line 1826
    sget-object v7, Lq80;->e:[Lm80;

    .line 1827
    .line 1828
    aget-byte v8, v1, v3

    .line 1829
    .line 1830
    div-int/lit8 v8, v8, 0x2

    .line 1831
    .line 1832
    aget-object v7, v7, v8

    .line 1833
    .line 1834
    invoke-static {v2, v5, v7}, Lp80;->a(Lo80;Lo80;Lm80;)V

    .line 1835
    .line 1836
    .line 1837
    goto :goto_f

    .line 1838
    :cond_11
    if-gez v7, :cond_12

    .line 1839
    .line 1840
    invoke-static {v5, v2}, Lo80;->a(Lo80;Lo80;)V

    .line 1841
    .line 1842
    .line 1843
    sget-object v7, Lq80;->e:[Lm80;

    .line 1844
    .line 1845
    aget-byte v8, v1, v3

    .line 1846
    .line 1847
    neg-int v8, v8

    .line 1848
    div-int/lit8 v8, v8, 0x2

    .line 1849
    .line 1850
    aget-object v7, v7, v8

    .line 1851
    .line 1852
    invoke-static {v2, v5, v7}, Lp80;->k(Lo80;Lo80;Lm80;)V

    .line 1853
    .line 1854
    .line 1855
    :cond_12
    :goto_f
    add-int/lit8 v3, v3, -0x1

    .line 1856
    .line 1857
    goto :goto_d

    .line 1858
    :cond_13
    new-instance v0, Li10;

    .line 1859
    .line 1860
    invoke-direct {v0, v2}, Li10;-><init>(Lo80;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v0}, Li10;->w()[B

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    move v5, v4

    .line 1868
    const/16 v1, 0x20

    .line 1869
    .line 1870
    :goto_10
    if-ge v5, v1, :cond_14

    .line 1871
    .line 1872
    aget-byte v2, v0, v5

    .line 1873
    .line 1874
    aget-byte v3, p1, v5

    .line 1875
    .line 1876
    if-ne v2, v3, :cond_16

    .line 1877
    .line 1878
    add-int/lit8 v5, v5, 0x1

    .line 1879
    .line 1880
    goto :goto_10

    .line 1881
    :cond_14
    return-void

    .line 1882
    :cond_15
    move-object/from16 v7, p0

    .line 1883
    .line 1884
    move-object/from16 v8, p2

    .line 1885
    .line 1886
    move/from16 v18, v3

    .line 1887
    .line 1888
    add-int/lit8 v4, v4, -0x1

    .line 1889
    .line 1890
    move-object/from16 v0, p1

    .line 1891
    .line 1892
    goto/16 :goto_0

    .line 1893
    .line 1894
    :cond_16
    const-string v0, "Signature check failed."

    .line 1895
    .line 1896
    invoke-static {v0}, Laj3;->m(Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    return-void

    .line 1900
    :cond_17
    const-string v0, "The length of the signature is not 64."

    .line 1901
    .line 1902
    invoke-static {v0}, Laj3;->m(Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    return-void
.end method
