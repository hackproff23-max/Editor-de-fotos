.class public final La61;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:[I

.field public final b:[I

.field public c:[B

.field public d:[S

.field public e:[B

.field public f:[B

.field public g:[B

.field public h:[I

.field public i:I

.field public final j:Lz51;

.field public k:Ly51;

.field public l:Ly51;

.field public m:Ljava/lang/Boolean;

.field public final n:[Landroid/graphics/Bitmap;

.field public o:Laf1;

.field public final p:Lc11;

.field public q:Lx51;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, La61;->b:[I

    .line 9
    .line 10
    new-instance v0, Lz51;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lz51;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, La61;->j:Lz51;

    .line 19
    .line 20
    iput-object v1, p0, La61;->k:Ly51;

    .line 21
    .line 22
    iput-object v1, p0, La61;->l:Ly51;

    .line 23
    .line 24
    filled-new-array {v1, v1}, [Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, La61;->n:[Landroid/graphics/Bitmap;

    .line 29
    .line 30
    new-instance v0, Lc11;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Lc11;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, La61;->p:Lc11;

    .line 37
    .line 38
    return-void
.end method

.method public static e(Laf1;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Laf1;->h()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    int-to-long v0, v0

    .line 9
    invoke-virtual {p0, v0, v1}, Laf1;->i(J)V

    .line 10
    .line 11
    .line 12
    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 9

    .line 1
    iget-object v0, p0, La61;->n:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v1, p0, La61;->o:Laf1;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-virtual {v1, v2}, Laf1;->d(I)[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v3, 0x0

    .line 11
    aget-byte v4, v1, v3

    .line 12
    .line 13
    const/16 v5, 0x47

    .line 14
    .line 15
    if-ne v4, v5, :cond_f

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aget-byte v5, v1, v4

    .line 19
    .line 20
    const/16 v6, 0x49

    .line 21
    .line 22
    if-ne v5, v6, :cond_f

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    aget-byte v1, v1, v5

    .line 26
    .line 27
    const/16 v6, 0x46

    .line 28
    .line 29
    if-ne v1, v6, :cond_f

    .line 30
    .line 31
    iget-object p1, p0, La61;->o:Laf1;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Laf1;->d(I)[B

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, La61;->o:Laf1;

    .line 37
    .line 38
    invoke-virtual {p1}, Laf1;->f()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v1, p0, La61;->j:Lz51;

    .line 43
    .line 44
    iput p1, v1, Lz51;->a:I

    .line 45
    .line 46
    iget-object p1, p0, La61;->o:Laf1;

    .line 47
    .line 48
    invoke-virtual {p1}, Laf1;->f()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, v1, Lz51;->b:I

    .line 53
    .line 54
    iget-object p1, p0, La61;->o:Laf1;

    .line 55
    .line 56
    invoke-virtual {p1}, Laf1;->h()S

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    and-int/lit16 v2, p1, 0x80

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    move v2, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v2, v3

    .line 67
    :goto_0
    iput-boolean v2, v1, Lz51;->e:Z

    .line 68
    .line 69
    and-int/lit8 p1, p1, 0x7

    .line 70
    .line 71
    shl-int p1, v5, p1

    .line 72
    .line 73
    iput p1, v1, Lz51;->c:I

    .line 74
    .line 75
    iget-object p1, p0, La61;->o:Laf1;

    .line 76
    .line 77
    invoke-virtual {p1}, Laf1;->h()S

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, v1, Lz51;->d:I

    .line 82
    .line 83
    iget-object p1, p0, La61;->o:Laf1;

    .line 84
    .line 85
    invoke-virtual {p1}, Laf1;->h()S

    .line 86
    .line 87
    .line 88
    iget-boolean p1, v1, Lz51;->e:Z

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    iget p1, v1, Lz51;->c:I

    .line 93
    .line 94
    invoke-virtual {p0, p1}, La61;->d(I)[I

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v1, Lz51;->g:Ljava/lang/Object;

    .line 99
    .line 100
    iget v2, v1, Lz51;->d:I

    .line 101
    .line 102
    aget p1, p1, v2

    .line 103
    .line 104
    iput p1, v1, Lz51;->f:I

    .line 105
    .line 106
    :cond_1
    iget p1, v1, Lz51;->a:I

    .line 107
    .line 108
    iget v2, v1, Lz51;->b:I

    .line 109
    .line 110
    mul-int v6, p1, v2

    .line 111
    .line 112
    new-array v7, v6, [B

    .line 113
    .line 114
    iput-object v7, p0, La61;->g:[B

    .line 115
    .line 116
    new-array v6, v6, [I

    .line 117
    .line 118
    iput-object v6, p0, La61;->h:[I

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    :try_start_0
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 122
    .line 123
    invoke-static {p1, v2, v7}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    aput-object p1, v0, v3

    .line 128
    .line 129
    iget p1, v1, Lz51;->a:I

    .line 130
    .line 131
    iget v1, v1, Lz51;->b:I

    .line 132
    .line 133
    invoke-static {p1, v1, v7}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    aput-object p1, v0, v4

    .line 138
    .line 139
    :cond_2
    iget-object p1, p0, La61;->o:Laf1;

    .line 140
    .line 141
    invoke-virtual {p1}, Laf1;->h()S

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const/16 v1, 0x2c

    .line 146
    .line 147
    if-ne p1, v1, :cond_4

    .line 148
    .line 149
    iget-object p1, p0, La61;->l:Ly51;

    .line 150
    .line 151
    if-nez p1, :cond_3

    .line 152
    .line 153
    new-instance p1, Ly51;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, La61;->l:Ly51;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception p0

    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_3
    :goto_1
    invoke-virtual {p0}, La61;->c()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_4
    const/16 v1, 0x21

    .line 170
    .line 171
    if-ne p1, v1, :cond_d

    .line 172
    .line 173
    iget-object p1, p0, La61;->o:Laf1;

    .line 174
    .line 175
    invoke-virtual {p1}, Laf1;->h()S

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    const/16 v1, 0xf9

    .line 180
    .line 181
    if-ne p1, v1, :cond_9

    .line 182
    .line 183
    iget-object p1, p0, La61;->o:Laf1;

    .line 184
    .line 185
    invoke-virtual {p1}, Laf1;->h()S

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    const/4 v1, 0x4

    .line 190
    if-ne p1, v1, :cond_8

    .line 191
    .line 192
    new-instance p1, Ly51;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, La61;->l:Ly51;

    .line 198
    .line 199
    iget-object p1, p0, La61;->o:Laf1;

    .line 200
    .line 201
    invoke-virtual {p1}, Laf1;->h()S

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iget-object v1, p0, La61;->l:Ly51;

    .line 206
    .line 207
    and-int/lit8 v2, p1, 0x1c

    .line 208
    .line 209
    shr-int/2addr v2, v5

    .line 210
    iput v2, v1, Ly51;->g:I

    .line 211
    .line 212
    if-nez v2, :cond_5

    .line 213
    .line 214
    iput v4, v1, Ly51;->g:I

    .line 215
    .line 216
    :cond_5
    and-int/lit8 p1, p1, 0x1

    .line 217
    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    move p1, v4

    .line 221
    goto :goto_2

    .line 222
    :cond_6
    move p1, v3

    .line 223
    :goto_2
    iput-boolean p1, v1, Ly51;->f:Z

    .line 224
    .line 225
    iget-object p1, p0, La61;->o:Laf1;

    .line 226
    .line 227
    invoke-virtual {p1}, Laf1;->f()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    const/16 v1, 0xa

    .line 232
    .line 233
    if-ge p1, v5, :cond_7

    .line 234
    .line 235
    move p1, v1

    .line 236
    :cond_7
    iget-object v2, p0, La61;->l:Ly51;

    .line 237
    .line 238
    mul-int/2addr p1, v1

    .line 239
    iput p1, v2, Ly51;->i:I

    .line 240
    .line 241
    iget-object p1, p0, La61;->o:Laf1;

    .line 242
    .line 243
    invoke-virtual {p1}, Laf1;->h()S

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iput p1, v2, Ly51;->h:I

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v2, "Graphic Control Extension: invalid blockSize="

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {p0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, La61;->o:Laf1;

    .line 271
    .line 272
    int-to-long v7, p1

    .line 273
    invoke-virtual {v1, v7, v8}, Laf1;->i(J)V

    .line 274
    .line 275
    .line 276
    :goto_3
    iget-object p1, p0, La61;->o:Laf1;

    .line 277
    .line 278
    invoke-static {p1}, La61;->e(Laf1;)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_9
    const/16 v1, 0xfe

    .line 283
    .line 284
    if-ne p1, v1, :cond_a

    .line 285
    .line 286
    iget-object p1, p0, La61;->o:Laf1;

    .line 287
    .line 288
    invoke-static {p1}, La61;->e(Laf1;)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_a
    if-ne p1, v4, :cond_b

    .line 293
    .line 294
    iget-object p1, p0, La61;->o:Laf1;

    .line 295
    .line 296
    invoke-static {p1}, La61;->e(Laf1;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_b
    const/16 v1, 0xff

    .line 301
    .line 302
    if-ne p1, v1, :cond_c

    .line 303
    .line 304
    iget-object p1, p0, La61;->o:Laf1;

    .line 305
    .line 306
    invoke-static {p1}, La61;->e(Laf1;)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string v2, "Unknown Extension: code="

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, La61;->o:Laf1;

    .line 335
    .line 336
    invoke-static {p1}, La61;->e(Laf1;)V

    .line 337
    .line 338
    .line 339
    :goto_4
    iget-object p1, p0, La61;->q:Lx51;

    .line 340
    .line 341
    invoke-interface {p1}, Lx51;->q()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_2

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_d
    const/16 v1, 0x3b

    .line 349
    .line 350
    if-ne p1, v1, :cond_e

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string v2, "Unknown separator="

    .line 359
    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    .line 376
    .line 377
    :goto_5
    aget-object p0, v0, v3

    .line 378
    .line 379
    invoke-static {p0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 380
    .line 381
    .line 382
    aput-object v6, v0, v3

    .line 383
    .line 384
    aget-object p0, v0, v4

    .line 385
    .line 386
    invoke-static {p0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 387
    .line 388
    .line 389
    aput-object v6, v0, v4

    .line 390
    .line 391
    return-void

    .line 392
    :goto_6
    aget-object p1, v0, v3

    .line 393
    .line 394
    invoke-static {p1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 395
    .line 396
    .line 397
    aput-object v6, v0, v3

    .line 398
    .line 399
    aget-object p1, v0, v4

    .line 400
    .line 401
    invoke-static {p1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 402
    .line 403
    .line 404
    aput-object v6, v0, v4

    .line 405
    .line 406
    throw p0

    .line 407
    :cond_f
    new-instance p0, Llib/exception/LFileFormatException;

    .line 408
    .line 409
    sget-object v0, La11;->c:La11;

    .line 410
    .line 411
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->g(La11;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-direct {p0, v0, p1}, Llib/exception/LFileFormatException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw p0
.end method

.method public final b(Landroid/content/Context;Landroid/net/Uri;Lx51;)V
    .locals 1

    .line 1
    iput-object p3, p0, La61;->q:Lx51;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    :try_start_0
    invoke-static {p1, p2}, Lf74;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    new-instance p1, Laf1;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Laf1;-><init>(Ljava/io/InputStream;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La61;->o:Laf1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p1, Laf1;->b:Z

    .line 17
    .line 18
    invoke-virtual {p0, p2}, La61;->a(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception p0

    .line 30
    :goto_0
    :try_start_1
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :goto_1
    if-eqz p3, :cond_0

    .line 36
    .line 37
    invoke-static {p3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    throw p0
.end method

.method public final c()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La61;->l:Ly51;

    .line 4
    .line 5
    iget-object v2, v0, La61;->o:Laf1;

    .line 6
    .line 7
    invoke-virtual {v2}, Laf1;->f()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iput v2, v1, Ly51;->a:I

    .line 12
    .line 13
    iget-object v1, v0, La61;->l:Ly51;

    .line 14
    .line 15
    iget-object v2, v0, La61;->o:Laf1;

    .line 16
    .line 17
    invoke-virtual {v2}, Laf1;->f()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, v1, Ly51;->b:I

    .line 22
    .line 23
    iget-object v1, v0, La61;->l:Ly51;

    .line 24
    .line 25
    iget-object v2, v0, La61;->o:Laf1;

    .line 26
    .line 27
    invoke-virtual {v2}, Laf1;->f()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v1, Ly51;->c:I

    .line 32
    .line 33
    iget-object v1, v0, La61;->l:Ly51;

    .line 34
    .line 35
    iget-object v2, v0, La61;->o:Laf1;

    .line 36
    .line 37
    invoke-virtual {v2}, Laf1;->f()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v1, Ly51;->d:I

    .line 42
    .line 43
    iget-object v1, v0, La61;->o:Laf1;

    .line 44
    .line 45
    invoke-virtual {v1}, Laf1;->h()S

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    and-int/lit16 v2, v1, 0x80

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    move v2, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v2, v4

    .line 58
    :goto_0
    iget-object v5, v0, La61;->l:Ly51;

    .line 59
    .line 60
    and-int/lit8 v6, v1, 0x40

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    move v6, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v6, v4

    .line 67
    :goto_1
    iput-boolean v6, v5, Ly51;->e:Z

    .line 68
    .line 69
    and-int/lit8 v1, v1, 0x7

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    shl-int v1, v6, v1

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v1}, La61;->d(I)[I

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 v1, 0x0

    .line 82
    :goto_2
    iput-object v1, v5, Ly51;->j:[I

    .line 83
    .line 84
    iget-object v1, v0, La61;->c:[B

    .line 85
    .line 86
    const/16 v2, 0xff

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    new-array v1, v2, [B

    .line 91
    .line 92
    iput-object v1, v0, La61;->c:[B

    .line 93
    .line 94
    :cond_3
    iget-object v1, v0, La61;->l:Ly51;

    .line 95
    .line 96
    iget-object v5, v1, Ly51;->j:[I

    .line 97
    .line 98
    iget-object v8, v0, La61;->j:Lz51;

    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget-object v5, v8, Lz51;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, [I

    .line 106
    .line 107
    :goto_3
    iput-object v5, v0, La61;->a:[I

    .line 108
    .line 109
    if-eqz v5, :cond_37

    .line 110
    .line 111
    iget-boolean v1, v1, Ly51;->f:Z

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    array-length v1, v5

    .line 116
    iget-object v9, v0, La61;->b:[I

    .line 117
    .line 118
    invoke-static {v5, v4, v9, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    .line 120
    .line 121
    iput-object v9, v0, La61;->a:[I

    .line 122
    .line 123
    iget-object v1, v0, La61;->l:Ly51;

    .line 124
    .line 125
    iget v5, v1, Ly51;->h:I

    .line 126
    .line 127
    aput v4, v9, v5

    .line 128
    .line 129
    iget v1, v1, Ly51;->g:I

    .line 130
    .line 131
    if-ne v1, v6, :cond_5

    .line 132
    .line 133
    iget v1, v0, La61;->i:I

    .line 134
    .line 135
    if-nez v1, :cond_5

    .line 136
    .line 137
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    iput-object v1, v0, La61;->m:Ljava/lang/Boolean;

    .line 140
    .line 141
    :cond_5
    iget v1, v0, La61;->i:I

    .line 142
    .line 143
    rem-int/lit8 v5, v1, 0x2

    .line 144
    .line 145
    iget-object v9, v0, La61;->n:[Landroid/graphics/Bitmap;

    .line 146
    .line 147
    aget-object v10, v9, v5

    .line 148
    .line 149
    add-int/2addr v1, v3

    .line 150
    rem-int/2addr v1, v6

    .line 151
    aget-object v1, v9, v1

    .line 152
    .line 153
    iget-object v11, v0, La61;->h:[I

    .line 154
    .line 155
    iget-object v5, v0, La61;->k:Ly51;

    .line 156
    .line 157
    if-nez v5, :cond_6

    .line 158
    .line 159
    invoke-static {v11, v4}, Ljava/util/Arrays;->fill([II)V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    :cond_6
    iget-object v5, v0, La61;->k:Ly51;

    .line 164
    .line 165
    const/4 v9, 0x3

    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    iget v5, v5, Ly51;->g:I

    .line 169
    .line 170
    if-ne v5, v9, :cond_7

    .line 171
    .line 172
    if-nez v1, :cond_7

    .line 173
    .line 174
    invoke-static {v11, v4}, Ljava/util/Arrays;->fill([II)V

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object v5, v0, La61;->k:Ly51;

    .line 178
    .line 179
    if-eqz v5, :cond_c

    .line 180
    .line 181
    iget v12, v5, Ly51;->g:I

    .line 182
    .line 183
    if-lez v12, :cond_c

    .line 184
    .line 185
    if-ne v12, v6, :cond_b

    .line 186
    .line 187
    iget-object v1, v0, La61;->l:Ly51;

    .line 188
    .line 189
    iget-boolean v12, v1, Ly51;->f:Z

    .line 190
    .line 191
    if-nez v12, :cond_8

    .line 192
    .line 193
    iget v12, v8, Lz51;->f:I

    .line 194
    .line 195
    iget-object v13, v1, Ly51;->j:[I

    .line 196
    .line 197
    if-eqz v13, :cond_9

    .line 198
    .line 199
    iget v13, v8, Lz51;->d:I

    .line 200
    .line 201
    iget v1, v1, Ly51;->h:I

    .line 202
    .line 203
    if-ne v13, v1, :cond_9

    .line 204
    .line 205
    :cond_8
    move v12, v4

    .line 206
    :cond_9
    iget v1, v5, Ly51;->b:I

    .line 207
    .line 208
    iget v13, v8, Lz51;->a:I

    .line 209
    .line 210
    mul-int/2addr v1, v13

    .line 211
    iget v14, v5, Ly51;->a:I

    .line 212
    .line 213
    add-int/2addr v1, v14

    .line 214
    iget v5, v5, Ly51;->d:I

    .line 215
    .line 216
    mul-int/2addr v5, v13

    .line 217
    add-int/2addr v5, v1

    .line 218
    :goto_4
    if-ge v1, v5, :cond_c

    .line 219
    .line 220
    iget-object v13, v0, La61;->k:Ly51;

    .line 221
    .line 222
    iget v13, v13, Ly51;->c:I

    .line 223
    .line 224
    add-int/2addr v13, v1

    .line 225
    move v14, v1

    .line 226
    :goto_5
    if-ge v14, v13, :cond_a

    .line 227
    .line 228
    aput v12, v11, v14

    .line 229
    .line 230
    add-int/lit8 v14, v14, 0x1

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    iget v13, v8, Lz51;->a:I

    .line 234
    .line 235
    add-int/2addr v1, v13

    .line 236
    goto :goto_4

    .line 237
    :cond_b
    if-ne v12, v9, :cond_c

    .line 238
    .line 239
    if-eqz v1, :cond_c

    .line 240
    .line 241
    iget v14, v8, Lz51;->a:I

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    iget v5, v8, Lz51;->b:I

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    move/from16 v17, v14

    .line 250
    .line 251
    move/from16 v18, v5

    .line 252
    .line 253
    move-object v12, v11

    .line 254
    move-object v11, v1

    .line 255
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 256
    .line 257
    .line 258
    move-object v11, v12

    .line 259
    :cond_c
    iget-object v1, v0, La61;->l:Ly51;

    .line 260
    .line 261
    if-nez v1, :cond_d

    .line 262
    .line 263
    iget v1, v8, Lz51;->a:I

    .line 264
    .line 265
    iget v5, v8, Lz51;->b:I

    .line 266
    .line 267
    mul-int/2addr v1, v5

    .line 268
    goto :goto_6

    .line 269
    :cond_d
    iget v5, v1, Ly51;->c:I

    .line 270
    .line 271
    iget v1, v1, Ly51;->d:I

    .line 272
    .line 273
    mul-int/2addr v1, v5

    .line 274
    :goto_6
    iget-object v5, v0, La61;->g:[B

    .line 275
    .line 276
    if-eqz v5, :cond_e

    .line 277
    .line 278
    array-length v12, v5

    .line 279
    if-ge v12, v1, :cond_f

    .line 280
    .line 281
    :cond_e
    new-array v5, v1, [B

    .line 282
    .line 283
    iput-object v5, v0, La61;->g:[B

    .line 284
    .line 285
    :cond_f
    iget-object v12, v0, La61;->d:[S

    .line 286
    .line 287
    const/16 v13, 0x1000

    .line 288
    .line 289
    if-nez v12, :cond_10

    .line 290
    .line 291
    new-array v12, v13, [S

    .line 292
    .line 293
    iput-object v12, v0, La61;->d:[S

    .line 294
    .line 295
    :cond_10
    iget-object v14, v0, La61;->e:[B

    .line 296
    .line 297
    if-nez v14, :cond_11

    .line 298
    .line 299
    new-array v14, v13, [B

    .line 300
    .line 301
    iput-object v14, v0, La61;->e:[B

    .line 302
    .line 303
    :cond_11
    iget-object v15, v0, La61;->f:[B

    .line 304
    .line 305
    if-nez v15, :cond_12

    .line 306
    .line 307
    const/16 v15, 0x1001

    .line 308
    .line 309
    new-array v15, v15, [B

    .line 310
    .line 311
    iput-object v15, v0, La61;->f:[B

    .line 312
    .line 313
    :cond_12
    move/from16 v18, v3

    .line 314
    .line 315
    iget-object v3, v0, La61;->o:Laf1;

    .line 316
    .line 317
    invoke-virtual {v3}, Laf1;->h()S

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    shl-int v7, v18, v3

    .line 322
    .line 323
    add-int/lit8 v9, v7, 0x1

    .line 324
    .line 325
    add-int/lit8 v17, v7, 0x2

    .line 326
    .line 327
    add-int/lit8 v3, v3, 0x1

    .line 328
    .line 329
    shl-int v19, v18, v3

    .line 330
    .line 331
    add-int/lit8 v19, v19, -0x1

    .line 332
    .line 333
    move v6, v4

    .line 334
    :goto_7
    if-ge v6, v7, :cond_13

    .line 335
    .line 336
    aput-short v4, v12, v6

    .line 337
    .line 338
    int-to-byte v13, v6

    .line 339
    aput-byte v13, v14, v6

    .line 340
    .line 341
    add-int/lit8 v6, v6, 0x1

    .line 342
    .line 343
    const/16 v13, 0x1000

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_13
    iget-object v6, v0, La61;->c:[B

    .line 347
    .line 348
    move/from16 v29, v3

    .line 349
    .line 350
    move v13, v4

    .line 351
    move/from16 v22, v13

    .line 352
    .line 353
    move/from16 v23, v22

    .line 354
    .line 355
    move/from16 v24, v23

    .line 356
    .line 357
    move/from16 v25, v24

    .line 358
    .line 359
    move/from16 v26, v25

    .line 360
    .line 361
    move/from16 v30, v26

    .line 362
    .line 363
    move/from16 v31, v30

    .line 364
    .line 365
    move/from16 v27, v17

    .line 366
    .line 367
    move/from16 v28, v19

    .line 368
    .line 369
    const/16 v20, -0x1

    .line 370
    .line 371
    const/16 v21, -0x1

    .line 372
    .line 373
    :goto_8
    const/16 v32, 0x8

    .line 374
    .line 375
    if-ge v13, v1, :cond_1e

    .line 376
    .line 377
    if-nez v22, :cond_15

    .line 378
    .line 379
    iget-object v2, v0, La61;->o:Laf1;

    .line 380
    .line 381
    invoke-virtual {v2}, Laf1;->h()S

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-gtz v2, :cond_14

    .line 386
    .line 387
    move v2, v4

    .line 388
    move/from16 v21, v18

    .line 389
    .line 390
    :goto_9
    move-object/from16 v27, v10

    .line 391
    .line 392
    move/from16 v4, v26

    .line 393
    .line 394
    goto/16 :goto_10

    .line 395
    .line 396
    :cond_14
    move/from16 v33, v3

    .line 397
    .line 398
    iget-object v3, v0, La61;->o:Laf1;

    .line 399
    .line 400
    invoke-virtual {v3, v6, v4, v2}, Laf1;->c([BII)V

    .line 401
    .line 402
    .line 403
    move/from16 v22, v2

    .line 404
    .line 405
    move/from16 v23, v4

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_15
    move/from16 v33, v3

    .line 409
    .line 410
    :goto_a
    aget-byte v2, v6, v23

    .line 411
    .line 412
    const/16 v3, 0xff

    .line 413
    .line 414
    and-int/2addr v2, v3

    .line 415
    shl-int v2, v2, v24

    .line 416
    .line 417
    add-int v25, v25, v2

    .line 418
    .line 419
    add-int/lit8 v24, v24, 0x8

    .line 420
    .line 421
    add-int/lit8 v23, v23, 0x1

    .line 422
    .line 423
    add-int/lit8 v22, v22, -0x1

    .line 424
    .line 425
    move/from16 v2, v21

    .line 426
    .line 427
    move/from16 v3, v24

    .line 428
    .line 429
    move/from16 v4, v27

    .line 430
    .line 431
    move-object/from16 v24, v6

    .line 432
    .line 433
    move-object/from16 v27, v10

    .line 434
    .line 435
    move/from16 v6, v29

    .line 436
    .line 437
    move/from16 v10, v30

    .line 438
    .line 439
    :goto_b
    move/from16 v29, v3

    .line 440
    .line 441
    if-lt v3, v6, :cond_1d

    .line 442
    .line 443
    and-int v3, v25, v28

    .line 444
    .line 445
    shr-int v25, v25, v6

    .line 446
    .line 447
    sub-int v29, v29, v6

    .line 448
    .line 449
    if-ne v3, v7, :cond_16

    .line 450
    .line 451
    move/from16 v4, v17

    .line 452
    .line 453
    move/from16 v28, v19

    .line 454
    .line 455
    move/from16 v2, v20

    .line 456
    .line 457
    move/from16 v3, v29

    .line 458
    .line 459
    move/from16 v6, v33

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_16
    if-ne v3, v9, :cond_17

    .line 463
    .line 464
    move/from16 v3, v29

    .line 465
    .line 466
    move/from16 v29, v6

    .line 467
    .line 468
    move-object/from16 v6, v24

    .line 469
    .line 470
    move/from16 v24, v3

    .line 471
    .line 472
    move/from16 v21, v2

    .line 473
    .line 474
    move/from16 v30, v10

    .line 475
    .line 476
    move-object/from16 v10, v27

    .line 477
    .line 478
    move/from16 v3, v33

    .line 479
    .line 480
    const/16 v2, 0xff

    .line 481
    .line 482
    :goto_c
    move/from16 v27, v4

    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    goto :goto_8

    .line 486
    :cond_17
    move/from16 v30, v6

    .line 487
    .line 488
    move/from16 v6, v20

    .line 489
    .line 490
    if-ne v2, v6, :cond_18

    .line 491
    .line 492
    aget-byte v2, v14, v3

    .line 493
    .line 494
    aput-byte v2, v5, v26

    .line 495
    .line 496
    add-int/lit8 v26, v26, 0x1

    .line 497
    .line 498
    add-int/lit8 v13, v13, 0x1

    .line 499
    .line 500
    move v2, v3

    .line 501
    move v10, v2

    .line 502
    move/from16 v3, v29

    .line 503
    .line 504
    move/from16 v6, v30

    .line 505
    .line 506
    :goto_d
    const/16 v20, -0x1

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_18
    if-lt v3, v4, :cond_19

    .line 510
    .line 511
    int-to-byte v6, v10

    .line 512
    aput-byte v6, v15, v31

    .line 513
    .line 514
    add-int/lit8 v31, v31, 0x1

    .line 515
    .line 516
    move v6, v2

    .line 517
    goto :goto_e

    .line 518
    :cond_19
    move v6, v3

    .line 519
    :goto_e
    if-lt v6, v7, :cond_1a

    .line 520
    .line 521
    aget-byte v10, v14, v6

    .line 522
    .line 523
    aput-byte v10, v15, v31

    .line 524
    .line 525
    add-int/lit8 v31, v31, 0x1

    .line 526
    .line 527
    aget-short v6, v12, v6

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_1a
    aget-byte v6, v14, v6

    .line 531
    .line 532
    const/16 v10, 0xff

    .line 533
    .line 534
    and-int/2addr v6, v10

    .line 535
    int-to-byte v10, v6

    .line 536
    aput-byte v10, v5, v26

    .line 537
    .line 538
    :goto_f
    add-int/lit8 v26, v26, 0x1

    .line 539
    .line 540
    add-int/lit8 v13, v13, 0x1

    .line 541
    .line 542
    if-lez v31, :cond_1b

    .line 543
    .line 544
    add-int/lit8 v31, v31, -0x1

    .line 545
    .line 546
    aget-byte v32, v15, v31

    .line 547
    .line 548
    aput-byte v32, v5, v26

    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_1b
    move/from16 v32, v3

    .line 552
    .line 553
    const/16 v3, 0x1000

    .line 554
    .line 555
    if-ge v4, v3, :cond_1c

    .line 556
    .line 557
    int-to-short v2, v2

    .line 558
    aput-short v2, v12, v4

    .line 559
    .line 560
    aput-byte v10, v14, v4

    .line 561
    .line 562
    add-int/lit8 v4, v4, 0x1

    .line 563
    .line 564
    and-int v2, v4, v28

    .line 565
    .line 566
    if-nez v2, :cond_1c

    .line 567
    .line 568
    if-ge v4, v3, :cond_1c

    .line 569
    .line 570
    add-int/lit8 v2, v30, 0x1

    .line 571
    .line 572
    add-int v28, v28, v4

    .line 573
    .line 574
    move/from16 v30, v2

    .line 575
    .line 576
    :cond_1c
    move v10, v6

    .line 577
    move/from16 v3, v29

    .line 578
    .line 579
    move/from16 v6, v30

    .line 580
    .line 581
    move/from16 v2, v32

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_1d
    move/from16 v30, v6

    .line 585
    .line 586
    move/from16 v21, v2

    .line 587
    .line 588
    move-object/from16 v6, v24

    .line 589
    .line 590
    move/from16 v24, v29

    .line 591
    .line 592
    move/from16 v29, v30

    .line 593
    .line 594
    move/from16 v3, v33

    .line 595
    .line 596
    const/16 v2, 0xff

    .line 597
    .line 598
    const/16 v20, -0x1

    .line 599
    .line 600
    move/from16 v30, v10

    .line 601
    .line 602
    move-object/from16 v10, v27

    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_1e
    const/4 v2, 0x0

    .line 606
    const/16 v21, 0x0

    .line 607
    .line 608
    goto/16 :goto_9

    .line 609
    .line 610
    :goto_10
    invoke-static {v5, v4, v1, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 611
    .line 612
    .line 613
    if-nez v21, :cond_1f

    .line 614
    .line 615
    iget-object v1, v0, La61;->o:Laf1;

    .line 616
    .line 617
    invoke-static {v1}, La61;->e(Laf1;)V

    .line 618
    .line 619
    .line 620
    :cond_1f
    iget-object v1, v0, La61;->l:Ly51;

    .line 621
    .line 622
    iget-boolean v3, v1, Ly51;->e:Z

    .line 623
    .line 624
    iget-object v4, v0, La61;->h:[I

    .line 625
    .line 626
    iget v5, v0, La61;->i:I

    .line 627
    .line 628
    if-eqz v3, :cond_2c

    .line 629
    .line 630
    if-nez v5, :cond_20

    .line 631
    .line 632
    move/from16 v3, v18

    .line 633
    .line 634
    goto :goto_11

    .line 635
    :cond_20
    move v3, v2

    .line 636
    :goto_11
    iget-object v5, v0, La61;->g:[B

    .line 637
    .line 638
    iget-object v6, v0, La61;->a:[I

    .line 639
    .line 640
    iget-object v7, v0, La61;->m:Ljava/lang/Boolean;

    .line 641
    .line 642
    move v9, v2

    .line 643
    move v10, v9

    .line 644
    move/from16 v12, v18

    .line 645
    .line 646
    :goto_12
    iget v13, v1, Ly51;->d:I

    .line 647
    .line 648
    if-ge v9, v13, :cond_2a

    .line 649
    .line 650
    iget-boolean v14, v1, Ly51;->e:Z

    .line 651
    .line 652
    if-eqz v14, :cond_25

    .line 653
    .line 654
    if-lt v10, v13, :cond_24

    .line 655
    .line 656
    add-int/lit8 v12, v12, 0x1

    .line 657
    .line 658
    const/4 v13, 0x4

    .line 659
    const/4 v14, 0x2

    .line 660
    if-eq v12, v14, :cond_23

    .line 661
    .line 662
    const/4 v15, 0x3

    .line 663
    if-eq v12, v15, :cond_22

    .line 664
    .line 665
    if-eq v12, v13, :cond_21

    .line 666
    .line 667
    goto :goto_13

    .line 668
    :cond_21
    move/from16 v32, v14

    .line 669
    .line 670
    move/from16 v10, v18

    .line 671
    .line 672
    goto :goto_13

    .line 673
    :cond_22
    move/from16 v32, v13

    .line 674
    .line 675
    move v10, v14

    .line 676
    goto :goto_13

    .line 677
    :cond_23
    const/4 v15, 0x3

    .line 678
    move v10, v13

    .line 679
    goto :goto_13

    .line 680
    :cond_24
    const/4 v14, 0x2

    .line 681
    const/4 v15, 0x3

    .line 682
    :goto_13
    add-int v13, v10, v32

    .line 683
    .line 684
    goto :goto_14

    .line 685
    :cond_25
    const/4 v14, 0x2

    .line 686
    const/4 v15, 0x3

    .line 687
    move v13, v10

    .line 688
    move v10, v9

    .line 689
    :goto_14
    iget v2, v1, Ly51;->b:I

    .line 690
    .line 691
    add-int/2addr v10, v2

    .line 692
    iget v2, v8, Lz51;->b:I

    .line 693
    .line 694
    if-ge v10, v2, :cond_29

    .line 695
    .line 696
    iget v2, v8, Lz51;->a:I

    .line 697
    .line 698
    mul-int/2addr v10, v2

    .line 699
    iget v14, v1, Ly51;->a:I

    .line 700
    .line 701
    add-int/2addr v14, v10

    .line 702
    iget v15, v1, Ly51;->c:I

    .line 703
    .line 704
    move/from16 v17, v2

    .line 705
    .line 706
    add-int v2, v14, v15

    .line 707
    .line 708
    add-int v10, v10, v17

    .line 709
    .line 710
    if-ge v10, v2, :cond_26

    .line 711
    .line 712
    move v2, v10

    .line 713
    :cond_26
    mul-int/2addr v15, v9

    .line 714
    :goto_15
    if-ge v14, v2, :cond_29

    .line 715
    .line 716
    aget-byte v10, v5, v15

    .line 717
    .line 718
    move/from16 v17, v2

    .line 719
    .line 720
    const/16 v2, 0xff

    .line 721
    .line 722
    and-int/2addr v10, v2

    .line 723
    aget v10, v6, v10

    .line 724
    .line 725
    if-eqz v10, :cond_27

    .line 726
    .line 727
    aput v10, v4, v14

    .line 728
    .line 729
    goto :goto_16

    .line 730
    :cond_27
    if-eqz v3, :cond_28

    .line 731
    .line 732
    if-nez v7, :cond_28

    .line 733
    .line 734
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 735
    .line 736
    :cond_28
    :goto_16
    add-int/lit8 v15, v15, 0x1

    .line 737
    .line 738
    add-int/lit8 v14, v14, 0x1

    .line 739
    .line 740
    move/from16 v2, v17

    .line 741
    .line 742
    goto :goto_15

    .line 743
    :cond_29
    const/16 v2, 0xff

    .line 744
    .line 745
    add-int/lit8 v9, v9, 0x1

    .line 746
    .line 747
    move v10, v13

    .line 748
    const/4 v2, 0x0

    .line 749
    goto :goto_12

    .line 750
    :cond_2a
    iget-object v1, v0, La61;->m:Ljava/lang/Boolean;

    .line 751
    .line 752
    if-nez v1, :cond_36

    .line 753
    .line 754
    if-nez v7, :cond_2b

    .line 755
    .line 756
    const/4 v4, 0x0

    .line 757
    goto :goto_17

    .line 758
    :cond_2b
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    :goto_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    iput-object v1, v0, La61;->m:Ljava/lang/Boolean;

    .line 767
    .line 768
    goto :goto_1d

    .line 769
    :cond_2c
    if-nez v5, :cond_2d

    .line 770
    .line 771
    move/from16 v2, v18

    .line 772
    .line 773
    goto :goto_18

    .line 774
    :cond_2d
    const/4 v2, 0x0

    .line 775
    :goto_18
    iget v3, v8, Lz51;->a:I

    .line 776
    .line 777
    iget-object v5, v0, La61;->g:[B

    .line 778
    .line 779
    iget-object v6, v0, La61;->a:[I

    .line 780
    .line 781
    const/4 v7, -0x1

    .line 782
    const/4 v9, 0x0

    .line 783
    :goto_19
    iget v10, v1, Ly51;->d:I

    .line 784
    .line 785
    if-ge v9, v10, :cond_32

    .line 786
    .line 787
    iget v10, v1, Ly51;->b:I

    .line 788
    .line 789
    add-int/2addr v10, v9

    .line 790
    mul-int/2addr v10, v3

    .line 791
    iget v12, v1, Ly51;->a:I

    .line 792
    .line 793
    add-int/2addr v12, v10

    .line 794
    iget v13, v1, Ly51;->c:I

    .line 795
    .line 796
    add-int v14, v12, v13

    .line 797
    .line 798
    add-int/2addr v10, v3

    .line 799
    if-ge v10, v14, :cond_2e

    .line 800
    .line 801
    move v14, v10

    .line 802
    :cond_2e
    mul-int/2addr v13, v9

    .line 803
    :goto_1a
    if-ge v12, v14, :cond_31

    .line 804
    .line 805
    aget-byte v10, v5, v13

    .line 806
    .line 807
    and-int/lit16 v15, v10, 0xff

    .line 808
    .line 809
    if-eq v15, v7, :cond_30

    .line 810
    .line 811
    aget v15, v6, v15

    .line 812
    .line 813
    if-eqz v15, :cond_2f

    .line 814
    .line 815
    aput v15, v4, v12

    .line 816
    .line 817
    goto :goto_1b

    .line 818
    :cond_2f
    move v7, v10

    .line 819
    :cond_30
    :goto_1b
    add-int/lit8 v13, v13, 0x1

    .line 820
    .line 821
    add-int/lit8 v12, v12, 0x1

    .line 822
    .line 823
    goto :goto_1a

    .line 824
    :cond_31
    add-int/lit8 v9, v9, 0x1

    .line 825
    .line 826
    goto :goto_19

    .line 827
    :cond_32
    iget-object v1, v0, La61;->m:Ljava/lang/Boolean;

    .line 828
    .line 829
    if-eqz v1, :cond_33

    .line 830
    .line 831
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    if-nez v1, :cond_34

    .line 836
    .line 837
    :cond_33
    iget-object v1, v0, La61;->m:Ljava/lang/Boolean;

    .line 838
    .line 839
    if-nez v1, :cond_35

    .line 840
    .line 841
    if-eqz v2, :cond_35

    .line 842
    .line 843
    const/4 v6, -0x1

    .line 844
    if-eq v7, v6, :cond_35

    .line 845
    .line 846
    :cond_34
    move/from16 v4, v18

    .line 847
    .line 848
    goto :goto_1c

    .line 849
    :cond_35
    const/4 v4, 0x0

    .line 850
    :goto_1c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    iput-object v1, v0, La61;->m:Ljava/lang/Boolean;

    .line 855
    .line 856
    :cond_36
    :goto_1d
    iget v13, v8, Lz51;->a:I

    .line 857
    .line 858
    const/4 v15, 0x0

    .line 859
    iget v1, v8, Lz51;->b:I

    .line 860
    .line 861
    const/4 v12, 0x0

    .line 862
    const/4 v14, 0x0

    .line 863
    move/from16 v16, v13

    .line 864
    .line 865
    move/from16 v17, v1

    .line 866
    .line 867
    move-object/from16 v10, v27

    .line 868
    .line 869
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 870
    .line 871
    .line 872
    iget-object v1, v0, La61;->l:Ly51;

    .line 873
    .line 874
    iput-object v1, v0, La61;->k:Ly51;

    .line 875
    .line 876
    const/4 v1, 0x0

    .line 877
    iput-object v1, v0, La61;->l:Ly51;

    .line 878
    .line 879
    iget v1, v0, La61;->i:I

    .line 880
    .line 881
    add-int/lit8 v1, v1, 0x1

    .line 882
    .line 883
    iput v1, v0, La61;->i:I

    .line 884
    .line 885
    const-string v1, "Gif:MinOpaqueAlpha"

    .line 886
    .line 887
    iget-object v15, v0, La61;->p:Lc11;

    .line 888
    .line 889
    const/16 v2, 0x80

    .line 890
    .line 891
    invoke-static {v15, v1, v2}, Lc11;->c(Lc11;Ljava/lang/String;I)V

    .line 892
    .line 893
    .line 894
    iget-object v1, v0, La61;->q:Lx51;

    .line 895
    .line 896
    iget v2, v0, La61;->i:I

    .line 897
    .line 898
    invoke-interface {v1, v2}, Lx51;->u(I)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v11

    .line 902
    const/16 v13, 0x64

    .line 903
    .line 904
    const/high16 v14, -0x1000000

    .line 905
    .line 906
    sget-object v12, La11;->c:La11;

    .line 907
    .line 908
    invoke-static/range {v10 .. v15}, Llib/image/bitmap/LBitmapCodec;->q(Landroid/graphics/Bitmap;Ljava/lang/String;La11;IILc11;)V

    .line 909
    .line 910
    .line 911
    iget-object v1, v0, La61;->q:Lx51;

    .line 912
    .line 913
    iget v2, v0, La61;->i:I

    .line 914
    .line 915
    iget-object v0, v0, La61;->k:Ly51;

    .line 916
    .line 917
    iget v0, v0, Ly51;->i:I

    .line 918
    .line 919
    invoke-interface {v1, v2, v11, v0}, Lx51;->e(ILjava/lang/String;I)V

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :cond_37
    new-instance v1, Ljava/io/IOException;

    .line 924
    .line 925
    iget v0, v0, La61;->i:I

    .line 926
    .line 927
    new-instance v2, Ljava/lang/StringBuilder;

    .line 928
    .line 929
    const-string v3, "No valid color table found for frame #"

    .line 930
    .line 931
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    throw v1
.end method

.method public final d(I)[I
    .locals 8

    .line 1
    iget-object p0, p0, La61;->o:Laf1;

    .line 2
    .line 3
    mul-int/lit8 v0, p1, 0x3

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laf1;->d(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x100

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v3, v2, 0x1

    .line 18
    .line 19
    aget-byte v4, p0, v2

    .line 20
    .line 21
    and-int/lit16 v4, v4, 0xff

    .line 22
    .line 23
    add-int/lit8 v5, v2, 0x2

    .line 24
    .line 25
    aget-byte v3, p0, v3

    .line 26
    .line 27
    and-int/lit16 v3, v3, 0xff

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x3

    .line 30
    .line 31
    aget-byte v5, p0, v5

    .line 32
    .line 33
    and-int/lit16 v5, v5, 0xff

    .line 34
    .line 35
    add-int/lit8 v6, v1, 0x1

    .line 36
    .line 37
    shl-int/lit8 v4, v4, 0x10

    .line 38
    .line 39
    const/high16 v7, -0x1000000

    .line 40
    .line 41
    or-int/2addr v4, v7

    .line 42
    shl-int/lit8 v3, v3, 0x8

    .line 43
    .line 44
    or-int/2addr v3, v4

    .line 45
    or-int/2addr v3, v5

    .line 46
    aput v3, v0, v1

    .line 47
    .line 48
    move v1, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method
