.class public final Lrc3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Luc3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luc3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v1}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;La92;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrc3;->a:Luc3;

    .line 11
    .line 12
    return-void
.end method

.method public static f(Luc3;Ljava/lang/Object;La92;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lew1;->a:I

    .line 6
    .line 7
    iget p2, p2, Lew1;->a:I

    .line 8
    .line 9
    or-int/2addr p2, v1

    .line 10
    invoke-virtual {v0, p2}, Lew1;->b(I)V

    .line 11
    .line 12
    .line 13
    iput p2, v0, Lew1;->a:I

    .line 14
    .line 15
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, La92;->f()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p2, :cond_11

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    move-object p1, v0

    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string p1, "True"

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    const-string p1, "False"

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_2
    instance-of v1, p1, Ljava/lang/Integer;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_3
    instance-of v1, p1, Ljava/lang/Long;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    check-cast p1, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_4
    instance-of v1, p1, Ljava/lang/Double;

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    check-cast p1, Ljava/lang/Double;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_5
    instance-of v1, p1, Lkc3;

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    check-cast p1, Lkc3;

    .line 105
    .line 106
    invoke-static {p1}, Lm01;->l(Lkc3;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_6
    instance-of v1, p1, Ljava/util/GregorianCalendar;

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    check-cast p1, Ljava/util/GregorianCalendar;

    .line 117
    .line 118
    sget v1, Ljc3;->a:I

    .line 119
    .line 120
    new-instance v1, Lkc3;

    .line 121
    .line 122
    invoke-direct {v1, p1}, Lkc3;-><init>(Ljava/util/Calendar;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lm01;->l(Lkc3;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_7
    instance-of v1, p1, [B

    .line 132
    .line 133
    if-eqz v1, :cond_b

    .line 134
    .line 135
    check-cast p1, [B

    .line 136
    .line 137
    new-instance v1, Ljava/lang/String;

    .line 138
    .line 139
    sget-object v2, Lij;->a:[B

    .line 140
    .line 141
    array-length v3, p1

    .line 142
    const/4 v4, 0x2

    .line 143
    add-int/2addr v3, v4

    .line 144
    div-int/lit8 v3, v3, 0x3

    .line 145
    .line 146
    mul-int/lit8 v3, v3, 0x4

    .line 147
    .line 148
    new-array v3, v3, [B

    .line 149
    .line 150
    move v5, p2

    .line 151
    move v6, v5

    .line 152
    :goto_0
    add-int/lit8 v7, v5, 0x3

    .line 153
    .line 154
    array-length v8, p1

    .line 155
    const v9, 0x3f000

    .line 156
    .line 157
    .line 158
    const/high16 v10, 0xfc0000

    .line 159
    .line 160
    if-gt v7, v8, :cond_8

    .line 161
    .line 162
    add-int/lit8 v8, v5, 0x1

    .line 163
    .line 164
    aget-byte v11, p1, v5

    .line 165
    .line 166
    and-int/lit16 v11, v11, 0xff

    .line 167
    .line 168
    shl-int/lit8 v11, v11, 0x10

    .line 169
    .line 170
    add-int/lit8 v5, v5, 0x2

    .line 171
    .line 172
    aget-byte v8, p1, v8

    .line 173
    .line 174
    and-int/lit16 v8, v8, 0xff

    .line 175
    .line 176
    shl-int/lit8 v8, v8, 0x8

    .line 177
    .line 178
    or-int/2addr v8, v11

    .line 179
    aget-byte v5, p1, v5

    .line 180
    .line 181
    and-int/lit16 v5, v5, 0xff

    .line 182
    .line 183
    or-int/2addr v5, v8

    .line 184
    and-int v8, v5, v10

    .line 185
    .line 186
    shr-int/lit8 v8, v8, 0x12

    .line 187
    .line 188
    add-int/lit8 v10, v6, 0x1

    .line 189
    .line 190
    aget-byte v8, v2, v8

    .line 191
    .line 192
    aput-byte v8, v3, v6

    .line 193
    .line 194
    and-int v8, v5, v9

    .line 195
    .line 196
    shr-int/lit8 v8, v8, 0xc

    .line 197
    .line 198
    add-int/lit8 v9, v6, 0x2

    .line 199
    .line 200
    aget-byte v8, v2, v8

    .line 201
    .line 202
    aput-byte v8, v3, v10

    .line 203
    .line 204
    and-int/lit16 v8, v5, 0xfc0

    .line 205
    .line 206
    shr-int/lit8 v8, v8, 0x6

    .line 207
    .line 208
    add-int/lit8 v10, v6, 0x3

    .line 209
    .line 210
    aget-byte v8, v2, v8

    .line 211
    .line 212
    aput-byte v8, v3, v9

    .line 213
    .line 214
    and-int/lit8 v5, v5, 0x3f

    .line 215
    .line 216
    add-int/lit8 v6, v6, 0x4

    .line 217
    .line 218
    aget-byte v5, v2, v5

    .line 219
    .line 220
    aput-byte v5, v3, v10

    .line 221
    .line 222
    move v5, v7

    .line 223
    goto :goto_0

    .line 224
    :cond_8
    array-length v7, p1

    .line 225
    sub-int/2addr v7, v5

    .line 226
    const/4 v8, 0x1

    .line 227
    const/16 v11, 0x3d

    .line 228
    .line 229
    if-ne v7, v4, :cond_9

    .line 230
    .line 231
    aget-byte v4, p1, v5

    .line 232
    .line 233
    and-int/lit16 v4, v4, 0xff

    .line 234
    .line 235
    shl-int/lit8 v4, v4, 0x10

    .line 236
    .line 237
    add-int/2addr v5, v8

    .line 238
    aget-byte p1, p1, v5

    .line 239
    .line 240
    and-int/lit16 p1, p1, 0xff

    .line 241
    .line 242
    shl-int/lit8 p1, p1, 0x8

    .line 243
    .line 244
    or-int/2addr p1, v4

    .line 245
    and-int v4, p1, v10

    .line 246
    .line 247
    shr-int/lit8 v4, v4, 0x12

    .line 248
    .line 249
    add-int/lit8 v5, v6, 0x1

    .line 250
    .line 251
    aget-byte v4, v2, v4

    .line 252
    .line 253
    aput-byte v4, v3, v6

    .line 254
    .line 255
    and-int v4, p1, v9

    .line 256
    .line 257
    shr-int/lit8 v4, v4, 0xc

    .line 258
    .line 259
    add-int/lit8 v7, v6, 0x2

    .line 260
    .line 261
    aget-byte v4, v2, v4

    .line 262
    .line 263
    aput-byte v4, v3, v5

    .line 264
    .line 265
    and-int/lit16 p1, p1, 0xfc0

    .line 266
    .line 267
    shr-int/lit8 p1, p1, 0x6

    .line 268
    .line 269
    add-int/lit8 v6, v6, 0x3

    .line 270
    .line 271
    aget-byte p1, v2, p1

    .line 272
    .line 273
    aput-byte p1, v3, v7

    .line 274
    .line 275
    aput-byte v11, v3, v6

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_9
    array-length v4, p1

    .line 279
    sub-int/2addr v4, v5

    .line 280
    if-ne v4, v8, :cond_a

    .line 281
    .line 282
    aget-byte p1, p1, v5

    .line 283
    .line 284
    and-int/lit16 p1, p1, 0xff

    .line 285
    .line 286
    shl-int/lit8 p1, p1, 0x10

    .line 287
    .line 288
    and-int v4, p1, v10

    .line 289
    .line 290
    shr-int/lit8 v4, v4, 0x12

    .line 291
    .line 292
    add-int/lit8 v5, v6, 0x1

    .line 293
    .line 294
    aget-byte v4, v2, v4

    .line 295
    .line 296
    aput-byte v4, v3, v6

    .line 297
    .line 298
    and-int/2addr p1, v9

    .line 299
    shr-int/lit8 p1, p1, 0xc

    .line 300
    .line 301
    add-int/lit8 v4, v6, 0x2

    .line 302
    .line 303
    aget-byte p1, v2, p1

    .line 304
    .line 305
    aput-byte p1, v3, v5

    .line 306
    .line 307
    add-int/lit8 v6, v6, 0x3

    .line 308
    .line 309
    aput-byte v11, v3, v4

    .line 310
    .line 311
    aput-byte v11, v3, v6

    .line 312
    .line 313
    :cond_a
    :goto_1
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 314
    .line 315
    .line 316
    move-object p1, v1

    .line 317
    goto :goto_2

    .line 318
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    :goto_2
    const/16 v1, 0x20

    .line 323
    .line 324
    if-eqz p1, :cond_e

    .line 325
    .line 326
    sget-object v0, Ll63;->a:[Z

    .line 327
    .line 328
    new-instance v0, Ljava/lang/StringBuffer;

    .line 329
    .line 330
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-ge p2, p1, :cond_d

    .line 338
    .line 339
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    invoke-static {p1}, Ll63;->a(C)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_c

    .line 348
    .line 349
    invoke-virtual {v0, p2, v1}, Ljava/lang/StringBuffer;->setCharAt(IC)V

    .line 350
    .line 351
    .line 352
    :cond_c
    add-int/lit8 p2, p2, 0x1

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :cond_e
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1, v1}, Lew1;->c(I)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_10

    .line 368
    .line 369
    const-string p1, "xml:lang"

    .line 370
    .line 371
    iget-object p2, p0, Luc3;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-nez p1, :cond_f

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_f
    invoke-static {v0}, Ll63;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    iput-object p1, p0, Luc3;->b:Ljava/lang/String;

    .line 385
    .line 386
    return-void

    .line 387
    :cond_10
    :goto_4
    iput-object v0, p0, Luc3;->b:Ljava/lang/String;

    .line 388
    .line 389
    return-void

    .line 390
    :cond_11
    if-eqz p1, :cond_13

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-gtz p1, :cond_12

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_12
    const-string p0, "Composite nodes can\'t have values"

    .line 404
    .line 405
    const/16 p1, 0x66

    .line 406
    .line 407
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_13
    :goto_5
    iput-object v0, p0, Luc3;->d:Ljava/util/ArrayList;

    .line 412
    .line 413
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lle1;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lle1;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lm01;->d(Ljava/lang/String;Ljava/lang/String;)Lv71;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lrc3;->a:Luc3;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, p1, p2, v0}, Lf01;->h(Luc3;Lv71;ZLa92;)Luc3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lf01;->e(Luc3;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lr13;
    .locals 2

    .line 1
    invoke-static {p1}, Lle1;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lle1;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lm01;->d(Ljava/lang/String;Ljava/lang/String;)Lv71;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lrc3;->a:Luc3;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, p1, p2, v0}, Lf01;->h(Luc3;Lv71;ZLa92;)Luc3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Luc3;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, La92;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p1, ""

    .line 37
    .line 38
    :cond_1
    :goto_0
    new-instance v0, Lr13;

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    invoke-direct {v0, v1, p1, p0, p2}, Lr13;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-object v0
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lle1;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lle1;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p3}, Lm01;->d(Ljava/lang/String;Ljava/lang/String;)Lv71;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p0, p0, Lrc3;->a:Luc3;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, p2, p3, v0}, Lf01;->h(Luc3;Lv71;ZLa92;)Luc3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    new-instance p2, Luc3;

    .line 22
    .line 23
    const-string p3, "[]"

    .line 24
    .line 25
    invoke-direct {p2, p3, v0, v0}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;La92;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p4}, Lf01;->v(La92;Ljava/lang/Object;)La92;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p0}, Luc3;->h()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    add-int/2addr v0, v1

    .line 38
    const/4 v2, -0x1

    .line 39
    if-ne p1, v2, :cond_0

    .line 40
    .line 41
    move p1, v0

    .line 42
    :cond_0
    if-gt v1, p1, :cond_1

    .line 43
    .line 44
    if-gt p1, v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Luc3;->a(ILuc3;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p4, p3}, Lrc3;->f(Luc3;Ljava/lang/Object;La92;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string p0, "Array index out of bounds"

    .line 54
    .line 55
    const/16 p1, 0x68

    .line 56
    .line 57
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const-string p0, "Specified array does not exist"

    .line 62
    .line 63
    const/16 p1, 0x66

    .line 64
    .line 65
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lrc3;->a:Luc3;

    .line 2
    .line 3
    invoke-virtual {p0}, Luc3;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luc3;

    .line 8
    .line 9
    new-instance v0, Lrc3;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Lrc3;->a:Luc3;

    .line 15
    .line 16
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Loc3;
    .locals 6

    .line 1
    iget-object p0, p0, Lrc3;->a:Luc3;

    .line 2
    .line 3
    new-instance v0, Loc3;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Loc3;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Loc3;->c:Ljava/util/Iterator;

    .line 12
    .line 13
    new-instance v2, Lx8;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Lx8;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Loc3;->a:Lx8;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-lez v5, :cond_0

    .line 29
    .line 30
    move v5, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v4

    .line 33
    :goto_0
    if-nez v5, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-eqz v5, :cond_4

    .line 37
    .line 38
    invoke-static {p0, p1, v1, v4}, Lf01;->i(Luc3;Ljava/lang/String;Ljava/lang/String;Z)Luc3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_1
    if-eqz p0, :cond_3

    .line 43
    .line 44
    const/16 p1, 0x100

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lew1;->c(I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    new-instance p1, Lmc3;

    .line 53
    .line 54
    invoke-direct {p1, v0, p0, v1, v3}, Lmc3;-><init>(Loc3;Luc3;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Loc3;->c:Ljava/util/Iterator;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    new-instance p1, Lnc3;

    .line 61
    .line 62
    invoke-direct {p1, v0, p0, v1}, Lnc3;-><init>(Loc3;Luc3;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Loc3;->c:Ljava/util/Iterator;

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v0, Loc3;->c:Ljava/util/Iterator;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    const-string p0, "Schema namespace URI is required"

    .line 78
    .line 79
    const/16 p1, 0x65

    .line 80
    .line 81
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lle1;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lle1;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-static {p3}, Ll63;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p3, v0

    .line 16
    :goto_0
    const-string v1, "x-default"

    .line 17
    .line 18
    invoke-static {v1}, Ll63;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p1, p2}, Lm01;->d(Ljava/lang/String;Ljava/lang/String;)Lv71;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lrc3;->a:Luc3;

    .line 27
    .line 28
    new-instance p2, La92;

    .line 29
    .line 30
    const/16 v3, 0x1e00

    .line 31
    .line 32
    invoke-direct {p2, v3}, Lew1;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {p0, p1, v3, p2}, Lf01;->h(Luc3;Lv71;ZLa92;)Luc3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/16 p1, 0x66

    .line 41
    .line 42
    if-eqz p0, :cond_19

    .line 43
    .line 44
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/16 v4, 0x1000

    .line 49
    .line 50
    invoke-virtual {p2, v4}, Lew1;->c(I)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Luc3;->l()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/16 v5, 0x800

    .line 67
    .line 68
    invoke-virtual {p2, v5}, Lew1;->c(I)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2, v4, v3}, Lew1;->e(IZ)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string p0, "Specified property is no alt-text array"

    .line 83
    .line 84
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    :goto_1
    invoke-virtual {p0}, Luc3;->n()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/4 v5, 0x0

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Luc3;

    .line 104
    .line 105
    invoke-virtual {v4}, Luc3;->m()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Luc3;->j(I)Luc3;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v6, v6, Luc3;->a:Ljava/lang/String;

    .line 116
    .line 117
    const-string v7, "xml:lang"

    .line 118
    .line 119
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_4

    .line 124
    .line 125
    invoke-virtual {v4, v3}, Luc3;->j(I)Luc3;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v6, v6, Luc3;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_3

    .line 136
    .line 137
    move p1, v3

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    const-string p0, "Language qualifier must be first"

    .line 140
    .line 141
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    move-object v4, v0

    .line 146
    move p1, v5

    .line 147
    :goto_2
    if-eqz v4, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0}, Luc3;->h()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-le p2, v3, :cond_7

    .line 154
    .line 155
    invoke-virtual {p0}, Luc3;->g()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Luc3;->d:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_6

    .line 171
    .line 172
    iput-object v0, p0, Luc3;->d:Ljava/util/ArrayList;

    .line 173
    .line 174
    :cond_6
    invoke-virtual {p0, v3, v4}, Luc3;->a(ILuc3;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    invoke-static {p0, p3, v2}, Lf01;->b(Luc3;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    aget-object p3, p2, v5

    .line 182
    .line 183
    check-cast p3, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    aget-object p2, p2, v3

    .line 190
    .line 191
    check-cast p2, Luc3;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz p3, :cond_16

    .line 198
    .line 199
    if-eq p3, v3, :cond_f

    .line 200
    .line 201
    const/4 v0, 0x2

    .line 202
    if-eq p3, v0, :cond_d

    .line 203
    .line 204
    const/4 p2, 0x3

    .line 205
    if-eq p3, p2, :cond_c

    .line 206
    .line 207
    const/4 p2, 0x4

    .line 208
    if-eq p3, p2, :cond_a

    .line 209
    .line 210
    const/4 p2, 0x5

    .line 211
    if-ne p3, p2, :cond_9

    .line 212
    .line 213
    invoke-static {p0, v2, p4}, Lf01;->a(Luc3;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-eqz v5, :cond_17

    .line 217
    .line 218
    :cond_8
    :goto_3
    move p1, v3

    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_9
    const-string p0, "Unexpected result from ChooseLocalizedText"

    .line 222
    .line 223
    const/16 p1, 0x9

    .line 224
    .line 225
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_a
    if-eqz v4, :cond_b

    .line 230
    .line 231
    invoke-virtual {p0}, Luc3;->h()I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-ne p2, v3, :cond_b

    .line 236
    .line 237
    iput-object p4, v4, Luc3;->b:Ljava/lang/String;

    .line 238
    .line 239
    :cond_b
    invoke-static {p0, v2, p4}, Lf01;->a(Luc3;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_6

    .line 243
    .line 244
    :cond_c
    invoke-static {p0, v2, p4}, Lf01;->a(Luc3;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    if-eqz v5, :cond_17

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_d
    if-eqz p1, :cond_e

    .line 251
    .line 252
    if-eq v4, p2, :cond_e

    .line 253
    .line 254
    if-eqz v4, :cond_e

    .line 255
    .line 256
    iget-object p3, v4, Luc3;->b:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v0, p2, Luc3;->b:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    if-eqz p3, :cond_e

    .line 265
    .line 266
    iput-object p4, v4, Luc3;->b:Ljava/lang/String;

    .line 267
    .line 268
    :cond_e
    iput-object p4, p2, Luc3;->b:Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_f
    if-nez v5, :cond_11

    .line 272
    .line 273
    if-eqz p1, :cond_10

    .line 274
    .line 275
    if-eq v4, p2, :cond_10

    .line 276
    .line 277
    if-eqz v4, :cond_10

    .line 278
    .line 279
    iget-object p3, v4, Luc3;->b:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v0, p2, Luc3;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p3

    .line 287
    if-eqz p3, :cond_10

    .line 288
    .line 289
    iput-object p4, v4, Luc3;->b:Ljava/lang/String;

    .line 290
    .line 291
    :cond_10
    iput-object p4, p2, Luc3;->b:Ljava/lang/String;

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_11
    invoke-virtual {p0}, Luc3;->n()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    :cond_12
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result p3

    .line 302
    if-eqz p3, :cond_15

    .line 303
    .line 304
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    check-cast p3, Luc3;

    .line 309
    .line 310
    if-eq p3, v4, :cond_12

    .line 311
    .line 312
    iget-object v2, p3, Luc3;->b:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v4, :cond_13

    .line 315
    .line 316
    iget-object v5, v4, Luc3;->b:Ljava/lang/String;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_13
    move-object v5, v0

    .line 320
    :goto_5
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_14

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_14
    iput-object p4, p3, Luc3;->b:Ljava/lang/String;

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_15
    if-eqz v4, :cond_17

    .line 331
    .line 332
    iput-object p4, v4, Luc3;->b:Ljava/lang/String;

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_16
    invoke-static {p0, v1, p4}, Lf01;->a(Luc3;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    if-nez v5, :cond_8

    .line 339
    .line 340
    invoke-static {p0, v2, p4}, Lf01;->a(Luc3;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_17
    :goto_6
    if-nez p1, :cond_18

    .line 345
    .line 346
    invoke-virtual {p0}, Luc3;->h()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-ne p1, v3, :cond_18

    .line 351
    .line 352
    invoke-static {p0, v1, p4}, Lf01;->a(Luc3;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_18
    return-void

    .line 356
    :cond_19
    const-string p0, "Failed to find or create array node"

    .line 357
    .line 358
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lle1;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lle1;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p4, p3}, Lf01;->v(La92;Ljava/lang/Object;)La92;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-static {p1, p2}, Lm01;->d(Ljava/lang/String;Ljava/lang/String;)Lv71;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lrc3;->a:Luc3;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p0, p1, p2, p4}, Lf01;->h(Luc3;Lv71;ZLa92;)Luc3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p3, p4}, Lrc3;->f(Luc3;Ljava/lang/Object;La92;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "Specified property does not exist"

    .line 29
    .line 30
    const/16 p1, 0x66

    .line 31
    .line 32
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
