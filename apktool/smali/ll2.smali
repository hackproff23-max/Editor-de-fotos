.class public final Lll2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lll2;->a:B

    iput-object p2, p0, Lll2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lll2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lll2;->a:B

    iput-object p2, p0, Lll2;->b:Ljava/lang/Object;

    iput-object p1, p0, Lll2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnn2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lll2;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru4;Lzi4;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput-byte v0, p0, Lll2;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lll2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lll2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lll2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    const-string v2, "CronetUrlRequestContext#CronetUrlRequestContext initializing request context"

    .line 9
    .line 10
    invoke-static {v2}, Lsb4;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    iget-wide v2, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 14
    .line 15
    invoke-static {v2, v3, v0}, Linternal/J/N;->M6Dz0nZ5(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16
    .line 17
    .line 18
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    iget-object p0, p0, Lll2;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lu13;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lu13;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lzz;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iget-wide v3, p0, Lu13;->a:J

    .line 37
    .line 38
    sub-long/2addr v1, v3

    .line 39
    long-to-int v1, v1

    .line 40
    monitor-enter v0

    .line 41
    :try_start_3
    iput v1, v0, Lzz;->c:I

    .line 42
    .line 43
    iget-object v1, p0, Lu13;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lzz;

    .line 46
    .line 47
    iget v2, v1, Lzz;->b:I

    .line 48
    .line 49
    if-ltz v2, :cond_1

    .line 50
    .line 51
    iget v2, v1, Lzz;->c:I

    .line 52
    .line 53
    if-gez v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, p0, Lu13;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ldv0;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ldv0;->l(Lzz;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_2
    return-void

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :catchall_2
    move-exception p0

    .line 72
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_3
    move-exception v0

    .line 77
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    throw p0

    .line 81
    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 82
    throw p0
.end method

.method private final b()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lll2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lfn4;

    .line 7
    .line 8
    iget-object v0, v0, Lll2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqp4;

    .line 11
    .line 12
    iget-object v1, v3, Lfn4;->g:Lri4;

    .line 13
    .line 14
    iget-object v9, v3, Lfn4;->f:Lcl4;

    .line 15
    .line 16
    iget-object v10, v3, Lfn4;->e:Lbm4;

    .line 17
    .line 18
    iget-object v11, v3, Lfn4;->i:Llx4;

    .line 19
    .line 20
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lri4;->C()V

    .line 24
    .line 25
    .line 26
    iget-object v12, v3, Lfn4;->d:Ll34;

    .line 27
    .line 28
    iget-object v2, v12, Lbz3;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lfn4;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Ls44;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lbz3;-><init>(Lfn4;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v2, Lbz3;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lfn4;

    .line 43
    .line 44
    iget v5, v4, Lfn4;->B:I

    .line 45
    .line 46
    const/4 v13, 0x1

    .line 47
    add-int/2addr v5, v13

    .line 48
    iput v5, v4, Lfn4;->B:I

    .line 49
    .line 50
    invoke-virtual {v2}, Lyo4;->S()V

    .line 51
    .line 52
    .line 53
    iput-object v2, v3, Lfn4;->s:Ls44;

    .line 54
    .line 55
    iget-object v2, v0, Lqp4;->d:Lfc4;

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-wide v4, v2, Lfc4;->d:J

    .line 63
    .line 64
    move-wide v6, v4

    .line 65
    :goto_0
    const-string v4, ""

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, v2, Lfc4;->g:Landroid/os/Bundle;

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string v5, "runtime_google_app_id"

    .line 75
    .line 76
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v8, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    move-object v8, v4

    .line 83
    :goto_2
    new-instance v2, Lbk4;

    .line 84
    .line 85
    const-wide/16 v16, 0x0

    .line 86
    .line 87
    iget-wide v14, v0, Lqp4;->c:J

    .line 88
    .line 89
    move-object v0, v4

    .line 90
    move-wide v4, v14

    .line 91
    invoke-direct/range {v2 .. v8}, Lbk4;-><init>(Lfn4;JJLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Log4;->R()V

    .line 95
    .line 96
    .line 97
    iput-object v2, v3, Lfn4;->t:Lbk4;

    .line 98
    .line 99
    new-instance v4, Luh4;

    .line 100
    .line 101
    invoke-direct {v4, v3}, Luh4;-><init>(Lfn4;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Log4;->R()V

    .line 105
    .line 106
    .line 107
    iput-object v4, v3, Lfn4;->q:Luh4;

    .line 108
    .line 109
    new-instance v4, Lru4;

    .line 110
    .line 111
    invoke-direct {v4, v3}, Lru4;-><init>(Lfn4;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Log4;->R()V

    .line 115
    .line 116
    .line 117
    iput-object v4, v3, Lfn4;->r:Lru4;

    .line 118
    .line 119
    iget-boolean v4, v11, Lyo4;->f:Z

    .line 120
    .line 121
    iget-object v5, v11, Lbz3;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Lfn4;

    .line 124
    .line 125
    const-string v6, "Can\'t initialize twice"

    .line 126
    .line 127
    if-nez v4, :cond_47

    .line 128
    .line 129
    invoke-virtual {v11}, Lbz3;->C()V

    .line 130
    .line 131
    .line 132
    new-instance v4, Ljava/security/SecureRandom;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    cmp-long v14, v7, v16

    .line 142
    .line 143
    if-nez v14, :cond_3

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    cmp-long v4, v7, v16

    .line 150
    .line 151
    if-nez v4, :cond_3

    .line 152
    .line 153
    iget-object v4, v11, Lbz3;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Lfn4;

    .line 156
    .line 157
    iget-object v4, v4, Lfn4;->f:Lcl4;

    .line 158
    .line 159
    invoke-static {v4}, Lfn4;->m(Lyo4;)V

    .line 160
    .line 161
    .line 162
    iget-object v4, v4, Lcl4;->m:Lyk4;

    .line 163
    .line 164
    const-string v14, "Utils falling back to Random for random id"

    .line 165
    .line 166
    invoke-virtual {v4, v14}, Lyk4;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    iget-object v4, v11, Llx4;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 170
    .line 171
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v5, Lfn4;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 177
    .line 178
    .line 179
    iput-boolean v13, v11, Lyo4;->f:Z

    .line 180
    .line 181
    iget-boolean v4, v10, Lyo4;->f:Z

    .line 182
    .line 183
    if-nez v4, :cond_46

    .line 184
    .line 185
    iget-object v4, v10, Lbz3;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Lfn4;

    .line 188
    .line 189
    iget-object v4, v4, Lfn4;->a:Landroid/content/Context;

    .line 190
    .line 191
    const-string v7, "com.google.android.gms.measurement.prefs"

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    invoke-virtual {v4, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iput-object v4, v10, Lbm4;->g:Landroid/content/SharedPreferences;

    .line 199
    .line 200
    const-string v7, "has_been_opened"

    .line 201
    .line 202
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    iput-boolean v4, v10, Lbm4;->O:Z

    .line 207
    .line 208
    if-nez v4, :cond_4

    .line 209
    .line 210
    iget-object v4, v10, Lbm4;->g:Landroid/content/SharedPreferences;

    .line 211
    .line 212
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v4, v7, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 220
    .line 221
    .line 222
    :cond_4
    new-instance v4, Lgl;

    .line 223
    .line 224
    sget-object v7, Lfj4;->d:Ldj4;

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    invoke-virtual {v7, v14}, Ldj4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Ljava/lang/Long;

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v14

    .line 237
    move-object v7, v9

    .line 238
    move-wide/from16 v8, v16

    .line 239
    .line 240
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v14

    .line 244
    invoke-direct {v4, v10, v14, v15}, Lgl;-><init>(Lbm4;J)V

    .line 245
    .line 246
    .line 247
    iput-object v4, v10, Lbm4;->i:Lgl;

    .line 248
    .line 249
    iget-object v4, v10, Lbz3;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v4, Lfn4;

    .line 252
    .line 253
    iget-object v4, v4, Lfn4;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 256
    .line 257
    .line 258
    iput-boolean v13, v10, Lyo4;->f:Z

    .line 259
    .line 260
    iget-object v4, v3, Lfn4;->t:Lbk4;

    .line 261
    .line 262
    iget-boolean v8, v4, Log4;->f:Z

    .line 263
    .line 264
    if-nez v8, :cond_45

    .line 265
    .line 266
    iget-object v8, v4, Lbz3;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v8, Lfn4;

    .line 269
    .line 270
    iget-object v9, v8, Lfn4;->f:Lcl4;

    .line 271
    .line 272
    iget-object v14, v8, Lfn4;->f:Lcl4;

    .line 273
    .line 274
    invoke-static {v9}, Lfn4;->m(Lyo4;)V

    .line 275
    .line 276
    .line 277
    iget-object v9, v9, Lcl4;->w:Lyk4;

    .line 278
    .line 279
    move-object/from16 v18, v14

    .line 280
    .line 281
    iget-wide v13, v4, Lbk4;->n:J

    .line 282
    .line 283
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    move-object v14, v1

    .line 288
    move-object/from16 v19, v2

    .line 289
    .line 290
    iget-wide v1, v4, Lbk4;->m:J

    .line 291
    .line 292
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v2, "sdkVersion bundled with app, dynamiteVersion"

    .line 297
    .line 298
    invoke-virtual {v9, v2, v13, v1}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v8, Lfn4;->a:Landroid/content/Context;

    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    const-string v20, "Unknown"

    .line 312
    .line 313
    const-string v21, "unknown"

    .line 314
    .line 315
    if-nez v9, :cond_5

    .line 316
    .line 317
    invoke-static/range {v18 .. v18}, Lfn4;->m(Lyo4;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v13, v18

    .line 321
    .line 322
    iget-object v15, v13, Lcl4;->j:Lyk4;

    .line 323
    .line 324
    move-object/from16 v23, v6

    .line 325
    .line 326
    invoke-static {v2}, Lcl4;->T(Ljava/lang/String;)Lal4;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    move-object/from16 v24, v7

    .line 331
    .line 332
    const-string v7, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 333
    .line 334
    invoke-virtual {v15, v6, v7}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_3
    move-object/from16 v25, v9

    .line 338
    .line 339
    move-object/from16 v6, v20

    .line 340
    .line 341
    move-object v15, v6

    .line 342
    :goto_4
    move-object/from16 v9, v21

    .line 343
    .line 344
    const/high16 v7, -0x80000000

    .line 345
    .line 346
    goto/16 :goto_b

    .line 347
    .line 348
    :cond_5
    move-object/from16 v23, v6

    .line 349
    .line 350
    move-object/from16 v24, v7

    .line 351
    .line 352
    move-object/from16 v13, v18

    .line 353
    .line 354
    :try_start_0
    invoke-virtual {v9, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 358
    goto :goto_5

    .line 359
    :catch_0
    invoke-static {v13}, Lfn4;->m(Lyo4;)V

    .line 360
    .line 361
    .line 362
    iget-object v6, v13, Lcl4;->j:Lyk4;

    .line 363
    .line 364
    invoke-static {v2}, Lcl4;->T(Ljava/lang/String;)Lal4;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    const-string v15, "Error retrieving app installer package name. appId"

    .line 369
    .line 370
    invoke-virtual {v6, v7, v15}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v6, v21

    .line 374
    .line 375
    :goto_5
    if-nez v6, :cond_6

    .line 376
    .line 377
    const-string v6, "manual_install"

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_6
    const-string v7, "com.android.vending"

    .line 381
    .line 382
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_7

    .line 387
    .line 388
    move-object v6, v0

    .line 389
    :cond_7
    :goto_6
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    const/4 v15, 0x0

    .line 394
    invoke-virtual {v9, v7, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-eqz v7, :cond_9

    .line 399
    .line 400
    iget-object v15, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 401
    .line 402
    invoke-virtual {v9, v15}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v21

    .line 410
    if-nez v21, :cond_8

    .line 411
    .line 412
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v15
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 416
    :goto_7
    move-object/from16 v21, v6

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :catch_1
    move-object/from16 v21, v6

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_8
    move-object/from16 v15, v20

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :goto_8
    :try_start_2
    iget-object v6, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 426
    .line 427
    :try_start_3
    iget v7, v7, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 428
    .line 429
    move-object/from16 v25, v9

    .line 430
    .line 431
    move-object/from16 v9, v21

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :catch_2
    move-object/from16 v20, v6

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_9
    move-object/from16 v21, v6

    .line 438
    .line 439
    goto :goto_3

    .line 440
    :goto_9
    move-object/from16 v15, v20

    .line 441
    .line 442
    :catch_3
    :goto_a
    invoke-static {v13}, Lfn4;->m(Lyo4;)V

    .line 443
    .line 444
    .line 445
    iget-object v6, v13, Lcl4;->j:Lyk4;

    .line 446
    .line 447
    invoke-static {v2}, Lcl4;->T(Ljava/lang/String;)Lal4;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    move-object/from16 v25, v9

    .line 452
    .line 453
    const-string v9, "Error retrieving package info. appId, appName"

    .line 454
    .line 455
    invoke-virtual {v6, v9, v7, v15}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v6, v20

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :goto_b
    iput-object v2, v4, Lbk4;->g:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v9, v4, Lbk4;->j:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v6, v4, Lbk4;->h:Ljava/lang/String;

    .line 466
    .line 467
    iput v7, v4, Lbk4;->i:I

    .line 468
    .line 469
    iput-object v15, v4, Lbk4;->k:Ljava/lang/String;

    .line 470
    .line 471
    const-wide/16 v6, 0x0

    .line 472
    .line 473
    iput-wide v6, v4, Lbk4;->l:J

    .line 474
    .line 475
    invoke-virtual {v8}, Lfn4;->h()I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    const/4 v7, 0x3

    .line 480
    if-eqz v6, :cond_10

    .line 481
    .line 482
    const/4 v15, 0x1

    .line 483
    if-eq v6, v15, :cond_f

    .line 484
    .line 485
    if-eq v6, v7, :cond_e

    .line 486
    .line 487
    const/4 v9, 0x4

    .line 488
    if-eq v6, v9, :cond_d

    .line 489
    .line 490
    const/4 v9, 0x6

    .line 491
    if-eq v6, v9, :cond_c

    .line 492
    .line 493
    const/4 v9, 0x7

    .line 494
    if-eq v6, v9, :cond_b

    .line 495
    .line 496
    const/16 v9, 0x8

    .line 497
    .line 498
    if-eq v6, v9, :cond_a

    .line 499
    .line 500
    invoke-static {v13}, Lfn4;->m(Lyo4;)V

    .line 501
    .line 502
    .line 503
    iget-object v9, v13, Lcl4;->p:Lyk4;

    .line 504
    .line 505
    const-string v15, "App measurement disabled"

    .line 506
    .line 507
    invoke-virtual {v9, v15}, Lyk4;->a(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v13}, Lfn4;->m(Lyo4;)V

    .line 511
    .line 512
    .line 513
    iget-object v9, v13, Lcl4;->k:Lyk4;

    .line 514
    .line 515
    const-string v15, "Invalid scion state in identity"

    .line 516
    .line 517
    invoke-virtual {v9, v15}, Lyk4;->a(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_a
    invoke-static {v13}, Lfn4;->m(Lyo4;)V

    .line 522
    .line 523
    .line 524
    iget-object v9, v13, Lcl4;->p:Lyk4;

    .line 525
    .line 526
    const-string v15, "App measurement disabled due to denied storage consent"

    .line 527
    .line 528
    invoke-virtual {v9, v15}, Lyk4;->a(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_b
    invoke-static {v13}, Lfn4;->m(Lyo4;)V

    .line 533
    .line 534
    .line 535
    iget-object v9, v13, Lcl4;->p:Lyk4;

    .line 536
    .line 537
    const-string v15, "App measurement disabled via the global data collection setting"

    .line 538
    .line 539
    invoke-virtual {v9, v15}, Lyk4;->a(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_c
    invoke-static {v13}, Lfn4;->m(Lyo4;)V

    .line 544
    .line 545
    .line 546
    iget-object v9, v13, Lcl4;->o:Lyk4;

    .line 547
    .line 548
    const-string v15, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 549
    .line 550
    invoke-virtual {v9, v15}, Lyk4;->a(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_d
    invoke-static {v13}, Lfn4;->m(Lyo4;)V

    .line 555
    .line 556
    .line 557
    iget-object v9, v13, Lcl4;->p:Lyk4;

    .line 558
    .line 559
    const-string v15, "App measurement disabled via the manifest"

    .line 560
    .line 561
    invoke-virtual {v9, v15}, Lyk4;->a(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_e
    invoke-static {v13}, Lfn4;->m(Lyo4;)V

    .line 566
    .line 567
    .line 568
    iget-object v9, v13, Lcl4;->p:Lyk4;

    .line 569
    .line 570
    const-string v15, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 571
    .line 572
    invoke-virtual {v9, v15}, Lyk4;->a(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_f
    invoke-static {v13}, Lfn4;->m(Lyo4;)V

    .line 577
    .line 578
    .line 579
    iget-object v9, v13, Lcl4;->p:Lyk4;

    .line 580
    .line 581
    const-string v15, "App measurement deactivated via the manifest"

    .line 582
    .line 583
    invoke-virtual {v9, v15}, Lyk4;->a(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_10
    invoke-static {v13}, Lfn4;->m(Lyo4;)V

    .line 588
    .line 589
    .line 590
    iget-object v9, v13, Lcl4;->w:Lyk4;

    .line 591
    .line 592
    const-string v15, "App measurement collection enabled"

    .line 593
    .line 594
    invoke-virtual {v9, v15}, Lyk4;->a(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :goto_c
    iput-object v0, v4, Lbk4;->M:Ljava/lang/String;

    .line 598
    .line 599
    :try_start_4
    iget-object v9, v4, Lbk4;->q:Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v15

    .line 605
    if-nez v15, :cond_11

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_11
    iget-object v9, v8, Lfn4;->p:Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v1, v9}, Lju0;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    :goto_d
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result v15

    .line 618
    if-eqz v15, :cond_12

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_12
    move-object v0, v9

    .line 622
    :goto_e
    iput-object v0, v4, Lbk4;->M:Ljava/lang/String;

    .line 623
    .line 624
    if-nez v6, :cond_13

    .line 625
    .line 626
    invoke-static {v13}, Lfn4;->m(Lyo4;)V

    .line 627
    .line 628
    .line 629
    iget-object v0, v13, Lcl4;->w:Lyk4;

    .line 630
    .line 631
    const-string v6, "App measurement enabled for app package, google app id"

    .line 632
    .line 633
    iget-object v9, v4, Lbk4;->g:Ljava/lang/String;

    .line 634
    .line 635
    iget-object v15, v4, Lbk4;->M:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v0, v6, v9, v15}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 638
    .line 639
    .line 640
    :cond_13
    :goto_f
    const/4 v2, 0x0

    .line 641
    goto :goto_10

    .line 642
    :catch_4
    move-exception v0

    .line 643
    invoke-static {v13}, Lfn4;->m(Lyo4;)V

    .line 644
    .line 645
    .line 646
    iget-object v6, v13, Lcl4;->j:Lyk4;

    .line 647
    .line 648
    invoke-static {v2}, Lcl4;->T(Ljava/lang/String;)Lal4;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    const-string v9, "Fetching Google App Id failed with exception. appId"

    .line 653
    .line 654
    invoke-virtual {v6, v9, v2, v0}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    goto :goto_f

    .line 658
    :goto_10
    iput-object v2, v4, Lbk4;->o:Ljava/util/List;

    .line 659
    .line 660
    iget-object v0, v8, Lfn4;->d:Ll34;

    .line 661
    .line 662
    iget-object v2, v0, Lbz3;->a:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Lfn4;

    .line 665
    .line 666
    const-string v6, "analytics.safelisted_events"

    .line 667
    .line 668
    invoke-static {v6}, Llk3;->j(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Ll34;->Z()Landroid/os/Bundle;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-nez v0, :cond_14

    .line 676
    .line 677
    iget-object v0, v2, Lfn4;->f:Lcl4;

    .line 678
    .line 679
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 680
    .line 681
    .line 682
    iget-object v0, v0, Lcl4;->j:Lyk4;

    .line 683
    .line 684
    const-string v6, "Failed to load metadata: Metadata bundle is null"

    .line 685
    .line 686
    invoke-virtual {v0, v6}, Lyk4;->a(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :goto_11
    const/4 v0, 0x0

    .line 690
    goto :goto_12

    .line 691
    :cond_14
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    if-nez v9, :cond_15

    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_15
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    :goto_12
    if-eqz v0, :cond_16

    .line 707
    .line 708
    :try_start_5
    iget-object v6, v2, Lfn4;->a:Landroid/content/Context;

    .line 709
    .line 710
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    if-nez v0, :cond_17

    .line 723
    .line 724
    :cond_16
    :goto_13
    const/4 v0, 0x0

    .line 725
    goto :goto_14

    .line 726
    :cond_17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 730
    goto :goto_14

    .line 731
    :catch_5
    move-exception v0

    .line 732
    iget-object v2, v2, Lfn4;->f:Lcl4;

    .line 733
    .line 734
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 735
    .line 736
    .line 737
    iget-object v2, v2, Lcl4;->j:Lyk4;

    .line 738
    .line 739
    const-string v6, "Failed to load string array from metadata: resource not found"

    .line 740
    .line 741
    invoke-virtual {v2, v0, v6}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    goto :goto_13

    .line 745
    :goto_14
    if-nez v0, :cond_18

    .line 746
    .line 747
    goto :goto_15

    .line 748
    :cond_18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-eqz v2, :cond_19

    .line 753
    .line 754
    invoke-static {v13}, Lfn4;->m(Lyo4;)V

    .line 755
    .line 756
    .line 757
    iget-object v0, v13, Lcl4;->o:Lyk4;

    .line 758
    .line 759
    const-string v2, "Safelisted event list is empty. Ignoring"

    .line 760
    .line 761
    invoke-virtual {v0, v2}, Lyk4;->a(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    goto :goto_16

    .line 765
    :cond_19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    if-eqz v6, :cond_1b

    .line 774
    .line 775
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    check-cast v6, Ljava/lang/String;

    .line 780
    .line 781
    iget-object v9, v8, Lfn4;->i:Llx4;

    .line 782
    .line 783
    invoke-static {v9}, Lfn4;->k(Lbz3;)V

    .line 784
    .line 785
    .line 786
    const-string v13, "safelisted event"

    .line 787
    .line 788
    invoke-virtual {v9, v13, v6}, Llx4;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    if-nez v6, :cond_1a

    .line 793
    .line 794
    goto :goto_16

    .line 795
    :cond_1b
    :goto_15
    iput-object v0, v4, Lbk4;->o:Ljava/util/List;

    .line 796
    .line 797
    :goto_16
    if-eqz v25, :cond_1c

    .line 798
    .line 799
    invoke-static {v1}, Lju0;->f(Landroid/content/Context;)Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    iput v0, v4, Lbk4;->w:I

    .line 804
    .line 805
    goto :goto_17

    .line 806
    :cond_1c
    const/4 v15, 0x0

    .line 807
    iput v15, v4, Lbk4;->w:I

    .line 808
    .line 809
    :goto_17
    iget-object v0, v4, Lbz3;->a:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Lfn4;

    .line 812
    .line 813
    iget-object v0, v0, Lfn4;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 816
    .line 817
    .line 818
    const/4 v15, 0x1

    .line 819
    iput-boolean v15, v4, Log4;->f:Z

    .line 820
    .line 821
    new-instance v0, Lqk4;

    .line 822
    .line 823
    invoke-direct {v0, v3}, Lbz3;-><init>(Lfn4;)V

    .line 824
    .line 825
    .line 826
    iget-object v1, v0, Lbz3;->a:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v1, Lfn4;

    .line 829
    .line 830
    iget v2, v1, Lfn4;->B:I

    .line 831
    .line 832
    add-int/2addr v2, v15

    .line 833
    iput v2, v1, Lfn4;->B:I

    .line 834
    .line 835
    invoke-virtual {v0}, Log4;->R()V

    .line 836
    .line 837
    .line 838
    iput-object v0, v3, Lfn4;->u:Lqk4;

    .line 839
    .line 840
    iget-boolean v2, v0, Log4;->f:Z

    .line 841
    .line 842
    if-nez v2, :cond_44

    .line 843
    .line 844
    iget-object v2, v0, Lbz3;->a:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v2, Lfn4;

    .line 847
    .line 848
    iget-object v2, v2, Lfn4;->a:Landroid/content/Context;

    .line 849
    .line 850
    const-string v4, "jobscheduler"

    .line 851
    .line 852
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 857
    .line 858
    iput-object v2, v0, Lqk4;->g:Landroid/app/job/JobScheduler;

    .line 859
    .line 860
    iget-object v1, v1, Lfn4;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 863
    .line 864
    .line 865
    const/4 v15, 0x1

    .line 866
    iput-boolean v15, v0, Log4;->f:Z

    .line 867
    .line 868
    sget-object v0, Lfj4;->m1:Ldj4;

    .line 869
    .line 870
    const/4 v2, 0x0

    .line 871
    invoke-virtual {v12, v2, v0}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_1d

    .line 876
    .line 877
    new-instance v0, Lb44;

    .line 878
    .line 879
    invoke-direct {v0, v3}, Lbz3;-><init>(Lfn4;)V

    .line 880
    .line 881
    .line 882
    iput-object v0, v3, Lfn4;->v:Lb44;

    .line 883
    .line 884
    goto :goto_18

    .line 885
    :cond_1d
    iput-object v2, v3, Lfn4;->v:Lb44;

    .line 886
    .line 887
    :goto_18
    invoke-static/range {v24 .. v24}, Lfn4;->m(Lyo4;)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v1, v24

    .line 891
    .line 892
    iget-object v0, v1, Lcl4;->w:Lyk4;

    .line 893
    .line 894
    iget-object v2, v1, Lcl4;->q:Lyk4;

    .line 895
    .line 896
    iget-object v4, v1, Lcl4;->p:Lyk4;

    .line 897
    .line 898
    iget-object v6, v1, Lcl4;->j:Lyk4;

    .line 899
    .line 900
    invoke-virtual {v12}, Ll34;->U()V

    .line 901
    .line 902
    .line 903
    const-wide/32 v8, 0x2ee00

    .line 904
    .line 905
    .line 906
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    const-string v9, "App measurement initialized, version"

    .line 911
    .line 912
    invoke-virtual {v4, v8, v9}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 916
    .line 917
    .line 918
    const-string v8, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 919
    .line 920
    invoke-virtual {v4, v8}, Lyk4;->a(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {v19 .. v19}, Lbk4;->V()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    iget-object v9, v12, Ll34;->g:Ljava/lang/String;

    .line 928
    .line 929
    invoke-virtual {v11, v8, v9}, Llx4;->x0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 930
    .line 931
    .line 932
    move-result v9

    .line 933
    if-eqz v9, :cond_1e

    .line 934
    .line 935
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 936
    .line 937
    .line 938
    const-string v8, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 939
    .line 940
    invoke-virtual {v4, v8}, Lyk4;->a(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    goto :goto_19

    .line 944
    :cond_1e
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 945
    .line 946
    .line 947
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v8

    .line 951
    const-string v9, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 952
    .line 953
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v8

    .line 957
    invoke-virtual {v4, v8}, Lyk4;->a(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    :goto_19
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 961
    .line 962
    .line 963
    const-string v8, "Debug-level message logging enabled"

    .line 964
    .line 965
    invoke-virtual {v2, v8}, Lyk4;->a(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    iget v8, v3, Lfn4;->B:I

    .line 969
    .line 970
    iget-object v9, v3, Lfn4;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 971
    .line 972
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 973
    .line 974
    .line 975
    move-result v13

    .line 976
    if-eq v8, v13, :cond_1f

    .line 977
    .line 978
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 979
    .line 980
    .line 981
    iget v8, v3, Lfn4;->B:I

    .line 982
    .line 983
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 988
    .line 989
    .line 990
    move-result v9

    .line 991
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    const-string v13, "Not all components initialized"

    .line 996
    .line 997
    invoke-virtual {v6, v13, v8, v9}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    :cond_1f
    const/4 v15, 0x1

    .line 1001
    iput-boolean v15, v3, Lfn4;->w:Z

    .line 1002
    .line 1003
    iget-wide v8, v3, Lfn4;->E:J

    .line 1004
    .line 1005
    iget-object v13, v3, Lfn4;->h:Lwj4;

    .line 1006
    .line 1007
    iget-object v15, v3, Lfn4;->m:Lus4;

    .line 1008
    .line 1009
    invoke-static {v14}, Lfn4;->m(Lyo4;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v14}, Lri4;->C()V

    .line 1013
    .line 1014
    .line 1015
    sget-object v14, Lfj4;->e1:Ldj4;

    .line 1016
    .line 1017
    const/4 v7, 0x0

    .line 1018
    invoke-virtual {v14, v7}, Ldj4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v14

    .line 1022
    check-cast v14, Ljava/lang/Boolean;

    .line 1023
    .line 1024
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v7

    .line 1028
    if-eqz v7, :cond_21

    .line 1029
    .line 1030
    iget-object v7, v3, Lfn4;->k:Ljq0;

    .line 1031
    .line 1032
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v18, v15

    .line 1036
    .line 1037
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v14

    .line 1041
    invoke-virtual {v10, v14, v15}, Lbm4;->Z(J)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v7

    .line 1045
    if-eqz v7, :cond_20

    .line 1046
    .line 1047
    invoke-static {v13}, Lfn4;->l(Log4;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v13}, Lvd4;->C()V

    .line 1051
    .line 1052
    .line 1053
    iget-boolean v7, v13, Lwj4;->h:Z

    .line 1054
    .line 1055
    if-eqz v7, :cond_20

    .line 1056
    .line 1057
    invoke-static/range {v18 .. v18}, Lfn4;->l(Log4;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v19

    .line 1064
    const-string v23, "_sid"

    .line 1065
    .line 1066
    const/16 v21, 0x0

    .line 1067
    .line 1068
    const-string v22, "auto"

    .line 1069
    .line 1070
    invoke-virtual/range {v18 .. v23}, Lus4;->e0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static/range {v18 .. v18}, Lfn4;->l(Log4;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v19

    .line 1080
    const-string v23, "_sno"

    .line 1081
    .line 1082
    const-string v22, "auto"

    .line 1083
    .line 1084
    invoke-virtual/range {v18 .. v23}, Lus4;->e0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static/range {v18 .. v18}, Lfn4;->l(Log4;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v19

    .line 1094
    const-string v23, "_se"

    .line 1095
    .line 1096
    const-string v22, "auto"

    .line 1097
    .line 1098
    invoke-virtual/range {v18 .. v23}, Lus4;->e0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v7, v18

    .line 1102
    .line 1103
    iget-object v14, v10, Lbm4;->N:Lvl4;

    .line 1104
    .line 1105
    move-object/from16 v18, v3

    .line 1106
    .line 1107
    move-object/from16 v19, v4

    .line 1108
    .line 1109
    const-wide/16 v3, 0x0

    .line 1110
    .line 1111
    invoke-virtual {v14, v3, v4}, Lvl4;->b(J)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_1a

    .line 1115
    :cond_20
    move-object/from16 v19, v4

    .line 1116
    .line 1117
    move-object/from16 v7, v18

    .line 1118
    .line 1119
    move-object/from16 v18, v3

    .line 1120
    .line 1121
    goto :goto_1a

    .line 1122
    :cond_21
    move-object/from16 v18, v3

    .line 1123
    .line 1124
    move-object/from16 v19, v4

    .line 1125
    .line 1126
    move-object v7, v15

    .line 1127
    :goto_1a
    invoke-virtual/range {v18 .. v18}, Lfn4;->r()Lqk4;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-virtual {v3}, Lqk4;->Z()I

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    const/4 v4, 0x2

    .line 1136
    if-ne v3, v4, :cond_25

    .line 1137
    .line 1138
    invoke-virtual {v11}, Lbz3;->C()V

    .line 1139
    .line 1140
    .line 1141
    new-instance v3, Landroid/content/IntentFilter;

    .line 1142
    .line 1143
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    const-string v14, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1147
    .line 1148
    invoke-virtual {v3, v14}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v14, Lpa;

    .line 1152
    .line 1153
    const/4 v4, 0x0

    .line 1154
    const/4 v15, 0x3

    .line 1155
    invoke-direct {v14, v15, v5, v4}, Lpa;-><init>(BLjava/lang/Object;Z)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v4, v5, Lfn4;->a:Landroid/content/Context;

    .line 1159
    .line 1160
    const/4 v15, 0x0

    .line 1161
    invoke-static {v4, v14, v3, v15}, Lwm;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    .line 1162
    .line 1163
    .line 1164
    iget-object v3, v5, Lfn4;->f:Lcl4;

    .line 1165
    .line 1166
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v3, v3, Lcl4;->q:Lyk4;

    .line 1170
    .line 1171
    const-string v4, "Registered app receiver"

    .line 1172
    .line 1173
    invoke-virtual {v3, v4}, Lyk4;->a(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual/range {v18 .. v18}, Lfn4;->r()Lqk4;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    sget-object v4, Lfj4;->F:Ldj4;

    .line 1181
    .line 1182
    invoke-virtual {v4, v15}, Ldj4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    check-cast v4, Ljava/lang/Long;

    .line 1187
    .line 1188
    move-object/from16 v21, v13

    .line 1189
    .line 1190
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v13

    .line 1194
    invoke-virtual {v3, v13, v14}, Lqk4;->V(J)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v3, Lfj4;->J:Ldj4;

    .line 1198
    .line 1199
    invoke-virtual {v3, v15}, Ldj4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    check-cast v3, Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-virtual/range {v18 .. v18}, Lfn4;->q()Lbk4;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    invoke-virtual {v4}, Lbk4;->V()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    invoke-static {v3, v4}, Llx4;->p0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    if-eqz v3, :cond_24

    .line 1218
    .line 1219
    invoke-virtual/range {v18 .. v18}, Lfn4;->r()Lqk4;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    sget-object v4, Lfj4;->I:Ldj4;

    .line 1224
    .line 1225
    invoke-virtual {v4, v15}, Ldj4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    check-cast v4, Ljava/lang/Long;

    .line 1230
    .line 1231
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v13

    .line 1235
    invoke-virtual {v3}, Log4;->Q()V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v3}, Lvd4;->C()V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v3}, Lqk4;->Z()I

    .line 1242
    .line 1243
    .line 1244
    move-result v15

    .line 1245
    move-object/from16 v22, v1

    .line 1246
    .line 1247
    iget-object v1, v3, Lbz3;->a:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v1, Lfn4;

    .line 1250
    .line 1251
    move-object/from16 v25, v5

    .line 1252
    .line 1253
    const/4 v5, 0x2

    .line 1254
    if-ne v15, v5, :cond_23

    .line 1255
    .line 1256
    iget-object v15, v1, Lfn4;->f:Lcl4;

    .line 1257
    .line 1258
    invoke-static {v15}, Lfn4;->m(Lyo4;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v15, v15, Lcl4;->w:Lyk4;

    .line 1262
    .line 1263
    invoke-virtual {v3}, Lqk4;->X()I

    .line 1264
    .line 1265
    .line 1266
    move-result v20

    .line 1267
    add-int/lit8 v20, v20, 0x2

    .line 1268
    .line 1269
    move/from16 v23, v5

    .line 1270
    .line 1271
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    move-object/from16 v20, v6

    .line 1276
    .line 1277
    const-string v6, "[sgtm] Scheduling periodic upload: interval millis, jobId"

    .line 1278
    .line 1279
    invoke-virtual {v15, v6, v4, v5}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v4, Landroid/os/PersistableBundle;

    .line 1283
    .line 1284
    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    .line 1285
    .line 1286
    .line 1287
    const-string v5, "action"

    .line 1288
    .line 1289
    const-string v6, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 1290
    .line 1291
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v5, Landroid/app/job/JobInfo$Builder;

    .line 1295
    .line 1296
    invoke-virtual {v3}, Lqk4;->X()I

    .line 1297
    .line 1298
    .line 1299
    move-result v6

    .line 1300
    add-int/lit8 v6, v6, 0x2

    .line 1301
    .line 1302
    new-instance v15, Landroid/content/ComponentName;

    .line 1303
    .line 1304
    move-object/from16 v26, v11

    .line 1305
    .line 1306
    iget-object v11, v1, Lfn4;->a:Landroid/content/Context;

    .line 1307
    .line 1308
    move-wide/from16 v27, v8

    .line 1309
    .line 1310
    const-string v8, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 1311
    .line 1312
    invoke-direct {v15, v11, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-direct {v5, v6, v15}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 1316
    .line 1317
    .line 1318
    const/4 v15, 0x1

    .line 1319
    invoke-virtual {v5, v15}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    invoke-virtual {v5, v13, v14}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    invoke-virtual {v5, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    invoke-virtual {v4}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    iget-object v3, v3, Lqk4;->g:Landroid/app/job/JobScheduler;

    .line 1336
    .line 1337
    invoke-static {v3}, Llk3;->m(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v3, v4}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 1341
    .line 1342
    .line 1343
    move-result v3

    .line 1344
    iget-object v1, v1, Lfn4;->f:Lcl4;

    .line 1345
    .line 1346
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v1, v1, Lcl4;->w:Lyk4;

    .line 1350
    .line 1351
    if-ne v3, v15, :cond_22

    .line 1352
    .line 1353
    const-string v3, "SUCCESS"

    .line 1354
    .line 1355
    goto :goto_1b

    .line 1356
    :cond_22
    const-string v3, "FAILURE"

    .line 1357
    .line 1358
    :goto_1b
    const-string v4, "[sgtm] Periodic upload job scheduled with result"

    .line 1359
    .line 1360
    invoke-virtual {v1, v3, v4}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_1c

    .line 1364
    :cond_23
    move-object/from16 v20, v6

    .line 1365
    .line 1366
    move-wide/from16 v27, v8

    .line 1367
    .line 1368
    move-object/from16 v26, v11

    .line 1369
    .line 1370
    move v3, v15

    .line 1371
    iget-object v1, v1, Lfn4;->f:Lcl4;

    .line 1372
    .line 1373
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 1374
    .line 1375
    .line 1376
    iget-object v1, v1, Lcl4;->w:Lyk4;

    .line 1377
    .line 1378
    invoke-static {v3}, Lto3;->s(I)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    const-string v4, "[sgtm] Not eligible for Scion upload"

    .line 1383
    .line 1384
    invoke-virtual {v1, v3, v4}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_1c

    .line 1388
    :cond_24
    move-object/from16 v22, v1

    .line 1389
    .line 1390
    move-object/from16 v25, v5

    .line 1391
    .line 1392
    move-object/from16 v20, v6

    .line 1393
    .line 1394
    move-wide/from16 v27, v8

    .line 1395
    .line 1396
    move-object/from16 v26, v11

    .line 1397
    .line 1398
    goto :goto_1c

    .line 1399
    :cond_25
    move-object/from16 v22, v1

    .line 1400
    .line 1401
    move-object/from16 v25, v5

    .line 1402
    .line 1403
    move-object/from16 v20, v6

    .line 1404
    .line 1405
    move-wide/from16 v27, v8

    .line 1406
    .line 1407
    move-object/from16 v26, v11

    .line 1408
    .line 1409
    move-object/from16 v21, v13

    .line 1410
    .line 1411
    :goto_1c
    iget-object v1, v10, Lbm4;->k:Lam;

    .line 1412
    .line 1413
    invoke-virtual {v10}, Lbm4;->X()Ldh4;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    iget v4, v3, Ldh4;->b:I

    .line 1418
    .line 1419
    const-string v5, "google_analytics_default_allow_ad_storage"

    .line 1420
    .line 1421
    const/4 v6, 0x0

    .line 1422
    invoke-virtual {v12, v5, v6}, Ll34;->d0(Ljava/lang/String;Z)Lxg4;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v5

    .line 1426
    const-string v8, "google_analytics_default_allow_analytics_storage"

    .line 1427
    .line 1428
    invoke-virtual {v12, v8, v6}, Ll34;->d0(Ljava/lang/String;Z)Lxg4;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v8

    .line 1432
    sget-object v9, Lch4;->c:Lch4;

    .line 1433
    .line 1434
    const-class v11, Lch4;

    .line 1435
    .line 1436
    const/16 v13, -0xa

    .line 1437
    .line 1438
    sget-object v14, Lxg4;->b:Lxg4;

    .line 1439
    .line 1440
    if-ne v5, v14, :cond_27

    .line 1441
    .line 1442
    if-eq v8, v14, :cond_26

    .line 1443
    .line 1444
    goto :goto_1d

    .line 1445
    :cond_26
    move-object/from16 v29, v3

    .line 1446
    .line 1447
    goto :goto_1e

    .line 1448
    :cond_27
    :goto_1d
    invoke-virtual {v10}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v15

    .line 1452
    const-string v6, "consent_source"

    .line 1453
    .line 1454
    move-object/from16 v29, v3

    .line 1455
    .line 1456
    const/16 v3, 0x64

    .line 1457
    .line 1458
    invoke-interface {v15, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    invoke-static {v13, v3}, Ldh4;->l(II)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v3

    .line 1466
    if-eqz v3, :cond_28

    .line 1467
    .line 1468
    new-instance v3, Ljava/util/EnumMap;

    .line 1469
    .line 1470
    invoke-direct {v3, v11}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1471
    .line 1472
    .line 1473
    sget-object v4, Lch4;->b:Lch4;

    .line 1474
    .line 1475
    invoke-virtual {v3, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v3, v9, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    new-instance v4, Ldh4;

    .line 1482
    .line 1483
    invoke-direct {v4, v3, v13}, Ldh4;-><init>(Ljava/util/EnumMap;I)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_21

    .line 1487
    :cond_28
    :goto_1e
    invoke-virtual/range {v18 .. v18}, Lfn4;->q()Lbk4;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    invoke-virtual {v3}, Lbk4;->X()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v3

    .line 1499
    if-nez v3, :cond_29

    .line 1500
    .line 1501
    if-eqz v4, :cond_2a

    .line 1502
    .line 1503
    const/16 v3, 0x1e

    .line 1504
    .line 1505
    if-eq v4, v3, :cond_2a

    .line 1506
    .line 1507
    const/16 v3, 0xa

    .line 1508
    .line 1509
    if-eq v4, v3, :cond_2a

    .line 1510
    .line 1511
    const/16 v3, 0x28

    .line 1512
    .line 1513
    if-ne v4, v3, :cond_29

    .line 1514
    .line 1515
    goto :goto_20

    .line 1516
    :cond_29
    :goto_1f
    const/4 v4, 0x0

    .line 1517
    goto :goto_21

    .line 1518
    :cond_2a
    :goto_20
    invoke-static {v7}, Lfn4;->l(Log4;)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v3, Ldh4;

    .line 1522
    .line 1523
    invoke-direct {v3, v13}, Ldh4;-><init>(I)V

    .line 1524
    .line 1525
    .line 1526
    const/4 v15, 0x0

    .line 1527
    invoke-virtual {v7, v3, v15}, Lus4;->U(Ldh4;Z)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_1f

    .line 1531
    :goto_21
    if-eqz v4, :cond_2b

    .line 1532
    .line 1533
    invoke-static {v7}, Lfn4;->l(Log4;)V

    .line 1534
    .line 1535
    .line 1536
    const/4 v15, 0x1

    .line 1537
    invoke-virtual {v7, v4, v15}, Lus4;->U(Ldh4;Z)V

    .line 1538
    .line 1539
    .line 1540
    move-object v3, v4

    .line 1541
    goto :goto_22

    .line 1542
    :cond_2b
    move-object/from16 v3, v29

    .line 1543
    .line 1544
    :goto_22
    invoke-static {v7}, Lfn4;->l(Log4;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v7, v3}, Lus4;->X(Ldh4;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v10}, Lbz3;->C()V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v10}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v3

    .line 1557
    const-string v4, "dma_consent_settings"

    .line 1558
    .line 1559
    const/4 v5, 0x0

    .line 1560
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v3

    .line 1564
    invoke-static {v3}, Lwg4;->b(Ljava/lang/String;)Lwg4;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    iget v3, v3, Lwg4;->a:I

    .line 1569
    .line 1570
    const-string v4, "google_analytics_default_allow_ad_personalization_signals"

    .line 1571
    .line 1572
    const/4 v15, 0x1

    .line 1573
    invoke-virtual {v12, v4, v15}, Ll34;->d0(Ljava/lang/String;Z)Lxg4;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v4

    .line 1577
    if-eq v4, v14, :cond_2c

    .line 1578
    .line 1579
    invoke-static/range {v22 .. v22}, Lfn4;->m(Lyo4;)V

    .line 1580
    .line 1581
    .line 1582
    const-string v5, "Default ad personalization consent from Manifest"

    .line 1583
    .line 1584
    invoke-virtual {v0, v4, v5}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    :cond_2c
    const-string v4, "google_analytics_default_allow_ad_user_data"

    .line 1588
    .line 1589
    invoke-virtual {v12, v4, v15}, Ll34;->d0(Ljava/lang/String;Z)Lxg4;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v4

    .line 1593
    if-eq v4, v14, :cond_2d

    .line 1594
    .line 1595
    invoke-static {v13, v3}, Ldh4;->l(II)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v5

    .line 1599
    if-eqz v5, :cond_2d

    .line 1600
    .line 1601
    invoke-static {v7}, Lfn4;->l(Log4;)V

    .line 1602
    .line 1603
    .line 1604
    new-instance v3, Ljava/util/EnumMap;

    .line 1605
    .line 1606
    invoke-direct {v3, v11}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1607
    .line 1608
    .line 1609
    sget-object v5, Lch4;->d:Lch4;

    .line 1610
    .line 1611
    invoke-virtual {v3, v5, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    new-instance v4, Lwg4;

    .line 1615
    .line 1616
    const/4 v5, 0x0

    .line 1617
    invoke-direct {v4, v3, v13, v5, v5}, Lwg4;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v7, v4, v15}, Lus4;->T(Lwg4;Z)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_23

    .line 1624
    :cond_2d
    invoke-virtual/range {v18 .. v18}, Lfn4;->q()Lbk4;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v4

    .line 1628
    invoke-virtual {v4}, Lbk4;->X()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v4

    .line 1636
    if-nez v4, :cond_2f

    .line 1637
    .line 1638
    if-eqz v3, :cond_2e

    .line 1639
    .line 1640
    const/16 v4, 0x1e

    .line 1641
    .line 1642
    if-ne v3, v4, :cond_2f

    .line 1643
    .line 1644
    :cond_2e
    invoke-static {v7}, Lfn4;->l(Log4;)V

    .line 1645
    .line 1646
    .line 1647
    new-instance v3, Lwg4;

    .line 1648
    .line 1649
    const/4 v5, 0x0

    .line 1650
    invoke-direct {v3, v5, v13, v5, v5}, Lwg4;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    const/4 v15, 0x1

    .line 1654
    invoke-virtual {v7, v3, v15}, Lus4;->T(Lwg4;Z)V

    .line 1655
    .line 1656
    .line 1657
    :cond_2f
    :goto_23
    const-string v3, "google_analytics_tcf_data_enabled"

    .line 1658
    .line 1659
    invoke-virtual {v12, v3}, Ll34;->a0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v3

    .line 1663
    if-eqz v3, :cond_31

    .line 1664
    .line 1665
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v3

    .line 1669
    if-eqz v3, :cond_30

    .line 1670
    .line 1671
    goto :goto_24

    .line 1672
    :cond_30
    const/4 v4, 0x0

    .line 1673
    goto :goto_26

    .line 1674
    :cond_31
    :goto_24
    invoke-static/range {v22 .. v22}, Lfn4;->m(Lyo4;)V

    .line 1675
    .line 1676
    .line 1677
    const-string v3, "TCF client enabled."

    .line 1678
    .line 1679
    invoke-virtual {v2, v3}, Lyk4;->a(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v7}, Lfn4;->l(Log4;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v7}, Lvd4;->C()V

    .line 1686
    .line 1687
    .line 1688
    iget-object v2, v7, Lbz3;->a:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v2, Lfn4;

    .line 1691
    .line 1692
    iget-object v3, v2, Lfn4;->f:Lcl4;

    .line 1693
    .line 1694
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 1695
    .line 1696
    .line 1697
    iget-object v3, v3, Lcl4;->q:Lyk4;

    .line 1698
    .line 1699
    const-string v4, "Register tcfPrefChangeListener."

    .line 1700
    .line 1701
    invoke-virtual {v3, v4}, Lyk4;->a(Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    iget-object v3, v7, Lus4;->N:Ljs4;

    .line 1705
    .line 1706
    if-nez v3, :cond_32

    .line 1707
    .line 1708
    new-instance v3, Laq4;

    .line 1709
    .line 1710
    const/4 v4, 0x0

    .line 1711
    invoke-direct {v3, v7, v2, v4}, Laq4;-><init>(Lus4;Lzo4;B)V

    .line 1712
    .line 1713
    .line 1714
    iput-object v3, v7, Lus4;->O:Laq4;

    .line 1715
    .line 1716
    new-instance v3, Ljs4;

    .line 1717
    .line 1718
    invoke-direct {v3, v7}, Ljs4;-><init>(Lus4;)V

    .line 1719
    .line 1720
    .line 1721
    iput-object v3, v7, Lus4;->N:Ljs4;

    .line 1722
    .line 1723
    goto :goto_25

    .line 1724
    :cond_32
    const/4 v4, 0x0

    .line 1725
    :goto_25
    iget-object v2, v2, Lfn4;->e:Lbm4;

    .line 1726
    .line 1727
    invoke-static {v2}, Lfn4;->k(Lbz3;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v2}, Lbm4;->V()Landroid/content/SharedPreferences;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    iget-object v3, v7, Lus4;->N:Ljs4;

    .line 1735
    .line 1736
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v7}, Lfn4;->l(Log4;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v7}, Lus4;->Z()V

    .line 1743
    .line 1744
    .line 1745
    :goto_26
    iget-object v2, v10, Lbm4;->j:Lvl4;

    .line 1746
    .line 1747
    invoke-virtual {v2}, Lvl4;->a()J

    .line 1748
    .line 1749
    .line 1750
    move-result-wide v5

    .line 1751
    const-wide/16 v16, 0x0

    .line 1752
    .line 1753
    cmp-long v3, v5, v16

    .line 1754
    .line 1755
    if-nez v3, :cond_33

    .line 1756
    .line 1757
    invoke-static/range {v22 .. v22}, Lfn4;->m(Lyo4;)V

    .line 1758
    .line 1759
    .line 1760
    const-string v3, "Persisting first open"

    .line 1761
    .line 1762
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v5

    .line 1766
    invoke-virtual {v0, v5, v3}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    move-wide/from16 v5, v27

    .line 1770
    .line 1771
    invoke-virtual {v2, v5, v6}, Lvl4;->b(J)V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_27

    .line 1775
    :cond_33
    move-wide/from16 v5, v27

    .line 1776
    .line 1777
    :goto_27
    invoke-static {v7}, Lfn4;->l(Log4;)V

    .line 1778
    .line 1779
    .line 1780
    iget-object v0, v7, Lus4;->q:Lnp4;

    .line 1781
    .line 1782
    invoke-virtual {v0}, Lnp4;->d()Z

    .line 1783
    .line 1784
    .line 1785
    move-result v3

    .line 1786
    if-eqz v3, :cond_34

    .line 1787
    .line 1788
    invoke-virtual {v0}, Lnp4;->c()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v3

    .line 1792
    if-eqz v3, :cond_34

    .line 1793
    .line 1794
    iget-object v0, v0, Lnp4;->a:Lfn4;

    .line 1795
    .line 1796
    iget-object v0, v0, Lfn4;->e:Lbm4;

    .line 1797
    .line 1798
    invoke-static {v0}, Lfn4;->k(Lbz3;)V

    .line 1799
    .line 1800
    .line 1801
    iget-object v0, v0, Lbm4;->S:Lam;

    .line 1802
    .line 1803
    const/4 v3, 0x0

    .line 1804
    invoke-virtual {v0, v3}, Lam;->j(Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    :cond_34
    invoke-virtual/range {v18 .. v18}, Lfn4;->i()Z

    .line 1808
    .line 1809
    .line 1810
    move-result v0

    .line 1811
    if-nez v0, :cond_39

    .line 1812
    .line 1813
    invoke-virtual/range {v18 .. v18}, Lfn4;->g()Z

    .line 1814
    .line 1815
    .line 1816
    move-result v0

    .line 1817
    if-eqz v0, :cond_43

    .line 1818
    .line 1819
    const-string v0, "android.permission.INTERNET"

    .line 1820
    .line 1821
    move-object/from16 v1, v26

    .line 1822
    .line 1823
    invoke-virtual {v1, v0}, Llx4;->o0(Ljava/lang/String;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v0

    .line 1827
    if-nez v0, :cond_35

    .line 1828
    .line 1829
    invoke-static/range {v22 .. v22}, Lfn4;->m(Lyo4;)V

    .line 1830
    .line 1831
    .line 1832
    const-string v0, "App is missing INTERNET permission"

    .line 1833
    .line 1834
    move-object/from16 v2, v20

    .line 1835
    .line 1836
    invoke-virtual {v2, v0}, Lyk4;->a(Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    goto :goto_28

    .line 1840
    :cond_35
    move-object/from16 v2, v20

    .line 1841
    .line 1842
    :goto_28
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1843
    .line 1844
    invoke-virtual {v1, v0}, Llx4;->o0(Ljava/lang/String;)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v0

    .line 1848
    if-nez v0, :cond_36

    .line 1849
    .line 1850
    invoke-static/range {v22 .. v22}, Lfn4;->m(Lyo4;)V

    .line 1851
    .line 1852
    .line 1853
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1854
    .line 1855
    invoke-virtual {v2, v0}, Lyk4;->a(Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    :cond_36
    move-object/from16 v3, v18

    .line 1859
    .line 1860
    iget-object v0, v3, Lfn4;->a:Landroid/content/Context;

    .line 1861
    .line 1862
    invoke-static {v0}, Lsb3;->a(Landroid/content/Context;)Lr90;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v1

    .line 1866
    invoke-virtual {v1}, Lr90;->f()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v1

    .line 1870
    if-nez v1, :cond_38

    .line 1871
    .line 1872
    invoke-virtual {v12}, Ll34;->Q()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v1

    .line 1876
    if-nez v1, :cond_38

    .line 1877
    .line 1878
    invoke-static {v0}, Llx4;->Q0(Landroid/content/Context;)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v1

    .line 1882
    if-nez v1, :cond_37

    .line 1883
    .line 1884
    invoke-static/range {v22 .. v22}, Lfn4;->m(Lyo4;)V

    .line 1885
    .line 1886
    .line 1887
    const-string v1, "AppMeasurementReceiver not registered/enabled"

    .line 1888
    .line 1889
    invoke-virtual {v2, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 1890
    .line 1891
    .line 1892
    :cond_37
    invoke-static {v0}, Llx4;->m0(Landroid/content/Context;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v0

    .line 1896
    if-nez v0, :cond_38

    .line 1897
    .line 1898
    invoke-static/range {v22 .. v22}, Lfn4;->m(Lyo4;)V

    .line 1899
    .line 1900
    .line 1901
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 1902
    .line 1903
    invoke-virtual {v2, v0}, Lyk4;->a(Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    :cond_38
    invoke-static/range {v22 .. v22}, Lfn4;->m(Lyo4;)V

    .line 1907
    .line 1908
    .line 1909
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 1910
    .line 1911
    invoke-virtual {v2, v0}, Lyk4;->a(Ljava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    goto/16 :goto_2c

    .line 1915
    .line 1916
    :cond_39
    move-object/from16 v3, v18

    .line 1917
    .line 1918
    invoke-virtual {v3}, Lfn4;->q()Lbk4;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    invoke-virtual {v0}, Lbk4;->X()Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v0

    .line 1930
    if-nez v0, :cond_3d

    .line 1931
    .line 1932
    invoke-virtual {v3}, Lfn4;->q()Lbk4;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    invoke-virtual {v0}, Lbk4;->X()Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    invoke-virtual {v10}, Lbz3;->C()V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v10}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v8

    .line 1947
    const-string v11, "gmp_app_id"

    .line 1948
    .line 1949
    const/4 v13, 0x0

    .line 1950
    invoke-interface {v8, v11, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v8

    .line 1954
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1955
    .line 1956
    .line 1957
    move-result v13

    .line 1958
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v14

    .line 1962
    if-nez v13, :cond_3c

    .line 1963
    .line 1964
    if-nez v14, :cond_3c

    .line 1965
    .line 1966
    invoke-static {v0}, Llk3;->m(Ljava/lang/Object;)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v0

    .line 1973
    if-nez v0, :cond_3c

    .line 1974
    .line 1975
    invoke-static/range {v22 .. v22}, Lfn4;->m(Lyo4;)V

    .line 1976
    .line 1977
    .line 1978
    const-string v0, "Rechecking which service to use due to a GMP App Id change"

    .line 1979
    .line 1980
    move-object/from16 v8, v19

    .line 1981
    .line 1982
    invoke-virtual {v8, v0}, Lyk4;->a(Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v10}, Lbz3;->C()V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v10}, Lbz3;->C()V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v10}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    const-string v8, "measurement_enabled"

    .line 1996
    .line 1997
    invoke-interface {v0, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v0

    .line 2001
    if-eqz v0, :cond_3a

    .line 2002
    .line 2003
    invoke-virtual {v10}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    const/4 v15, 0x1

    .line 2008
    invoke-interface {v0, v8, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v0

    .line 2012
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    goto :goto_29

    .line 2017
    :cond_3a
    const/4 v0, 0x0

    .line 2018
    :goto_29
    invoke-virtual {v10}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v13

    .line 2022
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v13

    .line 2026
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2027
    .line 2028
    .line 2029
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2030
    .line 2031
    .line 2032
    if-eqz v0, :cond_3b

    .line 2033
    .line 2034
    invoke-virtual {v10}, Lbz3;->C()V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v10}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v13

    .line 2041
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v13

    .line 2045
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2046
    .line 2047
    .line 2048
    move-result v0

    .line 2049
    invoke-interface {v13, v8, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2050
    .line 2051
    .line 2052
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2053
    .line 2054
    .line 2055
    :cond_3b
    invoke-virtual {v3}, Lfn4;->n()Luh4;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    invoke-virtual {v0}, Luh4;->U()V

    .line 2060
    .line 2061
    .line 2062
    iget-object v0, v3, Lfn4;->r:Lru4;

    .line 2063
    .line 2064
    invoke-virtual {v0}, Lru4;->Z()V

    .line 2065
    .line 2066
    .line 2067
    iget-object v0, v3, Lfn4;->r:Lru4;

    .line 2068
    .line 2069
    invoke-virtual {v0}, Lru4;->V()V

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v2, v5, v6}, Lvl4;->b(J)V

    .line 2073
    .line 2074
    .line 2075
    const/4 v5, 0x0

    .line 2076
    invoke-virtual {v1, v5}, Lam;->j(Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    :cond_3c
    invoke-virtual {v3}, Lfn4;->q()Lbk4;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    invoke-virtual {v0}, Lbk4;->X()Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    invoke-virtual {v10}, Lbz3;->C()V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v10}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v2

    .line 2094
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v2

    .line 2098
    invoke-interface {v2, v11, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2099
    .line 2100
    .line 2101
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2102
    .line 2103
    .line 2104
    :cond_3d
    invoke-virtual {v10}, Lbm4;->X()Ldh4;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    invoke-virtual {v0, v9}, Ldh4;->i(Lch4;)Z

    .line 2109
    .line 2110
    .line 2111
    move-result v0

    .line 2112
    if-nez v0, :cond_3e

    .line 2113
    .line 2114
    const/4 v5, 0x0

    .line 2115
    invoke-virtual {v1, v5}, Lam;->j(Ljava/lang/String;)V

    .line 2116
    .line 2117
    .line 2118
    :cond_3e
    invoke-static {v7}, Lfn4;->l(Log4;)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v1}, Lam;->i()Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    iget-object v1, v7, Lus4;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2126
    .line 2127
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    move-object/from16 v5, v25

    .line 2131
    .line 2132
    :try_start_6
    iget-object v0, v5, Lfn4;->a:Landroid/content/Context;

    .line 2133
    .line 2134
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    const-string v1, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 2139
    .line 2140
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 2141
    .line 2142
    .line 2143
    goto :goto_2a

    .line 2144
    :catch_6
    iget-object v0, v10, Lbm4;->R:Lam;

    .line 2145
    .line 2146
    invoke-virtual {v0}, Lam;->i()Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2151
    .line 2152
    .line 2153
    move-result v1

    .line 2154
    if-nez v1, :cond_3f

    .line 2155
    .line 2156
    invoke-static/range {v22 .. v22}, Lfn4;->m(Lyo4;)V

    .line 2157
    .line 2158
    .line 2159
    move-object/from16 v1, v22

    .line 2160
    .line 2161
    iget-object v1, v1, Lcl4;->m:Lyk4;

    .line 2162
    .line 2163
    const-string v2, "Remote config removed with active feature rollouts"

    .line 2164
    .line 2165
    invoke-virtual {v1, v2}, Lyk4;->a(Ljava/lang/String;)V

    .line 2166
    .line 2167
    .line 2168
    const/4 v5, 0x0

    .line 2169
    invoke-virtual {v0, v5}, Lam;->j(Ljava/lang/String;)V

    .line 2170
    .line 2171
    .line 2172
    :cond_3f
    :goto_2a
    invoke-virtual {v3}, Lfn4;->q()Lbk4;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    invoke-virtual {v0}, Lbk4;->X()Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2181
    .line 2182
    .line 2183
    move-result v0

    .line 2184
    if-nez v0, :cond_43

    .line 2185
    .line 2186
    invoke-virtual {v3}, Lfn4;->g()Z

    .line 2187
    .line 2188
    .line 2189
    move-result v0

    .line 2190
    iget-object v1, v10, Lbm4;->g:Landroid/content/SharedPreferences;

    .line 2191
    .line 2192
    if-nez v1, :cond_40

    .line 2193
    .line 2194
    move v8, v4

    .line 2195
    goto :goto_2b

    .line 2196
    :cond_40
    const-string v2, "deferred_analytics_collection"

    .line 2197
    .line 2198
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2199
    .line 2200
    .line 2201
    move-result v8

    .line 2202
    :goto_2b
    if-nez v8, :cond_41

    .line 2203
    .line 2204
    invoke-virtual {v12}, Ll34;->b0()Z

    .line 2205
    .line 2206
    .line 2207
    move-result v1

    .line 2208
    if-nez v1, :cond_41

    .line 2209
    .line 2210
    xor-int/lit8 v1, v0, 0x1

    .line 2211
    .line 2212
    invoke-virtual {v10, v1}, Lbm4;->Y(Z)V

    .line 2213
    .line 2214
    .line 2215
    :cond_41
    if-eqz v0, :cond_42

    .line 2216
    .line 2217
    invoke-static {v7}, Lfn4;->l(Log4;)V

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v7}, Lus4;->f0()V

    .line 2221
    .line 2222
    .line 2223
    :cond_42
    invoke-static/range {v21 .. v21}, Lfn4;->l(Log4;)V

    .line 2224
    .line 2225
    .line 2226
    move-object/from16 v0, v21

    .line 2227
    .line 2228
    iget-object v0, v0, Lwj4;->i:Lak4;

    .line 2229
    .line 2230
    invoke-virtual {v0}, Lak4;->Q()V

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v3}, Lfn4;->o()Lru4;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2238
    .line 2239
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2240
    .line 2241
    .line 2242
    invoke-virtual {v0, v1}, Lru4;->T(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual {v3}, Lfn4;->o()Lru4;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    iget-object v1, v10, Lbm4;->U:Li03;

    .line 2250
    .line 2251
    invoke-virtual {v1}, Li03;->r()Landroid/os/Bundle;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v1

    .line 2255
    invoke-virtual {v0, v1}, Lru4;->U(Landroid/os/Bundle;)V

    .line 2256
    .line 2257
    .line 2258
    :cond_43
    :goto_2c
    iget-object v0, v10, Lbm4;->w:Ljg0;

    .line 2259
    .line 2260
    const/4 v15, 0x1

    .line 2261
    invoke-virtual {v0, v15}, Ljg0;->a(Z)V

    .line 2262
    .line 2263
    .line 2264
    return-void

    .line 2265
    :cond_44
    invoke-static/range {v23 .. v23}, Laj3;->k(Ljava/lang/String;)V

    .line 2266
    .line 2267
    .line 2268
    return-void

    .line 2269
    :cond_45
    move-object/from16 v23, v6

    .line 2270
    .line 2271
    invoke-static/range {v23 .. v23}, Laj3;->k(Ljava/lang/String;)V

    .line 2272
    .line 2273
    .line 2274
    return-void

    .line 2275
    :cond_46
    move-object/from16 v23, v6

    .line 2276
    .line 2277
    invoke-static/range {v23 .. v23}, Laj3;->k(Ljava/lang/String;)V

    .line 2278
    .line 2279
    .line 2280
    return-void

    .line 2281
    :cond_47
    move-object/from16 v23, v6

    .line 2282
    .line 2283
    invoke-static/range {v23 .. v23}, Laj3;->k(Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    return-void
.end method


# virtual methods
.method public c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lll2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lnn2;

    .line 6
    .line 7
    iget-object v2, v2, Lnn2;->b:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lll2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lnn2;

    .line 16
    .line 17
    iget v4, v0, Lnn2;->c:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lnn2;->d:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lnn2;->d:J

    .line 41
    .line 42
    iput v5, v0, Lnn2;->c:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lll2;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lnn2;

    .line 48
    .line 49
    iget-object v4, v4, Lnn2;->b:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Lll2;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lll2;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lnn2;

    .line 64
    .line 65
    iput v3, p0, Lnn2;->c:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Lll2;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Lll2;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Lnn2;->f:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lll2;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, Lll2;->b:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lll2;->a:B

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lll2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Llu4;

    .line 16
    .line 17
    iget-object v0, v0, Llu4;->c:Lru4;

    .line 18
    .line 19
    iput-object v4, v0, Lru4;->h:Llj4;

    .line 20
    .line 21
    iget-object v2, v1, Lll2;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lhv;

    .line 24
    .line 25
    iget v2, v2, Lhv;->e:I

    .line 26
    .line 27
    const/16 v5, 0x1e61

    .line 28
    .line 29
    if-ne v2, v5, :cond_1

    .line 30
    .line 31
    iget-object v2, v0, Lru4;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v0, Lru4;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    :cond_0
    new-instance v0, Lz73;

    .line 42
    .line 43
    const/16 v3, 0x1d

    .line 44
    .line 45
    invoke-direct {v0, v1, v3}, Lz73;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lfj4;->j0:Ldj4;

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ldj4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    invoke-interface {v2, v0, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0}, Lru4;->j0()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :pswitch_0
    iget-object v0, v1, Lll2;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Llu4;

    .line 73
    .line 74
    iget-object v0, v0, Llu4;->c:Lru4;

    .line 75
    .line 76
    iget-object v1, v1, Lll2;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Landroid/content/ComponentName;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lru4;->d0(Landroid/content/ComponentName;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    iget-object v0, v1, Lll2;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lru4;

    .line 87
    .line 88
    iget-object v2, v0, Lru4;->h:Llj4;

    .line 89
    .line 90
    iget-object v3, v0, Lbz3;->a:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v7, v3

    .line 93
    check-cast v7, Lfn4;

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    iget-object v0, v7, Lfn4;->f:Lcl4;

    .line 98
    .line 99
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lcl4;->j:Lyk4;

    .line 103
    .line 104
    const-string v1, "Failed to send current screen to service"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    :try_start_0
    iget-object v1, v1, Lll2;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lzi4;

    .line 113
    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    iget-object v1, v7, Lfn4;->a:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    move-object v1, v2

    .line 123
    const-wide/16 v2, 0x0

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-interface/range {v1 .. v6}, Llj4;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    iget-wide v3, v1, Lzi4;->c:J

    .line 134
    .line 135
    move-object v5, v2

    .line 136
    move-wide v2, v3

    .line 137
    iget-object v4, v1, Lzi4;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, v1, Lzi4;->b:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v6, v7, Lfn4;->a:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    move-object/from16 v27, v5

    .line 148
    .line 149
    move-object v5, v1

    .line 150
    move-object/from16 v1, v27

    .line 151
    .line 152
    invoke-interface/range {v1 .. v6}, Llj4;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-virtual {v0}, Lru4;->h0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :goto_2
    iget-object v1, v7, Lfn4;->f:Lcl4;

    .line 160
    .line 161
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v1, Lcl4;->j:Lyk4;

    .line 165
    .line 166
    const-string v2, "Failed to send current screen to the service"

    .line 167
    .line 168
    invoke-virtual {v1, v0, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_3
    return-void

    .line 172
    :pswitch_2
    iget-object v0, v1, Lll2;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lus4;

    .line 175
    .line 176
    iget-object v0, v0, Lbz3;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lfn4;

    .line 179
    .line 180
    invoke-virtual {v0}, Lfn4;->q()Lbk4;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v1, v1, Lll2;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v4, v2, Lbk4;->P:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v4, :cond_4

    .line 191
    .line 192
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_4

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    move v3, v5

    .line 200
    :goto_4
    iput-object v1, v2, Lbk4;->P:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v3, :cond_5

    .line 203
    .line 204
    invoke-virtual {v0}, Lfn4;->q()Lbk4;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lbk4;->U()V

    .line 209
    .line 210
    .line 211
    :cond_5
    return-void

    .line 212
    :pswitch_3
    iget-object v0, v1, Lll2;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lfn4;

    .line 217
    .line 218
    iget-object v0, v0, Lfn4;->m:Lus4;

    .line 219
    .line 220
    invoke-static {v0}, Lfn4;->l(Log4;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v1, Lll2;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lr13;

    .line 226
    .line 227
    invoke-virtual {v0}, Lvd4;->C()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Log4;->Q()V

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lus4;->h:Lip4;

    .line 234
    .line 235
    if-eq v1, v2, :cond_7

    .line 236
    .line 237
    if-nez v2, :cond_6

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_6
    move v3, v5

    .line 241
    :goto_5
    const-string v2, "EventInterceptor already set."

    .line 242
    .line 243
    invoke-static {v2, v3}, Llk3;->o(Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    :cond_7
    iput-object v1, v0, Lus4;->h:Lip4;

    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_4
    iget-object v0, v1, Lll2;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lus4;

    .line 252
    .line 253
    iget-object v1, v1, Lll2;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Ljava/lang/Runnable;

    .line 256
    .line 257
    iget-object v2, v0, Lus4;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 258
    .line 259
    :try_start_1
    invoke-virtual {v0, v1}, Lus4;->k0(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :pswitch_5
    iget-object v0, v1, Lll2;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lus4;

    .line 274
    .line 275
    iget-object v1, v1, Lll2;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v0, v1, v3}, Lus4;->l0(Ljava/lang/Boolean;Z)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_6
    const-string v0, "creation_timestamp"

    .line 284
    .line 285
    const-string v2, "app_id"

    .line 286
    .line 287
    iget-object v3, v1, Lll2;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v3, Lus4;

    .line 290
    .line 291
    invoke-virtual {v3}, Lvd4;->C()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Log4;->Q()V

    .line 295
    .line 296
    .line 297
    iget-object v1, v1, Lll2;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Landroid/os/Bundle;

    .line 300
    .line 301
    const-string v5, "name"

    .line 302
    .line 303
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-static {v10}, Llk3;->j(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v5, v3, Lbz3;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v5, Lfn4;

    .line 313
    .line 314
    invoke-virtual {v5}, Lfn4;->g()Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-nez v6, :cond_8

    .line 319
    .line 320
    iget-object v0, v5, Lfn4;->f:Lcl4;

    .line 321
    .line 322
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 326
    .line 327
    const-string v1, "Conditional property not cleared since app measurement is disabled"

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_8
    const-string v11, ""

    .line 334
    .line 335
    new-instance v15, Ldx4;

    .line 336
    .line 337
    const-wide/16 v7, 0x0

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    move-object v6, v15

    .line 341
    invoke-direct/range {v6 .. v11}, Ldx4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :try_start_2
    iget-object v6, v5, Lfn4;->i:Llx4;

    .line 345
    .line 346
    invoke-static {v6}, Lfn4;->k(Lbz3;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v17

    .line 353
    const-string v7, "expired_event_name"

    .line 354
    .line 355
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v18

    .line 359
    const-string v7, "expired_event_params"

    .line 360
    .line 361
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 362
    .line 363
    .line 364
    move-result-object v19

    .line 365
    const-string v20, ""

    .line 366
    .line 367
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v21

    .line 371
    invoke-virtual {v3}, Lus4;->q0()Lkd0;

    .line 372
    .line 373
    .line 374
    move-result-object v26

    .line 375
    const-wide/16 v23, 0x0

    .line 376
    .line 377
    const/16 v25, 0x1

    .line 378
    .line 379
    move-object/from16 v16, v6

    .line 380
    .line 381
    invoke-virtual/range {v16 .. v26}, Llx4;->z0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLhi4;)Lu54;

    .line 382
    .line 383
    .line 384
    move-result-object v26

    .line 385
    iget-object v6, v5, Lfn4;->d:Ll34;

    .line 386
    .line 387
    sget-object v7, Lfj4;->S0:Ldj4;

    .line 388
    .line 389
    invoke-virtual {v6, v4, v7}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_9

    .line 394
    .line 395
    invoke-virtual {v3}, Lus4;->q0()Lkd0;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v3}, Lkd0;->U()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 400
    .line 401
    .line 402
    :cond_9
    new-instance v12, Lj04;

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v16

    .line 412
    const-string v0, "active"

    .line 413
    .line 414
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v18

    .line 418
    const-string v0, "trigger_event_name"

    .line 419
    .line 420
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v19

    .line 424
    const-string v0, "trigger_timeout"

    .line 425
    .line 426
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 427
    .line 428
    .line 429
    move-result-wide v21

    .line 430
    const-string v0, "time_to_live"

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v24

    .line 436
    const-string v14, ""

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    invoke-direct/range {v12 .. v26}, Lj04;-><init>(Ljava/lang/String;Ljava/lang/String;Ldx4;JZLjava/lang/String;Lu54;JLu54;JLu54;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5}, Lfn4;->o()Lru4;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v12}, Lru4;->o0(Lj04;)V

    .line 450
    .line 451
    .line 452
    :catch_1
    :goto_6
    return-void

    .line 453
    :pswitch_7
    invoke-direct {v1}, Lll2;->b()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_8
    iget-object v0, v1, Lll2;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 460
    .line 461
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lfn4;

    .line 462
    .line 463
    invoke-virtual {v0}, Lfn4;->o()Lru4;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iget-object v1, v1, Lll2;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v1, Lla4;

    .line 470
    .line 471
    invoke-virtual {v0}, Lvd4;->C()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Log4;->Q()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v5}, Lru4;->k0(Z)Lz15;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    new-instance v3, Ldw2;

    .line 482
    .line 483
    const/16 v4, 0x17

    .line 484
    .line 485
    invoke-direct {v3, v0, v2, v1, v4}, Ldw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v3}, Lru4;->i0(Ljava/lang/Runnable;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_9
    const-string v0, "app_set_id_storage"

    .line 493
    .line 494
    iget-object v2, v1, Lll2;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v2, Las4;

    .line 497
    .line 498
    iget-object v1, v1, Lll2;->c:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Lyw2;

    .line 501
    .line 502
    iget-object v6, v1, Lyw2;->a:Ly25;

    .line 503
    .line 504
    const-string v7, "AppSet"

    .line 505
    .line 506
    iget-object v2, v2, Las4;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v2, Landroid/content/Context;

    .line 509
    .line 510
    invoke-static {v2}, Las4;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    const-string v9, "app_set_id"

    .line 515
    .line 516
    invoke-interface {v8, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-static {v2}, Las4;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    const-string v10, "app_set_id_last_used_time"

    .line 525
    .line 526
    const-wide/16 v11, -0x1

    .line 527
    .line 528
    invoke-interface {v8, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 529
    .line 530
    .line 531
    move-result-wide v13

    .line 532
    cmp-long v8, v13, v11

    .line 533
    .line 534
    if-eqz v8, :cond_a

    .line 535
    .line 536
    const-wide v10, 0x7d8702800L

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    add-long v11, v13, v10

    .line 542
    .line 543
    :cond_a
    if-eqz v4, :cond_c

    .line 544
    .line 545
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 546
    .line 547
    .line 548
    move-result-wide v13

    .line 549
    cmp-long v8, v13, v11

    .line 550
    .line 551
    if-lez v8, :cond_b

    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_b
    :try_start_3
    invoke-static {v2}, Las4;->c(Landroid/content/Context;)V
    :try_end_3
    .catch Lfq4; {:try_start_3 .. :try_end_3} :catch_2

    .line 555
    .line 556
    .line 557
    goto/16 :goto_a

    .line 558
    .line 559
    :catch_2
    move-exception v0

    .line 560
    invoke-virtual {v6, v0}, Ly25;->n(Ljava/lang/Exception;)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_c

    .line 564
    .line 565
    :cond_c
    :goto_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    :try_start_4
    invoke-virtual {v2, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    invoke-interface {v8, v9, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    if-nez v8, :cond_e

    .line 590
    .line 591
    const-string v0, "Failed to store app set ID generated for App "

    .line 592
    .line 593
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-eqz v2, :cond_d

    .line 606
    .line 607
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    goto :goto_8

    .line 612
    :catch_3
    move-exception v0

    .line 613
    goto :goto_b

    .line 614
    :cond_d
    new-instance v1, Ljava/lang/String;

    .line 615
    .line 616
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    move-object v0, v1

    .line 620
    :goto_8
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    new-instance v0, Lfq4;

    .line 624
    .line 625
    const-string v1, "Failed to store the app set ID."

    .line 626
    .line 627
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :cond_e
    invoke-static {v2}, Las4;->c(Landroid/content/Context;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 639
    .line 640
    .line 641
    move-result-wide v8

    .line 642
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const-string v5, "app_set_id_creation_time"

    .line 647
    .line 648
    invoke-interface {v0, v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_10

    .line 657
    .line 658
    const-string v0, "Failed to store app set ID creation time for App "

    .line 659
    .line 660
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_f

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    goto :goto_9

    .line 679
    :cond_f
    new-instance v1, Ljava/lang/String;

    .line 680
    .line 681
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    move-object v0, v1

    .line 685
    :goto_9
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    new-instance v0, Lfq4;

    .line 689
    .line 690
    const-string v1, "Failed to store the app set ID creation time."

    .line 691
    .line 692
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw v0
    :try_end_4
    .catch Lfq4; {:try_start_4 .. :try_end_4} :catch_3

    .line 696
    :cond_10
    :goto_a
    new-instance v0, Lqc;

    .line 697
    .line 698
    invoke-direct {v0, v4, v3}, Lqc;-><init>(Ljava/lang/String;I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v0}, Lyw2;->a(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_c

    .line 705
    :goto_b
    invoke-virtual {v6, v0}, Ly25;->n(Ljava/lang/Exception;)V

    .line 706
    .line 707
    .line 708
    :goto_c
    return-void

    .line 709
    :pswitch_a
    iget-object v0, v1, Lll2;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Ltx4;

    .line 712
    .line 713
    iget-object v1, v1, Lll2;->c:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Landroid/os/Bundle;

    .line 716
    .line 717
    :try_start_5
    iget-object v0, v0, Ltx4;->a:Lj94;

    .line 718
    .line 719
    if-eqz v0, :cond_12

    .line 720
    .line 721
    iget-object v0, v0, Lj94;->l:Landroid/os/IInterface;

    .line 722
    .line 723
    check-cast v0, Lk84;

    .line 724
    .line 725
    if-nez v0, :cond_11

    .line 726
    .line 727
    goto :goto_d

    .line 728
    :cond_11
    check-cast v0, Lru3;

    .line 729
    .line 730
    invoke-virtual {v0}, Lvs3;->F()Landroid/os/Parcel;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    sget v4, Lg84;->a:I

    .line 735
    .line 736
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 740
    .line 741
    .line 742
    const/4 v1, 0x2

    .line 743
    invoke-virtual {v0, v2, v1}, Lvs3;->H(Landroid/os/Parcel;I)V

    .line 744
    .line 745
    .line 746
    goto :goto_d

    .line 747
    :cond_12
    throw v4
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4

    .line 748
    :catch_4
    move-exception v0

    .line 749
    const-string v1, "HpoaClientImpl"

    .line 750
    .line 751
    const-string v2, "Failed to call hpoaService.show"

    .line 752
    .line 753
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 754
    .line 755
    .line 756
    :goto_d
    return-void

    .line 757
    :pswitch_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    const-string v2, "Cronet JavaUrlRequest#executeOnExecutor "

    .line 760
    .line 761
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    iget-object v2, v1, Lll2;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v2, Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    const-string v2, " running callback"

    .line 772
    .line 773
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-static {v0}, Lsb4;->a(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    iget-object v0, v1, Lll2;->c:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Ljava/lang/Runnable;

    .line 786
    .line 787
    :try_start_6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 788
    .line 789
    .line 790
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :catchall_1
    move-exception v0

    .line 795
    move-object v1, v0

    .line 796
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 797
    .line 798
    .line 799
    goto :goto_e

    .line 800
    :catchall_2
    move-exception v0

    .line 801
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 802
    .line 803
    .line 804
    :goto_e
    throw v1

    .line 805
    :pswitch_c
    iget-object v0, v1, Lll2;->b:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lie4;

    .line 808
    .line 809
    iget-object v1, v1, Lll2;->c:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v1, Lkf4;

    .line 812
    .line 813
    iget-object v3, v0, Lie4;->p:Ljava/lang/String;

    .line 814
    .line 815
    iget-object v0, v0, Lie4;->a:Lqd4;

    .line 816
    .line 817
    new-instance v4, Li03;

    .line 818
    .line 819
    invoke-direct {v4, v0, v1, v3, v2}, Li03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 820
    .line 821
    .line 822
    const-string v1, "onRedirectReceived"

    .line 823
    .line 824
    invoke-virtual {v0, v4, v1}, Lqd4;->a(Lje4;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :pswitch_d
    iget-object v0, v1, Lll2;->b:Ljava/lang/Object;

    .line 829
    .line 830
    move-object v2, v0

    .line 831
    check-cast v2, Lie4;

    .line 832
    .line 833
    iget-object v0, v1, Lll2;->c:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lje4;

    .line 836
    .line 837
    :try_start_8
    invoke-interface {v0}, Lje4;->h()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 838
    .line 839
    .line 840
    goto :goto_f

    .line 841
    :catchall_3
    move-exception v0

    .line 842
    new-instance v1, Lorg/chromium/net/impl/zzaz;

    .line 843
    .line 844
    const-string v3, "System error"

    .line 845
    .line 846
    invoke-direct {v1, v3, v0}, Lorg/chromium/net/CronetException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2, v1}, Lie4;->b(Lorg/chromium/net/CronetException;)V

    .line 850
    .line 851
    .line 852
    :goto_f
    return-void

    .line 853
    :pswitch_e
    invoke-direct {v1}, Lll2;->a()V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_f
    iget-object v0, v1, Lll2;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, Ld94;

    .line 860
    .line 861
    iget-object v2, v0, Ld94;->a:Lj94;

    .line 862
    .line 863
    iput v5, v2, Lj94;->g:I

    .line 864
    .line 865
    iget-object v0, v2, Lj94;->i:Lk74;

    .line 866
    .line 867
    iget-object v1, v1, Lll2;->c:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v1, Landroid/os/IBinder;

    .line 870
    .line 871
    invoke-interface {v0, v1}, Lk74;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Landroid/os/IInterface;

    .line 876
    .line 877
    iput-object v0, v2, Lj94;->l:Landroid/os/IInterface;

    .line 878
    .line 879
    const-string v0, "ServiceConnMgrImpl"

    .line 880
    .line 881
    const-string v1, "notifyOnConnected"

    .line 882
    .line 883
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 884
    .line 885
    .line 886
    iget-object v0, v2, Lj94;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-eqz v1, :cond_13

    .line 897
    .line 898
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    check-cast v1, Lt34;

    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    const-string v6, "HsdpClientImpl"

    .line 908
    .line 909
    const-string v7, "HSDP bound service connected"

    .line 910
    .line 911
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 912
    .line 913
    .line 914
    iget-object v6, v1, Lt34;->b:Lj94;

    .line 915
    .line 916
    invoke-virtual {v6}, Lj94;->e()Landroid/os/Handler;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    new-instance v7, Lbv3;

    .line 921
    .line 922
    invoke-direct {v7, v1, v3}, Lbv3;-><init>(Lt34;B)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 926
    .line 927
    .line 928
    goto :goto_10

    .line 929
    :cond_13
    const-string v1, "ServiceConnMgrImpl"

    .line 930
    .line 931
    const/4 v0, 0x4

    .line 932
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_14

    .line 937
    .line 938
    const-string v0, "linkToDeath"

    .line 939
    .line 940
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 941
    .line 942
    .line 943
    :cond_14
    :try_start_9
    iget-object v0, v2, Lj94;->l:Landroid/os/IInterface;

    .line 944
    .line 945
    if-eqz v0, :cond_15

    .line 946
    .line 947
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    iget-object v3, v2, Lj94;->j:La84;

    .line 952
    .line 953
    invoke-interface {v0, v3, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 954
    .line 955
    .line 956
    goto :goto_12

    .line 957
    :catch_5
    move-exception v0

    .line 958
    goto :goto_11

    .line 959
    :cond_15
    throw v4
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_5

    .line 960
    :goto_11
    const-string v3, "linkToDeath failed"

    .line 961
    .line 962
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 963
    .line 964
    .line 965
    :goto_12
    iput-boolean v5, v2, Lj94;->f:Z

    .line 966
    .line 967
    iget-object v3, v2, Lj94;->d:Ljava/util/ArrayList;

    .line 968
    .line 969
    monitor-enter v3

    .line 970
    :try_start_a
    iget-object v0, v2, Lj94;->d:Ljava/util/ArrayList;

    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    :goto_13
    if-ge v5, v1, :cond_16

    .line 977
    .line 978
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    add-int/lit8 v5, v5, 0x1

    .line 983
    .line 984
    check-cast v4, Ljava/lang/Runnable;

    .line 985
    .line 986
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 987
    .line 988
    .line 989
    goto :goto_13

    .line 990
    :catchall_4
    move-exception v0

    .line 991
    goto :goto_14

    .line 992
    :cond_16
    iget-object v0, v2, Lj94;->d:Ljava/util/ArrayList;

    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 995
    .line 996
    .line 997
    monitor-exit v3

    .line 998
    return-void

    .line 999
    :goto_14
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1000
    throw v0

    .line 1001
    :pswitch_10
    iget-object v0, v1, Lll2;->b:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Lx74;

    .line 1004
    .line 1005
    iget-object v1, v1, Lll2;->c:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v1, Ljava/lang/String;

    .line 1008
    .line 1009
    const-class v3, Lzb4;

    .line 1010
    .line 1011
    monitor-enter v3

    .line 1012
    :try_start_b
    sget-object v2, Lzb4;->a:Ljava/lang/Boolean;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1013
    .line 1014
    if-nez v2, :cond_17

    .line 1015
    .line 1016
    :try_start_c
    const-string v2, "(function(){})()"

    .line 1017
    .line 1018
    invoke-virtual {v0, v2, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1022
    .line 1023
    sput-object v2, Lzb4;->a:Ljava/lang/Boolean;
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1024
    .line 1025
    goto :goto_15

    .line 1026
    :catchall_5
    move-exception v0

    .line 1027
    goto :goto_17

    .line 1028
    :catch_6
    :try_start_d
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1029
    .line 1030
    sput-object v2, Lzb4;->a:Ljava/lang/Boolean;

    .line 1031
    .line 1032
    :cond_17
    :goto_15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1037
    if-eqz v2, :cond_18

    .line 1038
    .line 1039
    invoke-virtual {v0, v1, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_16

    .line 1043
    :cond_18
    const-string v2, "javascript:"

    .line 1044
    .line 1045
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    :goto_16
    return-void

    .line 1053
    :goto_17
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1054
    throw v0

    .line 1055
    :pswitch_11
    iget-object v0, v1, Lll2;->b:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Lyl;

    .line 1058
    .line 1059
    iget-object v1, v1, Lll2;->c:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v1, Ly00;

    .line 1062
    .line 1063
    sget-object v3, Lrc4;->k:Lcm;

    .line 1064
    .line 1065
    const/4 v6, 0x7

    .line 1066
    invoke-virtual {v0, v2, v6, v3}, Lyl;->s(IILcm;)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v0, Lv84;->b:Lz74;

    .line 1070
    .line 1071
    sget-object v0, Lq94;->e:Lq94;

    .line 1072
    .line 1073
    iget-object v2, v1, Ly00;->c:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v2, Luo0;

    .line 1076
    .line 1077
    iget-object v2, v2, Luo0;->m:Lva1;

    .line 1078
    .line 1079
    iget v3, v3, Lcm;->a:I

    .line 1080
    .line 1081
    const/16 v6, 0x46

    .line 1082
    .line 1083
    if-nez v3, :cond_1a

    .line 1084
    .line 1085
    invoke-virtual {v0, v5}, Lv84;->s(I)Lz74;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    :cond_19
    invoke-virtual {v0}, Lz74;->hasNext()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v7

    .line 1093
    if-eqz v7, :cond_1a

    .line 1094
    .line 1095
    invoke-virtual {v0}, Lz74;->next()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v7

    .line 1099
    check-cast v7, Lt82;

    .line 1100
    .line 1101
    iget-object v8, v1, Ly00;->b:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v8, Ljava/lang/String;

    .line 1104
    .line 1105
    iget-object v9, v7, Lt82;->c:Ljava/lang/String;

    .line 1106
    .line 1107
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v8

    .line 1111
    if-eqz v8, :cond_19

    .line 1112
    .line 1113
    invoke-virtual {v2, v6, v5, v5, v7}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1118
    .line 1119
    .line 1120
    goto :goto_18

    .line 1121
    :cond_1a
    invoke-virtual {v2, v6, v3, v5, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1126
    .line 1127
    .line 1128
    :goto_18
    return-void

    .line 1129
    :pswitch_12
    iget-object v0, v1, Lll2;->b:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Ll74;

    .line 1132
    .line 1133
    iget-object v1, v1, Lll2;->c:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v1, Li64;

    .line 1136
    .line 1137
    iget-object v0, v0, Ll74;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1138
    .line 1139
    new-instance v2, Lzu2;

    .line 1140
    .line 1141
    const/16 v3, 0x1b

    .line 1142
    .line 1143
    invoke-direct {v2, v0, v3}, Lzu2;-><init>(Ljava/lang/Object;B)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v0, Lpc3;

    .line 1147
    .line 1148
    const/16 v3, 0x19

    .line 1149
    .line 1150
    invoke-direct {v0, v3}, Lpc3;-><init>(B)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1, v2, v0}, Li64;->b(Lc63;Lb63;)V

    .line 1154
    .line 1155
    .line 1156
    return-void

    .line 1157
    :pswitch_13
    iget-object v0, v1, Lll2;->b:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Lzo4;

    .line 1160
    .line 1161
    invoke-interface {v0}, Lzo4;->b()Lpc3;

    .line 1162
    .line 1163
    .line 1164
    invoke-static {}, Lpc3;->n()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-eqz v2, :cond_1b

    .line 1169
    .line 1170
    invoke-interface {v0}, Lzo4;->e()Lri4;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-virtual {v0, v1}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_19

    .line 1178
    :cond_1b
    iget-object v0, v1, Lll2;->c:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v0, Ll44;

    .line 1181
    .line 1182
    invoke-virtual {v0}, Ll44;->c()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    const-wide/16 v2, 0x0

    .line 1187
    .line 1188
    iput-wide v2, v0, Ll44;->c:J

    .line 1189
    .line 1190
    if-eqz v1, :cond_1c

    .line 1191
    .line 1192
    invoke-virtual {v0}, Ll44;->a()V

    .line 1193
    .line 1194
    .line 1195
    :cond_1c
    :goto_19
    return-void

    .line 1196
    :pswitch_14
    iget-object v0, v1, Lll2;->b:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Lyl;

    .line 1199
    .line 1200
    iget-object v1, v1, Lll2;->c:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v1, Lcm;

    .line 1203
    .line 1204
    iget-object v2, v0, Lyl;->f:Lfu2;

    .line 1205
    .line 1206
    iget-object v2, v2, Lfu2;->d:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v2, Luo0;

    .line 1209
    .line 1210
    iget-object v0, v0, Lyl;->f:Lfu2;

    .line 1211
    .line 1212
    if-eqz v2, :cond_1d

    .line 1213
    .line 1214
    iget-object v0, v0, Lfu2;->d:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Luo0;

    .line 1217
    .line 1218
    invoke-virtual {v0, v1, v4}, Luo0;->l(Lcm;Ljava/util/List;)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_1a

    .line 1222
    :cond_1d
    const-string v0, "BillingClient"

    .line 1223
    .line 1224
    const-string v1, "No valid listener is set in BroadcastManager"

    .line 1225
    .line 1226
    invoke-static {v0, v1}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    :goto_1a
    return-void

    .line 1230
    :pswitch_15
    iget-object v0, v1, Lll2;->b:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v0, Lyl;

    .line 1233
    .line 1234
    iget-object v1, v1, Lll2;->c:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v1, Lup;

    .line 1237
    .line 1238
    sget-object v3, Lrc4;->k:Lcm;

    .line 1239
    .line 1240
    const/16 v4, 0x9

    .line 1241
    .line 1242
    invoke-virtual {v0, v2, v4, v3}, Lyl;->s(IILcm;)V

    .line 1243
    .line 1244
    .line 1245
    sget-object v0, Lv84;->b:Lz74;

    .line 1246
    .line 1247
    sget-object v0, Lq94;->e:Lq94;

    .line 1248
    .line 1249
    invoke-virtual {v1, v3, v0}, Lup;->a(Lcm;Ljava/util/List;)V

    .line 1250
    .line 1251
    .line 1252
    return-void

    .line 1253
    :pswitch_16
    iget-object v0, v1, Lll2;->b:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, Ld9;

    .line 1256
    .line 1257
    iget-object v1, v1, Lll2;->c:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v1, Lfk1;

    .line 1260
    .line 1261
    iget-object v0, v0, Ld9;->a:Ljava/lang/Object;

    .line 1262
    .line 1263
    if-nez v0, :cond_1e

    .line 1264
    .line 1265
    goto :goto_1b

    .line 1266
    :cond_1e
    invoke-interface {v1, v0}, Lfk1;->g(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    :goto_1b
    return-void

    .line 1270
    :pswitch_17
    iget-object v0, v1, Lll2;->c:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v0, Lab3;

    .line 1273
    .line 1274
    iget-object v2, v0, Lab3;->a:Lbp2;

    .line 1275
    .line 1276
    iget-object v4, v0, Lab3;->c:Ljb3;

    .line 1277
    .line 1278
    const-string v6, "Updating notification for "

    .line 1279
    .line 1280
    const-string v7, "Worker was marked important ("

    .line 1281
    .line 1282
    :try_start_f
    iget-object v1, v1, Lll2;->b:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v1, Lbp2;

    .line 1285
    .line 1286
    invoke-virtual {v1}, Lw0;->get()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    move-object v12, v1

    .line 1291
    check-cast v12, Lqk0;

    .line 1292
    .line 1293
    if-eqz v12, :cond_1f

    .line 1294
    .line 1295
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    sget-object v7, Lab3;->g:Ljava/lang/String;

    .line 1300
    .line 1301
    iget-object v4, v4, Ljb3;->c:Ljava/lang/String;

    .line 1302
    .line 1303
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 1316
    .line 1317
    invoke-virtual {v1, v7, v4, v5}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1318
    .line 1319
    .line 1320
    iget-object v1, v0, Lab3;->d:Landroidx/work/ListenableWorker;

    .line 1321
    .line 1322
    iput-boolean v3, v1, Landroidx/work/ListenableWorker;->e:Z

    .line 1323
    .line 1324
    iget-object v9, v0, Lab3;->e:Lbb3;

    .line 1325
    .line 1326
    iget-object v13, v0, Lab3;->b:Landroid/content/Context;

    .line 1327
    .line 1328
    iget-object v0, v1, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 1329
    .line 1330
    iget-object v11, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 1331
    .line 1332
    new-instance v10, Lbp2;

    .line 1333
    .line 1334
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    iget-object v0, v9, Lbb3;->a:Li03;

    .line 1338
    .line 1339
    new-instance v8, Le31;

    .line 1340
    .line 1341
    const/4 v14, 0x6

    .line 1342
    invoke-direct/range {v8 .. v14}, Le31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0, v8}, Li03;->p(Ljava/lang/Runnable;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v2, v10}, Lbp2;->l(Lyj1;)Z

    .line 1349
    .line 1350
    .line 1351
    goto :goto_1d

    .line 1352
    :catchall_6
    move-exception v0

    .line 1353
    goto :goto_1c

    .line 1354
    :cond_1f
    iget-object v0, v4, Ljb3;->c:Ljava/lang/String;

    .line 1355
    .line 1356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    const-string v0, ") but did not provide ForegroundInfo"

    .line 1365
    .line 1366
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1374
    .line 1375
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1379
    :goto_1c
    invoke-virtual {v2, v0}, Lbp2;->k(Ljava/lang/Throwable;)Z

    .line 1380
    .line 1381
    .line 1382
    :goto_1d
    return-void

    .line 1383
    :pswitch_18
    iget-object v0, v1, Lll2;->c:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v0, Lj73;

    .line 1386
    .line 1387
    :try_start_10
    iget-object v2, v0, Lj73;->f:Landroid/media/MediaPlayer;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    iget-object v0, v0, Lj73;->a:Landroid/net/Uri;

    .line 1394
    .line 1395
    invoke-virtual {v2, v3, v0, v4}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    .line 1396
    .line 1397
    .line 1398
    goto :goto_1e

    .line 1399
    :catch_7
    move-exception v0

    .line 1400
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1401
    .line 1402
    .line 1403
    iget-object v1, v1, Lll2;->b:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v1, [Ljava/lang/Exception;

    .line 1406
    .line 1407
    aput-object v0, v1, v5

    .line 1408
    .line 1409
    :goto_1e
    return-void

    .line 1410
    :pswitch_19
    iget-object v0, v1, Lll2;->c:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Ld03;

    .line 1413
    .line 1414
    :try_start_11
    iget-object v1, v1, Lll2;->b:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v1, Landroid/net/Uri;

    .line 1417
    .line 1418
    invoke-virtual {v0, v1}, Ld03;->c(Landroid/net/Uri;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    .line 1422
    .line 1423
    .line 1424
    goto :goto_1f

    .line 1425
    :catch_8
    move-exception v0

    .line 1426
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1427
    .line 1428
    .line 1429
    :goto_1f
    return-void

    .line 1430
    :pswitch_1a
    iget-object v0, v1, Lll2;->c:Ljava/lang/Object;

    .line 1431
    .line 1432
    move-object v2, v0

    .line 1433
    check-cast v2, Lapp/activity/SettingsActivity;

    .line 1434
    .line 1435
    iget-object v0, v2, Lapp/activity/SettingsActivity;->n0:Landroid/widget/ScrollView;

    .line 1436
    .line 1437
    iget-object v1, v1, Lll2;->b:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v1, Lcc;

    .line 1440
    .line 1441
    new-instance v3, Landroid/graphics/Rect;

    .line 1442
    .line 1443
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 1447
    .line 1448
    .line 1449
    move-result v6

    .line 1450
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 1451
    .line 1452
    .line 1453
    move-result v7

    .line 1454
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1455
    .line 1456
    .line 1457
    move-result v8

    .line 1458
    add-int/2addr v8, v6

    .line 1459
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1460
    .line 1461
    .line 1462
    move-result v9

    .line 1463
    add-int/2addr v9, v7

    .line 1464
    invoke-virtual {v3, v6, v7, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 1465
    .line 1466
    .line 1467
    :try_start_12
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    .line 1468
    .line 1469
    .line 1470
    move-object v4, v3

    .line 1471
    goto :goto_20

    .line 1472
    :catch_9
    move-exception v0

    .line 1473
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1474
    .line 1475
    .line 1476
    :goto_20
    if-eqz v4, :cond_20

    .line 1477
    .line 1478
    iget-object v0, v2, Lapp/activity/SettingsActivity;->n0:Landroid/widget/ScrollView;

    .line 1479
    .line 1480
    iget v1, v4, Landroid/graphics/Rect;->top:I

    .line 1481
    .line 1482
    invoke-virtual {v0, v5, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 1483
    .line 1484
    .line 1485
    :cond_20
    return-void

    .line 1486
    :pswitch_1b
    :try_start_13
    invoke-virtual {v1}, Lll2;->c()V
    :try_end_13
    .catch Ljava/lang/Error; {:try_start_13 .. :try_end_13} :catch_a

    .line 1487
    .line 1488
    .line 1489
    return-void

    .line 1490
    :catch_a
    move-exception v0

    .line 1491
    iget-object v2, v1, Lll2;->c:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v2, Lnn2;

    .line 1494
    .line 1495
    iget-object v2, v2, Lnn2;->b:Ljava/util/ArrayDeque;

    .line 1496
    .line 1497
    monitor-enter v2

    .line 1498
    :try_start_14
    iget-object v1, v1, Lll2;->c:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v1, Lnn2;

    .line 1501
    .line 1502
    iput v3, v1, Lnn2;->c:I

    .line 1503
    .line 1504
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1505
    throw v0

    .line 1506
    :catchall_7
    move-exception v0

    .line 1507
    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 1508
    throw v0

    .line 1509
    :pswitch_1c
    iget-object v0, v1, Lll2;->c:Ljava/lang/Object;

    .line 1510
    .line 1511
    move-object v2, v0

    .line 1512
    check-cast v2, Lvk2;

    .line 1513
    .line 1514
    :try_start_16
    iget-object v0, v1, Lll2;->b:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v0, [Landroid/net/Uri;

    .line 1517
    .line 1518
    invoke-virtual {v2}, Lvk2;->w()Landroid/net/Uri;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    aput-object v1, v0, v5
    :try_end_16
    .catch Llib/exception/LException; {:try_start_16 .. :try_end_16} :catch_b

    .line 1523
    .line 1524
    goto :goto_21

    .line 1525
    :catch_b
    move-exception v0

    .line 1526
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1527
    .line 1528
    .line 1529
    iget-object v1, v2, Lsk2;->a:Landroid/content/Context;

    .line 1530
    .line 1531
    const/16 v2, 0x1ac

    .line 1532
    .line 1533
    invoke-static {v1, v2, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 1534
    .line 1535
    .line 1536
    :goto_21
    return-void

    .line 1537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lll2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lll2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string v1, "}"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "SequentialExecutorWorker{running="

    .line 22
    .line 23
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "SequentialExecutorWorker{state="

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lll2;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lnn2;

    .line 47
    .line 48
    iget p0, p0, Lnn2;->c:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq p0, v2, :cond_4

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq p0, v2, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq p0, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq p0, v2, :cond_1

    .line 61
    .line 62
    const-string p0, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string p0, "RUNNING"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string p0, "QUEUED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string p0, "QUEUING"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string p0, "IDLE"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
