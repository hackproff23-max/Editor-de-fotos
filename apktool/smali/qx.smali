.class public final Lqx;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final u:Lix;

.field public static final v:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw10;

.field public final c:Lxm1;

.field public final d:Luu;

.field public final e:Lkc;

.field public final f:Lhs0;

.field public final g:Lkf0;

.field public final h:Ljc;

.field public final i:Lxm1;

.field public final j:Lzx;

.field public final k:Lc9;

.field public final l:Lkx;

.field public final m:Ljc;

.field public n:Lkz;

.field public o:Ljc;

.field public final p:Lyw2;

.field public final q:Lyw2;

.field public final r:Lyw2;

.field public final s:Lyq0;

.field public final t:Lmm2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lix;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lix;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqx;->u:Lix;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lqx;->v:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhs0;Lw10;Lkf0;Lxm1;Ljc;Luu;Lxm1;Ljc;Lzx;Lc9;Lkx;Lkc;Lyq0;)V
    .locals 3

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lqx;->o:Ljc;

    .line 8
    .line 9
    new-instance v1, Lyw2;

    .line 10
    .line 11
    invoke-direct {v1}, Lyw2;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lqx;->p:Lyw2;

    .line 15
    .line 16
    new-instance v1, Lyw2;

    .line 17
    .line 18
    invoke-direct {v1}, Lyw2;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lqx;->q:Lyw2;

    .line 22
    .line 23
    new-instance v1, Lyw2;

    .line 24
    .line 25
    invoke-direct {v1}, Lyw2;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lqx;->r:Lyw2;

    .line 29
    .line 30
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lqx;->a:Landroid/content/Context;

    .line 37
    .line 38
    iput-object p2, p0, Lqx;->f:Lhs0;

    .line 39
    .line 40
    iput-object p3, p0, Lqx;->b:Lw10;

    .line 41
    .line 42
    iput-object p4, p0, Lqx;->g:Lkf0;

    .line 43
    .line 44
    iput-object p5, p0, Lqx;->c:Lxm1;

    .line 45
    .line 46
    iput-object p6, p0, Lqx;->h:Ljc;

    .line 47
    .line 48
    iput-object p7, p0, Lqx;->d:Luu;

    .line 49
    .line 50
    iput-object p8, p0, Lqx;->i:Lxm1;

    .line 51
    .line 52
    iput-object p10, p0, Lqx;->j:Lzx;

    .line 53
    .line 54
    iput-object p11, p0, Lqx;->k:Lc9;

    .line 55
    .line 56
    iput-object p12, p0, Lqx;->l:Lkx;

    .line 57
    .line 58
    iput-object p9, p0, Lqx;->m:Ljc;

    .line 59
    .line 60
    iput-object v0, p0, Lqx;->e:Lkc;

    .line 61
    .line 62
    move-object/from16 p1, p14

    .line 63
    .line 64
    iput-object p1, p0, Lqx;->s:Lyq0;

    .line 65
    .line 66
    new-instance p1, Lmm2;

    .line 67
    .line 68
    iget-object p2, p6, Ljc;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/String;

    .line 71
    .line 72
    iget-object p3, v0, Lkc;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p3, Llz;

    .line 75
    .line 76
    new-instance p5, Ldg0;

    .line 77
    .line 78
    const/4 p6, 0x6

    .line 79
    invoke-direct {p5, p3, p6}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    new-instance p3, Lc03;

    .line 83
    .line 84
    const/16 p6, 0xb

    .line 85
    .line 86
    invoke-direct {p3, p5, p6}, Lc03;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p2, p4, p3}, Lmm2;-><init>(Ljava/lang/String;Lkf0;Lc03;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lqx;->t:Lmm2;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a(ZLjc;Z)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lkc;->m()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, v1, Lqx;->m:Ljc;

    .line 11
    .line 12
    iget-object v0, v0, Ljc;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Liz;

    .line 15
    .line 16
    invoke-virtual {v0}, Liz;->d()Ljava/util/NavigableSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x0

    .line 29
    if-gt v0, v2, :cond_0

    .line 30
    .line 31
    const-string v0, "No open sessions to be closed."

    .line 32
    .line 33
    const-string v1, "FirebaseCrashlytics"

    .line 34
    .line 35
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_38

    .line 40
    .line 41
    const-string v1, "FirebaseCrashlytics"

    .line 42
    .line 43
    invoke-static {v1, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v6, v0

    .line 52
    check-cast v6, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v7, 0x3

    .line 55
    const/4 v8, 0x1

    .line 56
    const/4 v9, 0x0

    .line 57
    if-eqz p3, :cond_c

    .line 58
    .line 59
    invoke-virtual/range {p2 .. p2}, Ljc;->j()Ldp2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Ldp2;->b:Lcp2;

    .line 64
    .line 65
    iget-boolean v0, v0, Lcp2;->c:Z

    .line 66
    .line 67
    if-eqz v0, :cond_c

    .line 68
    .line 69
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v10, 0x1e

    .line 72
    .line 73
    if-lt v0, v10, :cond_b

    .line 74
    .line 75
    iget-object v0, v1, Lqx;->a:Landroid/content/Context;

    .line 76
    .line 77
    const-string v10, "activity"

    .line 78
    .line 79
    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/app/ActivityManager;

    .line 84
    .line 85
    invoke-static {v0}, Ll2;->p(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    new-instance v11, Lxm1;

    .line 96
    .line 97
    iget-object v0, v1, Lqx;->g:Lkf0;

    .line 98
    .line 99
    invoke-direct {v11, v0}, Lxm1;-><init>(Lkf0;)V

    .line 100
    .line 101
    .line 102
    sget-object v12, Lxm1;->e:Lyb1;

    .line 103
    .line 104
    iput-object v12, v11, Lxm1;->c:Ljava/lang/Object;

    .line 105
    .line 106
    if-nez v6, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const-string v12, "userlog"

    .line 110
    .line 111
    invoke-virtual {v0, v6, v12}, Lkf0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v12, Lma2;

    .line 116
    .line 117
    invoke-direct {v12, v0}, Lma2;-><init>(Ljava/io/File;)V

    .line 118
    .line 119
    .line 120
    iput-object v12, v11, Lxm1;->c:Ljava/lang/Object;

    .line 121
    .line 122
    :goto_0
    iget-object v0, v1, Lqx;->g:Lkf0;

    .line 123
    .line 124
    iget-object v12, v1, Lqx;->e:Lkc;

    .line 125
    .line 126
    new-instance v13, Lcq1;

    .line 127
    .line 128
    invoke-direct {v13, v0}, Lcq1;-><init>(Lkf0;)V

    .line 129
    .line 130
    .line 131
    new-instance v14, Luu;

    .line 132
    .line 133
    invoke-direct {v14, v6, v0, v12}, Luu;-><init>(Ljava/lang/String;Lkf0;Lkc;)V

    .line 134
    .line 135
    .line 136
    iget-object v12, v14, Luu;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v12, Lam;

    .line 139
    .line 140
    iget-object v12, v12, Lam;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v12, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Lcz0;

    .line 149
    .line 150
    invoke-virtual {v13, v6, v9}, Lcq1;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-virtual {v12, v15}, Lcz0;->c(Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    iget-object v12, v14, Luu;->f:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v12, Lam;

    .line 160
    .line 161
    iget-object v12, v12, Lam;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v12, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Lcz0;

    .line 170
    .line 171
    invoke-virtual {v13, v6, v8}, Lcq1;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-virtual {v12, v15}, Lcz0;->c(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    iget-object v12, v14, Luu;->h:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v12, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 181
    .line 182
    invoke-virtual {v13, v6}, Lcq1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v12, v13, v9}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 187
    .line 188
    .line 189
    iget-object v12, v14, Luu;->g:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v12, Lvz1;

    .line 192
    .line 193
    const-string v13, "Failed to close rollouts state file."

    .line 194
    .line 195
    const-string v15, "FirebaseCrashlytics"

    .line 196
    .line 197
    const-string v8, "Loaded rollouts state:\n"

    .line 198
    .line 199
    const-string v4, "rollouts-state"

    .line 200
    .line 201
    invoke-virtual {v0, v6, v4}, Lkf0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 212
    .line 213
    .line 214
    move-result-wide v17

    .line 215
    const-wide/16 v19, 0x0

    .line 216
    .line 217
    cmp-long v0, v17, v19

    .line 218
    .line 219
    if-nez v0, :cond_2

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_2
    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    .line 223
    .line 224
    invoke-direct {v9, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 225
    .line 226
    .line 227
    :try_start_1
    invoke-static {v9}, Lqt;->k(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lcq1;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v5, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v8, "\nfor session "

    .line 244
    .line 245
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v15, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_3

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-static {v15, v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    .line 264
    .line 265
    :cond_3
    invoke-static {v9, v13}, Lqt;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :goto_1
    move-object v5, v9

    .line 270
    goto :goto_3

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    goto :goto_1

    .line 273
    :catch_0
    move-exception v0

    .line 274
    goto :goto_2

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    const/4 v5, 0x0

    .line 277
    goto :goto_3

    .line 278
    :catch_1
    move-exception v0

    .line 279
    const/4 v9, 0x0

    .line 280
    :goto_2
    :try_start_2
    const-string v5, "Error deserializing rollouts state."

    .line 281
    .line 282
    invoke-static {v15, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 283
    .line 284
    .line 285
    invoke-static {v4}, Lcq1;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 286
    .line 287
    .line 288
    invoke-static {v9, v13}, Lqt;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :goto_3
    invoke-static {v5, v13}, Lqt;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_4
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v5, "The file has a length of zero for session: "

    .line 301
    .line 302
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v4, v0}, Lcq1;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 316
    .line 317
    :goto_5
    monitor-enter v12

    .line 318
    :try_start_3
    iget-object v4, v12, Lvz1;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v4, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    const/16 v5, 0x80

    .line 330
    .line 331
    if-le v4, v5, :cond_5

    .line 332
    .line 333
    const-string v4, "Ignored 0 entries when adding rollout assignments. Maximum allowable: 128"

    .line 334
    .line 335
    const-string v8, "FirebaseCrashlytics"

    .line 336
    .line 337
    const/4 v9, 0x0

    .line 338
    invoke-static {v8, v4, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 339
    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    invoke-interface {v0, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v4, v12, Lvz1;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v4, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 351
    .line 352
    .line 353
    monitor-exit v12

    .line 354
    goto :goto_6

    .line 355
    :catchall_2
    move-exception v0

    .line 356
    goto :goto_8

    .line 357
    :cond_5
    :try_start_4
    iget-object v4, v12, Lvz1;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v4, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 362
    .line 363
    .line 364
    monitor-exit v12

    .line 365
    :goto_6
    iget-object v0, v1, Lqx;->m:Ljc;

    .line 366
    .line 367
    const-string v4, "FirebaseCrashlytics"

    .line 368
    .line 369
    new-instance v5, Lro2;

    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-direct {v5, v8}, Lro2;-><init>(B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v6, v10, v5}, Ljc;->g(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    if-nez v5, :cond_6

    .line 380
    .line 381
    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 382
    .line 383
    invoke-static {v0, v6}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const/4 v5, 0x2

    .line 388
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-eqz v8, :cond_8

    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    invoke-static {v4, v0, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_6
    iget-object v8, v0, Ljc;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v8, Ldz;

    .line 402
    .line 403
    invoke-static {v5}, Ljc;->d(Landroid/app/ApplicationExitInfo;)Lbg;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const-string v9, "anr"

    .line 408
    .line 409
    invoke-virtual {v8, v9, v5}, Ldz;->a(Ljava/lang/String;Lbg;)Lqg;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    const-string v8, "Persisting anr for session "

    .line 414
    .line 415
    invoke-static {v8, v6}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-eqz v9, :cond_7

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    invoke-static {v4, v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 427
    .line 428
    .line 429
    :cond_7
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 430
    .line 431
    invoke-static {v5, v11, v14, v4}, Ljc;->b(Lqg;Lxm1;Luu;Ljava/util/Map;)Lqg;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-static {v4, v14}, Ljc;->c(Lqg;Luu;)Lyy;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    iget-object v0, v0, Ljc;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Liz;

    .line 442
    .line 443
    const/4 v5, 0x1

    .line 444
    invoke-virtual {v0, v4, v6, v5}, Liz;->e(Lyy;Ljava/lang/String;Z)V

    .line 445
    .line 446
    .line 447
    :cond_8
    :goto_7
    const/4 v5, 0x2

    .line 448
    goto :goto_9

    .line 449
    :goto_8
    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 450
    throw v0

    .line 451
    :cond_9
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 452
    .line 453
    invoke-static {v0, v6}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v4, "FirebaseCrashlytics"

    .line 458
    .line 459
    const/4 v5, 0x2

    .line 460
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_a

    .line 465
    .line 466
    const-string v4, "FirebaseCrashlytics"

    .line 467
    .line 468
    const/4 v8, 0x0

    .line 469
    invoke-static {v4, v0, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 470
    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_a
    :goto_9
    const/4 v8, 0x0

    .line 474
    goto :goto_a

    .line 475
    :cond_b
    move-object v8, v5

    .line 476
    move v5, v4

    .line 477
    const-string v4, "ANR feature enabled, but device is API "

    .line 478
    .line 479
    invoke-static {v0, v4}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const-string v4, "FirebaseCrashlytics"

    .line 484
    .line 485
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_d

    .line 490
    .line 491
    const-string v4, "FirebaseCrashlytics"

    .line 492
    .line 493
    invoke-static {v4, v0, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 494
    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_c
    const-string v0, "ANR feature disabled."

    .line 498
    .line 499
    const-string v4, "FirebaseCrashlytics"

    .line 500
    .line 501
    const/4 v5, 0x2

    .line 502
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_d

    .line 507
    .line 508
    const-string v4, "FirebaseCrashlytics"

    .line 509
    .line 510
    const/4 v8, 0x0

    .line 511
    invoke-static {v4, v0, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 512
    .line 513
    .line 514
    :cond_d
    :goto_a
    if-eqz p3, :cond_f

    .line 515
    .line 516
    iget-object v0, v1, Lqx;->j:Lzx;

    .line 517
    .line 518
    invoke-virtual {v0}, Lzx;->c()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_f

    .line 523
    .line 524
    const-string v0, "Finalizing native report for session "

    .line 525
    .line 526
    invoke-static {v0, v6}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const-string v4, "FirebaseCrashlytics"

    .line 531
    .line 532
    const/4 v5, 0x2

    .line 533
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-eqz v8, :cond_e

    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    invoke-static {v4, v0, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 541
    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_e
    const/4 v8, 0x0

    .line 545
    :goto_b
    iget-object v0, v1, Lqx;->j:Lzx;

    .line 546
    .line 547
    invoke-virtual {v0}, Lzx;->a()Lsu4;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    new-instance v0, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string v5, "No minidump data found for session "

    .line 557
    .line 558
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v4, v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 569
    .line 570
    .line 571
    new-instance v0, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    const-string v5, "No Tombstones data found for session "

    .line 574
    .line 575
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v4, v0, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 586
    .line 587
    .line 588
    const-string v0, "No native core present"

    .line 589
    .line 590
    invoke-static {v4, v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 591
    .line 592
    .line 593
    :cond_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 594
    .line 595
    const/16 v4, 0x25

    .line 596
    .line 597
    if-lt v0, v4, :cond_1f

    .line 598
    .line 599
    if-eqz p3, :cond_1f

    .line 600
    .line 601
    iget-object v0, v1, Lqx;->a:Landroid/content/Context;

    .line 602
    .line 603
    const-string v4, "activity"

    .line 604
    .line 605
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    check-cast v4, Landroid/app/ActivityManager;

    .line 610
    .line 611
    const-string v9, "Collecting ProfilingManager info for session: "

    .line 612
    .line 613
    invoke-static {v9, v6}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    const-string v10, "FirebaseCrashlytics"

    .line 618
    .line 619
    invoke-static {v10, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 620
    .line 621
    .line 622
    move-result v11

    .line 623
    if-eqz v11, :cond_10

    .line 624
    .line 625
    const/4 v11, 0x0

    .line 626
    invoke-static {v10, v9, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 627
    .line 628
    .line 629
    :cond_10
    invoke-static {v4}, Ll2;->p(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    iget-object v9, v1, Lqx;->m:Ljc;

    .line 634
    .line 635
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    iget-object v11, v1, Lqx;->i:Lxm1;

    .line 640
    .line 641
    iget-object v12, v1, Lqx;->d:Luu;

    .line 642
    .line 643
    iget-object v13, v1, Lqx;->o:Ljc;

    .line 644
    .line 645
    invoke-virtual {v13}, Ljc;->j()Ldp2;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    iget-object v13, v13, Ldp2;->g:Log1;

    .line 650
    .line 651
    iget-boolean v13, v13, Log1;->a:Z

    .line 652
    .line 653
    const-string v14, "no"

    .line 654
    .line 655
    const-string v15, "yes"

    .line 656
    .line 657
    iget-object v8, v9, Ljc;->c:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v8, Liz;

    .line 660
    .line 661
    new-instance v7, Lro2;

    .line 662
    .line 663
    const/4 v5, 0x2

    .line 664
    invoke-direct {v7, v5}, Lro2;-><init>(B)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v9, v6, v4, v7}, Ljc;->g(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    if-eqz v5, :cond_11

    .line 672
    .line 673
    new-instance v4, Lka4;

    .line 674
    .line 675
    const/4 v7, 0x7

    .line 676
    invoke-direct {v4, v7, v5}, Lka4;-><init>(ILjava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :goto_c
    const/4 v7, 0x0

    .line 680
    goto :goto_d

    .line 681
    :cond_11
    new-instance v5, Lro2;

    .line 682
    .line 683
    const/4 v7, 0x1

    .line 684
    invoke-direct {v5, v7}, Lro2;-><init>(B)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v9, v6, v4, v5}, Ljc;->g(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    if-eqz v4, :cond_12

    .line 692
    .line 693
    new-instance v5, Lka4;

    .line 694
    .line 695
    const/16 v7, 0x8

    .line 696
    .line 697
    invoke-direct {v5, v7, v4}, Lka4;-><init>(ILjava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    move-object v4, v5

    .line 701
    goto :goto_c

    .line 702
    :cond_12
    new-instance v4, Lka4;

    .line 703
    .line 704
    const/4 v5, 0x0

    .line 705
    const/4 v7, 0x0

    .line 706
    invoke-direct {v4, v5, v7}, Lka4;-><init>(ILjava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :goto_d
    iget-byte v5, v4, Lka4;->a:B

    .line 710
    .line 711
    if-nez v5, :cond_13

    .line 712
    .line 713
    const-string v0, "No trigger present for session: "

    .line 714
    .line 715
    invoke-static {v0, v6}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    const/4 v4, 0x3

    .line 720
    invoke-static {v10, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-eqz v5, :cond_1f

    .line 725
    .line 726
    invoke-static {v10, v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 727
    .line 728
    .line 729
    goto/16 :goto_15

    .line 730
    .line 731
    :cond_13
    iget-object v7, v8, Liz;->b:Lkf0;

    .line 732
    .line 733
    const-string v2, "start-time"

    .line 734
    .line 735
    invoke-virtual {v7, v6, v2}, Lkf0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 740
    .line 741
    .line 742
    move-result-wide v21

    .line 743
    invoke-static/range {v21 .. v22}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    new-instance v7, Ljava/io/File;

    .line 748
    .line 749
    move-object/from16 p3, v14

    .line 750
    .line 751
    const-string v14, "profiling"

    .line 752
    .line 753
    invoke-direct {v7, v0, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_14

    .line 761
    .line 762
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-nez v0, :cond_15

    .line 767
    .line 768
    :cond_14
    const/4 v7, 0x0

    .line 769
    const/4 v14, 0x3

    .line 770
    goto :goto_10

    .line 771
    :cond_15
    new-instance v0, Lix;

    .line 772
    .line 773
    const/4 v14, 0x4

    .line 774
    invoke-direct {v0, v14}, Lix;-><init>(B)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    if-eqz v0, :cond_16

    .line 782
    .line 783
    array-length v7, v0

    .line 784
    if-nez v7, :cond_17

    .line 785
    .line 786
    :cond_16
    const/4 v14, 0x3

    .line 787
    goto :goto_e

    .line 788
    :cond_17
    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    new-instance v7, Lhf2;

    .line 793
    .line 794
    const/4 v14, 0x3

    .line 795
    invoke-direct {v7, v2, v14}, Lhf2;-><init>(Ljava/lang/Object;B)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v0, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    goto :goto_11

    .line 807
    :goto_e
    const-string v0, "No heap dumps present"

    .line 808
    .line 809
    invoke-static {v10, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-eqz v2, :cond_18

    .line 814
    .line 815
    const/4 v7, 0x0

    .line 816
    invoke-static {v10, v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 817
    .line 818
    .line 819
    goto :goto_f

    .line 820
    :cond_18
    const/4 v7, 0x0

    .line 821
    :goto_f
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    goto :goto_11

    .line 826
    :goto_10
    const-string v0, "Directory profiling/ doesn\'t exit"

    .line 827
    .line 828
    invoke-static {v10, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    if-eqz v2, :cond_19

    .line 833
    .line 834
    invoke-static {v10, v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 835
    .line 836
    .line 837
    :cond_19
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    :goto_11
    if-eqz v13, :cond_1a

    .line 842
    .line 843
    new-instance v2, Lgz;

    .line 844
    .line 845
    const/4 v7, 0x6

    .line 846
    invoke-direct {v2, v7}, Lgz;-><init>(B)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    new-instance v7, Lso2;

    .line 854
    .line 855
    invoke-direct {v7, v9, v6, v4}, Lso2;-><init>(Ljc;Ljava/lang/String;Lka4;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 859
    .line 860
    .line 861
    :cond_1a
    const-string v2, "Trigger present; %d, heap dump collection enabled? %s, heap dump generated? %s"

    .line 862
    .line 863
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    if-eqz v13, :cond_1b

    .line 868
    .line 869
    move-object v14, v15

    .line 870
    goto :goto_12

    .line 871
    :cond_1b
    move-object/from16 v14, p3

    .line 872
    .line 873
    :goto_12
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 874
    .line 875
    .line 876
    move-result v21

    .line 877
    if-eqz v21, :cond_1c

    .line 878
    .line 879
    goto :goto_13

    .line 880
    :cond_1c
    move-object/from16 v15, p3

    .line 881
    .line 882
    :goto_13
    filled-new-array {v7, v14, v15}, [Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    const/4 v14, 0x3

    .line 891
    invoke-static {v10, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    if-eqz v7, :cond_1d

    .line 896
    .line 897
    const/4 v7, 0x0

    .line 898
    invoke-static {v10, v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 899
    .line 900
    .line 901
    :cond_1d
    const/16 v7, 0x8

    .line 902
    .line 903
    if-ne v5, v7, :cond_1e

    .line 904
    .line 905
    iget-object v2, v4, Lka4;->b:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v2, Landroid/app/ApplicationExitInfo;

    .line 908
    .line 909
    if-eqz v2, :cond_1e

    .line 910
    .line 911
    iget-object v4, v9, Ljc;->b:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v4, Ldz;

    .line 914
    .line 915
    invoke-static {v2}, Ljc;->d(Landroid/app/ApplicationExitInfo;)Lbg;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    const-string v7, "crash"

    .line 920
    .line 921
    invoke-virtual {v4, v7, v2}, Ldz;->a(Ljava/lang/String;Lbg;)Lqg;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 926
    .line 927
    invoke-static {v2, v11, v12, v4}, Ljc;->b(Lqg;Lxm1;Luu;Ljava/util/Map;)Lqg;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    invoke-static {v2, v12}, Ljc;->c(Lqg;Luu;)Lyy;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    iget-object v4, v9, Ljc;->c:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v4, Liz;

    .line 938
    .line 939
    const/4 v7, 0x1

    .line 940
    invoke-virtual {v4, v2, v6, v7}, Liz;->e(Lyy;Ljava/lang/String;Z)V

    .line 941
    .line 942
    .line 943
    goto :goto_14

    .line 944
    :cond_1e
    const/4 v7, 0x1

    .line 945
    :goto_14
    new-instance v2, Lhg;

    .line 946
    .line 947
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 948
    .line 949
    .line 950
    iput v5, v2, Lhg;->a:I

    .line 951
    .line 952
    iget-byte v4, v2, Lhg;->d:B

    .line 953
    .line 954
    or-int/2addr v4, v7

    .line 955
    int-to-byte v4, v4

    .line 956
    iput-boolean v13, v2, Lhg;->b:Z

    .line 957
    .line 958
    const/16 v16, 0x2

    .line 959
    .line 960
    or-int/lit8 v4, v4, 0x2

    .line 961
    .line 962
    int-to-byte v4, v4

    .line 963
    iput-byte v4, v2, Lhg;->d:B

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    iput-boolean v0, v2, Lhg;->c:Z

    .line 970
    .line 971
    iget-byte v0, v2, Lhg;->d:B

    .line 972
    .line 973
    const/4 v14, 0x4

    .line 974
    or-int/2addr v0, v14

    .line 975
    int-to-byte v0, v0

    .line 976
    iput-byte v0, v2, Lhg;->d:B

    .line 977
    .line 978
    invoke-virtual {v2}, Lhg;->a()Lig;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    new-instance v2, Lgg;

    .line 983
    .line 984
    invoke-direct {v2, v0}, Lgg;-><init>(Lig;)V

    .line 985
    .line 986
    .line 987
    :try_start_6
    sget-object v0, Liz;->g:Lez;

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    sget-object v0, Lez;->a:Lcg0;

    .line 993
    .line 994
    invoke-virtual {v0, v2}, Lcg0;->p(Ljava/lang/Object;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    iget-object v2, v8, Liz;->b:Lkf0;

    .line 999
    .line 1000
    const-string v4, "profiling-manager-info"

    .line 1001
    .line 1002
    invoke-virtual {v2, v6, v4}, Lkf0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-static {v2, v0}, Liz;->g(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1007
    .line 1008
    .line 1009
    goto :goto_16

    .line 1010
    :catch_2
    move-exception v0

    .line 1011
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    const-string v4, "Could not persist Profiling Manager info "

    .line 1014
    .line 1015
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-static {v10, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1026
    .line 1027
    .line 1028
    goto :goto_16

    .line 1029
    :cond_1f
    :goto_15
    const/4 v7, 0x1

    .line 1030
    :goto_16
    if-eqz p1, :cond_20

    .line 1031
    .line 1032
    const/4 v4, 0x0

    .line 1033
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    check-cast v0, Ljava/lang/String;

    .line 1038
    .line 1039
    goto :goto_17

    .line 1040
    :cond_20
    const/4 v4, 0x0

    .line 1041
    iget-object v0, v1, Lqx;->l:Lkx;

    .line 1042
    .line 1043
    const/4 v8, 0x0

    .line 1044
    invoke-virtual {v0, v8}, Lkx;->a(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    const/4 v0, 0x0

    .line 1048
    :goto_17
    iget-object v1, v1, Lqx;->m:Ljc;

    .line 1049
    .line 1050
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v2

    .line 1054
    const-wide/16 v5, 0x3e8

    .line 1055
    .line 1056
    div-long/2addr v2, v5

    .line 1057
    iget-object v1, v1, Ljc;->c:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v1, Liz;

    .line 1060
    .line 1061
    const-string v5, "FirebaseCrashlytics"

    .line 1062
    .line 1063
    iget-object v6, v1, Liz;->b:Lkf0;

    .line 1064
    .line 1065
    const-string v8, ".com.google.firebase.crashlytics"

    .line 1066
    .line 1067
    invoke-virtual {v6, v8}, Lkf0;->j(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    const-string v8, ".com.google.firebase.crashlytics-ndk"

    .line 1071
    .line 1072
    invoke-virtual {v6, v8}, Lkf0;->j(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v8, v6, Lkf0;->a:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v8, Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v8

    .line 1083
    if-nez v8, :cond_21

    .line 1084
    .line 1085
    const-string v8, ".com.google.firebase.crashlytics.files.v1"

    .line 1086
    .line 1087
    invoke-virtual {v6, v8}, Lkf0;->j(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    const-string v9, ".com.google.firebase.crashlytics.files.v2"

    .line 1093
    .line 1094
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v9, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v8

    .line 1106
    iget-object v9, v6, Lkf0;->b:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v9, Ljava/io/File;

    .line 1109
    .line 1110
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v10

    .line 1114
    if-eqz v10, :cond_21

    .line 1115
    .line 1116
    new-instance v10, Ljf0;

    .line 1117
    .line 1118
    invoke-direct {v10, v8}, Ljf0;-><init>(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v9, v10}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v8

    .line 1125
    if-eqz v8, :cond_21

    .line 1126
    .line 1127
    array-length v9, v8

    .line 1128
    move v10, v4

    .line 1129
    :goto_18
    if-ge v10, v9, :cond_21

    .line 1130
    .line 1131
    aget-object v11, v8, v10

    .line 1132
    .line 1133
    invoke-virtual {v6, v11}, Lkf0;->j(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    add-int/lit8 v10, v10, 0x1

    .line 1137
    .line 1138
    goto :goto_18

    .line 1139
    :cond_21
    invoke-virtual {v1}, Liz;->d()Ljava/util/NavigableSet;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v8

    .line 1143
    if-eqz v0, :cond_22

    .line 1144
    .line 1145
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    :cond_22
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    const/16 v9, 0x8

    .line 1153
    .line 1154
    if-gt v0, v9, :cond_23

    .line 1155
    .line 1156
    goto :goto_1a

    .line 1157
    :cond_23
    :goto_19
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    if-le v0, v9, :cond_25

    .line 1162
    .line 1163
    invoke-interface {v8}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    check-cast v0, Ljava/lang/String;

    .line 1168
    .line 1169
    const-string v10, "Removing session over cap: "

    .line 1170
    .line 1171
    invoke-static {v10, v0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v10

    .line 1175
    const/4 v14, 0x3

    .line 1176
    invoke-static {v5, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v11

    .line 1180
    if-eqz v11, :cond_24

    .line 1181
    .line 1182
    const/4 v11, 0x0

    .line 1183
    invoke-static {v5, v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1184
    .line 1185
    .line 1186
    :cond_24
    new-instance v10, Ljava/io/File;

    .line 1187
    .line 1188
    iget-object v11, v6, Lkf0;->d:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v11, Ljava/io/File;

    .line 1191
    .line 1192
    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v10}, Lkf0;->p(Ljava/io/File;)Z

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    goto :goto_19

    .line 1202
    :cond_25
    :goto_1a
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v8

    .line 1206
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    if-eqz v0, :cond_36

    .line 1211
    .line 1212
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    move-object v9, v0

    .line 1217
    check-cast v9, Ljava/lang/String;

    .line 1218
    .line 1219
    const-string v0, "Finalizing report for session "

    .line 1220
    .line 1221
    invoke-static {v0, v9}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    const/4 v10, 0x2

    .line 1226
    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v11

    .line 1230
    if-eqz v11, :cond_26

    .line 1231
    .line 1232
    const/4 v11, 0x0

    .line 1233
    invoke-static {v5, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1234
    .line 1235
    .line 1236
    :cond_26
    sget-object v10, Liz;->g:Lez;

    .line 1237
    .line 1238
    sget-object v0, Liz;->i:Lix;

    .line 1239
    .line 1240
    new-instance v11, Ljava/io/File;

    .line 1241
    .line 1242
    iget-object v12, v6, Lkf0;->d:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v12, Ljava/io/File;

    .line 1245
    .line 1246
    invoke-direct {v11, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-static {v0}, Lkf0;->q([Ljava/lang/Object;)Ljava/util/List;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v11

    .line 1264
    if-eqz v11, :cond_28

    .line 1265
    .line 1266
    const-string v0, "Session "

    .line 1267
    .line 1268
    const-string v10, " has no events."

    .line 1269
    .line 1270
    invoke-static {v0, v9, v10}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    const/4 v10, 0x2

    .line 1275
    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v11

    .line 1279
    if-eqz v11, :cond_27

    .line 1280
    .line 1281
    const/4 v11, 0x0

    .line 1282
    invoke-static {v5, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1283
    .line 1284
    .line 1285
    :cond_27
    const/4 v11, 0x0

    .line 1286
    :goto_1c
    const/4 v14, 0x3

    .line 1287
    const/16 v16, 0x2

    .line 1288
    .line 1289
    goto/16 :goto_2b

    .line 1290
    .line 1291
    :cond_28
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v11, Ljava/util/ArrayList;

    .line 1295
    .line 1296
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v12

    .line 1303
    move v13, v4

    .line 1304
    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    if-eqz v0, :cond_2b

    .line 1309
    .line 1310
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    move-object v14, v0

    .line 1315
    check-cast v14, Ljava/io/File;

    .line 1316
    .line 1317
    :try_start_7
    invoke-static {v14}, Liz;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1322
    .line 1323
    .line 1324
    :try_start_8
    new-instance v15, Landroid/util/JsonReader;

    .line 1325
    .line 1326
    new-instance v4, Ljava/io/StringReader;

    .line 1327
    .line 1328
    invoke-direct {v4, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-direct {v15, v4}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 1332
    .line 1333
    .line 1334
    :try_start_9
    invoke-static {v15}, Lez;->d(Landroid/util/JsonReader;)Lqg;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1338
    :try_start_a
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 1339
    .line 1340
    .line 1341
    :try_start_b
    invoke-virtual {v1, v9, v0}, Liz;->a(Ljava/lang/String;Lqg;)Lyy;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    if-nez v13, :cond_2a

    .line 1349
    .line 1350
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    const-string v4, "event"

    .line 1355
    .line 1356
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v4

    .line 1360
    if-eqz v4, :cond_29

    .line 1361
    .line 1362
    const-string v4, "_"

    .line 1363
    .line 1364
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 1368
    if-eqz v0, :cond_29

    .line 1369
    .line 1370
    goto :goto_1e

    .line 1371
    :cond_29
    const/4 v4, 0x0

    .line 1372
    goto :goto_1f

    .line 1373
    :catch_3
    move-exception v0

    .line 1374
    goto :goto_22

    .line 1375
    :cond_2a
    :goto_1e
    move v4, v7

    .line 1376
    :goto_1f
    move v13, v4

    .line 1377
    goto :goto_23

    .line 1378
    :catch_4
    move-exception v0

    .line 1379
    goto :goto_21

    .line 1380
    :catchall_3
    move-exception v0

    .line 1381
    move-object v4, v0

    .line 1382
    :try_start_c
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1383
    .line 1384
    .line 1385
    goto :goto_20

    .line 1386
    :catchall_4
    move-exception v0

    .line 1387
    :try_start_d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1388
    .line 1389
    .line 1390
    :goto_20
    throw v4
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 1391
    :goto_21
    :try_start_e
    new-instance v4, Ljava/io/IOException;

    .line 1392
    .line 1393
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1394
    .line 1395
    .line 1396
    throw v4
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    .line 1397
    :goto_22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    const-string v15, "Could not add event to report for "

    .line 1400
    .line 1401
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1412
    .line 1413
    .line 1414
    :goto_23
    const/4 v4, 0x0

    .line 1415
    goto :goto_1d

    .line 1416
    :cond_2b
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    if-eqz v0, :cond_2c

    .line 1421
    .line 1422
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    const-string v4, "Could not parse event files for session "

    .line 1425
    .line 1426
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    const/4 v11, 0x0

    .line 1437
    invoke-static {v5, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1438
    .line 1439
    .line 1440
    goto/16 :goto_1c

    .line 1441
    .line 1442
    :cond_2c
    new-instance v0, Lcq1;

    .line 1443
    .line 1444
    invoke-direct {v0, v6}, Lcq1;-><init>(Lkf0;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v0, v9}, Lcq1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    iget-object v4, v1, Liz;->d:Lkx;

    .line 1452
    .line 1453
    iget-object v4, v4, Lkx;->b:Lkc;

    .line 1454
    .line 1455
    monitor-enter v4

    .line 1456
    :try_start_f
    iget-object v12, v4, Lkc;->c:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v12, Ljava/lang/String;

    .line 1459
    .line 1460
    invoke-static {v12, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v12

    .line 1464
    if-eqz v12, :cond_2d

    .line 1465
    .line 1466
    iget-object v12, v4, Lkc;->d:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v12, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1469
    .line 1470
    monitor-exit v4

    .line 1471
    goto :goto_25

    .line 1472
    :cond_2d
    :try_start_10
    iget-object v12, v4, Lkc;->b:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v12, Lkf0;

    .line 1475
    .line 1476
    sget-object v14, Lkc;->g:Lix;

    .line 1477
    .line 1478
    new-instance v15, Ljava/io/File;

    .line 1479
    .line 1480
    iget-object v12, v12, Lkf0;->d:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v12, Ljava/io/File;

    .line 1483
    .line 1484
    invoke-direct {v15, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v15, v14}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v12

    .line 1494
    invoke-static {v12}, Lkf0;->q([Ljava/lang/Object;)Ljava/util/List;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v12

    .line 1498
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v14

    .line 1502
    if-eqz v14, :cond_2e

    .line 1503
    .line 1504
    const-string v12, "Unable to read App Quality Sessions session id."

    .line 1505
    .line 1506
    const-string v14, "FirebaseCrashlytics"

    .line 1507
    .line 1508
    const/4 v15, 0x0

    .line 1509
    invoke-static {v14, v12, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1510
    .line 1511
    .line 1512
    const/4 v12, 0x0

    .line 1513
    goto :goto_24

    .line 1514
    :cond_2e
    sget-object v14, Lkc;->h:Ljx;

    .line 1515
    .line 1516
    invoke-static {v12, v14}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v12

    .line 1520
    check-cast v12, Ljava/io/File;

    .line 1521
    .line 1522
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v12

    .line 1526
    const/4 v14, 0x4

    .line 1527
    invoke-virtual {v12, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1531
    :goto_24
    monitor-exit v4

    .line 1532
    :goto_25
    const-string v4, "report"

    .line 1533
    .line 1534
    invoke-virtual {v6, v9, v4}, Lkf0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v4

    .line 1538
    const-string v14, "appQualitySessionId: "

    .line 1539
    .line 1540
    :try_start_11
    invoke-static {v4}, Liz;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v15

    .line 1544
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v15}, Lez;->j(Ljava/lang/String;)Lyf;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v10

    .line 1551
    invoke-virtual {v10}, Lyf;->a()Lxf;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v15

    .line 1555
    iget-object v10, v10, Lyf;->k:Lbz;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    .line 1556
    .line 1557
    if-eqz v10, :cond_30

    .line 1558
    .line 1559
    :try_start_12
    invoke-virtual {v10}, Lbz;->a()Ljg;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v10

    .line 1563
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v7

    .line 1567
    iput-object v7, v10, Ljg;->e:Ljava/lang/Long;

    .line 1568
    .line 1569
    iput-boolean v13, v10, Ljg;->f:Z

    .line 1570
    .line 1571
    iget-byte v7, v10, Ljg;->m:B
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    .line 1572
    .line 1573
    const/16 v16, 0x2

    .line 1574
    .line 1575
    or-int/lit8 v7, v7, 0x2

    .line 1576
    .line 1577
    int-to-byte v7, v7

    .line 1578
    :try_start_13
    iput-byte v7, v10, Ljg;->m:B

    .line 1579
    .line 1580
    if-eqz v0, :cond_2f

    .line 1581
    .line 1582
    new-instance v7, Llh;

    .line 1583
    .line 1584
    invoke-direct {v7, v0}, Llh;-><init>(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    iput-object v7, v10, Ljg;->h:Laz;

    .line 1588
    .line 1589
    :cond_2f
    invoke-virtual {v10}, Ljg;->a()Lkg;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    iput-object v0, v15, Lxf;->j:Lbz;

    .line 1594
    .line 1595
    goto :goto_26

    .line 1596
    :catch_5
    move-exception v0

    .line 1597
    const/16 v16, 0x2

    .line 1598
    .line 1599
    goto/16 :goto_29

    .line 1600
    .line 1601
    :cond_30
    const/16 v16, 0x2

    .line 1602
    .line 1603
    :goto_26
    invoke-virtual {v15}, Lxf;->a()Lyf;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    invoke-virtual {v0}, Lyf;->a()Lxf;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v7

    .line 1611
    iput-object v12, v7, Lxf;->g:Ljava/lang/String;

    .line 1612
    .line 1613
    iget-object v0, v0, Lyf;->k:Lbz;

    .line 1614
    .line 1615
    if-eqz v0, :cond_31

    .line 1616
    .line 1617
    invoke-virtual {v0}, Lbz;->a()Ljg;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    iput-object v12, v0, Ljg;->c:Ljava/lang/String;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Ljg;->a()Lkg;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    iput-object v0, v7, Lxf;->j:Lbz;

    .line 1628
    .line 1629
    :cond_31
    invoke-virtual {v7}, Lxf;->a()Lyf;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    iget-object v7, v0, Lyf;->k:Lbz;

    .line 1634
    .line 1635
    if-eqz v7, :cond_35

    .line 1636
    .line 1637
    invoke-virtual {v0}, Lyf;->a()Lxf;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    invoke-virtual {v7}, Lbz;->a()Ljg;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v7

    .line 1645
    iput-object v11, v7, Ljg;->k:Ljava/util/List;

    .line 1646
    .line 1647
    invoke-virtual {v7}, Ljg;->a()Lkg;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v7

    .line 1651
    iput-object v7, v0, Lxf;->j:Lbz;

    .line 1652
    .line 1653
    invoke-virtual {v0}, Lxf;->a()Lyf;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    iget-object v7, v0, Lyf;->k:Lbz;

    .line 1658
    .line 1659
    if-nez v7, :cond_32

    .line 1660
    .line 1661
    const/4 v11, 0x0

    .line 1662
    const/4 v14, 0x3

    .line 1663
    goto :goto_2b

    .line 1664
    :cond_32
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v10
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8

    .line 1676
    const/4 v14, 0x3

    .line 1677
    :try_start_14
    invoke-static {v5, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v11
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7

    .line 1681
    if-eqz v11, :cond_33

    .line 1682
    .line 1683
    const/4 v11, 0x0

    .line 1684
    :try_start_15
    invoke-static {v5, v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1685
    .line 1686
    .line 1687
    goto :goto_27

    .line 1688
    :cond_33
    const/4 v11, 0x0

    .line 1689
    :goto_27
    if-eqz v13, :cond_34

    .line 1690
    .line 1691
    check-cast v7, Lkg;

    .line 1692
    .line 1693
    iget-object v7, v7, Lkg;->b:Ljava/lang/String;

    .line 1694
    .line 1695
    new-instance v10, Ljava/io/File;

    .line 1696
    .line 1697
    iget-object v12, v6, Lkf0;->f:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v12, Ljava/io/File;

    .line 1700
    .line 1701
    invoke-direct {v10, v12, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_28

    .line 1705
    :cond_34
    check-cast v7, Lkg;

    .line 1706
    .line 1707
    iget-object v7, v7, Lkg;->b:Ljava/lang/String;

    .line 1708
    .line 1709
    new-instance v10, Ljava/io/File;

    .line 1710
    .line 1711
    iget-object v12, v6, Lkf0;->e:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v12, Ljava/io/File;

    .line 1714
    .line 1715
    invoke-direct {v10, v12, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    :goto_28
    sget-object v7, Lez;->a:Lcg0;

    .line 1719
    .line 1720
    invoke-virtual {v7, v0}, Lcg0;->p(Ljava/lang/Object;)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    invoke-static {v10, v0}, Liz;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_2b

    .line 1728
    :catch_6
    move-exception v0

    .line 1729
    goto :goto_2a

    .line 1730
    :catch_7
    move-exception v0

    .line 1731
    const/4 v11, 0x0

    .line 1732
    goto :goto_2a

    .line 1733
    :catch_8
    move-exception v0

    .line 1734
    :goto_29
    const/4 v11, 0x0

    .line 1735
    const/4 v14, 0x3

    .line 1736
    goto :goto_2a

    .line 1737
    :cond_35
    const/4 v11, 0x0

    .line 1738
    const/4 v14, 0x3

    .line 1739
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1740
    .line 1741
    const-string v7, "Reports without sessions cannot have events added to them."

    .line 1742
    .line 1743
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    .line 1747
    :catch_9
    move-exception v0

    .line 1748
    const/4 v11, 0x0

    .line 1749
    const/4 v14, 0x3

    .line 1750
    const/16 v16, 0x2

    .line 1751
    .line 1752
    :goto_2a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1753
    .line 1754
    const-string v10, "Could not synthesize final report file for "

    .line 1755
    .line 1756
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v4

    .line 1766
    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1767
    .line 1768
    .line 1769
    :goto_2b
    new-instance v0, Ljava/io/File;

    .line 1770
    .line 1771
    iget-object v4, v6, Lkf0;->d:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v4, Ljava/io/File;

    .line 1774
    .line 1775
    invoke-direct {v0, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-static {v0}, Lkf0;->p(Ljava/io/File;)Z

    .line 1779
    .line 1780
    .line 1781
    const/4 v4, 0x0

    .line 1782
    const/4 v7, 0x1

    .line 1783
    goto/16 :goto_1b

    .line 1784
    .line 1785
    :catchall_5
    move-exception v0

    .line 1786
    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1787
    throw v0

    .line 1788
    :cond_36
    iget-object v0, v1, Liz;->c:Ljc;

    .line 1789
    .line 1790
    invoke-virtual {v0}, Ljc;->j()Ldp2;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    iget-object v0, v0, Ldp2;->a:Lxt1;

    .line 1795
    .line 1796
    invoke-virtual {v1}, Liz;->c()Ljava/util/ArrayList;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1801
    .line 1802
    .line 1803
    move-result v1

    .line 1804
    const/4 v14, 0x4

    .line 1805
    if-gt v1, v14, :cond_37

    .line 1806
    .line 1807
    goto :goto_2d

    .line 1808
    :cond_37
    invoke-virtual {v0, v14, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v1

    .line 1820
    if-eqz v1, :cond_38

    .line 1821
    .line 1822
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    check-cast v1, Ljava/io/File;

    .line 1827
    .line 1828
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1829
    .line 1830
    .line 1831
    goto :goto_2c

    .line 1832
    :cond_38
    :goto_2d
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v7, 0x3e8

    .line 10
    .line 11
    div-long v9, v1, v7

    .line 12
    .line 13
    const-string v1, "Opening a new session with ID "

    .line 14
    .line 15
    invoke-static {v1, v3}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "FirebaseCrashlytics"

    .line 20
    .line 21
    const/4 v11, 0x3

    .line 22
    invoke-static {v2, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string v2, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {v2, v1, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    iget-object v1, v0, Lqx;->f:Lhs0;

    .line 37
    .line 38
    iget-object v2, v0, Lqx;->h:Ljc;

    .line 39
    .line 40
    iget-object v15, v1, Lhs0;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v2, Ljc;->f:Ljava/lang/Object;

    .line 43
    .line 44
    move-object/from16 v16, v4

    .line 45
    .line 46
    check-cast v16, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, v2, Ljc;->g:Ljava/lang/Object;

    .line 49
    .line 50
    move-object/from16 v17, v4

    .line 51
    .line 52
    check-cast v17, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Lhs0;->c()Lvh;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lvh;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v2, Ljc;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    const/16 v21, 0x1

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move/from16 v4, v21

    .line 71
    .line 72
    :goto_0
    invoke-static {v4}, Lll3;->f(I)B

    .line 73
    .line 74
    .line 75
    move-result v19

    .line 76
    iget-object v2, v2, Ljc;->i:Ljava/lang/Object;

    .line 77
    .line 78
    move-object/from16 v20, v2

    .line 79
    .line 80
    check-cast v20, Ly00;

    .line 81
    .line 82
    new-instance v14, Lli;

    .line 83
    .line 84
    move-object/from16 v18, v1

    .line 85
    .line 86
    invoke-direct/range {v14 .. v20}, Lli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILy00;)V

    .line 87
    .line 88
    .line 89
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {}, Lqt;->h()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    new-instance v4, Lni;

    .line 98
    .line 99
    invoke-direct {v4, v2}, Lni;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lqx;->a:Landroid/content/Context;

    .line 103
    .line 104
    new-instance v6, Landroid/os/StatFs;

    .line 105
    .line 106
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-direct {v6, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCount()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    move-wide/from16 v18, v7

    .line 122
    .line 123
    int-to-long v7, v5

    .line 124
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-long v5, v5

    .line 129
    mul-long v27, v7, v5

    .line 130
    .line 131
    sget-object v5, Lpt;->a:Lpt;

    .line 132
    .line 133
    const-string v6, "FirebaseCrashlytics"

    .line 134
    .line 135
    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const/4 v11, 0x2

    .line 142
    if-eqz v8, :cond_2

    .line 143
    .line 144
    const-string v8, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 145
    .line 146
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 147
    .line 148
    .line 149
    move-result v20

    .line 150
    if-eqz v20, :cond_4

    .line 151
    .line 152
    invoke-static {v6, v8, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    sget-object v8, Lpt;->b:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lpt;

    .line 167
    .line 168
    if-nez v6, :cond_3

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move-object v5, v6

    .line 172
    :cond_4
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v23

    .line 176
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 183
    .line 184
    .line 185
    move-result v24

    .line 186
    invoke-static {v2}, Lqt;->a(Landroid/content/Context;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v25

    .line 190
    invoke-static {}, Lqt;->g()Z

    .line 191
    .line 192
    .line 193
    move-result v29

    .line 194
    invoke-static {}, Lqt;->d()I

    .line 195
    .line 196
    .line 197
    move-result v30

    .line 198
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 199
    .line 200
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v22, Lmi;

    .line 203
    .line 204
    invoke-direct/range {v22 .. v30}, Lmi;-><init>(IIJJZI)V

    .line 205
    .line 206
    .line 207
    move/from16 v20, v11

    .line 208
    .line 209
    move-object/from16 v6, v22

    .line 210
    .line 211
    iget-object v11, v0, Lqx;->j:Lzx;

    .line 212
    .line 213
    new-instance v12, Lki;

    .line 214
    .line 215
    invoke-direct {v12, v14, v4, v6}, Lki;-><init>(Lli;Lni;Lmi;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v3, v9, v10, v12}, Lzx;->d(Ljava/lang/String;JLki;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_5

    .line 226
    .line 227
    if-eqz v3, :cond_5

    .line 228
    .line 229
    move-object v4, v2

    .line 230
    iget-object v2, v0, Lqx;->d:Luu;

    .line 231
    .line 232
    iget-object v6, v2, Luu;->d:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v11, v6

    .line 235
    check-cast v11, Ljava/lang/String;

    .line 236
    .line 237
    monitor-enter v11

    .line 238
    :try_start_0
    iput-object v3, v2, Luu;->d:Ljava/lang/Object;

    .line 239
    .line 240
    iget-object v6, v2, Luu;->e:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v6, Lam;

    .line 243
    .line 244
    iget-object v6, v6, Lam;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Lcz0;

    .line 253
    .line 254
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    :try_start_1
    new-instance v12, Ljava/util/HashMap;

    .line 256
    .line 257
    iget-object v14, v6, Lcz0;->a:Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-direct {v12, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 266
    :try_start_2
    monitor-exit v6

    .line 267
    iget-object v6, v2, Luu;->g:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v6, Lvz1;

    .line 270
    .line 271
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    :try_start_3
    new-instance v14, Ljava/util/ArrayList;

    .line 273
    .line 274
    move-object/from16 v23, v1

    .line 275
    .line 276
    iget-object v1, v6, Lvz1;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 287
    :try_start_4
    monitor-exit v6

    .line 288
    iget-object v6, v2, Luu;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v6, Lkc;

    .line 291
    .line 292
    iget-object v6, v6, Lkc;->c:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v14, v6

    .line 295
    check-cast v14, Llz;

    .line 296
    .line 297
    move-object v6, v5

    .line 298
    move-object v5, v1

    .line 299
    new-instance v1, Lk40;

    .line 300
    .line 301
    move-object/from16 v24, v6

    .line 302
    .line 303
    const/4 v6, 0x1

    .line 304
    move-object/from16 v31, v4

    .line 305
    .line 306
    move-object/from16 v17, v8

    .line 307
    .line 308
    move-object v4, v12

    .line 309
    move-object/from16 v12, v23

    .line 310
    .line 311
    move-object/from16 v32, v24

    .line 312
    .line 313
    const/4 v8, 0x4

    .line 314
    invoke-direct/range {v1 .. v6}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14, v1}, Llz;->a(Ljava/lang/Runnable;)Ly25;

    .line 318
    .line 319
    .line 320
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 321
    goto :goto_3

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    goto :goto_2

    .line 324
    :catchall_1
    move-exception v0

    .line 325
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 326
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 327
    :catchall_2
    move-exception v0

    .line 328
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 329
    :try_start_8
    throw v0

    .line 330
    :goto_2
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 331
    throw v0

    .line 332
    :cond_5
    move-object v12, v1

    .line 333
    move-object/from16 v31, v2

    .line 334
    .line 335
    move-object/from16 v32, v5

    .line 336
    .line 337
    move-object/from16 v17, v8

    .line 338
    .line 339
    const/4 v8, 0x4

    .line 340
    :goto_3
    iget-object v1, v0, Lqx;->i:Lxm1;

    .line 341
    .line 342
    iget-object v2, v1, Lxm1;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Laf0;

    .line 345
    .line 346
    invoke-interface {v2}, Laf0;->a()V

    .line 347
    .line 348
    .line 349
    sget-object v2, Lxm1;->e:Lyb1;

    .line 350
    .line 351
    iput-object v2, v1, Lxm1;->c:Ljava/lang/Object;

    .line 352
    .line 353
    if-nez v3, :cond_6

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_6
    iget-object v2, v1, Lxm1;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Lkf0;

    .line 359
    .line 360
    const-string v4, "userlog"

    .line 361
    .line 362
    invoke-virtual {v2, v3, v4}, Lkf0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    new-instance v4, Lma2;

    .line 367
    .line 368
    invoke-direct {v4, v2}, Lma2;-><init>(Ljava/io/File;)V

    .line 369
    .line 370
    .line 371
    iput-object v4, v1, Lxm1;->c:Ljava/lang/Object;

    .line 372
    .line 373
    :goto_4
    iget-object v1, v0, Lqx;->l:Lkx;

    .line 374
    .line 375
    invoke-virtual {v1, v3}, Lkx;->a(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v0, Lqx;->m:Ljc;

    .line 379
    .line 380
    iget-object v1, v0, Ljc;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Ldz;

    .line 383
    .line 384
    sget-object v2, Lcz;->a:Ljava/nio/charset/Charset;

    .line 385
    .line 386
    new-instance v2, Lxf;

    .line 387
    .line 388
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v4, "21.1.0"

    .line 392
    .line 393
    iput-object v4, v2, Lxf;->a:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v4, v1, Ldz;->c:Ljc;

    .line 396
    .line 397
    iget-object v5, v4, Ljc;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v5, Ljava/lang/String;

    .line 400
    .line 401
    if-eqz v5, :cond_18

    .line 402
    .line 403
    iput-object v5, v2, Lxf;->b:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v5, v1, Ldz;->b:Lhs0;

    .line 406
    .line 407
    invoke-virtual {v5}, Lhs0;->c()Lvh;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    iget-object v6, v6, Lvh;->a:Ljava/lang/String;

    .line 412
    .line 413
    if-eqz v6, :cond_17

    .line 414
    .line 415
    iput-object v6, v2, Lxf;->d:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v5}, Lhs0;->c()Lvh;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    iget-object v6, v6, Lvh;->b:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v6, v2, Lxf;->e:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v5}, Lhs0;->c()Lvh;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    iget-object v6, v6, Lvh;->c:Ljava/lang/String;

    .line 430
    .line 431
    iput-object v6, v2, Lxf;->f:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v6, v4, Ljc;->f:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v6, Ljava/lang/String;

    .line 436
    .line 437
    if-eqz v6, :cond_16

    .line 438
    .line 439
    iput-object v6, v2, Lxf;->h:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v11, v4, Ljc;->g:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v11, Ljava/lang/String;

    .line 444
    .line 445
    if-eqz v11, :cond_15

    .line 446
    .line 447
    iput-object v11, v2, Lxf;->i:Ljava/lang/String;

    .line 448
    .line 449
    iput v8, v2, Lxf;->c:I

    .line 450
    .line 451
    iget-byte v14, v2, Lxf;->m:B

    .line 452
    .line 453
    or-int/lit8 v14, v14, 0x1

    .line 454
    .line 455
    int-to-byte v14, v14

    .line 456
    iput-byte v14, v2, Lxf;->m:B

    .line 457
    .line 458
    new-instance v14, Ljg;

    .line 459
    .line 460
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    move/from16 v30, v8

    .line 464
    .line 465
    const/4 v8, 0x0

    .line 466
    iput-boolean v8, v14, Ljg;->f:Z

    .line 467
    .line 468
    iget-byte v8, v14, Ljg;->m:B

    .line 469
    .line 470
    or-int/lit8 v8, v8, 0x2

    .line 471
    .line 472
    int-to-byte v8, v8

    .line 473
    iput-wide v9, v14, Ljg;->d:J

    .line 474
    .line 475
    or-int/lit8 v8, v8, 0x1

    .line 476
    .line 477
    int-to-byte v8, v8

    .line 478
    iput-byte v8, v14, Ljg;->m:B

    .line 479
    .line 480
    if-eqz v3, :cond_14

    .line 481
    .line 482
    iput-object v3, v14, Ljg;->b:Ljava/lang/String;

    .line 483
    .line 484
    sget-object v3, Ldz;->g:Ljava/lang/String;

    .line 485
    .line 486
    if-eqz v3, :cond_13

    .line 487
    .line 488
    iput-object v3, v14, Ljg;->a:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v3, v5, Lhs0;->c:Ljava/lang/String;

    .line 491
    .line 492
    if-eqz v3, :cond_12

    .line 493
    .line 494
    iget-object v4, v4, Ljc;->i:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v4, Ly00;

    .line 497
    .line 498
    invoke-virtual {v5}, Lhs0;->c()Lvh;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    iget-object v5, v5, Lvh;->a:Ljava/lang/String;

    .line 503
    .line 504
    iget-object v8, v4, Ly00;->c:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v8, Lk50;

    .line 507
    .line 508
    if-nez v8, :cond_7

    .line 509
    .line 510
    new-instance v8, Lk50;

    .line 511
    .line 512
    invoke-direct {v8, v4}, Lk50;-><init>(Ly00;)V

    .line 513
    .line 514
    .line 515
    iput-object v8, v4, Ly00;->c:Ljava/lang/Object;

    .line 516
    .line 517
    :cond_7
    move-object v9, v8

    .line 518
    iget-object v8, v8, Lk50;->b:Ljava/lang/String;

    .line 519
    .line 520
    if-nez v9, :cond_8

    .line 521
    .line 522
    new-instance v9, Lk50;

    .line 523
    .line 524
    invoke-direct {v9, v4}, Lk50;-><init>(Ly00;)V

    .line 525
    .line 526
    .line 527
    iput-object v9, v4, Ly00;->c:Ljava/lang/Object;

    .line 528
    .line 529
    :cond_8
    iget-object v4, v9, Lk50;->c:Ljava/lang/String;

    .line 530
    .line 531
    new-instance v23, Llg;

    .line 532
    .line 533
    move-object/from16 v24, v3

    .line 534
    .line 535
    move-object/from16 v29, v4

    .line 536
    .line 537
    move-object/from16 v27, v5

    .line 538
    .line 539
    move-object/from16 v25, v6

    .line 540
    .line 541
    move-object/from16 v28, v8

    .line 542
    .line 543
    move-object/from16 v26, v11

    .line 544
    .line 545
    invoke-direct/range {v23 .. v29}, Llg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v3, v23

    .line 549
    .line 550
    iput-object v3, v14, Ljg;->g:Ljy;

    .line 551
    .line 552
    new-instance v3, Ljh;

    .line 553
    .line 554
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 555
    .line 556
    .line 557
    const/4 v4, 0x3

    .line 558
    iput v4, v3, Ljh;->a:I

    .line 559
    .line 560
    iget-byte v4, v3, Ljh;->e:B

    .line 561
    .line 562
    or-int/lit8 v4, v4, 0x1

    .line 563
    .line 564
    int-to-byte v4, v4

    .line 565
    iput-byte v4, v3, Ljh;->e:B

    .line 566
    .line 567
    if-eqz v15, :cond_11

    .line 568
    .line 569
    iput-object v15, v3, Ljh;->b:Ljava/lang/String;

    .line 570
    .line 571
    if-eqz v12, :cond_10

    .line 572
    .line 573
    iput-object v12, v3, Ljh;->c:Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {}, Lqt;->h()Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    iput-boolean v4, v3, Ljh;->d:Z

    .line 580
    .line 581
    iget-byte v4, v3, Ljh;->e:B

    .line 582
    .line 583
    or-int/lit8 v4, v4, 0x2

    .line 584
    .line 585
    int-to-byte v4, v4

    .line 586
    iput-byte v4, v3, Ljh;->e:B

    .line 587
    .line 588
    invoke-virtual {v3}, Ljh;->a()Lkh;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    iput-object v3, v14, Ljg;->i:Lzy;

    .line 593
    .line 594
    new-instance v3, Landroid/os/StatFs;

    .line 595
    .line 596
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-direct {v3, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    const/4 v5, 0x7

    .line 612
    if-eqz v4, :cond_9

    .line 613
    .line 614
    goto :goto_5

    .line 615
    :cond_9
    sget-object v4, Ldz;->f:Ljava/util/HashMap;

    .line 616
    .line 617
    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    check-cast v4, Ljava/lang/Integer;

    .line 626
    .line 627
    if-nez v4, :cond_a

    .line 628
    .line 629
    goto :goto_5

    .line 630
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    iget-object v1, v1, Ldz;->a:Landroid/content/Context;

    .line 643
    .line 644
    invoke-static {v1}, Lqt;->a(Landroid/content/Context;)J

    .line 645
    .line 646
    .line 647
    move-result-wide v6

    .line 648
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    int-to-long v8, v1

    .line 653
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    int-to-long v10, v1

    .line 658
    mul-long/2addr v8, v10

    .line 659
    invoke-static {}, Lqt;->g()Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    invoke-static {}, Lqt;->d()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    new-instance v10, Lng;

    .line 668
    .line 669
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 670
    .line 671
    .line 672
    iput v5, v10, Lng;->a:I

    .line 673
    .line 674
    iget-byte v5, v10, Lng;->j:B

    .line 675
    .line 676
    or-int/lit8 v5, v5, 0x1

    .line 677
    .line 678
    int-to-byte v5, v5

    .line 679
    iput-byte v5, v10, Lng;->j:B

    .line 680
    .line 681
    if-eqz v17, :cond_f

    .line 682
    .line 683
    move-object/from16 v11, v17

    .line 684
    .line 685
    iput-object v11, v10, Lng;->b:Ljava/lang/String;

    .line 686
    .line 687
    iput v4, v10, Lng;->c:I

    .line 688
    .line 689
    or-int/lit8 v4, v5, 0x2

    .line 690
    .line 691
    int-to-byte v4, v4

    .line 692
    iput-wide v6, v10, Lng;->d:J

    .line 693
    .line 694
    or-int/lit8 v4, v4, 0x4

    .line 695
    .line 696
    int-to-byte v4, v4

    .line 697
    iput-wide v8, v10, Lng;->e:J

    .line 698
    .line 699
    or-int/lit8 v4, v4, 0x8

    .line 700
    .line 701
    int-to-byte v4, v4

    .line 702
    iput-boolean v1, v10, Lng;->f:Z

    .line 703
    .line 704
    or-int/lit8 v1, v4, 0x10

    .line 705
    .line 706
    int-to-byte v1, v1

    .line 707
    iput v3, v10, Lng;->g:I

    .line 708
    .line 709
    or-int/lit8 v1, v1, 0x20

    .line 710
    .line 711
    int-to-byte v1, v1

    .line 712
    iput-byte v1, v10, Lng;->j:B

    .line 713
    .line 714
    move-object/from16 v4, v31

    .line 715
    .line 716
    if-eqz v4, :cond_e

    .line 717
    .line 718
    iput-object v4, v10, Lng;->h:Ljava/lang/String;

    .line 719
    .line 720
    move-object/from16 v6, v32

    .line 721
    .line 722
    if-eqz v6, :cond_d

    .line 723
    .line 724
    iput-object v6, v10, Lng;->i:Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual {v10}, Lng;->a()Log;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    iput-object v1, v14, Ljg;->j:Lky;

    .line 731
    .line 732
    const/4 v4, 0x3

    .line 733
    iput v4, v14, Ljg;->l:I

    .line 734
    .line 735
    iget-byte v1, v14, Ljg;->m:B

    .line 736
    .line 737
    or-int/lit8 v1, v1, 0x4

    .line 738
    .line 739
    int-to-byte v1, v1

    .line 740
    iput-byte v1, v14, Ljg;->m:B

    .line 741
    .line 742
    invoke-virtual {v14}, Ljg;->a()Lkg;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    iput-object v1, v2, Lxf;->j:Lbz;

    .line 747
    .line 748
    invoke-virtual {v2}, Lxf;->a()Lyf;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    iget-object v0, v0, Ljc;->c:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Liz;

    .line 755
    .line 756
    iget-object v0, v0, Liz;->b:Lkf0;

    .line 757
    .line 758
    const-string v2, "FirebaseCrashlytics"

    .line 759
    .line 760
    iget-object v3, v1, Lyf;->k:Lbz;

    .line 761
    .line 762
    if-nez v3, :cond_b

    .line 763
    .line 764
    const-string v0, "Could not get session for report"

    .line 765
    .line 766
    const/4 v4, 0x3

    .line 767
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-eqz v1, :cond_c

    .line 772
    .line 773
    const/4 v1, 0x0

    .line 774
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :cond_b
    move-object v4, v3

    .line 779
    check-cast v4, Lkg;

    .line 780
    .line 781
    iget-object v4, v4, Lkg;->b:Ljava/lang/String;

    .line 782
    .line 783
    :try_start_9
    sget-object v5, Liz;->g:Lez;

    .line 784
    .line 785
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    sget-object v5, Lez;->a:Lcg0;

    .line 789
    .line 790
    invoke-virtual {v5, v1}, Lcg0;->p(Ljava/lang/Object;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    const-string v5, "report"

    .line 795
    .line 796
    invoke-virtual {v0, v4, v5}, Lkf0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    invoke-static {v5, v1}, Liz;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    const-string v1, "start-time"

    .line 804
    .line 805
    invoke-virtual {v0, v4, v1}, Lkf0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    const-string v1, ""

    .line 810
    .line 811
    check-cast v3, Lkg;

    .line 812
    .line 813
    iget-wide v5, v3, Lkg;->d:J

    .line 814
    .line 815
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 816
    .line 817
    new-instance v7, Ljava/io/FileOutputStream;

    .line 818
    .line 819
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 820
    .line 821
    .line 822
    sget-object v8, Liz;->e:Ljava/nio/charset/Charset;

    .line 823
    .line 824
    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 825
    .line 826
    .line 827
    :try_start_a
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    mul-long v5, v5, v18

    .line 831
    .line 832
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 833
    .line 834
    .line 835
    :try_start_b
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :catchall_3
    move-exception v0

    .line 840
    move-object v1, v0

    .line 841
    :try_start_c
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 842
    .line 843
    .line 844
    goto :goto_6

    .line 845
    :catchall_4
    move-exception v0

    .line 846
    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 847
    .line 848
    .line 849
    :goto_6
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 850
    :catch_0
    move-exception v0

    .line 851
    const-string v1, "Could not persist report for session "

    .line 852
    .line 853
    invoke-static {v1, v4}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    const/4 v4, 0x3

    .line 858
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    if-eqz v3, :cond_c

    .line 863
    .line 864
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 865
    .line 866
    .line 867
    :cond_c
    return-void

    .line 868
    :cond_d
    const-string v0, "Null modelClass"

    .line 869
    .line 870
    invoke-static {v0}, Lt23;->r(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :cond_e
    const-string v0, "Null manufacturer"

    .line 875
    .line 876
    invoke-static {v0}, Lt23;->r(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :cond_f
    const-string v0, "Null model"

    .line 881
    .line 882
    invoke-static {v0}, Lt23;->r(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :cond_10
    const-string v0, "Null buildVersion"

    .line 887
    .line 888
    invoke-static {v0}, Lt23;->r(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :cond_11
    const-string v0, "Null version"

    .line 893
    .line 894
    invoke-static {v0}, Lt23;->r(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :cond_12
    const-string v0, "Null identifier"

    .line 899
    .line 900
    invoke-static {v0}, Lt23;->r(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :cond_13
    const-string v0, "Null generator"

    .line 905
    .line 906
    invoke-static {v0}, Lt23;->r(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :cond_14
    const-string v0, "Null identifier"

    .line 911
    .line 912
    invoke-static {v0}, Lt23;->r(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    return-void

    .line 916
    :cond_15
    const-string v0, "Null displayVersion"

    .line 917
    .line 918
    invoke-static {v0}, Lt23;->r(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    :cond_16
    const-string v0, "Null buildVersion"

    .line 923
    .line 924
    invoke-static {v0}, Lt23;->r(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :cond_17
    const-string v0, "Null installationUuid"

    .line 929
    .line 930
    invoke-static {v0}, Lt23;->r(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    return-void

    .line 934
    :cond_18
    const-string v0, "Null gmpAppId"

    .line 935
    .line 936
    invoke-static {v0}, Lt23;->r(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqx;->e:Lkc;

    .line 2
    .line 3
    iget-object v0, v0, Lkc;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llz;

    .line 6
    .line 7
    iget-object v0, v0, Llz;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    iget-object v1, p0, Lqx;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-class v2, Landroid/os/ProfilingManager;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/os/ProfilingManager;

    .line 20
    .line 21
    iget-object p0, p0, Lqx;->o:Ljc;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljc;->j()Ldp2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Ldp2;->g:Log1;

    .line 28
    .line 29
    iget-boolean p0, p0, Log1;->a:Z

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-string p0, "enabled"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "disabled"

    .line 37
    .line 38
    :goto_0
    const-string v2, "Registering with ProfilingManager; heap dump collection is "

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v2, 0x0

    .line 45
    const-string v3, "FirebaseCrashlytics"

    .line 46
    .line 47
    invoke-static {v3, p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    new-instance p0, Landroid/os/ProfilingTrigger$Builder;

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-direct {p0, v2}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v2, Landroid/os/ProfilingTrigger$Builder;

    .line 61
    .line 62
    const/16 v3, 0x8

    .line 63
    .line 64
    invoke-direct {v2, v3}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    filled-new-array {p0, v2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    :goto_1
    if-ge v4, v3, :cond_1

    .line 83
    .line 84
    aget-object v5, p0, v4

    .line 85
    .line 86
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v1, p0}, Landroid/os/ProfilingManager;->addProfilingTriggers(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Llx;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0, p0}, Landroid/os/ProfilingManager;->registerForAllProfilingResults(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final d(Ljc;)Z
    .locals 5

    .line 1
    invoke-static {}, Lkc;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqx;->n:Lkz;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "FirebaseCrashlytics"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lkz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p0, "Skipping session finalization because a crash has already occurred."

    .line 21
    .line 22
    invoke-static {v3, p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const-string v4, "Finalizing previously open sessions."

    .line 34
    .line 35
    invoke-static {v3, v4, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v4, 0x1

    .line 39
    :try_start_0
    invoke-virtual {p0, v4, p1, v4}, Lqx;->a(ZLjc;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-string p1, "Closed all previously open sessions."

    .line 49
    .line 50
    invoke-static {v3, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_2
    :try_start_1
    iget-object p1, p0, Lqx;->a:Landroid/content/Context;

    .line 54
    .line 55
    const-string v0, "connectivity"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 66
    .line 67
    .line 68
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v0, 0x25

    .line 75
    .line 76
    if-lt p1, v0, :cond_5

    .line 77
    .line 78
    iget-object p1, p0, Lqx;->s:Lyq0;

    .line 79
    .line 80
    iget-object v0, p1, Lyq0;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_0
    if-eqz v0, :cond_5

    .line 110
    .line 111
    new-instance v0, Lff2;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Lff2;-><init>(Lyq0;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lyq0;->v(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/util/Optional;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_1
    new-instance v0, Lmx;

    .line 128
    .line 129
    invoke-direct {v0, p0, v1}, Lmx;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 133
    .line 134
    .line 135
    return v4

    .line 136
    :catch_0
    move-exception p0

    .line 137
    const/4 p1, 0x3

    .line 138
    invoke-static {v3, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    const-string p1, "Can\'t figure out if network is metered, defaulting to yes; "

    .line 145
    .line 146
    invoke-static {v3, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_2
    const-string p0, "Won\'t upload heap dumps due to metered network"

    .line 150
    .line 151
    invoke-static {v3, p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    .line 153
    .line 154
    return v4

    .line 155
    :catch_1
    move-exception p0

    .line 156
    const-string p1, "Unable to finalize previously open sessions."

    .line 157
    .line 158
    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    return v1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lqx;->m:Ljc;

    .line 2
    .line 3
    iget-object p0, p0, Ljc;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Liz;

    .line 6
    .line 7
    invoke-virtual {p0}, Liz;->d()Ljava/util/NavigableSet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object p0, p0, Lqx;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lqt;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    const/4 v0, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, "FirebaseCrashlytics"

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, "Read version control info from string resource"

    .line 37
    .line 38
    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lqx;->v:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const-class p0, Lqx;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    const-string p0, "Couldn\'t get Class Loader"

    .line 61
    .line 62
    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    move-object p0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v4, "META-INF/version-control-info.textproto"

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    if-eqz p0, :cond_6

    .line 74
    .line 75
    :try_start_0
    const-string v4, "Read version control info from file"

    .line 76
    .line 77
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-static {v3, v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x400

    .line 92
    .line 93
    :try_start_1
    new-array v1, v1, [B

    .line 94
    .line 95
    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v4, -0x1

    .line 100
    if-eq v3, v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v1

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    goto :goto_5

    .line 125
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_2
    move-exception v0

    .line 130
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catchall_3
    move-exception p0

    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_6
    throw v0

    .line 143
    :cond_6
    if-eqz p0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 146
    .line 147
    .line 148
    :cond_7
    const-string p0, "No version control information found"

    .line 149
    .line 150
    invoke-static {v3, p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public final g()Ly25;
    .locals 9

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lqx;->g:Lkf0;

    .line 9
    .line 10
    iget-object v2, v2, Lkf0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/io/File;

    .line 13
    .line 14
    sget-object v3, Lqx;->u:Lix;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lkf0;->q([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/io/File;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 60
    .line 61
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lfd3;->j(Ljava/lang/Object;)Ly25;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    const-string v5, "Logging app exception event to Firebase Analytics"

    .line 70
    .line 71
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lpx;

    .line 87
    .line 88
    invoke-direct {v6, p0, v7, v8}, Lpx;-><init>(Lqx;J)V

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v5}, Lfd3;->g(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ly25;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v6, "Could not parse app exception timestamp from file "

    .line 102
    .line 103
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-static {v1}, Lfd3;->q(Ljava/util/List;)Ly25;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final h()V
    .locals 5

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lqx;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    const-string v2, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_1
    iget-object v4, p0, Lqx;->d:Luu;

    .line 13
    .line 14
    iget-object v4, v4, Luu;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lam;

    .line 17
    .line 18
    invoke-virtual {v4, v2, v1}, Lam;->g(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :catch_0
    move-exception v1

    .line 23
    :try_start_2
    iget-object p0, p0, Lqx;->a:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 32
    .line 33
    and-int/lit8 p0, p0, 0x2

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    throw v1

    .line 44
    :cond_2
    :goto_1
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    .line 45
    .line 46
    invoke-static {v0, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    :goto_2
    const-string p0, "Saved version control info"

    .line 50
    .line 51
    invoke-static {v0, p0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catch_1
    move-exception p0

    .line 56
    const-string v1, "Unable to save version control info"

    .line 57
    .line 58
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_3
    return-void
.end method

.method public final i(Ly25;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqx;->p:Lyw2;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    iget-object v2, p0, Lqx;->m:Ljc;

    .line 6
    .line 7
    iget-object v2, v2, Ljc;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Liz;

    .line 10
    .line 11
    iget-object v2, v2, Liz;->b:Lkf0;

    .line 12
    .line 13
    iget-object v3, v2, Lkf0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lkf0;->q([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v2, Lkf0;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lkf0;->q([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v2, v2, Lkf0;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lkf0;->q([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p0, "No crash reports are available to be sent."

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-static {v1, p0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lyw2;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :goto_0
    sget-object v2, Lld2;->f:Lld2;

    .line 88
    .line 89
    const-string v3, "Crash reports are available to be sent."

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lld2;->k(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lqx;->b:Lw10;

    .line 95
    .line 96
    invoke-virtual {v3}, Lw10;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/16 v6, 0x19

    .line 101
    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    const-string v2, "Automatic data collection is enabled. Allowing upload."

    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-static {v1, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lyw2;->c(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v0}, Lfd3;->j(Ljava/lang/Object;)Ly25;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const-string v1, "Automatic data collection is disabled."

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lld2;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "Notifying that unsent reports are available."

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lld2;->k(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lyw2;->c(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v3, Lw10;->e:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v0

    .line 146
    :try_start_0
    iget-object v1, v3, Lw10;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lyw2;

    .line 149
    .line 150
    iget-object v1, v1, Lyw2;->a:Ly25;

    .line 151
    .line 152
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    new-instance v0, Lhv4;

    .line 154
    .line 155
    invoke-direct {v0, v6}, Lhv4;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v3, Lzw2;->a:Lfq0;

    .line 162
    .line 163
    new-instance v4, Ly25;

    .line 164
    .line 165
    invoke-direct {v4}, Ly25;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v5, Lok4;

    .line 169
    .line 170
    invoke-direct {v5, v3, v0, v4}, Lok4;-><init>(Ljava/util/concurrent/Executor;Lgv2;Ly25;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Ly25;->b:Li35;

    .line 174
    .line 175
    invoke-virtual {v0, v5}, Li35;->m(Lqy4;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ly25;->q()V

    .line 179
    .line 180
    .line 181
    const-string v0, "Waiting for send/deleteUnsentReports to be called."

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Lld2;->i(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lqx;->q:Lyw2;

    .line 187
    .line 188
    iget-object v0, v0, Lyw2;->a:Ly25;

    .line 189
    .line 190
    invoke-static {v4, v0}, Lcu0;->N(Ly25;Ly25;)Ly25;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_1
    iget-object v1, p0, Lqx;->e:Lkc;

    .line 195
    .line 196
    iget-object v1, v1, Lkc;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Llz;

    .line 199
    .line 200
    new-instance v2, Lxm1;

    .line 201
    .line 202
    invoke-direct {v2, p0, p1, v6}, Lxm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Ly25;->k(Ljava/util/concurrent/Executor;Lgv2;)Ly25;

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :catchall_0
    move-exception p0

    .line 210
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    throw p0
.end method
