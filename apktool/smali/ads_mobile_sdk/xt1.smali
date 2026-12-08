.class public final Lads_mobile_sdk/xt1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljj3;


# instance fields
.field public final a:Lil3;

.field public final b:Lil3;

.field public final c:Lads_mobile_sdk/iz0;

.field public final d:Lads_mobile_sdk/n;

.field public final e:Lads_mobile_sdk/jd3;

.field public final f:Lads_mobile_sdk/qe3;

.field public final g:Lads_mobile_sdk/rk3;

.field public final h:Lcx;

.field public final i:Lbs1;

.field public final j:Ljava/lang/Object;

.field public volatile k:Ljj3;

.field public l:Lads_mobile_sdk/x40;

.field public m:Lads_mobile_sdk/bi1;

.field public n:Ljava/lang/Boolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lil3;Lil3;Lads_mobile_sdk/iz0;Lads_mobile_sdk/n;Lads_mobile_sdk/jd3;Lads_mobile_sdk/qe3;Lads_mobile_sdk/rk3;Lcx;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lads_mobile_sdk/xt1;->a:Lil3;

    .line 23
    .line 24
    iput-object p2, p0, Lads_mobile_sdk/xt1;->b:Lil3;

    .line 25
    .line 26
    iput-object p3, p0, Lads_mobile_sdk/xt1;->c:Lads_mobile_sdk/iz0;

    .line 27
    .line 28
    iput-object p4, p0, Lads_mobile_sdk/xt1;->d:Lads_mobile_sdk/n;

    .line 29
    .line 30
    iput-object p5, p0, Lads_mobile_sdk/xt1;->e:Lads_mobile_sdk/jd3;

    .line 31
    .line 32
    iput-object p6, p0, Lads_mobile_sdk/xt1;->f:Lads_mobile_sdk/qe3;

    .line 33
    .line 34
    iput-object p7, p0, Lads_mobile_sdk/xt1;->g:Lads_mobile_sdk/rk3;

    .line 35
    .line 36
    iput-object p8, p0, Lads_mobile_sdk/xt1;->h:Lcx;

    .line 37
    .line 38
    new-instance p1, Lbs1;

    .line 39
    .line 40
    invoke-direct {p1}, Lbs1;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lads_mobile_sdk/xt1;->i:Lbs1;

    .line 44
    .line 45
    new-instance p1, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lads_mobile_sdk/xt1;->j:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lads_mobile_sdk/xt1;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/uh3;Lads_mobile_sdk/m21;Liw;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lf53;->a:Lf53;

    .line 6
    .line 7
    const-string v3, "JavaScriptSandbox failed "

    .line 8
    .line 9
    instance-of v4, v1, Lads_mobile_sdk/nt1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lads_mobile_sdk/nt1;

    .line 15
    .line 16
    iget v5, v4, Lads_mobile_sdk/nt1;->g:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lads_mobile_sdk/nt1;->g:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lads_mobile_sdk/nt1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lads_mobile_sdk/nt1;-><init>(Lads_mobile_sdk/xt1;Liw;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lads_mobile_sdk/nt1;->e:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Ldx;->a:Ldx;

    .line 36
    .line 37
    iget v6, v4, Lads_mobile_sdk/nt1;->g:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    if-ne v6, v7, :cond_1

    .line 44
    .line 45
    iget-object v0, v4, Lads_mobile_sdk/nt1;->d:Lbs1;

    .line 46
    .line 47
    iget-object v5, v4, Lads_mobile_sdk/nt1;->c:Lads_mobile_sdk/m21;

    .line 48
    .line 49
    iget-object v6, v4, Lads_mobile_sdk/nt1;->b:Lads_mobile_sdk/uh3;

    .line 50
    .line 51
    iget-object v4, v4, Lads_mobile_sdk/nt1;->a:Lads_mobile_sdk/xt1;

    .line 52
    .line 53
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v0

    .line 57
    move-object v0, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v8

    .line 65
    :cond_2
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lads_mobile_sdk/xt1;->i:Lbs1;

    .line 69
    .line 70
    iput-object v0, v4, Lads_mobile_sdk/nt1;->a:Lads_mobile_sdk/xt1;

    .line 71
    .line 72
    move-object/from16 v6, p1

    .line 73
    .line 74
    iput-object v6, v4, Lads_mobile_sdk/nt1;->b:Lads_mobile_sdk/uh3;

    .line 75
    .line 76
    move-object/from16 v9, p2

    .line 77
    .line 78
    iput-object v9, v4, Lads_mobile_sdk/nt1;->c:Lads_mobile_sdk/m21;

    .line 79
    .line 80
    iput-object v1, v4, Lads_mobile_sdk/nt1;->d:Lbs1;

    .line 81
    .line 82
    iput v7, v4, Lads_mobile_sdk/nt1;->g:I

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-ne v4, v5, :cond_3

    .line 89
    .line 90
    return-object v5

    .line 91
    :cond_3
    move-object v5, v9

    .line 92
    :goto_1
    :try_start_0
    iget-object v4, v0, Lads_mobile_sdk/xt1;->k:Ljj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    if-eq v4, v6, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1, v8}, Lbs1;->f(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_4
    :try_start_1
    iget-object v4, v0, Lads_mobile_sdk/xt1;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    sget-object v9, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 107
    .line 108
    new-instance v9, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v10, " consecutive times, falling back to WebView for SDKCore for the remainder of the session."

    .line 117
    .line 118
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v9, v8}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    iget-object v9, v0, Lads_mobile_sdk/xt1;->e:Lads_mobile_sdk/jd3;

    .line 129
    .line 130
    sget-object v10, Lads_mobile_sdk/w31;->q1:Lads_mobile_sdk/w31;

    .line 131
    .line 132
    sget-object v11, Lna0;->a:Lna0;

    .line 133
    .line 134
    invoke-static {}, Lvg1;->b()Lads_mobile_sdk/s24;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    iget-object v13, v13, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    const/4 v14, 0x2

    .line 145
    const-string v15, " consecutive times"

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    if-nez v13, :cond_a

    .line 149
    .line 150
    :try_start_2
    invoke-static {v9, v10, v11, v12}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 151
    .line 152
    .line 153
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    :try_start_3
    invoke-static {v5, v8}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3}, Lads_mobile_sdk/f34;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v3, v0, Lads_mobile_sdk/xt1;->a:Lil3;

    .line 176
    .line 177
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lads_mobile_sdk/ab4;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3, v14}, Lads_mobile_sdk/xt1;->a(Ljj3;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    .line 188
    .line 189
    :try_start_4
    invoke-virtual {v7}, Lads_mobile_sdk/z14;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 190
    .line 191
    .line 192
    :goto_2
    const/4 v4, 0x0

    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :catchall_0
    move-exception v0

    .line 196
    const/4 v4, 0x0

    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :catchall_1
    move-exception v0

    .line 200
    :try_start_5
    invoke-virtual {v7, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    instance-of v2, v0, Ltp3;

    .line 204
    .line 205
    if-nez v2, :cond_9

    .line 206
    .line 207
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 208
    .line 209
    if-nez v2, :cond_5

    .line 210
    .line 211
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 212
    .line 213
    if-nez v2, :cond_5

    .line 214
    .line 215
    invoke-virtual {v7, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :catchall_2
    move-exception v0

    .line 220
    move-object v2, v0

    .line 221
    goto :goto_4

    .line 222
    :cond_5
    :goto_3
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 223
    .line 224
    if-nez v2, :cond_8

    .line 225
    .line 226
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 227
    .line 228
    if-nez v2, :cond_7

    .line 229
    .line 230
    instance-of v2, v0, Lads_mobile_sdk/a31;

    .line 231
    .line 232
    if-eqz v2, :cond_6

    .line 233
    .line 234
    throw v0

    .line 235
    :cond_6
    new-instance v2, Lads_mobile_sdk/f21;

    .line 236
    .line 237
    invoke-direct {v2, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    throw v2

    .line 241
    :cond_7
    new-instance v2, Lads_mobile_sdk/a21;

    .line 242
    .line 243
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 244
    .line 245
    invoke-direct {v2, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 246
    .line 247
    .line 248
    throw v2

    .line 249
    :cond_8
    new-instance v2, Lads_mobile_sdk/n41;

    .line 250
    .line 251
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 252
    .line 253
    invoke-direct {v2, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 254
    .line 255
    .line 256
    throw v2

    .line 257
    :cond_9
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 258
    :goto_4
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 259
    :catchall_3
    move-exception v0

    .line 260
    :try_start_7
    invoke-static {v7, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_a
    invoke-static {v10, v11, v7}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 265
    .line 266
    .line 267
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 268
    :try_start_8
    invoke-static {v5, v8}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V

    .line 269
    .line 270
    .line 271
    new-instance v5, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v3}, Lads_mobile_sdk/f34;->a(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Lads_mobile_sdk/xt1;->a:Lil3;

    .line 290
    .line 291
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lads_mobile_sdk/ab4;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3, v14}, Lads_mobile_sdk/xt1;->a(Ljj3;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 301
    .line 302
    .line 303
    :try_start_9
    invoke-virtual {v7}, Lads_mobile_sdk/z14;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :goto_5
    invoke-virtual {v1, v4}, Lbs1;->f(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v0, Lads_mobile_sdk/xt1;->h:Lcx;

    .line 311
    .line 312
    new-instance v1, Lmh0;

    .line 313
    .line 314
    const/16 v5, 0x8

    .line 315
    .line 316
    invoke-direct {v1, v3, v6, v4, v5}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 317
    .line 318
    .line 319
    const/4 v3, 0x3

    .line 320
    invoke-static {v0, v4, v1, v3}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 321
    .line 322
    .line 323
    return-object v2

    .line 324
    :catchall_4
    move-exception v0

    .line 325
    :try_start_a
    invoke-virtual {v7, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    instance-of v2, v0, Ltp3;

    .line 329
    .line 330
    if-nez v2, :cond_f

    .line 331
    .line 332
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 333
    .line 334
    if-nez v2, :cond_b

    .line 335
    .line 336
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 337
    .line 338
    if-nez v2, :cond_b

    .line 339
    .line 340
    invoke-virtual {v7, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :catchall_5
    move-exception v0

    .line 345
    move-object v2, v0

    .line 346
    goto :goto_7

    .line 347
    :cond_b
    :goto_6
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 348
    .line 349
    if-nez v2, :cond_e

    .line 350
    .line 351
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 352
    .line 353
    if-nez v2, :cond_d

    .line 354
    .line 355
    instance-of v2, v0, Lads_mobile_sdk/a31;

    .line 356
    .line 357
    if-eqz v2, :cond_c

    .line 358
    .line 359
    throw v0

    .line 360
    :cond_c
    new-instance v2, Lads_mobile_sdk/f21;

    .line 361
    .line 362
    invoke-direct {v2, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    throw v2

    .line 366
    :cond_d
    new-instance v2, Lads_mobile_sdk/a21;

    .line 367
    .line 368
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 369
    .line 370
    invoke-direct {v2, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 371
    .line 372
    .line 373
    throw v2

    .line 374
    :cond_e
    new-instance v2, Lads_mobile_sdk/n41;

    .line 375
    .line 376
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 377
    .line 378
    invoke-direct {v2, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 379
    .line 380
    .line 381
    throw v2

    .line 382
    :cond_f
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 383
    :goto_7
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 384
    :catchall_6
    move-exception v0

    .line 385
    :try_start_c
    invoke-static {v7, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 389
    :goto_8
    invoke-virtual {v1, v4}, Lbs1;->f(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    throw v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lo70;Liw;)Ljava/lang/Object;
    .locals 8

    .line 404
    instance-of v0, p5, Lads_mobile_sdk/lt1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lads_mobile_sdk/lt1;

    iget v1, v0, Lads_mobile_sdk/lt1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/lt1;->h:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lads_mobile_sdk/lt1;

    invoke-direct {v0, p0, p5}, Lads_mobile_sdk/lt1;-><init>(Lads_mobile_sdk/xt1;Liw;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lads_mobile_sdk/lt1;->f:Ljava/lang/Object;

    .line 405
    iget v1, p5, Lads_mobile_sdk/lt1;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Ldx;->a:Ldx;

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, p5, Lads_mobile_sdk/lt1;->a:Ljava/lang/Object;

    check-cast p0, Lns3;

    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, p5, Lads_mobile_sdk/lt1;->b:Ljava/lang/Object;

    check-cast p0, Ljj3;

    iget-object p1, p5, Lads_mobile_sdk/lt1;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/xt1;

    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p4, p5, Lads_mobile_sdk/lt1;->e:Lo70;

    iget-object p3, p5, Lads_mobile_sdk/lt1;->d:Ljava/util/UUID;

    iget-object p2, p5, Lads_mobile_sdk/lt1;->c:Ljava/lang/String;

    iget-object p0, p5, Lads_mobile_sdk/lt1;->b:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p5, Lads_mobile_sdk/lt1;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/xt1;

    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v0

    move-object v0, p0

    move-object p0, v7

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 406
    iput-object p0, p5, Lads_mobile_sdk/lt1;->a:Ljava/lang/Object;

    iput-object p1, p5, Lads_mobile_sdk/lt1;->b:Ljava/lang/Object;

    iput-object p2, p5, Lads_mobile_sdk/lt1;->c:Ljava/lang/String;

    iput-object p3, p5, Lads_mobile_sdk/lt1;->d:Ljava/util/UUID;

    iput-object p4, p5, Lads_mobile_sdk/lt1;->e:Lo70;

    iput v4, p5, Lads_mobile_sdk/lt1;->h:I

    invoke-virtual {p0, p5}, Lads_mobile_sdk/xt1;->f(Liw;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_4

    .line 407
    :goto_2
    check-cast p0, Ljj3;

    .line 408
    iput-object v0, p5, Lads_mobile_sdk/lt1;->a:Ljava/lang/Object;

    iput-object p0, p5, Lads_mobile_sdk/lt1;->b:Ljava/lang/Object;

    iput-object v5, p5, Lads_mobile_sdk/lt1;->c:Ljava/lang/String;

    iput-object v5, p5, Lads_mobile_sdk/lt1;->d:Ljava/util/UUID;

    iput-object v5, p5, Lads_mobile_sdk/lt1;->e:Lo70;

    iput v3, p5, Lads_mobile_sdk/lt1;->h:I

    invoke-interface/range {p0 .. p5}, Lvi3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lo70;Liw;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    .line 409
    :goto_3
    check-cast v0, Lns3;

    .line 410
    iput-object v0, p5, Lads_mobile_sdk/lt1;->a:Ljava/lang/Object;

    iput-object v5, p5, Lads_mobile_sdk/lt1;->b:Ljava/lang/Object;

    iput v2, p5, Lads_mobile_sdk/lt1;->h:I

    .line 411
    invoke-virtual {p1, p0, v0, v4, p5}, Lads_mobile_sdk/xt1;->a(Ljj3;Lns3;ZLiw;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :goto_4
    return-object v6

    :cond_7
    return-object v0
.end method

.method public final a(Ljava/util/List;Ljava/util/concurrent/Executor;Liw;)Ljava/lang/Object;
    .locals 6

    .line 412
    instance-of v0, p3, Lads_mobile_sdk/st1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/st1;

    iget v1, v0, Lads_mobile_sdk/st1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/st1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/st1;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/st1;-><init>(Lads_mobile_sdk/xt1;Liw;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/st1;->c:Ljava/lang/Object;

    .line 413
    iget v1, v0, Lads_mobile_sdk/st1;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Ldx;->a:Ldx;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p2, v0, Lads_mobile_sdk/st1;->b:Ljava/util/concurrent/Executor;

    iget-object p1, v0, Lads_mobile_sdk/st1;->a:Ljava/util/List;

    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    .line 414
    iput-object p1, v0, Lads_mobile_sdk/st1;->a:Ljava/util/List;

    iput-object p2, v0, Lads_mobile_sdk/st1;->b:Ljava/util/concurrent/Executor;

    iput v4, v0, Lads_mobile_sdk/st1;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/xt1;->f(Liw;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_4

    goto :goto_2

    .line 415
    :cond_4
    :goto_1
    check-cast p3, Ljj3;

    iput-object v2, v0, Lads_mobile_sdk/st1;->a:Ljava/util/List;

    iput-object v2, v0, Lads_mobile_sdk/st1;->b:Ljava/util/concurrent/Executor;

    iput v3, v0, Lads_mobile_sdk/st1;->e:I

    invoke-interface {p3, p1, p2, v0}, Ljj3;->a(Ljava/util/List;Ljava/util/concurrent/Executor;Liw;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    return-object p0
.end method

.method public final a(Ljj3;Lns3;ZLiw;)Ljava/lang/Object;
    .locals 5

    .line 427
    instance-of v0, p1, Lads_mobile_sdk/uh3;

    sget-object v1, Lf53;->a:Lf53;

    if-nez v0, :cond_0

    goto :goto_0

    .line 428
    :cond_0
    instance-of v0, p2, Lads_mobile_sdk/u21;

    const/4 v2, 0x0

    iget-object v3, p0, Lads_mobile_sdk/xt1;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-object v1

    .line 429
    :cond_1
    instance-of v0, p2, Lads_mobile_sdk/m21;

    if-eqz v0, :cond_3

    .line 430
    check-cast p2, Lads_mobile_sdk/m21;

    .line 431
    invoke-virtual {p2}, Lads_mobile_sdk/m21;->b()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lads_mobile_sdk/at1;

    if-nez v0, :cond_2

    if-eqz p3, :cond_3

    .line 432
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-object v1

    .line 433
    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    .line 434
    iget-object v0, p0, Lads_mobile_sdk/xt1;->c:Lads_mobile_sdk/iz0;

    .line 435
    iget-object v0, v0, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    .line 437
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lads_mobile_sdk/is;->a$11:Lads_mobile_sdk/is;

    const-string v4, "gads:max_consecutive_jse_call_js_failures"

    invoke-virtual {v0, v4, v2, v3}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt p3, v0, :cond_3

    .line 438
    check-cast p1, Lads_mobile_sdk/uh3;

    invoke-virtual {p0, p1, p2, p4}, Lads_mobile_sdk/xt1;->a(Lads_mobile_sdk/uh3;Lads_mobile_sdk/m21;Liw;)Ljava/lang/Object;

    move-result-object p0

    .line 439
    sget-object p1, Ldx;->a:Ldx;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final a(Lads_mobile_sdk/x40;)V
    .locals 1

    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    iget-object v0, p0, Lads_mobile_sdk/xt1;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 418
    :try_start_0
    iput-object p1, p0, Lads_mobile_sdk/xt1;->l:Lads_mobile_sdk/x40;

    .line 419
    iget-object p0, p0, Lads_mobile_sdk/xt1;->k:Ljj3;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljj3;->a(Lads_mobile_sdk/x40;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 420
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    .line 421
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final a(Ljj3;I)V
    .locals 2

    .line 393
    iget-object v0, p0, Lads_mobile_sdk/xt1;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 394
    :try_start_0
    iget-object v1, p0, Lads_mobile_sdk/xt1;->l:Lads_mobile_sdk/x40;

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Ljj3;->a(Lads_mobile_sdk/x40;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 395
    :cond_0
    :goto_0
    iget-object v1, p0, Lads_mobile_sdk/xt1;->m:Lads_mobile_sdk/bi1;

    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Ljj3;->a$1(Lads_mobile_sdk/bi1;)V

    .line 396
    :cond_1
    iget-object v1, p0, Lads_mobile_sdk/xt1;->n:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p1, v1}, Ljj3;->a(Z)V

    .line 397
    :cond_2
    iget-object v1, p0, Lads_mobile_sdk/xt1;->d:Lads_mobile_sdk/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_3

    .line 398
    iput p2, v1, Lads_mobile_sdk/n;->a:I

    .line 399
    sput p2, Lmq1;->k:I

    .line 400
    iput-object p1, p0, Lads_mobile_sdk/xt1;->k:Ljj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    monitor-exit v0

    return-void

    :cond_3
    const/4 p0, 0x0

    .line 402
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 403
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final a(Z)V
    .locals 2

    .line 422
    iget-object v0, p0, Lads_mobile_sdk/xt1;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 423
    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lads_mobile_sdk/xt1;->n:Ljava/lang/Boolean;

    .line 424
    iget-object p0, p0, Lads_mobile_sdk/xt1;->k:Ljj3;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljj3;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 425
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    .line 426
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final a$1(Lads_mobile_sdk/bi1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lads_mobile_sdk/xt1;->j:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iput-object p1, p0, Lads_mobile_sdk/xt1;->m:Lads_mobile_sdk/bi1;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/xt1;->k:Ljj3;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljj3;->a$1(Lads_mobile_sdk/bi1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public final c(Liw;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/rt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/rt1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/rt1;->c:I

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
    iput v1, v0, Lads_mobile_sdk/rt1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/rt1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/rt1;-><init>(Lads_mobile_sdk/xt1;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/rt1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/rt1;->c:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ldx;->a:Ldx;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lads_mobile_sdk/rt1;->c:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lads_mobile_sdk/xt1;->f(Liw;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v4, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    check-cast p1, Ljj3;

    .line 67
    .line 68
    iput v2, v0, Lads_mobile_sdk/rt1;->c:I

    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljj3;->c(Liw;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v4, :cond_5

    .line 75
    .line 76
    :goto_2
    return-object v4

    .line 77
    :cond_5
    :goto_3
    sget-object p0, Lf53;->a:Lf53;

    .line 78
    .line 79
    return-object p0
.end method

.method public final d(Liw;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/mt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/mt1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/mt1;->e:I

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
    iput v1, v0, Lads_mobile_sdk/mt1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/mt1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/mt1;-><init>(Lads_mobile_sdk/xt1;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/mt1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/mt1;->e:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Ldx;->a:Ldx;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v5, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lads_mobile_sdk/mt1;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lns3;

    .line 46
    .line 47
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/mt1;->b:Ljj3;

    .line 58
    .line 59
    iget-object v1, v0, Lads_mobile_sdk/mt1;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lads_mobile_sdk/xt1;

    .line 62
    .line 63
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/mt1;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lads_mobile_sdk/xt1;

    .line 70
    .line 71
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v0, Lads_mobile_sdk/mt1;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iput v5, v0, Lads_mobile_sdk/mt1;->e:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lads_mobile_sdk/xt1;->f(Liw;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v6, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_1
    check-cast p1, Ljj3;

    .line 90
    .line 91
    iput-object p0, v0, Lads_mobile_sdk/mt1;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p1, v0, Lads_mobile_sdk/mt1;->b:Ljj3;

    .line 94
    .line 95
    iput v4, v0, Lads_mobile_sdk/mt1;->e:I

    .line 96
    .line 97
    invoke-interface {p1, v0}, Ljj3;->d(Liw;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v6, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    move-object v7, v1

    .line 105
    move-object v1, p0

    .line 106
    move-object p0, p1

    .line 107
    move-object p1, v7

    .line 108
    :goto_2
    check-cast p1, Lns3;

    .line 109
    .line 110
    iput-object p1, v0, Lads_mobile_sdk/mt1;->a:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v2, v0, Lads_mobile_sdk/mt1;->b:Ljj3;

    .line 113
    .line 114
    iput v3, v0, Lads_mobile_sdk/mt1;->e:I

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {v1, p0, p1, v2, v0}, Lads_mobile_sdk/xt1;->a(Ljj3;Lns3;ZLiw;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v6, :cond_7

    .line 122
    .line 123
    :goto_3
    return-object v6

    .line 124
    :cond_7
    return-object p1
.end method

.method public final e(Liw;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/qt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/qt1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/qt1;->c:I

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
    iput v1, v0, Lads_mobile_sdk/qt1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/qt1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/qt1;-><init>(Lads_mobile_sdk/xt1;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/qt1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/qt1;->c:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ldx;->a:Ldx;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lads_mobile_sdk/qt1;->c:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lads_mobile_sdk/xt1;->f(Liw;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v4, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    check-cast p1, Ljj3;

    .line 67
    .line 68
    iput v2, v0, Lads_mobile_sdk/qt1;->c:I

    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljj3;->e(Liw;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v4, :cond_5

    .line 75
    .line 76
    :goto_2
    return-object v4

    .line 77
    :cond_5
    return-object p0
.end method

.method public final f(Liw;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/pt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/pt1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/pt1;->e:I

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
    iput v1, v0, Lads_mobile_sdk/pt1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/pt1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/pt1;-><init>(Lads_mobile_sdk/xt1;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/pt1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ldx;->a:Ldx;

    .line 28
    .line 29
    iget v2, v0, Lads_mobile_sdk/pt1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lads_mobile_sdk/pt1;->b:Lbs1;

    .line 41
    .line 42
    iget-object v0, v0, Lads_mobile_sdk/pt1;->a:Lads_mobile_sdk/xt1;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/pt1;->b:Lbs1;

    .line 58
    .line 59
    iget-object v2, v0, Lads_mobile_sdk/pt1;->a:Lads_mobile_sdk/xt1;

    .line 60
    .line 61
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object p1, p0

    .line 65
    move-object p0, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lads_mobile_sdk/xt1;->k:Ljj3;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    iget-object p1, p0, Lads_mobile_sdk/xt1;->i:Lbs1;

    .line 76
    .line 77
    iput-object p0, v0, Lads_mobile_sdk/pt1;->a:Lads_mobile_sdk/xt1;

    .line 78
    .line 79
    iput-object p1, v0, Lads_mobile_sdk/pt1;->b:Lbs1;

    .line 80
    .line 81
    iput v4, v0, Lads_mobile_sdk/pt1;->e:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_1
    :try_start_1
    iget-object v2, p0, Lads_mobile_sdk/xt1;->k:Ljj3;

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    iget-object v2, p0, Lads_mobile_sdk/xt1;->g:Lads_mobile_sdk/rk3;

    .line 96
    .line 97
    iget-object v4, p0, Lads_mobile_sdk/xt1;->f:Lads_mobile_sdk/qe3;

    .line 98
    .line 99
    invoke-virtual {v4}, Lads_mobile_sdk/qe3;->a()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v2, v4}, Lads_mobile_sdk/rk3;->a(Z)V

    .line 104
    .line 105
    .line 106
    iput-object p0, v0, Lads_mobile_sdk/pt1;->a:Lads_mobile_sdk/xt1;

    .line 107
    .line 108
    iput-object p1, v0, Lads_mobile_sdk/pt1;->b:Lbs1;

    .line 109
    .line 110
    iput v3, v0, Lads_mobile_sdk/pt1;->e:I

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lads_mobile_sdk/xt1;->g(Liw;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    if-ne v0, v1, :cond_7

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :cond_7
    move-object v6, v0

    .line 120
    move-object v0, p0

    .line 121
    move-object p0, p1

    .line 122
    move-object p1, v6

    .line 123
    :goto_3
    :try_start_2
    check-cast p1, Lads_mobile_sdk/uh3;

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    move-object v2, p1

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    iget-object v1, v0, Lads_mobile_sdk/xt1;->a:Lil3;

    .line 130
    .line 131
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljj3;

    .line 136
    .line 137
    move-object v2, v1

    .line 138
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    const/4 v3, 0x3

    .line 144
    :cond_9
    invoke-virtual {v0, v2, v3}, Lads_mobile_sdk/xt1;->a(Ljj3;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    .line 147
    move-object p1, p0

    .line 148
    :goto_5
    invoke-virtual {p1, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    move-object v6, p1

    .line 154
    move-object p1, p0

    .line 155
    move-object p0, v6

    .line 156
    :goto_6
    invoke-virtual {p0, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    throw p1
.end method

.method public final g(Liw;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/tt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/tt1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/tt1;->e:I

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
    iput v1, v0, Lads_mobile_sdk/tt1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/tt1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/tt1;-><init>(Lads_mobile_sdk/xt1;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/tt1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/tt1;->e:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lads_mobile_sdk/tt1;->b:Lads_mobile_sdk/uh3;

    .line 37
    .line 38
    iget-object v1, v0, Lads_mobile_sdk/tt1;->a:Lads_mobile_sdk/xt1;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lads_mobile_sdk/n41; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v1, 0x1d

    .line 56
    .line 57
    if-ge p1, v1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    sget-object p1, Lads_mobile_sdk/uh3;->Q:Ljava/util/List;

    .line 61
    .line 62
    :try_start_1
    invoke-static {}, Low0;->d()Z

    .line 63
    .line 64
    .line 65
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_4
    iget-object p1, p0, Lads_mobile_sdk/xt1;->c:Lads_mobile_sdk/iz0;

    .line 71
    .line 72
    iget-object v1, p1, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v5, "webview"

    .line 78
    .line 79
    sget-object v6, Lads_mobile_sdk/is;->a$25:Lads_mobile_sdk/is;

    .line 80
    .line 81
    const-string v7, "gads:sdk_core_constants:next_session_js_engine"

    .line 82
    .line 83
    invoke-virtual {v1, v7, v5, v6}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    const-string v5, "javascriptengine"

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    :goto_1
    return-object v4

    .line 98
    :cond_5
    iget-object v1, p0, Lads_mobile_sdk/xt1;->b:Lil3;

    .line 99
    .line 100
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lads_mobile_sdk/uh3;

    .line 105
    .line 106
    :try_start_2
    iget-object p1, p1, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 107
    .line 108
    invoke-virtual {p1}, Lgg3;->R()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    new-instance p1, Lads_mobile_sdk/qg3;

    .line 113
    .line 114
    invoke-direct {p1, v1, v4, v2}, Lads_mobile_sdk/qg3;-><init>(Lads_mobile_sdk/uh3;Lgw;B)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v0, Lads_mobile_sdk/tt1;->a:Lads_mobile_sdk/xt1;

    .line 118
    .line 119
    iput-object v1, v0, Lads_mobile_sdk/tt1;->b:Lads_mobile_sdk/uh3;

    .line 120
    .line 121
    iput v3, v0, Lads_mobile_sdk/tt1;->e:I

    .line 122
    .line 123
    invoke-static {v5, v6}, Lvg1;->z0(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-static {v5, v6, p1, v0}, Lhz3;->m(JLxm0;Liw;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_2
    .catch Lads_mobile_sdk/n41; {:try_start_2 .. :try_end_2} :catch_0

    .line 131
    sget-object v3, Ldx;->a:Ldx;

    .line 132
    .line 133
    if-ne p1, v3, :cond_6

    .line 134
    .line 135
    return-object v3

    .line 136
    :cond_6
    move-object v8, v1

    .line 137
    move-object v1, p0

    .line 138
    move-object p0, v8

    .line 139
    :goto_2
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;
    :try_end_3
    .catch Lads_mobile_sdk/n41; {:try_start_3 .. :try_end_3} :catch_1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catch_0
    move-object v8, v1

    .line 143
    move-object v1, p0

    .line 144
    move-object p0, v8

    .line 145
    :catch_1
    invoke-virtual {v0}, Liw;->getContext()Lsw;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lmq1;->j(Lsw;)V

    .line 150
    .line 151
    .line 152
    move-object p1, v4

    .line 153
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {p1, v0}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_8

    .line 160
    .line 161
    if-nez p1, :cond_7

    .line 162
    .line 163
    iget-object p1, v1, Lads_mobile_sdk/xt1;->h:Lcx;

    .line 164
    .line 165
    new-instance v0, Lads_mobile_sdk/qg3;

    .line 166
    .line 167
    const/4 v1, 0x2

    .line 168
    invoke-direct {v0, p0, v4, v1}, Lads_mobile_sdk/qg3;-><init>(Lads_mobile_sdk/uh3;Lgw;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v4, v0, v2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 172
    .line 173
    .line 174
    :cond_7
    const-string p0, "JavaScriptSandbox could not be connected or lacks a required feature, using WebView for SDKCore."

    .line 175
    .line 176
    invoke-static {p0, v4}, Lads_mobile_sdk/j21;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    return-object v4

    .line 180
    :cond_8
    return-object p0

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    sget-object p1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 183
    .line 184
    const-string p1, "Failed to check whether JavaScriptSandbox is supported."

    .line 185
    .line 186
    invoke-static {p1, p0}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :goto_4
    const-string p0, "JavaScriptSandbox is not supported on this device, using WebView for SDKCore."

    .line 190
    .line 191
    invoke-static {p0, v4}, Lads_mobile_sdk/j21;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    return-object v4
.end method
