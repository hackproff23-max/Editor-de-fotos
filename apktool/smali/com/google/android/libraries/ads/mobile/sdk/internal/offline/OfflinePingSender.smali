.class public final Lcom/google/android/libraries/ads/mobile/sdk/internal/offline/OfflinePingSender;
.super Landroidx/work/Worker;
.source "S"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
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
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g()Ldk1;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    sget-object v4, Lag3;->a:Lads_mobile_sdk/d21;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lads_mobile_sdk/d21;->a()Lag3;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lads_mobile_sdk/vh0;

    .line 17
    .line 18
    iget-object v4, v4, Lads_mobile_sdk/vh0;->J1:Lil3;

    .line 19
    .line 20
    invoke-interface {v4}, Lil3;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lads_mobile_sdk/jf2;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v5, Lads_mobile_sdk/o7;

    .line 30
    .line 31
    invoke-direct {v5, v4, v3, v1}, Lads_mobile_sdk/o7;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 32
    .line 33
    .line 34
    iget-object v6, v4, Lads_mobile_sdk/jf2;->a:Lcx;

    .line 35
    .line 36
    new-instance v7, Lads_mobile_sdk/gf2;

    .line 37
    .line 38
    invoke-direct {v7, v4, v5, v3}, Lads_mobile_sdk/gf2;-><init>(Lads_mobile_sdk/jf2;Lxm0;Lgw;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v3, v7, v2}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :catch_0
    iget-object v4, v0, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 47
    .line 48
    iget-object v4, v4, Landroidx/work/WorkerParameters;->b:Lu10;

    .line 49
    .line 50
    const-string v5, "OFFLINE_DATABASE_VERSION"

    .line 51
    .line 52
    iget-object v4, v4, Lu10;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    instance-of v5, v4, Ljava/lang/Integer;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    check-cast v4, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v4, v6

    .line 71
    :goto_0
    iget-object v5, v0, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 72
    .line 73
    iget-object v5, v5, Landroidx/work/WorkerParameters;->b:Lu10;

    .line 74
    .line 75
    iget-object v5, v5, Lu10;->a:Ljava/util/HashMap;

    .line 76
    .line 77
    const-string v7, "HTTP_CLIENT_TIMEOUT"

    .line 78
    .line 79
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    instance-of v7, v5, Ljava/lang/Long;

    .line 84
    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    check-cast v5, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const-wide/16 v7, 0x14

    .line 95
    .line 96
    :goto_1
    iget-object v5, v0, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 97
    .line 98
    iget-object v5, v5, Landroidx/work/WorkerParameters;->b:Lu10;

    .line 99
    .line 100
    const-string v9, "USER_AGENT"

    .line 101
    .line 102
    iget-object v5, v5, Lu10;->a:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    instance-of v9, v5, Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v9, :cond_2

    .line 111
    .line 112
    check-cast v5, Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-object v5, v3

    .line 116
    :goto_2
    if-nez v5, :cond_3

    .line 117
    .line 118
    new-instance v0, Lak1;

    .line 119
    .line 120
    invoke-direct {v0}, Lak1;-><init>()V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_3
    new-instance v9, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    sget-object v10, Lje2;->b:Lje2;

    .line 130
    .line 131
    const-string v11, "B3EEABB8EE11C2BE770B684D95219ECB"

    .line 132
    .line 133
    filled-new-array {v11}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    new-instance v12, Ljava/util/ArrayList;

    .line 138
    .line 139
    new-instance v13, Lyc;

    .line 140
    .line 141
    invoke-direct {v13, v11, v6}, Lyc;-><init>([Ljava/lang/Object;Z)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 145
    .line 146
    .line 147
    sget-object v6, Lke2;->b:Lke2;

    .line 148
    .line 149
    new-instance v11, Lne2;

    .line 150
    .line 151
    invoke-direct {v11, v10, v12, v6}, Lne2;-><init>(Lje2;Ljava/util/ArrayList;Lke2;)V

    .line 152
    .line 153
    .line 154
    new-instance v6, Li10;

    .line 155
    .line 156
    const/16 v10, 0x15

    .line 157
    .line 158
    const-string v12, "offline-ping-sender"

    .line 159
    .line 160
    invoke-direct {v6, v12, v11, v9, v10}, Li10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    new-instance v9, Lads_mobile_sdk/yc1;

    .line 164
    .line 165
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v6, v9, Lads_mobile_sdk/yc1;->a:Li10;

    .line 169
    .line 170
    new-instance v14, Lads_mobile_sdk/g10;

    .line 171
    .line 172
    invoke-direct {v14, v9}, Lads_mobile_sdk/g10;-><init>(Lads_mobile_sdk/yc1;)V

    .line 173
    .line 174
    .line 175
    iget-object v6, v14, Lads_mobile_sdk/g10;->d:Lpq1;

    .line 176
    .line 177
    new-instance v9, Lcc0;

    .line 178
    .line 179
    invoke-direct {v9, v6}, Lcc0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Lo30;->a(Lsw;)Lew;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    new-instance v15, Lads_mobile_sdk/rf2;

    .line 187
    .line 188
    invoke-direct {v15, v5}, Lads_mobile_sdk/rf2;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v5, Lads_mobile_sdk/lf2;

    .line 192
    .line 193
    sget v6, Lo70;->d:I

    .line 194
    .line 195
    sget-object v6, Lq70;->d:Lq70;

    .line 196
    .line 197
    invoke-static {v7, v8, v6}, Lo43;->x(JLq70;)J

    .line 198
    .line 199
    .line 200
    iget-object v6, v0, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    .line 201
    .line 202
    iget-object v9, v14, Lads_mobile_sdk/g10;->d:Lpq1;

    .line 203
    .line 204
    new-instance v12, Lcc0;

    .line 205
    .line 206
    invoke-direct {v12, v9}, Lcc0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 207
    .line 208
    .line 209
    new-instance v10, Lads_mobile_sdk/i90;

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    move-object/from16 v16, v6

    .line 219
    .line 220
    invoke-direct/range {v10 .. v19}, Lads_mobile_sdk/i90;-><init>(Lcx;Lsw;Lads_mobile_sdk/iz0;Lads_mobile_sdk/g10;Lwh3;Landroid/content/Context;Lads_mobile_sdk/jd3;Lads_mobile_sdk/yc1;Lads_mobile_sdk/fp0;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v5, v10}, Lads_mobile_sdk/lf2;-><init>(Lads_mobile_sdk/i90;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v0, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    .line 227
    .line 228
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v0}, Lads_mobile_sdk/ok1;->a(Ljava/lang/Object;)Lads_mobile_sdk/ok1;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    invoke-static {v11}, Lads_mobile_sdk/ok1;->a(Ljava/lang/Object;)Lads_mobile_sdk/ok1;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v4}, Lads_mobile_sdk/ok1;->a(Ljava/lang/Object;)Lads_mobile_sdk/ok1;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    sget-object v4, Ldh3;->f:Lgd3;

    .line 249
    .line 250
    new-instance v7, Lads_mobile_sdk/gq0;

    .line 251
    .line 252
    invoke-direct {v7, v4}, Lads_mobile_sdk/gq0;-><init>(Lil3;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v6}, Lads_mobile_sdk/ok1;->a(Ljava/lang/Object;)Lads_mobile_sdk/ok1;

    .line 256
    .line 257
    .line 258
    move-result-object v19

    .line 259
    invoke-static {v15}, Lads_mobile_sdk/ok1;->a(Ljava/lang/Object;)Lads_mobile_sdk/ok1;

    .line 260
    .line 261
    .line 262
    move-result-object v20

    .line 263
    new-instance v16, Lads_mobile_sdk/ex;

    .line 264
    .line 265
    const/16 v21, 0x5

    .line 266
    .line 267
    invoke-direct/range {v16 .. v21}, Lads_mobile_sdk/ex;-><init>(Lil3;Lil3;Loh3;Lil3;B)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v4, v16

    .line 271
    .line 272
    new-instance v6, Lads_mobile_sdk/gq0;

    .line 273
    .line 274
    invoke-direct {v6, v4}, Lads_mobile_sdk/gq0;-><init>(Lil3;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v5}, Lads_mobile_sdk/ok1;->a(Ljava/lang/Object;)Lads_mobile_sdk/ok1;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    new-instance v5, Lads_mobile_sdk/h4;

    .line 282
    .line 283
    const/16 v8, 0x8

    .line 284
    .line 285
    invoke-direct {v5, v0, v4, v8}, Lads_mobile_sdk/h4;-><init>(Lil3;Lil3;B)V

    .line 286
    .line 287
    .line 288
    new-instance v4, Lads_mobile_sdk/gq0;

    .line 289
    .line 290
    invoke-direct {v4, v5}, Lads_mobile_sdk/gq0;-><init>(Lil3;)V

    .line 291
    .line 292
    .line 293
    new-instance v16, Lads_mobile_sdk/ac;

    .line 294
    .line 295
    move-object/from16 v22, v4

    .line 296
    .line 297
    move-object/from16 v21, v6

    .line 298
    .line 299
    move-object/from16 v20, v7

    .line 300
    .line 301
    move-object/from16 v19, v18

    .line 302
    .line 303
    move-object/from16 v18, v0

    .line 304
    .line 305
    invoke-direct/range {v16 .. v22}, Lads_mobile_sdk/ac;-><init>(Lil3;Lil3;Loh3;Lil3;Lil3;Lil3;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v0, v16

    .line 309
    .line 310
    new-instance v4, Lads_mobile_sdk/gq0;

    .line 311
    .line 312
    invoke-direct {v4, v0}, Lads_mobile_sdk/gq0;-><init>(Lil3;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v4}, Lil3;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lads_mobile_sdk/jf2;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v4, Lads_mobile_sdk/o7;

    .line 325
    .line 326
    invoke-direct {v4, v0, v3, v1}, Lads_mobile_sdk/o7;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Lads_mobile_sdk/jf2;->a:Lcx;

    .line 330
    .line 331
    new-instance v5, Lads_mobile_sdk/gf2;

    .line 332
    .line 333
    invoke-direct {v5, v0, v4, v3}, Lads_mobile_sdk/gf2;-><init>(Lads_mobile_sdk/jf2;Lxm0;Lgw;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v3, v5, v2}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 337
    .line 338
    .line 339
    :goto_3
    new-instance v0, Lck1;

    .line 340
    .line 341
    sget-object v1, Lu10;->c:Lu10;

    .line 342
    .line 343
    invoke-direct {v0, v1}, Lck1;-><init>(Lu10;)V

    .line 344
    .line 345
    .line 346
    return-object v0
.end method
