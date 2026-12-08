.class public final synthetic Lkz4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le05;


# direct methods
.method public synthetic constructor <init>(Le05;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkz4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkz4;->b:Le05;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lkz4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkz4;->b:Le05;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Le05;->a()Lv90;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Lv90;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Le05;->b:Lrv4;

    .line 17
    .line 18
    iget-object v3, v2, Lrv4;->d:Lkv2;

    .line 19
    .line 20
    iget-object v4, v2, Lrv4;->f:Lg25;

    .line 21
    .line 22
    invoke-virtual {v4}, Lg25;->b()Ll15;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-boolean v5, v4, Ll15;->i:Z

    .line 27
    .line 28
    iget-boolean v4, v4, Ll15;->j:Z

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-static {v1}, Lz52;->a(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    sget-object p0, Lht0;->b:Lht0;

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lvw4;->u()Lpw4;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v7, v0, Lv90;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Ln15;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lsw4;->t()Lrw4;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-byte v9, v7, Ln15;->b:B

    .line 61
    .line 62
    invoke-virtual {v8}, Liz3;->c()V

    .line 63
    .line 64
    .line 65
    iget-object v10, v8, Liz3;->b:Lkz3;

    .line 66
    .line 67
    check-cast v10, Lsw4;

    .line 68
    .line 69
    invoke-virtual {v10, v9}, Lsw4;->u(I)V

    .line 70
    .line 71
    .line 72
    iget v7, v7, Ln15;->c:I

    .line 73
    .line 74
    invoke-virtual {v8}, Liz3;->c()V

    .line 75
    .line 76
    .line 77
    iget-object v9, v8, Liz3;->b:Lkz3;

    .line 78
    .line 79
    check-cast v9, Lsw4;

    .line 80
    .line 81
    invoke-virtual {v9, v7}, Lsw4;->v(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Liz3;->e()Lkz3;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lsw4;

    .line 89
    .line 90
    invoke-virtual {v4}, Liz3;->c()V

    .line 91
    .line 92
    .line 93
    iget-object v8, v4, Liz3;->b:Lkz3;

    .line 94
    .line 95
    check-cast v8, Lvw4;

    .line 96
    .line 97
    invoke-virtual {v8, v7}, Lvw4;->w(Lsw4;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lz52;->a(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_1

    .line 105
    .line 106
    invoke-virtual {v4}, Liz3;->c()V

    .line 107
    .line 108
    .line 109
    iget-object v7, v4, Liz3;->b:Lkz3;

    .line 110
    .line 111
    check-cast v7, Lvw4;

    .line 112
    .line 113
    invoke-virtual {v7, v1}, Lvw4;->v(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    if-eqz v5, :cond_2

    .line 117
    .line 118
    iget-object v1, p0, Le05;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4}, Liz3;->c()V

    .line 121
    .line 122
    .line 123
    iget-object v5, v4, Liz3;->b:Lkz3;

    .line 124
    .line 125
    check-cast v5, Lvw4;

    .line 126
    .line 127
    invoke-virtual {v5, v1}, Lvw4;->x(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-interface {v3}, Lkv2;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lkx4;

    .line 135
    .line 136
    invoke-virtual {v4}, Liz3;->e()Lkz3;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lvw4;

    .line 141
    .line 142
    iget-object v1, v1, Lkx4;->a:Lgu4;

    .line 143
    .line 144
    invoke-static {}, Lxw2;->b()Lxw2;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v5, Ly84;

    .line 149
    .line 150
    const/4 v7, 0x6

    .line 151
    invoke-direct {v5, v3, v7}, Ly84;-><init>(Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    iput-object v5, v4, Lxw2;->d:Ljava/lang/Object;

    .line 155
    .line 156
    sget-object v5, Lhz3;->c:Lee0;

    .line 157
    .line 158
    filled-new-array {v5}, [Lee0;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iput-object v5, v4, Lxw2;->a:[Lee0;

    .line 163
    .line 164
    iput-boolean v6, v4, Lxw2;->b:Z

    .line 165
    .line 166
    invoke-virtual {v4}, Lxw2;->a()Lxw2;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v1, v6, v4}, Loo0;->c(ILxw2;)Ly25;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v5, Lx50;->a:Lx50;

    .line 175
    .line 176
    new-instance v7, Lr13;

    .line 177
    .line 178
    const/16 v8, 0x17

    .line 179
    .line 180
    invoke-direct {v7, v8, v1, v3, v6}, Lr13;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v5, v7}, Ly25;->f(Ljava/util/concurrent/Executor;Lhw;)Ly25;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Lkx4;->b(Ly25;)Ln;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    goto :goto_0

    .line 192
    :cond_3
    invoke-static {v1}, Lz52;->a(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_4

    .line 197
    .line 198
    sget-object p0, Lht0;->b:Lht0;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    invoke-interface {v3}, Lkv2;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lkx4;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v3, v3, Lkx4;->a:Lgu4;

    .line 214
    .line 215
    invoke-virtual {v3, v1}, Lgu4;->d(Ljava/lang/String;)Ly25;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Lkx4;->b(Ly25;)Ln;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :goto_0
    new-instance v3, Loz4;

    .line 224
    .line 225
    invoke-direct {v3, p0, v0, v6}, Loz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lrv4;->a()Lvq1;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    const-class v0, Lcom/google/android/gms/internal/measurement/zzom;

    .line 233
    .line 234
    invoke-static {v1, v0, v3, p0}, Lp;->s(Lyj1;Ljava/lang/Class;Lnd;Ljava/util/concurrent/Executor;)Ln;

    .line 235
    .line 236
    .line 237
    :goto_1
    return-void

    .line 238
    :pswitch_0
    iget-object v0, p0, Le05;->b:Lrv4;

    .line 239
    .line 240
    iget-object v0, v0, Lrv4;->h:Lf15;

    .line 241
    .line 242
    iget-boolean p0, p0, Le05;->d:Z

    .line 243
    .line 244
    sget-object v1, Lpz4;->a:Lpz4;

    .line 245
    .line 246
    iget-object v2, v0, Lf15;->c:Lkv2;

    .line 247
    .line 248
    invoke-interface {v2}, Lkv2;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lj15;

    .line 253
    .line 254
    if-nez v2, :cond_5

    .line 255
    .line 256
    if-nez p0, :cond_5

    .line 257
    .line 258
    sget-object p0, Lht0;->b:Lht0;

    .line 259
    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_5
    iget p0, v0, Lf15;->e:I

    .line 263
    .line 264
    and-int/lit8 p0, p0, 0x40

    .line 265
    .line 266
    if-nez p0, :cond_7

    .line 267
    .line 268
    iget-object p0, v0, Lf15;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 269
    .line 270
    monitor-enter p0

    .line 271
    :try_start_0
    iget v3, v0, Lf15;->e:I

    .line 272
    .line 273
    and-int/lit8 v4, v3, 0x40

    .line 274
    .line 275
    if-nez v4, :cond_6

    .line 276
    .line 277
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    or-int/lit8 v1, v3, 0x40

    .line 281
    .line 282
    iput v1, v0, Lf15;->e:I

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    goto :goto_3

    .line 287
    :cond_6
    :goto_2
    monitor-exit p0

    .line 288
    goto :goto_4

    .line 289
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    throw v0

    .line 291
    :cond_7
    :goto_4
    iget-object p0, v0, Lf15;->h:Lui0;

    .line 292
    .line 293
    if-nez p0, :cond_b

    .line 294
    .line 295
    iget-object p0, v0, Lf15;->g:Ljava/lang/Object;

    .line 296
    .line 297
    monitor-enter p0

    .line 298
    :try_start_1
    iget-object v1, v0, Lf15;->h:Lui0;

    .line 299
    .line 300
    if-nez v1, :cond_a

    .line 301
    .line 302
    if-nez v2, :cond_8

    .line 303
    .line 304
    sget-object v2, La15;->a:La15;

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    goto :goto_7

    .line 309
    :cond_8
    :goto_5
    iget-object v1, v0, Lf15;->a:Landroid/content/Context;

    .line 310
    .line 311
    invoke-static {v1}, Lbv4;->K(Landroid/content/Context;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_9

    .line 316
    .line 317
    sget-object v3, Llt3;->c:Llt3;

    .line 318
    .line 319
    iget-object v4, v0, Lf15;->b:Lkv2;

    .line 320
    .line 321
    invoke-interface {v4}, Lkv2;->get()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    invoke-static {v3, v6}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-static {v1, v3, v5}, Lbv4;->F(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lu0;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v3, Loz4;

    .line 337
    .line 338
    const/4 v5, 0x1

    .line 339
    invoke-direct {v3, v0, v2, v5}, Loz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v4}, Lkv2;->get()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 347
    .line 348
    invoke-static {v1, v3, v2}, Lg2;->s(Lyj1;Lnd;Ljava/util/concurrent/Executor;)Le2;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iput-object v1, v0, Lf15;->h:Lui0;

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_9
    iget-object v1, v0, Lf15;->d:Lkv2;

    .line 356
    .line 357
    invoke-interface {v1}, Lkv2;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lkx4;

    .line 362
    .line 363
    new-instance v3, Ld15;

    .line 364
    .line 365
    invoke-direct {v3, v0, v2}, Ld15;-><init>(Lf15;Lj15;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v3}, Lkx4;->a(Ld15;)Ln;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iput-object v1, v0, Lf15;->h:Lui0;

    .line 373
    .line 374
    :goto_6
    new-instance v2, Lzv4;

    .line 375
    .line 376
    const/4 v3, 0x5

    .line 377
    invoke-direct {v2, v1, v3}, Lzv4;-><init>(Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v0, Lf15;->b:Lkv2;

    .line 381
    .line 382
    invoke-interface {v0}, Lkv2;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 387
    .line 388
    invoke-virtual {v1, v2, v0}, Lu0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 389
    .line 390
    .line 391
    :cond_a
    monitor-exit p0

    .line 392
    goto :goto_8

    .line 393
    :goto_7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 394
    throw v0

    .line 395
    :cond_b
    :goto_8
    return-void

    .line 396
    :pswitch_1
    invoke-virtual {p0}, Le05;->b()V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
