.class public final synthetic Lve3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfn0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lve3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lve3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lve3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    iget-object p0, p0, Lve3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lads_mobile_sdk/z64;

    .line 12
    .line 13
    check-cast p1, Lads_mobile_sdk/ot0;

    .line 14
    .line 15
    iget-object p0, p0, Lads_mobile_sdk/z64;->d:Lads_mobile_sdk/b34;

    .line 16
    .line 17
    invoke-virtual {p1}, Lads_mobile_sdk/ot0;->x$1()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lll3;->B(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v1, "r: "

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_1

    .line 28
    .line 29
    .line 30
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :pswitch_0
    sget-object v0, Lads_mobile_sdk/is0;->b:Lads_mobile_sdk/is0;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lads_mobile_sdk/ot0;->x$1()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v3}, Lcb3;->b(I)B

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-object v4, p0, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    .line 62
    .line 63
    const-wide/16 v6, -0x1

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v5, 0x3ec

    .line 67
    .line 68
    invoke-virtual/range {v4 .. v9}, Lads_mobile_sdk/ex1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lads_mobile_sdk/v64;

    .line 72
    .line 73
    invoke-virtual {p1}, Lads_mobile_sdk/ot0;->x$1()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Lcb3;->b(I)B

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1, v1}, Lwc1;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :pswitch_1
    sget-object v0, Lads_mobile_sdk/is0;->b:Lads_mobile_sdk/is0;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lads_mobile_sdk/ot0;->x$1()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v3}, Lcb3;->b(I)B

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iget-object v4, p0, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    .line 115
    .line 116
    const-wide/16 v6, -0x1

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/16 v5, 0x3eb

    .line 120
    .line 121
    invoke-virtual/range {v4 .. v9}, Lads_mobile_sdk/ex1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Lads_mobile_sdk/x64;

    .line 125
    .line 126
    invoke-virtual {p1}, Lads_mobile_sdk/ot0;->x$1()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {p1}, Lcb3;->b(I)B

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-static {p1, v1}, Lwc1;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :pswitch_2
    return-object p1

    .line 143
    :pswitch_3
    sget-object v0, Lads_mobile_sdk/is0;->b:Lads_mobile_sdk/is0;

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lads_mobile_sdk/ot0;->x$1()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {v3}, Lcb3;->b(I)B

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    iget-object v4, p0, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    .line 169
    .line 170
    const-wide/16 v6, -0x1

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    const/16 v5, 0x3ec

    .line 174
    .line 175
    invoke-virtual/range {v4 .. v9}, Lads_mobile_sdk/ex1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance p0, Lads_mobile_sdk/w64;

    .line 179
    .line 180
    invoke-virtual {p1}, Lads_mobile_sdk/ot0;->x$1()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {p1}, Lcb3;->b(I)B

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-static {p1, v1}, Lwc1;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :pswitch_4
    check-cast p0, Lpg3;

    .line 197
    .line 198
    check-cast p1, Lads_mobile_sdk/sz2;

    .line 199
    .line 200
    invoke-interface {p0, p1}, Lpg3;->a(Lads_mobile_sdk/sz2;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_5
    check-cast p0, Lads_mobile_sdk/jz2;

    .line 210
    .line 211
    check-cast p1, Lads_mobile_sdk/to;

    .line 212
    .line 213
    sget-object v0, Lads_mobile_sdk/uo;->c:Ljava/util/regex/Pattern;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const/4 v2, 0x1

    .line 220
    if-eq v0, v2, :cond_1

    .line 221
    .line 222
    const/4 v2, 0x2

    .line 223
    if-eq v0, v2, :cond_1

    .line 224
    .line 225
    const/4 v2, 0x3

    .line 226
    if-eq v0, v2, :cond_1

    .line 227
    .line 228
    const/4 v2, 0x4

    .line 229
    if-eq v0, v2, :cond_1

    .line 230
    .line 231
    const/4 v2, 0x5

    .line 232
    if-ne v0, v2, :cond_0

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/jz2;->d:Lads_mobile_sdk/b34;

    .line 236
    .line 237
    sget-object v0, Lads_mobile_sdk/is0;->b:Lads_mobile_sdk/is0;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iget-object v1, p0, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    .line 244
    .line 245
    const-wide/16 v3, -0x1

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    const/16 v2, 0x3b63

    .line 249
    .line 250
    invoke-virtual/range {v1 .. v6}, Lads_mobile_sdk/ex1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance p0, Lads_mobile_sdk/iz2;

    .line 254
    .line 255
    invoke-direct {p0}, Lads_mobile_sdk/iz2;-><init>()V

    .line 256
    .line 257
    .line 258
    throw p0

    .line 259
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_6
    check-cast p0, Lads_mobile_sdk/fs3;

    .line 265
    .line 266
    check-cast p1, Llu3;

    .line 267
    .line 268
    iget-object p0, p0, Lads_mobile_sdk/fs3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_7
    check-cast p0, Llu3;

    .line 275
    .line 276
    check-cast p1, Ljava/lang/Void;

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_8
    check-cast p0, Lads_mobile_sdk/cl;

    .line 280
    .line 281
    check-cast p1, Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {p1}, Lz52;->a(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_4

    .line 288
    .line 289
    iget-object p0, p0, Lads_mobile_sdk/cl;->a:Landroid/content/Context;

    .line 290
    .line 291
    invoke-virtual {p0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    new-instance p1, Ljava/io/File;

    .line 296
    .line 297
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-eqz p0, :cond_5

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-nez p0, :cond_2

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_2
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    .line 314
    .line 315
    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 316
    .line 317
    .line 318
    const/16 p1, 0x4000

    .line 319
    .line 320
    :try_start_1
    new-array p1, p1, [B

    .line 321
    .line 322
    const-string v0, "SHA256"

    .line 323
    .line 324
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p0, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    :goto_1
    const/4 v4, -0x1

    .line 333
    if-eq v3, v4, :cond_3

    .line 334
    .line 335
    invoke-virtual {v0, p1, v1, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    goto :goto_1

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    move-object p1, v0

    .line 345
    goto :goto_2

    .line 346
    :cond_3
    sget-object p1, Lqj;->f:Loj;

    .line 347
    .line 348
    invoke-virtual {p1}, Lqj;->f()Lqj;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {p1, v0}, Lqj;->c([B)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 360
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    .line 361
    .line 362
    .line 363
    :cond_4
    move-object v2, p1

    .line 364
    goto :goto_4

    .line 365
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :catchall_1
    move-exception v0

    .line 370
    move-object p0, v0

    .line 371
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :goto_3
    throw p1
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    .line 375
    :catch_0
    :cond_5
    :goto_4
    return-object v2

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
