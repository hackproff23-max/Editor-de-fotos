.class public final Lads_mobile_sdk/a12;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lil3;

.field public final b:Lil3;

.field public final c:Lil3;

.field public final d:Lil3;

.field public final e:Lil3;

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lil3;Lil3;Lil3;Lil3;Lil3;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lads_mobile_sdk/a12;->f:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/a12;->a:Lil3;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/a12;->b:Lil3;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/a12;->c:Lil3;

    .line 8
    .line 9
    iput-object p4, p0, Lads_mobile_sdk/a12;->d:Lil3;

    .line 10
    .line 11
    iput-object p5, p0, Lads_mobile_sdk/a12;->e:Lil3;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/a12;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lads_mobile_sdk/a12;->a:Lil3;

    .line 7
    .line 8
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Log3;

    .line 14
    .line 15
    iget-object v0, p0, Lads_mobile_sdk/a12;->b:Lil3;

    .line 16
    .line 17
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lads_mobile_sdk/cu0;

    .line 23
    .line 24
    iget-object v0, p0, Lads_mobile_sdk/a12;->c:Lil3;

    .line 25
    .line 26
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lxe3;

    .line 32
    .line 33
    iget-object v0, p0, Lads_mobile_sdk/a12;->d:Lil3;

    .line 34
    .line 35
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lads_mobile_sdk/cc;

    .line 41
    .line 42
    iget-object p0, p0, Lads_mobile_sdk/a12;->e:Lil3;

    .line 43
    .line 44
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    new-instance v1, Lads_mobile_sdk/y83;

    .line 55
    .line 56
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/y83;-><init>(Log3;Lads_mobile_sdk/cu0;Lxe3;Lads_mobile_sdk/cc;I)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_0
    iget-object v0, p0, Lads_mobile_sdk/a12;->a:Lil3;

    .line 61
    .line 62
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v2, v0

    .line 67
    check-cast v2, Lads_mobile_sdk/cd;

    .line 68
    .line 69
    iget-object v0, p0, Lads_mobile_sdk/a12;->b:Lil3;

    .line 70
    .line 71
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v3, v0

    .line 76
    check-cast v3, Lads_mobile_sdk/qo;

    .line 77
    .line 78
    iget-object v0, p0, Lads_mobile_sdk/a12;->c:Lil3;

    .line 79
    .line 80
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v4, v0

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, p0, Lads_mobile_sdk/a12;->d:Lil3;

    .line 88
    .line 89
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    iget-object p0, p0, Lads_mobile_sdk/a12;->e:Lil3;

    .line 100
    .line 101
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    move-object v7, p0

    .line 106
    check-cast v7, Ljava/util/Optional;

    .line 107
    .line 108
    new-instance v1, Lads_mobile_sdk/xv3;

    .line 109
    .line 110
    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/xv3;-><init>(Lads_mobile_sdk/cd;Lads_mobile_sdk/qo;Ljava/lang/String;JLjava/util/Optional;)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_1
    iget-object v0, p0, Lads_mobile_sdk/a12;->a:Lil3;

    .line 115
    .line 116
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v2, v0

    .line 121
    check-cast v2, Lnq3;

    .line 122
    .line 123
    iget-object v0, p0, Lads_mobile_sdk/a12;->b:Lil3;

    .line 124
    .line 125
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v3, v0

    .line 130
    check-cast v3, Lads_mobile_sdk/m02;

    .line 131
    .line 132
    iget-object v0, p0, Lads_mobile_sdk/a12;->c:Lil3;

    .line 133
    .line 134
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v4, v0

    .line 139
    check-cast v4, Ljava/util/Map;

    .line 140
    .line 141
    iget-object v0, p0, Lads_mobile_sdk/a12;->d:Lil3;

    .line 142
    .line 143
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v5, v0

    .line 148
    check-cast v5, Landroid/util/DisplayMetrics;

    .line 149
    .line 150
    iget-object p0, p0, Lads_mobile_sdk/a12;->e:Lil3;

    .line 151
    .line 152
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    move-object v6, p0

    .line 157
    check-cast v6, Lads_mobile_sdk/b34;

    .line 158
    .line 159
    new-instance v1, Lads_mobile_sdk/pi3;

    .line 160
    .line 161
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/pi3;-><init>(Lnq3;Lads_mobile_sdk/m02;Ljava/util/Map;Landroid/util/DisplayMetrics;Lads_mobile_sdk/b34;)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_2
    iget-object v0, p0, Lads_mobile_sdk/a12;->a:Lil3;

    .line 166
    .line 167
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lads_mobile_sdk/qe3;

    .line 172
    .line 173
    iget-object v1, p0, Lads_mobile_sdk/a12;->b:Lil3;

    .line 174
    .line 175
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lads_mobile_sdk/rk3;

    .line 180
    .line 181
    iget-object v2, p0, Lads_mobile_sdk/a12;->c:Lil3;

    .line 182
    .line 183
    iget-object v3, p0, Lads_mobile_sdk/a12;->d:Lil3;

    .line 184
    .line 185
    iget-object p0, p0, Lads_mobile_sdk/a12;->e:Lil3;

    .line 186
    .line 187
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lads_mobile_sdk/n;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v0, v0, Lads_mobile_sdk/qe3;->b:Law2;

    .line 203
    .line 204
    invoke-virtual {v0}, Law2;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_0

    .line 215
    .line 216
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    check-cast p0, Ljj3;

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_0
    const/4 v0, 0x2

    .line 227
    iput v0, p0, Lads_mobile_sdk/n;->a:I

    .line 228
    .line 229
    sput v0, Lmq1;->k:I

    .line 230
    .line 231
    iget-object p0, v1, Lads_mobile_sdk/rk3;->c:Ljava/lang/Object;

    .line 232
    .line 233
    monitor-enter p0

    .line 234
    :try_start_0
    iget-boolean v0, v1, Lads_mobile_sdk/rk3;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    if-eqz v0, :cond_1

    .line 237
    .line 238
    monitor-exit p0

    .line 239
    goto :goto_0

    .line 240
    :cond_1
    const/4 v0, 0x0

    .line 241
    :try_start_1
    iput-object v0, v1, Lads_mobile_sdk/rk3;->d:Ljava/lang/String;

    .line 242
    .line 243
    const/4 v0, 0x1

    .line 244
    iput-boolean v0, v1, Lads_mobile_sdk/rk3;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    .line 246
    monitor-exit p0

    .line 247
    :goto_0
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    check-cast p0, Ljj3;

    .line 255
    .line 256
    :goto_1
    check-cast p0, Ljj3;

    .line 257
    .line 258
    return-object p0

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    monitor-exit p0

    .line 261
    throw v0

    .line 262
    :pswitch_3
    iget-object v0, p0, Lads_mobile_sdk/a12;->a:Lil3;

    .line 263
    .line 264
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object v2, v0

    .line 269
    check-cast v2, Lads_mobile_sdk/ab;

    .line 270
    .line 271
    iget-object v0, p0, Lads_mobile_sdk/a12;->b:Lil3;

    .line 272
    .line 273
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v1, p0, Lads_mobile_sdk/a12;->c:Lil3;

    .line 278
    .line 279
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v4, v1

    .line 284
    check-cast v4, Lads_mobile_sdk/ex1;

    .line 285
    .line 286
    iget-object v1, p0, Lads_mobile_sdk/a12;->d:Lil3;

    .line 287
    .line 288
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-object v5, v1

    .line 293
    check-cast v5, Ljava/util/concurrent/ExecutorService;

    .line 294
    .line 295
    iget-object p0, p0, Lads_mobile_sdk/a12;->e:Lil3;

    .line 296
    .line 297
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    move-object v6, p0

    .line 302
    check-cast v6, Lads_mobile_sdk/b34;

    .line 303
    .line 304
    new-instance v1, Lads_mobile_sdk/fs3;

    .line 305
    .line 306
    move-object v3, v0

    .line 307
    check-cast v3, Lads_mobile_sdk/cs3;

    .line 308
    .line 309
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/fs3;-><init>(Lads_mobile_sdk/ab;Lads_mobile_sdk/cs3;Lads_mobile_sdk/ex1;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/b34;)V

    .line 310
    .line 311
    .line 312
    return-object v1

    .line 313
    :pswitch_4
    iget-object v0, p0, Lads_mobile_sdk/a12;->a:Lil3;

    .line 314
    .line 315
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object v2, v0

    .line 320
    check-cast v2, Ljava/lang/String;

    .line 321
    .line 322
    iget-object v0, p0, Lads_mobile_sdk/a12;->b:Lil3;

    .line 323
    .line 324
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    iget-object v0, p0, Lads_mobile_sdk/a12;->c:Lil3;

    .line 335
    .line 336
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-object v4, v0

    .line 341
    check-cast v4, Lads_mobile_sdk/s24;

    .line 342
    .line 343
    iget-object v0, p0, Lads_mobile_sdk/a12;->d:Lil3;

    .line 344
    .line 345
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move-object v5, v0

    .line 350
    check-cast v5, Lbs3;

    .line 351
    .line 352
    iget-object p0, p0, Lads_mobile_sdk/a12;->e:Lil3;

    .line 353
    .line 354
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    move-object v6, p0

    .line 359
    check-cast v6, Lads_mobile_sdk/ke2;

    .line 360
    .line 361
    new-instance v1, Lads_mobile_sdk/cm1;

    .line 362
    .line 363
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/cm1;-><init>(Ljava/lang/String;ILads_mobile_sdk/s24;Lbs3;Lads_mobile_sdk/ke2;)V

    .line 364
    .line 365
    .line 366
    return-object v1

    .line 367
    :pswitch_5
    iget-object v0, p0, Lads_mobile_sdk/a12;->a:Lil3;

    .line 368
    .line 369
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    move-object v2, v0

    .line 374
    check-cast v2, Lads_mobile_sdk/dp0;

    .line 375
    .line 376
    iget-object v0, p0, Lads_mobile_sdk/a12;->b:Lil3;

    .line 377
    .line 378
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object v3, v0

    .line 383
    check-cast v3, Lads_mobile_sdk/v02;

    .line 384
    .line 385
    iget-object v0, p0, Lads_mobile_sdk/a12;->c:Lil3;

    .line 386
    .line 387
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-object v4, v0

    .line 392
    check-cast v4, Lads_mobile_sdk/t41;

    .line 393
    .line 394
    iget-object v0, p0, Lads_mobile_sdk/a12;->d:Lil3;

    .line 395
    .line 396
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    move-object v5, v0

    .line 401
    check-cast v5, Lcx;

    .line 402
    .line 403
    iget-object p0, p0, Lads_mobile_sdk/a12;->e:Lil3;

    .line 404
    .line 405
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    move-object v6, p0

    .line 410
    check-cast v6, Lads_mobile_sdk/i0;

    .line 411
    .line 412
    new-instance v1, Lads_mobile_sdk/z02;

    .line 413
    .line 414
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/z02;-><init>(Lads_mobile_sdk/dp0;Lads_mobile_sdk/v02;Lads_mobile_sdk/t41;Lcx;Lads_mobile_sdk/i0;)V

    .line 415
    .line 416
    .line 417
    return-object v1

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
