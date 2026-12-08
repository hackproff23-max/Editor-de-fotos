.class public final Lads_mobile_sdk/zw;
.super Lmj3;
.source "S"


# instance fields
.field public final c:Lcx;

.field public final d:Lads_mobile_sdk/m94;

.field public final e:Lads_mobile_sdk/jd3;

.field public final f:Lads_mobile_sdk/iz0;

.field public final g:Lads_mobile_sdk/t41;

.field public final h:Lbs1;

.field public i:Lt40;

.field public j:Lads_mobile_sdk/ha;

.field public k:Lsw0;


# direct methods
.method public constructor <init>(Lcx;Lads_mobile_sdk/m94;Lads_mobile_sdk/jd3;Lads_mobile_sdk/iz0;Lads_mobile_sdk/t41;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lmj3;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/zw;->c:Lcx;

    .line 20
    .line 21
    iput-object p2, p0, Lads_mobile_sdk/zw;->d:Lads_mobile_sdk/m94;

    .line 22
    .line 23
    iput-object p3, p0, Lads_mobile_sdk/zw;->e:Lads_mobile_sdk/jd3;

    .line 24
    .line 25
    iput-object p4, p0, Lads_mobile_sdk/zw;->f:Lads_mobile_sdk/iz0;

    .line 26
    .line 27
    iput-object p5, p0, Lads_mobile_sdk/zw;->g:Lads_mobile_sdk/t41;

    .line 28
    .line 29
    new-instance p1, Lbs1;

    .line 30
    .line 31
    invoke-direct {p1}, Lbs1;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lads_mobile_sdk/zw;->h:Lbs1;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Lads_mobile_sdk/zw;)Lads_mobile_sdk/ha;
    .locals 11

    .line 1
    sget-object v0, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/zw;->e:Lads_mobile_sdk/jd3;

    .line 4
    .line 5
    sget-object v2, Lads_mobile_sdk/w31;->Z:Lads_mobile_sdk/w31;

    .line 6
    .line 7
    sget-object v3, Lna0;->a:Lna0;

    .line 8
    .line 9
    new-instance v4, Lads_mobile_sdk/s24;

    .line 10
    .line 11
    new-instance v5, Lads_mobile_sdk/a53;

    .line 12
    .line 13
    invoke-direct {v5}, Lads_mobile_sdk/a53;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v6, Lads_mobile_sdk/uq1;

    .line 17
    .line 18
    invoke-direct {v6}, Lads_mobile_sdk/uq1;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v7, Lads_mobile_sdk/p83;

    .line 22
    .line 23
    const/16 v8, 0xff

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-direct {v7, v9, v8, v10, v9}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Lads_mobile_sdk/mc;

    .line 31
    .line 32
    invoke-direct {v8}, Lads_mobile_sdk/mc;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-direct {v4, v5, v6, v7, v8}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v5, v5, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    const-string v7, "gads:parse_chrome_variations_client_header"

    .line 46
    .line 47
    if-nez v5, :cond_8

    .line 48
    .line 49
    invoke-static {v1, v2, v3, v4}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :try_start_0
    iget-object v2, p0, Lads_mobile_sdk/zw;->d:Lads_mobile_sdk/m94;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v2, Lz83;->a:Ljava/util/WeakHashMap;

    .line 59
    .line 60
    sget-object v2, Lc93;->d:Ls9;

    .line 61
    .line 62
    invoke-virtual {v2}, Lt9;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    sget-object v2, Le93;->a:Lh93;

    .line 69
    .line 70
    invoke-interface {v2}, Lh93;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->getVariationsHeader()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-static {v2}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    sget-object p0, Lads_mobile_sdk/j21;->a:Lxs2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    invoke-virtual {v1}, Lads_mobile_sdk/z14;->close()V

    .line 90
    .line 91
    .line 92
    return-object v10

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_3

    .line 95
    :cond_0
    :try_start_2
    invoke-static {v2, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lads_mobile_sdk/qw;->a([B)Lads_mobile_sdk/qw;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v4, p0, Lads_mobile_sdk/zw;->f:Lads_mobile_sdk/iz0;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v4, v7, v5, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    invoke-static {v2, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {}, Lads_mobile_sdk/bt0;->b()Lads_mobile_sdk/bt0;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v0, v4}, Lads_mobile_sdk/dy;->a([BLads_mobile_sdk/bt0;)Lads_mobile_sdk/dy;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_0

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move-object v0, v10

    .line 138
    :goto_0
    new-instance v4, Lads_mobile_sdk/ha;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-direct {v4, v2, v3, v0}, Lads_mobile_sdk/ha;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 147
    .line 148
    iput-object v4, p0, Lads_mobile_sdk/zw;->j:Lads_mobile_sdk/ha;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    .line 150
    invoke-virtual {v1}, Lads_mobile_sdk/z14;->close()V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :goto_1
    :try_start_3
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-boolean v9, v2, Lads_mobile_sdk/dn2;->m:Z

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lads_mobile_sdk/z14;->close()V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :catch_0
    move-exception p0

    .line 173
    goto :goto_2

    .line 174
    :cond_2
    :try_start_4
    invoke-static {}, Lc93;->a()Ljava/lang/UnsupportedOperationException;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    :goto_2
    :try_start_5
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iput-boolean v9, v2, Lads_mobile_sdk/dn2;->m:Z

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lads_mobile_sdk/z14;->close()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :goto_3
    :try_start_6
    invoke-virtual {v1, p0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    instance-of v0, p0, Ltp3;

    .line 201
    .line 202
    if-nez v0, :cond_7

    .line 203
    .line 204
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 205
    .line 206
    if-nez v0, :cond_3

    .line 207
    .line 208
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 209
    .line 210
    if-nez v0, :cond_3

    .line 211
    .line 212
    invoke-virtual {v1, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catchall_2
    move-exception p0

    .line 217
    goto :goto_5

    .line 218
    :cond_3
    :goto_4
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 219
    .line 220
    if-nez v0, :cond_6

    .line 221
    .line 222
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 223
    .line 224
    if-nez v0, :cond_5

    .line 225
    .line 226
    instance-of v0, p0, Lads_mobile_sdk/a31;

    .line 227
    .line 228
    if-eqz v0, :cond_4

    .line 229
    .line 230
    throw p0

    .line 231
    :cond_4
    new-instance v0, Lads_mobile_sdk/f21;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_5
    new-instance v0, Lads_mobile_sdk/a21;

    .line 238
    .line 239
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 240
    .line 241
    invoke-direct {v0, p0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_6
    new-instance v0, Lads_mobile_sdk/n41;

    .line 246
    .line 247
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 248
    .line 249
    invoke-direct {v0, p0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_7
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 254
    :goto_5
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 255
    :catchall_3
    move-exception v0

    .line 256
    invoke-static {v1, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_8
    const/4 v1, 0x1

    .line 261
    invoke-static {v2, v3, v1}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :try_start_8
    iget-object v2, p0, Lads_mobile_sdk/zw;->d:Lads_mobile_sdk/m94;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v2, Lz83;->a:Ljava/util/WeakHashMap;

    .line 271
    .line 272
    sget-object v2, Lc93;->d:Ls9;

    .line 273
    .line 274
    invoke-virtual {v2}, Lt9;->b()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_b

    .line 279
    .line 280
    sget-object v2, Le93;->a:Lh93;

    .line 281
    .line 282
    invoke-interface {v2}, Lh93;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-interface {v2}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->getVariationsHeader()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 291
    .line 292
    .line 293
    :try_start_9
    invoke-static {v2}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_9

    .line 298
    .line 299
    sget-object p0, Lads_mobile_sdk/j21;->a:Lxs2;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 300
    .line 301
    invoke-virtual {v1}, Lads_mobile_sdk/z14;->close()V

    .line 302
    .line 303
    .line 304
    return-object v10

    .line 305
    :catchall_4
    move-exception p0

    .line 306
    goto :goto_a

    .line 307
    :cond_9
    :try_start_a
    invoke-static {v2, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v3}, Lads_mobile_sdk/qw;->a([B)Lads_mobile_sdk/qw;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iget-object v4, p0, Lads_mobile_sdk/zw;->f:Lads_mobile_sdk/iz0;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v4, v7, v5, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_a

    .line 333
    .line 334
    invoke-static {v2, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {}, Lads_mobile_sdk/bt0;->b()Lads_mobile_sdk/bt0;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v0, v4}, Lads_mobile_sdk/dy;->a([BLads_mobile_sdk/bt0;)Lads_mobile_sdk/dy;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    goto :goto_6

    .line 347
    :catchall_5
    move-exception p0

    .line 348
    goto :goto_7

    .line 349
    :cond_a
    move-object v0, v10

    .line 350
    :goto_6
    new-instance v4, Lads_mobile_sdk/ha;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-direct {v4, v2, v3, v0}, Lads_mobile_sdk/ha;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 359
    .line 360
    iput-object v4, p0, Lads_mobile_sdk/zw;->j:Lads_mobile_sdk/ha;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 361
    .line 362
    invoke-virtual {v1}, Lads_mobile_sdk/z14;->close()V

    .line 363
    .line 364
    .line 365
    return-object v4

    .line 366
    :goto_7
    :try_start_b
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iput-boolean v9, v2, Lads_mobile_sdk/dn2;->m:Z

    .line 375
    .line 376
    invoke-virtual {v0, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Lads_mobile_sdk/z14;->close()V

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :catch_1
    move-exception p0

    .line 384
    goto :goto_8

    .line 385
    :cond_b
    :try_start_c
    invoke-static {}, Lc93;->a()Ljava/lang/UnsupportedOperationException;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    throw p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 390
    :goto_8
    :try_start_d
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iput-boolean v9, v2, Lads_mobile_sdk/dn2;->m:Z

    .line 399
    .line 400
    invoke-virtual {v0, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Lads_mobile_sdk/z14;->close()V

    .line 404
    .line 405
    .line 406
    :goto_9
    return-object v10

    .line 407
    :goto_a
    :try_start_e
    invoke-virtual {v1, p0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    instance-of v0, p0, Ltp3;

    .line 411
    .line 412
    if-nez v0, :cond_10

    .line 413
    .line 414
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 415
    .line 416
    if-nez v0, :cond_c

    .line 417
    .line 418
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 419
    .line 420
    if-nez v0, :cond_c

    .line 421
    .line 422
    invoke-virtual {v1, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    goto :goto_b

    .line 426
    :catchall_6
    move-exception p0

    .line 427
    goto :goto_c

    .line 428
    :cond_c
    :goto_b
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 429
    .line 430
    if-nez v0, :cond_f

    .line 431
    .line 432
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 433
    .line 434
    if-nez v0, :cond_e

    .line 435
    .line 436
    instance-of v0, p0, Lads_mobile_sdk/a31;

    .line 437
    .line 438
    if-eqz v0, :cond_d

    .line 439
    .line 440
    throw p0

    .line 441
    :cond_d
    new-instance v0, Lads_mobile_sdk/f21;

    .line 442
    .line 443
    invoke-direct {v0, p0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_e
    new-instance v0, Lads_mobile_sdk/a21;

    .line 448
    .line 449
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 450
    .line 451
    invoke-direct {v0, p0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :cond_f
    new-instance v0, Lads_mobile_sdk/n41;

    .line 456
    .line 457
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 458
    .line 459
    invoke-direct {v0, p0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_10
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 464
    :goto_c
    :try_start_f
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 465
    :catchall_7
    move-exception v0

    .line 466
    invoke-static {v1, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    throw v0
.end method

.method public static a(Lads_mobile_sdk/zw;Liw;)Ljava/lang/Object;
    .locals 12

    .line 493
    instance-of v0, p1, Lads_mobile_sdk/uw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/uw;

    iget v1, v0, Lads_mobile_sdk/uw;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/uw;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/uw;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/uw;-><init>(Lads_mobile_sdk/zw;Liw;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/uw;->c:Ljava/lang/Object;

    .line 494
    iget v1, v0, Lads_mobile_sdk/uw;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Ldx;->a:Ldx;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/uw;->b:Lbs1;

    iget-object v1, v0, Lads_mobile_sdk/uw;->a:Lads_mobile_sdk/zw;

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 495
    iget-object p1, p0, Lads_mobile_sdk/zw;->d:Lads_mobile_sdk/m94;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    const-string p1, "GET_VARIATIONS_HEADER"

    .line 497
    invoke-static {p1}, Lc93;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    return-object v4

    .line 498
    :cond_4
    iget-object p1, p0, Lads_mobile_sdk/zw;->h:Lbs1;

    .line 499
    iput-object p0, v0, Lads_mobile_sdk/uw;->a:Lads_mobile_sdk/zw;

    iput-object p1, v0, Lads_mobile_sdk/uw;->b:Lbs1;

    iput v3, v0, Lads_mobile_sdk/uw;->e:I

    invoke-virtual {p1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_4

    .line 500
    :cond_5
    :goto_1
    :try_start_0
    iget-object v1, p0, Lads_mobile_sdk/zw;->j:Lads_mobile_sdk/ha;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lads_mobile_sdk/zw;->c:Lcx;

    if-eqz v1, :cond_6

    .line 501
    :try_start_1
    new-instance p0, Lrt;

    invoke-direct {p0}, Lrt;-><init>()V

    .line 502
    invoke-virtual {p0, v1}, Lzw0;->H(Ljava/lang/Object;)Z

    goto :goto_3

    .line 503
    :cond_6
    iget-object v1, p0, Lads_mobile_sdk/zw;->i:Lt40;

    if-eqz v1, :cond_8

    :cond_7
    :goto_2
    move-object p0, v1

    goto :goto_3

    .line 504
    :cond_8
    new-instance v1, Lads_mobile_sdk/ww;

    const/4 v6, 0x0

    invoke-direct {v1, p0, v4, v6}, Lads_mobile_sdk/ww;-><init>(Ljava/lang/Object;Lgw;B)V

    const/4 v7, 0x3

    invoke-static {v3, v4, v1, v7}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Ljm0;I)Lt40;

    move-result-object v1

    .line 505
    iput-object v1, p0, Lads_mobile_sdk/zw;->i:Lt40;

    .line 506
    iget-object v8, p0, Lads_mobile_sdk/zw;->f:Lads_mobile_sdk/iz0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    const-string v9, "gads:chrome_variations_refresh_enabled"

    .line 508
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v11, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    invoke-virtual {v8, v9, v10, v11}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 509
    iget-object v8, p0, Lads_mobile_sdk/zw;->k:Lsw0;

    if-nez v8, :cond_7

    .line 510
    new-instance v8, Lads_mobile_sdk/vw;

    invoke-direct {v8, p0, v4, v6}, Lads_mobile_sdk/vw;-><init>(Lads_mobile_sdk/zw;Lgw;B)V

    .line 511
    invoke-static {v3, v4, v8, v7}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    move-result-object v3

    .line 512
    iput-object v3, p0, Lads_mobile_sdk/zw;->k:Lsw0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    .line 513
    :goto_3
    invoke-virtual {p1, v4}, Lbs1;->f(Ljava/lang/Object;)V

    .line 514
    iput-object v4, v0, Lads_mobile_sdk/uw;->a:Lads_mobile_sdk/zw;

    iput-object v4, v0, Lads_mobile_sdk/uw;->b:Lbs1;

    iput v2, v0, Lads_mobile_sdk/uw;->e:I

    invoke-interface {p0, v0}, Ls40;->b(Liw;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    :goto_4
    return-object v5

    :cond_9
    return-object p0

    .line 515
    :goto_5
    invoke-virtual {p1, v4}, Lbs1;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static b(Lads_mobile_sdk/zw;Liw;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/yw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/yw;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/yw;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/yw;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/yw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/yw;-><init>(Lads_mobile_sdk/zw;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/yw;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/yw;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lads_mobile_sdk/zw;->f:Lads_mobile_sdk/iz0;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    sget-object v3, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 56
    .line 57
    const-string v4, "gads:chrome_variations_initialization_task_enabled"

    .line 58
    .line 59
    invoke-virtual {p1, v4, v1, v3}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iput v2, v0, Lads_mobile_sdk/yw;->c:I

    .line 72
    .line 73
    invoke-static {p0, v0}, Lads_mobile_sdk/zw;->a(Lads_mobile_sdk/zw;Liw;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Ldx;->a:Ldx;

    .line 78
    .line 79
    if-ne p0, p1, :cond_3

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    :goto_1
    new-instance p0, Lads_mobile_sdk/u21;

    .line 83
    .line 84
    sget-object p1, Lf53;->a:Lf53;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Ljava/util/Map;
    .locals 6

    .line 470
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    iget-object v0, p0, Lads_mobile_sdk/zw;->f:Lads_mobile_sdk/iz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    const-string v3, "gads:parse_chrome_variations_client_header"

    invoke-virtual {v0, v3, v1, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 473
    :cond_0
    iget-object v1, p0, Lads_mobile_sdk/zw;->g:Lads_mobile_sdk/t41;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/t41;->c(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1, p1}, Lads_mobile_sdk/t41;->a(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 474
    invoke-virtual {v1, p1}, Lads_mobile_sdk/t41;->b(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 475
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 476
    iget-object v1, v1, Lads_mobile_sdk/t41;->c:Lads_mobile_sdk/iz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    const-string v3, "^[^?]*(/mads/gma|/gampad/ads|/pagead/ads).*"

    invoke-static {v3}, Lc45;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 478
    sget-object v4, Lads_mobile_sdk/is;->a$14:Lads_mobile_sdk/is;

    const-string v5, "gads:ad_request_url_pattern_match"

    invoke-virtual {v1, v5, v3, v4}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 479
    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 480
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 481
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 485
    :cond_3
    iget-object p1, p0, Lads_mobile_sdk/zw;->j:Lads_mobile_sdk/ha;

    if-nez p1, :cond_4

    .line 486
    new-instance v1, Lads_mobile_sdk/vw;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lads_mobile_sdk/vw;-><init>(Lads_mobile_sdk/zw;Lgw;B)V

    const/4 v3, 0x3

    .line 487
    iget-object p0, p0, Lads_mobile_sdk/zw;->c:Lcx;

    invoke-static {p0, v2, v1, v3}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    :cond_4
    if-eqz p1, :cond_6

    .line 488
    iget-object p0, p1, Lads_mobile_sdk/ha;->c:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/dy;

    if-eqz p0, :cond_5

    .line 489
    invoke-virtual {p0}, Lads_mobile_sdk/f;->c()[B

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_6

    .line 490
    const-string p1, "x-client-data"

    .line 491
    sget-object v1, Lads_mobile_sdk/is;->a$25:Lads_mobile_sdk/is;

    const-string v2, "gads:client_data_header"

    invoke-virtual {v0, v2, p1, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 492
    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_6
    :goto_1
    return-object v2
.end method

.method public final w(Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liw;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lads_mobile_sdk/zw;->b(Lads_mobile_sdk/zw;Liw;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
