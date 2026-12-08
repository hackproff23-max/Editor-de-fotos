.class public final Lads_mobile_sdk/us2;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Lads_mobile_sdk/vs2;

.field public b:Ljava/lang/String;

.field public c:Lads_mobile_sdk/z14;

.field public d:Lads_mobile_sdk/z14;

.field public e:Lbs1;

.field public f:B

.field public final synthetic g:Lads_mobile_sdk/vs2;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vs2;Ljava/lang/String;Lgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/us2;->g:Lads_mobile_sdk/vs2;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/us2;->h:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 1

    .line 1
    new-instance p2, Lads_mobile_sdk/us2;

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/us2;->g:Lads_mobile_sdk/vs2;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/us2;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lads_mobile_sdk/us2;-><init>(Lads_mobile_sdk/vs2;Ljava/lang/String;Lgw;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcx;

    .line 2
    .line 3
    check-cast p2, Lgw;

    .line 4
    .line 5
    new-instance p1, Lads_mobile_sdk/us2;

    .line 6
    .line 7
    iget-object v0, p0, Lads_mobile_sdk/us2;->g:Lads_mobile_sdk/vs2;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/us2;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lads_mobile_sdk/us2;-><init>(Lads_mobile_sdk/vs2;Ljava/lang/String;Lgw;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lf53;->a:Lf53;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lads_mobile_sdk/us2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    sget-object v2, Ldx;->a:Ldx;

    .line 6
    .line 7
    iget-byte v3, v0, Lads_mobile_sdk/us2;->f:B

    .line 8
    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-eq v3, v9, :cond_1

    .line 16
    .line 17
    if-ne v3, v7, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lads_mobile_sdk/us2;->e:Lbs1;

    .line 20
    .line 21
    iget-object v3, v0, Lads_mobile_sdk/us2;->d:Lads_mobile_sdk/z14;

    .line 22
    .line 23
    iget-object v7, v0, Lads_mobile_sdk/us2;->c:Lads_mobile_sdk/z14;

    .line 24
    .line 25
    iget-object v8, v0, Lads_mobile_sdk/us2;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v0, Lads_mobile_sdk/us2;->a:Lads_mobile_sdk/vs2;

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_b

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v10

    .line 43
    :cond_1
    iget-object v2, v0, Lads_mobile_sdk/us2;->e:Lbs1;

    .line 44
    .line 45
    iget-object v3, v0, Lads_mobile_sdk/us2;->d:Lads_mobile_sdk/z14;

    .line 46
    .line 47
    iget-object v7, v0, Lads_mobile_sdk/us2;->c:Lads_mobile_sdk/z14;

    .line 48
    .line 49
    iget-object v8, v0, Lads_mobile_sdk/us2;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v0, Lads_mobile_sdk/us2;->a:Lads_mobile_sdk/vs2;

    .line 52
    .line 53
    :try_start_1
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lads_mobile_sdk/us2;->g:Lads_mobile_sdk/vs2;

    .line 64
    .line 65
    iget-object v11, v3, Lads_mobile_sdk/vs2;->e:Lads_mobile_sdk/jd3;

    .line 66
    .line 67
    sget-object v12, Lads_mobile_sdk/w31;->K1:Lads_mobile_sdk/w31;

    .line 68
    .line 69
    iget-object v13, v0, Lads_mobile_sdk/us2;->h:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v14, Lna0;->a:Lna0;

    .line 72
    .line 73
    new-instance v15, Lads_mobile_sdk/s24;

    .line 74
    .line 75
    new-instance v7, Lads_mobile_sdk/a53;

    .line 76
    .line 77
    invoke-direct {v7}, Lads_mobile_sdk/a53;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v6, Lads_mobile_sdk/uq1;

    .line 81
    .line 82
    invoke-direct {v6}, Lads_mobile_sdk/uq1;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lads_mobile_sdk/p83;

    .line 86
    .line 87
    const/16 v5, 0xff

    .line 88
    .line 89
    invoke-direct {v4, v8, v5, v10, v8}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lads_mobile_sdk/mc;

    .line 93
    .line 94
    invoke-direct {v5}, Lads_mobile_sdk/mc;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-direct {v15, v7, v6, v4, v5}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v4, v4, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 105
    .line 106
    if-nez v4, :cond_d

    .line 107
    .line 108
    invoke-static {v11, v12, v14, v15}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :try_start_2
    iget-object v5, v3, Lads_mobile_sdk/vs2;->f:Lbs1;

    .line 113
    .line 114
    iput-object v3, v0, Lads_mobile_sdk/us2;->a:Lads_mobile_sdk/vs2;

    .line 115
    .line 116
    iput-object v13, v0, Lads_mobile_sdk/us2;->b:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v4, v0, Lads_mobile_sdk/us2;->c:Lads_mobile_sdk/z14;

    .line 119
    .line 120
    iput-object v4, v0, Lads_mobile_sdk/us2;->d:Lads_mobile_sdk/z14;

    .line 121
    .line 122
    iput-object v5, v0, Lads_mobile_sdk/us2;->e:Lbs1;

    .line 123
    .line 124
    iput-byte v9, v0, Lads_mobile_sdk/us2;->f:B

    .line 125
    .line 126
    invoke-virtual {v5, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 130
    if-ne v0, v2, :cond_3

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_3
    move-object v0, v3

    .line 135
    move-object v3, v4

    .line 136
    move-object v7, v3

    .line 137
    move-object v2, v5

    .line 138
    move-object v8, v13

    .line 139
    :goto_0
    :try_start_3
    iget-object v4, v0, Lads_mobile_sdk/vs2;->h:Lads_mobile_sdk/sa;

    .line 140
    .line 141
    if-nez v4, :cond_5

    .line 142
    .line 143
    iget-object v4, v0, Lads_mobile_sdk/vs2;->d:Lads_mobile_sdk/pk1;

    .line 144
    .line 145
    iget-object v4, v4, Lads_mobile_sdk/pk1;->a:Landroid/content/Context;

    .line 146
    .line 147
    new-instance v5, Lads_mobile_sdk/sa;

    .line 148
    .line 149
    new-instance v6, Lads_mobile_sdk/sy2;

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    if-eqz v9, :cond_4

    .line 156
    .line 157
    move-object v4, v9

    .line 158
    :cond_4
    invoke-direct {v6, v4}, Lads_mobile_sdk/sy2;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    const/16 v4, 0x17

    .line 162
    .line 163
    invoke-direct {v5, v6, v4}, Lads_mobile_sdk/sa;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    iput-object v5, v0, Lads_mobile_sdk/vs2;->h:Lads_mobile_sdk/sa;

    .line 167
    .line 168
    move-object v4, v5

    .line 169
    goto :goto_1

    .line 170
    :catchall_2
    move-exception v0

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    :goto_1
    iget-object v5, v0, Lads_mobile_sdk/vs2;->b:Log3;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    iput-wide v5, v0, Lads_mobile_sdk/vs2;->g:J

    .line 182
    .line 183
    new-instance v5, Lads_mobile_sdk/pu2;

    .line 184
    .line 185
    invoke-direct {v5}, Lads_mobile_sdk/pu2;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-lez v6, :cond_6

    .line 193
    .line 194
    iget-object v6, v5, Lads_mobile_sdk/pu2;->a:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_6
    new-instance v6, Lads_mobile_sdk/pu2;

    .line 200
    .line 201
    invoke-direct {v6, v5}, Lads_mobile_sdk/pu2;-><init>(Lads_mobile_sdk/pu2;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v6}, Lads_mobile_sdk/sa;->a(Lads_mobile_sdk/pu2;)V

    .line 205
    .line 206
    .line 207
    iget-object v4, v0, Lads_mobile_sdk/vs2;->i:Lsw0;

    .line 208
    .line 209
    if-eqz v4, :cond_7

    .line 210
    .line 211
    invoke-interface {v4, v10}, Lsw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    iget-object v4, v0, Lads_mobile_sdk/vs2;->a:Lcx;

    .line 215
    .line 216
    new-instance v5, Lads_mobile_sdk/co;

    .line 217
    .line 218
    const/4 v6, 0x7

    .line 219
    invoke-direct {v5, v0, v10, v6}, Lads_mobile_sdk/co;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 220
    .line 221
    .line 222
    const/4 v6, 0x3

    .line 223
    invoke-static {v4, v10, v5, v6}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iput-object v4, v0, Lads_mobile_sdk/vs2;->i:Lsw0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 228
    .line 229
    :try_start_4
    invoke-virtual {v2, v10}, Lbs1;->f(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v10}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :goto_2
    :try_start_5
    invoke-virtual {v2, v10}, Lbs1;->f(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 240
    :goto_3
    move-object v4, v7

    .line 241
    goto :goto_4

    .line 242
    :catchall_3
    move-exception v0

    .line 243
    move-object v3, v4

    .line 244
    :goto_4
    :try_start_6
    invoke-virtual {v4, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    instance-of v1, v0, Ltp3;

    .line 248
    .line 249
    if-nez v1, :cond_c

    .line 250
    .line 251
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 252
    .line 253
    if-nez v1, :cond_8

    .line 254
    .line 255
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 256
    .line 257
    if-nez v1, :cond_8

    .line 258
    .line 259
    invoke-virtual {v4, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :catchall_4
    move-exception v0

    .line 264
    move-object v1, v0

    .line 265
    goto :goto_6

    .line 266
    :cond_8
    :goto_5
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 267
    .line 268
    if-nez v1, :cond_b

    .line 269
    .line 270
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 271
    .line 272
    if-nez v1, :cond_a

    .line 273
    .line 274
    instance-of v1, v0, Lads_mobile_sdk/a31;

    .line 275
    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    throw v0

    .line 279
    :cond_9
    new-instance v1, Lads_mobile_sdk/f21;

    .line 280
    .line 281
    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    throw v1

    .line 285
    :cond_a
    new-instance v1, Lads_mobile_sdk/a21;

    .line 286
    .line 287
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 288
    .line 289
    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 290
    .line 291
    .line 292
    throw v1

    .line 293
    :cond_b
    new-instance v1, Lads_mobile_sdk/n41;

    .line 294
    .line 295
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 296
    .line 297
    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 298
    .line 299
    .line 300
    throw v1

    .line 301
    :cond_c
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 302
    :goto_6
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 303
    :catchall_5
    move-exception v0

    .line 304
    invoke-static {v3, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_d
    invoke-static {v12, v14, v9}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    :try_start_8
    iget-object v5, v3, Lads_mobile_sdk/vs2;->f:Lbs1;

    .line 313
    .line 314
    iput-object v3, v0, Lads_mobile_sdk/us2;->a:Lads_mobile_sdk/vs2;

    .line 315
    .line 316
    iput-object v13, v0, Lads_mobile_sdk/us2;->b:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v4, v0, Lads_mobile_sdk/us2;->c:Lads_mobile_sdk/z14;

    .line 319
    .line 320
    iput-object v4, v0, Lads_mobile_sdk/us2;->d:Lads_mobile_sdk/z14;

    .line 321
    .line 322
    iput-object v5, v0, Lads_mobile_sdk/us2;->e:Lbs1;

    .line 323
    .line 324
    const/4 v6, 0x2

    .line 325
    iput-byte v6, v0, Lads_mobile_sdk/us2;->f:B

    .line 326
    .line 327
    invoke-virtual {v5, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 331
    if-ne v0, v2, :cond_e

    .line 332
    .line 333
    :goto_7
    return-object v2

    .line 334
    :cond_e
    move-object v0, v3

    .line 335
    move-object v3, v4

    .line 336
    move-object v7, v3

    .line 337
    move-object v2, v5

    .line 338
    move-object v8, v13

    .line 339
    :goto_8
    :try_start_9
    iget-object v4, v0, Lads_mobile_sdk/vs2;->h:Lads_mobile_sdk/sa;

    .line 340
    .line 341
    if-nez v4, :cond_10

    .line 342
    .line 343
    iget-object v4, v0, Lads_mobile_sdk/vs2;->d:Lads_mobile_sdk/pk1;

    .line 344
    .line 345
    iget-object v4, v4, Lads_mobile_sdk/pk1;->a:Landroid/content/Context;

    .line 346
    .line 347
    new-instance v5, Lads_mobile_sdk/sa;

    .line 348
    .line 349
    new-instance v6, Lads_mobile_sdk/sy2;

    .line 350
    .line 351
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    if-eqz v9, :cond_f

    .line 356
    .line 357
    move-object v4, v9

    .line 358
    :cond_f
    invoke-direct {v6, v4}, Lads_mobile_sdk/sy2;-><init>(Landroid/content/Context;)V

    .line 359
    .line 360
    .line 361
    const/16 v4, 0x17

    .line 362
    .line 363
    invoke-direct {v5, v6, v4}, Lads_mobile_sdk/sa;-><init>(Ljava/lang/Object;B)V

    .line 364
    .line 365
    .line 366
    iput-object v5, v0, Lads_mobile_sdk/vs2;->h:Lads_mobile_sdk/sa;

    .line 367
    .line 368
    move-object v4, v5

    .line 369
    goto :goto_9

    .line 370
    :catchall_6
    move-exception v0

    .line 371
    goto :goto_a

    .line 372
    :cond_10
    :goto_9
    iget-object v5, v0, Lads_mobile_sdk/vs2;->b:Log3;

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 378
    .line 379
    .line 380
    move-result-wide v5

    .line 381
    iput-wide v5, v0, Lads_mobile_sdk/vs2;->g:J

    .line 382
    .line 383
    new-instance v5, Lads_mobile_sdk/pu2;

    .line 384
    .line 385
    invoke-direct {v5}, Lads_mobile_sdk/pu2;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-lez v6, :cond_11

    .line 393
    .line 394
    iget-object v6, v5, Lads_mobile_sdk/pu2;->a:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_11
    new-instance v6, Lads_mobile_sdk/pu2;

    .line 400
    .line 401
    invoke-direct {v6, v5}, Lads_mobile_sdk/pu2;-><init>(Lads_mobile_sdk/pu2;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v6}, Lads_mobile_sdk/sa;->a(Lads_mobile_sdk/pu2;)V

    .line 405
    .line 406
    .line 407
    iget-object v4, v0, Lads_mobile_sdk/vs2;->i:Lsw0;

    .line 408
    .line 409
    if-eqz v4, :cond_12

    .line 410
    .line 411
    invoke-interface {v4, v10}, Lsw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 412
    .line 413
    .line 414
    :cond_12
    iget-object v4, v0, Lads_mobile_sdk/vs2;->a:Lcx;

    .line 415
    .line 416
    new-instance v5, Lads_mobile_sdk/co;

    .line 417
    .line 418
    const/4 v6, 0x7

    .line 419
    invoke-direct {v5, v0, v10, v6}, Lads_mobile_sdk/co;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 420
    .line 421
    .line 422
    const/4 v6, 0x3

    .line 423
    invoke-static {v4, v10, v5, v6}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    iput-object v4, v0, Lads_mobile_sdk/vs2;->i:Lsw0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 428
    .line 429
    :try_start_a
    invoke-virtual {v2, v10}, Lbs1;->f(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 430
    .line 431
    .line 432
    invoke-static {v3, v10}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    return-object v1

    .line 436
    :goto_a
    :try_start_b
    invoke-virtual {v2, v10}, Lbs1;->f(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 440
    :goto_b
    move-object v4, v7

    .line 441
    goto :goto_c

    .line 442
    :catchall_7
    move-exception v0

    .line 443
    move-object v3, v4

    .line 444
    :goto_c
    :try_start_c
    invoke-virtual {v4, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    instance-of v1, v0, Ltp3;

    .line 448
    .line 449
    if-nez v1, :cond_17

    .line 450
    .line 451
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 452
    .line 453
    if-nez v1, :cond_13

    .line 454
    .line 455
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 456
    .line 457
    if-nez v1, :cond_13

    .line 458
    .line 459
    invoke-virtual {v4, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    goto :goto_d

    .line 463
    :catchall_8
    move-exception v0

    .line 464
    move-object v1, v0

    .line 465
    goto :goto_e

    .line 466
    :cond_13
    :goto_d
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 467
    .line 468
    if-nez v1, :cond_16

    .line 469
    .line 470
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 471
    .line 472
    if-nez v1, :cond_15

    .line 473
    .line 474
    instance-of v1, v0, Lads_mobile_sdk/a31;

    .line 475
    .line 476
    if-eqz v1, :cond_14

    .line 477
    .line 478
    throw v0

    .line 479
    :cond_14
    new-instance v1, Lads_mobile_sdk/f21;

    .line 480
    .line 481
    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    throw v1

    .line 485
    :cond_15
    new-instance v1, Lads_mobile_sdk/a21;

    .line 486
    .line 487
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 488
    .line 489
    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 490
    .line 491
    .line 492
    throw v1

    .line 493
    :cond_16
    new-instance v1, Lads_mobile_sdk/n41;

    .line 494
    .line 495
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 496
    .line 497
    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 498
    .line 499
    .line 500
    throw v1

    .line 501
    :cond_17
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 502
    :goto_e
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 503
    :catchall_9
    move-exception v0

    .line 504
    invoke-static {v3, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    throw v0
.end method
