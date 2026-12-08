.class public final Lads_mobile_sdk/dw0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lads_mobile_sdk/ok1;

.field public final b:Lil3;

.field public final c:Lil3;

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ok1;Lil3;Lil3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/dw0;->d:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/dw0;->a:Lads_mobile_sdk/ok1;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/dw0;->b:Lil3;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/dw0;->c:Lil3;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lil3;Lads_mobile_sdk/ok1;Lil3;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lads_mobile_sdk/dw0;->d:B

    iput-object p1, p0, Lads_mobile_sdk/dw0;->b:Lil3;

    iput-object p2, p0, Lads_mobile_sdk/dw0;->a:Lads_mobile_sdk/ok1;

    iput-object p3, p0, Lads_mobile_sdk/dw0;->c:Lil3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lil3;Lil3;Lads_mobile_sdk/ok1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lads_mobile_sdk/dw0;->d:B

    iput-object p1, p0, Lads_mobile_sdk/dw0;->b:Lil3;

    iput-object p2, p0, Lads_mobile_sdk/dw0;->c:Lil3;

    iput-object p3, p0, Lads_mobile_sdk/dw0;->a:Lads_mobile_sdk/ok1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/dw0;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lads_mobile_sdk/dw0;->a:Lads_mobile_sdk/ok1;

    .line 5
    .line 6
    iget-object v3, p0, Lads_mobile_sdk/dw0;->c:Lil3;

    .line 7
    .line 8
    iget-object p0, p0, Lads_mobile_sdk/dw0;->b:Lil3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 18
    .line 19
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lads_mobile_sdk/cx0;

    .line 24
    .line 25
    iget-object v1, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lads_mobile_sdk/ma3;

    .line 28
    .line 29
    new-instance v2, Lads_mobile_sdk/w92;

    .line 30
    .line 31
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/w92;-><init>(Lads_mobile_sdk/iz0;Lads_mobile_sdk/cx0;Lads_mobile_sdk/ma3;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Landroid/content/Context;

    .line 40
    .line 41
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Log3;

    .line 46
    .line 47
    iget-object v1, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    new-instance v2, Lads_mobile_sdk/w84;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/w84;-><init>(Landroid/content/Context;Log3;Ljava/util/concurrent/ExecutorService;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_1
    iget-object v0, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroid/content/Context;

    .line 60
    .line 61
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lads_mobile_sdk/i0;

    .line 66
    .line 67
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lads_mobile_sdk/dq0;

    .line 72
    .line 73
    new-instance v2, Lads_mobile_sdk/v02;

    .line 74
    .line 75
    invoke-direct {v2, v0, p0, v1}, Lads_mobile_sdk/v02;-><init>(Landroid/content/Context;Lads_mobile_sdk/i0;Lads_mobile_sdk/dq0;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_2
    iget-object v0, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroid/content/Context;

    .line 82
    .line 83
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 88
    .line 89
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lads_mobile_sdk/fm3;

    .line 94
    .line 95
    new-instance v2, Lads_mobile_sdk/n91;

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-direct {v2, v0, p0, v1, v3}, Lads_mobile_sdk/n91;-><init>(Landroid/content/Context;Lads_mobile_sdk/iz0;Lads_mobile_sdk/fm3;B)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_3
    iget-object v0, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v7, v0

    .line 105
    check-cast v7, Lnq3;

    .line 106
    .line 107
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    move-object v8, p0

    .line 112
    check-cast v8, Lads_mobile_sdk/m02;

    .line 113
    .line 114
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lads_mobile_sdk/b34;

    .line 119
    .line 120
    new-instance v4, Lads_mobile_sdk/j0;

    .line 121
    .line 122
    sget-object v0, Lads_mobile_sdk/is0;->s:Lads_mobile_sdk/is0;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;)Lads_mobile_sdk/y14;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const-string v6, "Q+u68xHcsj8OAgZjbQ2Ud4Cb/45EVBElq1wq3sVXjEg="

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const-string v5, "sXp+LlTyn72U6Vvv9k79Ykman5qSd7qJy20fTJUxadYhJbB9dk5lph/J4hFFBUwa"

    .line 132
    .line 133
    invoke-direct/range {v4 .. v10}, Lads_mobile_sdk/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq3;Lads_mobile_sdk/m02;Lads_mobile_sdk/y14;B)V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :pswitch_4
    iget-object v0, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Landroid/content/Context;

    .line 140
    .line 141
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 146
    .line 147
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lads_mobile_sdk/fm3;

    .line 152
    .line 153
    new-instance v3, Lads_mobile_sdk/n91;

    .line 154
    .line 155
    invoke-direct {v3, v0, p0, v2, v1}, Lads_mobile_sdk/n91;-><init>(Landroid/content/Context;Lads_mobile_sdk/iz0;Lads_mobile_sdk/fm3;B)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :pswitch_5
    iget-object v0, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Landroid/content/Context;

    .line 162
    .line 163
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lads_mobile_sdk/pc4;

    .line 168
    .line 169
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lads_mobile_sdk/iz0;

    .line 174
    .line 175
    new-instance v2, Lads_mobile_sdk/m94;

    .line 176
    .line 177
    invoke-direct {v2, v0, p0, v1}, Lads_mobile_sdk/m94;-><init>(Landroid/content/Context;Lads_mobile_sdk/pc4;Lads_mobile_sdk/iz0;)V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :pswitch_6
    iget-object v0, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Landroid/content/Context;

    .line 184
    .line 185
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lads_mobile_sdk/ky0;

    .line 196
    .line 197
    new-instance v2, Lads_mobile_sdk/l74;

    .line 198
    .line 199
    invoke-direct {v2, v0, p0, v1}, Lads_mobile_sdk/l74;-><init>(Landroid/content/Context;Ljava/lang/String;Lads_mobile_sdk/ky0;)V

    .line 200
    .line 201
    .line 202
    return-object v2

    .line 203
    :pswitch_7
    invoke-static {p0}, Lads_mobile_sdk/gq0;->a(Lil3;)Lqr3;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {v3}, Lads_mobile_sdk/gq0;->a(Lil3;)Lqr3;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v1, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lads_mobile_sdk/ab;

    .line 214
    .line 215
    invoke-virtual {v1}, Lads_mobile_sdk/ab;->E()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_0

    .line 220
    .line 221
    invoke-interface {p0}, Lqr3;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lyj3;

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_0
    invoke-interface {v0}, Lqr3;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lyj3;

    .line 233
    .line 234
    :goto_0
    invoke-static {p0}, Lx01;->d(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_8
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lads_mobile_sdk/fz2;

    .line 243
    .line 244
    iget-object v0, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 247
    .line 248
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lads_mobile_sdk/b34;

    .line 253
    .line 254
    new-instance v2, Lads_mobile_sdk/iw3;

    .line 255
    .line 256
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/iw3;-><init>(Lads_mobile_sdk/fz2;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/b34;)V

    .line 257
    .line 258
    .line 259
    return-object v2

    .line 260
    :pswitch_9
    iget-object v0, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Landroid/content/Context;

    .line 263
    .line 264
    invoke-static {p0}, Lads_mobile_sdk/gq0;->a(Lil3;)Lqr3;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lads_mobile_sdk/b34;

    .line 273
    .line 274
    new-instance v3, Lads_mobile_sdk/fz2;

    .line 275
    .line 276
    const-string v4, "pcvmspf2"

    .line 277
    .line 278
    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-direct {v3, v0, v1, p0, v2}, Lads_mobile_sdk/fz2;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lqr3;Lads_mobile_sdk/b34;)V

    .line 283
    .line 284
    .line 285
    return-object v3

    .line 286
    :pswitch_a
    iget-object v0, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Landroid/content/Context;

    .line 289
    .line 290
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lads_mobile_sdk/yc1;

    .line 305
    .line 306
    new-instance v2, Lads_mobile_sdk/il2;

    .line 307
    .line 308
    invoke-direct {v2, v0, p0, v1}, Lads_mobile_sdk/il2;-><init>(Landroid/content/Context;ILads_mobile_sdk/yc1;)V

    .line 309
    .line 310
    .line 311
    return-object v2

    .line 312
    :pswitch_b
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lads_mobile_sdk/ea3;

    .line 317
    .line 318
    iget-object v0, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lvj;

    .line 321
    .line 322
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lads_mobile_sdk/ma3;

    .line 327
    .line 328
    new-instance v2, Lads_mobile_sdk/ga3;

    .line 329
    .line 330
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/ga3;-><init>(Lads_mobile_sdk/ea3;Lvj;Lads_mobile_sdk/ma3;)V

    .line 331
    .line 332
    .line 333
    return-object v2

    .line 334
    :pswitch_c
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Log3;

    .line 339
    .line 340
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lads_mobile_sdk/b34;

    .line 345
    .line 346
    iget-object v1, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lads_mobile_sdk/ab;

    .line 349
    .line 350
    new-instance v2, Lads_mobile_sdk/rk2;

    .line 351
    .line 352
    invoke-virtual {v1}, Lads_mobile_sdk/ab;->S()Lads_mobile_sdk/e03;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Lads_mobile_sdk/e03;->z()J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    invoke-direct {v2, p0, v0, v3, v4}, Lads_mobile_sdk/rk2;-><init>(Log3;Lads_mobile_sdk/b34;J)V

    .line 361
    .line 362
    .line 363
    return-object v2

    .line 364
    :pswitch_d
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 369
    .line 370
    iget-object v0, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Landroid/content/Context;

    .line 373
    .line 374
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lads_mobile_sdk/fp0;

    .line 379
    .line 380
    new-instance v2, Lads_mobile_sdk/dw1;

    .line 381
    .line 382
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/dw1;-><init>(Lads_mobile_sdk/iz0;Landroid/content/Context;Lads_mobile_sdk/fp0;)V

    .line 383
    .line 384
    .line 385
    return-object v2

    .line 386
    :pswitch_e
    iget-object v0, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lads_mobile_sdk/p00;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-boolean v0, v0, Lads_mobile_sdk/p00;->u:Z

    .line 400
    .line 401
    if-eqz v0, :cond_1

    .line 402
    .line 403
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    check-cast p0, Lads_mobile_sdk/c11;

    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_1
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    check-cast p0, Lads_mobile_sdk/c11;

    .line 421
    .line 422
    :goto_1
    return-object p0

    .line 423
    :pswitch_f
    iget-object v0, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Landroid/content/Context;

    .line 426
    .line 427
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    check-cast p0, Lads_mobile_sdk/i0;

    .line 432
    .line 433
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lads_mobile_sdk/iz0;

    .line 438
    .line 439
    new-instance v2, Lads_mobile_sdk/dq0;

    .line 440
    .line 441
    invoke-direct {v2, v0, p0, v1}, Lads_mobile_sdk/dq0;-><init>(Landroid/content/Context;Lads_mobile_sdk/i0;Lads_mobile_sdk/iz0;)V

    .line 442
    .line 443
    .line 444
    return-object v2

    .line 445
    :pswitch_10
    iget-object v0, v2, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lads_mobile_sdk/p00;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-boolean v0, v0, Lads_mobile_sdk/p00;->u:Z

    .line 453
    .line 454
    if-eqz v0, :cond_2

    .line 455
    .line 456
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    check-cast p0, Lif3;

    .line 464
    .line 465
    goto :goto_2

    .line 466
    :cond_2
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    check-cast p0, Lif3;

    .line 474
    .line 475
    :goto_2
    return-object p0

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
