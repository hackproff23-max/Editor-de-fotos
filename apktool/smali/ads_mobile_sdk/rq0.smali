.class public final Lads_mobile_sdk/rq0;
.super Lads_mobile_sdk/sr3;
.source "S"


# instance fields
.field public final f:Ljava/lang/Object;

.field public final synthetic l:B


# direct methods
.method public constructor <init>(Lnq3;Lads_mobile_sdk/m02;Lads_mobile_sdk/ab;Lads_mobile_sdk/b34;)V
    .locals 7

    const/4 v0, 0x2

    iput-byte v0, p0, Lads_mobile_sdk/rq0;->l:B

    .line 45
    sget-object v0, Lads_mobile_sdk/is0;->u:Lads_mobile_sdk/is0;

    .line 46
    invoke-virtual {p4, v0}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;)Lads_mobile_sdk/y14;

    move-result-object v6

    .line 47
    const-string v2, "OLSFYj0oFKrpHVSGoX7ZuWDGqU6wE2uJA+zQ96eGPPvdEtDd4igZD5zZ3NkMh+Xp"

    const-string v3, "+Y/6dh19Qaw+ERagSIk9c6pvGRXDxLjkVKzzlkicLns="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/sr3;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq3;Lads_mobile_sdk/m02;Lads_mobile_sdk/y14;)V

    .line 48
    iput-object p3, v1, Lads_mobile_sdk/rq0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnq3;Lads_mobile_sdk/m02;Landroid/content/Context;Lads_mobile_sdk/b34;B)V
    .locals 6

    .line 1
    iput-byte p5, p0, Lads_mobile_sdk/rq0;->l:B

    .line 2
    .line 3
    packed-switch p5, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v2, Lads_mobile_sdk/is0;->t:Lads_mobile_sdk/is0;

    .line 7
    .line 8
    invoke-virtual {p4, v2}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;)Lads_mobile_sdk/y14;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const-string v1, "yaCqOBzD/QfCPZ4cVoAPXmmfjIFZ9QBfQgz5x9wfROf8ZVhUquQX5gWkzuzE5i1s"

    .line 13
    .line 14
    const-string v2, "am3ntR0tW+H96qDrjcbl9j2bMgKnDAbVTWdJAepWGFE="

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/sr3;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq3;Lads_mobile_sdk/m02;Lads_mobile_sdk/y14;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lads_mobile_sdk/rq0;->f:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object v2, Lads_mobile_sdk/is0;->x:Lads_mobile_sdk/is0;

    .line 26
    .line 27
    invoke-virtual {p4, v2}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;)Lads_mobile_sdk/y14;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v1, "H9R7RXSB1a6LD3T7m53OSOStix4CA7ZzZyT7eLlbRgs5N1fifWeLRHBZ8eJr+/4O"

    .line 32
    .line 33
    const-string v2, "R+7BZZzrTOqwBYF+H5Rs3a49rYNLNrfJTcUaLzSOUEo="

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v3, p1

    .line 37
    move-object v4, p2

    .line 38
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/sr3;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq3;Lads_mobile_sdk/m02;Lads_mobile_sdk/y14;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lads_mobile_sdk/rq0;->f:Ljava/lang/Object;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lnq3;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/rq0;->l:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/rq0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lads_mobile_sdk/ab;

    .line 12
    .line 13
    invoke-virtual {p0}, Lads_mobile_sdk/ab;->M()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    aget-object p1, p0, v3

    .line 34
    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 41
    .line 42
    check-cast v0, Lads_mobile_sdk/ci;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lads_mobile_sdk/ci;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    aget-object p0, p0, v2

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 55
    .line 56
    check-cast p1, Lads_mobile_sdk/ci;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ci;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    monitor-exit p2

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0

    .line 66
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/rq0;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Landroid/content/Context;

    .line 69
    .line 70
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v0, ""

    .line 75
    .line 76
    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    monitor-enter p2

    .line 86
    :try_start_1
    aget-object p1, p0, v3

    .line 87
    .line 88
    check-cast p1, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 98
    .line 99
    check-cast p1, Lads_mobile_sdk/ci;

    .line 100
    .line 101
    invoke-static {p1}, Lads_mobile_sdk/ci;->d(Lads_mobile_sdk/ci;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    or-int/2addr v0, v1

    .line 106
    invoke-static {p1, v0}, Lads_mobile_sdk/ci;->o(Lads_mobile_sdk/ci;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v3, v4}, Lads_mobile_sdk/ci;->m(Lads_mobile_sdk/ci;J)V

    .line 110
    .line 111
    .line 112
    aget-object p0, p0, v2

    .line 113
    .line 114
    check-cast p0, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide p0

    .line 120
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 124
    .line 125
    check-cast v0, Lads_mobile_sdk/ci;

    .line 126
    .line 127
    invoke-static {v0}, Lads_mobile_sdk/ci;->e(Lads_mobile_sdk/ci;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/high16 v2, 0x400000

    .line 132
    .line 133
    or-int/2addr v1, v2

    .line 134
    invoke-static {v0, v1}, Lads_mobile_sdk/ci;->q(Lads_mobile_sdk/ci;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p0, p1}, Lads_mobile_sdk/ci;->M(Lads_mobile_sdk/ci;J)V

    .line 138
    .line 139
    .line 140
    monitor-exit p2

    .line 141
    return-void

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    throw p0

    .line 145
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/rq0;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Landroid/content/Context;

    .line 148
    .line 149
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string v0, ""

    .line 154
    .line 155
    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    monitor-enter p2

    .line 165
    :try_start_2
    aget-object p1, p0, v3

    .line 166
    .line 167
    check-cast p1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    int-to-long v3, p1

    .line 174
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 175
    .line 176
    .line 177
    iget-object p1, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 178
    .line 179
    check-cast p1, Lads_mobile_sdk/ci;

    .line 180
    .line 181
    invoke-static {p1}, Lads_mobile_sdk/ci;->e(Lads_mobile_sdk/ci;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/high16 v5, 0x200000

    .line 186
    .line 187
    or-int/2addr v0, v5

    .line 188
    invoke-static {p1, v0}, Lads_mobile_sdk/ci;->q(Lads_mobile_sdk/ci;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v3, v4}, Lads_mobile_sdk/ci;->n(Lads_mobile_sdk/ci;J)V

    .line 192
    .line 193
    .line 194
    aget-object p1, p0, v2

    .line 195
    .line 196
    check-cast p1, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    int-to-long v3, p1

    .line 203
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 204
    .line 205
    .line 206
    iget-object p1, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 207
    .line 208
    check-cast p1, Lads_mobile_sdk/ci;

    .line 209
    .line 210
    invoke-static {p1}, Lads_mobile_sdk/ci;->d(Lads_mobile_sdk/ci;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    or-int/lit8 v0, v0, 0x10

    .line 215
    .line 216
    invoke-static {p1, v0}, Lads_mobile_sdk/ci;->o(Lads_mobile_sdk/ci;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v3, v4}, Lads_mobile_sdk/ci;->y(Lads_mobile_sdk/ci;J)V

    .line 220
    .line 221
    .line 222
    const/4 p1, 0x2

    .line 223
    aget-object v0, p0, p1

    .line 224
    .line 225
    check-cast v0, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-long v3, v0

    .line 232
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 233
    .line 234
    .line 235
    iget-object v0, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 236
    .line 237
    check-cast v0, Lads_mobile_sdk/ci;

    .line 238
    .line 239
    invoke-static {v0}, Lads_mobile_sdk/ci;->d(Lads_mobile_sdk/ci;)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    or-int/lit8 v5, v5, 0x20

    .line 244
    .line 245
    invoke-static {v0, v5}, Lads_mobile_sdk/ci;->o(Lads_mobile_sdk/ci;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v3, v4}, Lads_mobile_sdk/ci;->x(Lads_mobile_sdk/ci;J)V

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x3

    .line 252
    aget-object v3, p0, v0

    .line 253
    .line 254
    check-cast v3, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    int-to-long v3, v3

    .line 261
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 262
    .line 263
    .line 264
    iget-object v5, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 265
    .line 266
    check-cast v5, Lads_mobile_sdk/ci;

    .line 267
    .line 268
    invoke-static {v5}, Lads_mobile_sdk/ci;->f(Lads_mobile_sdk/ci;)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    const/high16 v7, 0x800000

    .line 273
    .line 274
    or-int/2addr v6, v7

    .line 275
    invoke-static {v5, v6}, Lads_mobile_sdk/ci;->s(Lads_mobile_sdk/ci;I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v5, v3, v4}, Lads_mobile_sdk/ci;->w(Lads_mobile_sdk/ci;J)V

    .line 279
    .line 280
    .line 281
    aget-object v1, p0, v1

    .line 282
    .line 283
    check-cast v1, Ljava/lang/Boolean;

    .line 284
    .line 285
    if-nez v1, :cond_0

    .line 286
    .line 287
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 288
    .line 289
    .line 290
    iget-object v1, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 291
    .line 292
    check-cast v1, Lads_mobile_sdk/ci;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Lyf3;->b(I)S

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-static {v1, v3}, Lads_mobile_sdk/ci;->k(Lads_mobile_sdk/ci;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Lads_mobile_sdk/ci;->e(Lads_mobile_sdk/ci;)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    or-int/lit16 v3, v3, 0x800

    .line 309
    .line 310
    invoke-static {v1, v3}, Lads_mobile_sdk/ci;->q(Lads_mobile_sdk/ci;I)V

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_1

    .line 319
    .line 320
    move v1, p1

    .line 321
    goto :goto_0

    .line 322
    :cond_1
    move v1, v2

    .line 323
    :goto_0
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 324
    .line 325
    .line 326
    iget-object v3, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 327
    .line 328
    check-cast v3, Lads_mobile_sdk/ci;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v1}, Lyf3;->b(I)S

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-static {v3, v1}, Lads_mobile_sdk/ci;->k(Lads_mobile_sdk/ci;I)V

    .line 338
    .line 339
    .line 340
    invoke-static {v3}, Lads_mobile_sdk/ci;->e(Lads_mobile_sdk/ci;)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    or-int/lit16 v1, v1, 0x800

    .line 345
    .line 346
    invoke-static {v3, v1}, Lads_mobile_sdk/ci;->q(Lads_mobile_sdk/ci;I)V

    .line 347
    .line 348
    .line 349
    :goto_1
    const/4 v1, 0x5

    .line 350
    aget-object p0, p0, v1

    .line 351
    .line 352
    check-cast p0, Ljava/lang/Boolean;

    .line 353
    .line 354
    if-nez p0, :cond_2

    .line 355
    .line 356
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 357
    .line 358
    .line 359
    iget-object p0, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 360
    .line 361
    check-cast p0, Lads_mobile_sdk/ci;

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v0}, Lyf3;->b(I)S

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    invoke-static {p0, p1}, Lads_mobile_sdk/ci;->d0(Lads_mobile_sdk/ci;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {p0}, Lads_mobile_sdk/ci;->e(Lads_mobile_sdk/ci;)I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    or-int/lit16 p1, p1, 0x400

    .line 378
    .line 379
    invoke-static {p0, p1}, Lads_mobile_sdk/ci;->q(Lads_mobile_sdk/ci;I)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-eqz p0, :cond_3

    .line 388
    .line 389
    move v2, p1

    .line 390
    :cond_3
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 391
    .line 392
    .line 393
    iget-object p0, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 394
    .line 395
    check-cast p0, Lads_mobile_sdk/ci;

    .line 396
    .line 397
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v2}, Lyf3;->b(I)S

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    invoke-static {p0, p1}, Lads_mobile_sdk/ci;->d0(Lads_mobile_sdk/ci;I)V

    .line 405
    .line 406
    .line 407
    invoke-static {p0}, Lads_mobile_sdk/ci;->e(Lads_mobile_sdk/ci;)I

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    or-int/lit16 p1, p1, 0x400

    .line 412
    .line 413
    invoke-static {p0, p1}, Lads_mobile_sdk/ci;->q(Lads_mobile_sdk/ci;I)V

    .line 414
    .line 415
    .line 416
    :goto_2
    monitor-exit p2

    .line 417
    return-void

    .line 418
    :catchall_2
    move-exception p0

    .line 419
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 420
    throw p0

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
