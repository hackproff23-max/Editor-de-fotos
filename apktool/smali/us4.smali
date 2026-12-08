.class public final Lus4;
.super Log4;
.source "S"


# instance fields
.field public M:Laq4;

.field public N:Ljs4;

.field public O:Laq4;

.field public volatile P:Ljava/util/concurrent/ExecutorService;

.field public final Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final R:Lc03;

.field public g:Lr31;

.field public h:Lip4;

.field public final i:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public j:Z

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/lang/Object;

.field public m:Lkd0;

.field public n:Ldh4;

.field public final o:Ljava/util/concurrent/atomic/AtomicLong;

.field public p:J

.field public final q:Lnp4;

.field public w:Z


# direct methods
.method public constructor <init>(Lfn4;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Log4;-><init>(Lfn4;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lus4;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lus4;->l:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lus4;->w:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lus4;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance v0, Lc03;

    .line 30
    .line 31
    const/16 v1, 0x1a

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lc03;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lus4;->R:Lc03;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lus4;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    sget-object v0, Ldh4;->c:Ldh4;

    .line 46
    .line 47
    iput-object v0, p0, Lus4;->n:Ldh4;

    .line 48
    .line 49
    const-wide/16 v0, -0x1

    .line 50
    .line 51
    iput-wide v0, p0, Lus4;->p:J

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lus4;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    new-instance v0, Lnp4;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lnp4;-><init>(Lfn4;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lus4;->q:Lnp4;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final T(Lwg4;Z)V
    .locals 2

    .line 1
    new-instance v0, Lln2;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lvd4;->C()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lln2;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lfn4;

    .line 20
    .line 21
    iget-object p0, p0, Lfn4;->g:Lri4;

    .line 22
    .line 23
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final U(Ldh4;Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Log4;->Q()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ldh4;->b:I

    .line 5
    .line 6
    const/16 v1, -0xa

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v2, p1, Ldh4;->a:Ljava/util/EnumMap;

    .line 11
    .line 12
    sget-object v3, Lch4;->b:Lch4;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lxg4;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lxg4;->b:Lxg4;

    .line 23
    .line 24
    :cond_0
    sget-object v3, Lxg4;->b:Lxg4;

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget-object v2, p1, Ldh4;->a:Ljava/util/EnumMap;

    .line 29
    .line 30
    sget-object v4, Lch4;->c:Lch4;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lxg4;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_1
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lfn4;

    .line 46
    .line 47
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 48
    .line 49
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcl4;->o:Lyk4;

    .line 53
    .line 54
    const-string p1, "Ignoring empty consent settings"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lyk4;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v2, p0, Lus4;->l:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v2

    .line 63
    :try_start_0
    iget-object v3, p0, Lus4;->n:Ldh4;

    .line 64
    .line 65
    iget v3, v3, Ldh4;->b:I

    .line 66
    .line 67
    invoke-static {v0, v3}, Ldh4;->l(II)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    iget-object v3, p0, Lus4;->n:Ldh4;

    .line 75
    .line 76
    iget-object v5, p1, Ldh4;->a:Ljava/util/EnumMap;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-array v7, v4, [Lch4;

    .line 83
    .line 84
    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, [Lch4;

    .line 89
    .line 90
    array-length v7, v6

    .line 91
    move v8, v4

    .line 92
    :goto_0
    const/4 v9, 0x1

    .line 93
    if-ge v8, v7, :cond_4

    .line 94
    .line 95
    aget-object v10, v6, v8

    .line 96
    .line 97
    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lxg4;

    .line 102
    .line 103
    iget-object v12, v3, Ldh4;->a:Ljava/util/EnumMap;

    .line 104
    .line 105
    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lxg4;

    .line 110
    .line 111
    sget-object v12, Lxg4;->d:Lxg4;

    .line 112
    .line 113
    if-ne v11, v12, :cond_3

    .line 114
    .line 115
    if-eq v10, v12, :cond_3

    .line 116
    .line 117
    move v3, v9

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    move v3, v4

    .line 123
    :goto_1
    sget-object v5, Lch4;->c:Lch4;

    .line 124
    .line 125
    invoke-virtual {p1, v5}, Ldh4;->i(Lch4;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    iget-object v6, p0, Lus4;->n:Ldh4;

    .line 132
    .line 133
    invoke-virtual {v6, v5}, Ldh4;->i(Lch4;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_5

    .line 138
    .line 139
    move v4, v9

    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_5
    :goto_2
    iget-object v5, p0, Lus4;->n:Ldh4;

    .line 146
    .line 147
    invoke-virtual {p1, v5}, Ldh4;->k(Ldh4;)Ldh4;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lus4;->n:Ldh4;

    .line 152
    .line 153
    move v8, v4

    .line 154
    move v4, v9

    .line 155
    :goto_3
    move-object v5, p1

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move v3, v4

    .line 158
    move v8, v3

    .line 159
    goto :goto_3

    .line 160
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    if-nez v4, :cond_7

    .line 162
    .line 163
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lfn4;

    .line 166
    .line 167
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 168
    .line 169
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lcl4;->p:Lyk4;

    .line 173
    .line 174
    const-string p1, "Ignoring lower-priority consent settings, proposed settings"

    .line 175
    .line 176
    invoke-virtual {p0, v5, p1}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    iget-object p1, p0, Lus4;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    if-eqz v3, :cond_9

    .line 187
    .line 188
    iget-object p1, p0, Lus4;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lnr4;

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    move-object v4, p0

    .line 198
    invoke-direct/range {v3 .. v9}, Lnr4;-><init>(Lus4;Ldh4;JZB)V

    .line 199
    .line 200
    .line 201
    if-eqz p2, :cond_8

    .line 202
    .line 203
    invoke-virtual {v4}, Lvd4;->C()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Lnr4;->run()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_8
    iget-object p0, v4, Lbz3;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lfn4;

    .line 213
    .line 214
    iget-object p0, p0, Lfn4;->g:Lri4;

    .line 215
    .line 216
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v3}, Lri4;->c0(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_9
    move-object v4, p0

    .line 224
    new-instance v3, Lnr4;

    .line 225
    .line 226
    const/4 v9, 0x1

    .line 227
    invoke-direct/range {v3 .. v9}, Lnr4;-><init>(Lus4;Ldh4;JZB)V

    .line 228
    .line 229
    .line 230
    if-eqz p2, :cond_a

    .line 231
    .line 232
    invoke-virtual {v4}, Lvd4;->C()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Lnr4;->run()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_a
    const/16 p0, 0x1e

    .line 240
    .line 241
    if-eq v0, p0, :cond_c

    .line 242
    .line 243
    if-ne v0, v1, :cond_b

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_b
    iget-object p0, v4, Lbz3;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lfn4;

    .line 249
    .line 250
    iget-object p0, p0, Lfn4;->g:Lri4;

    .line 251
    .line 252
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v3}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_c
    :goto_5
    iget-object p0, v4, Lbz3;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lfn4;

    .line 262
    .line 263
    iget-object p0, p0, Lfn4;->g:Lri4;

    .line 264
    .line 265
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v3}, Lri4;->c0(Ljava/lang/Runnable;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :goto_6
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    throw p0
.end method

.method public final V()Lp34;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvd4;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lfn4;

    .line 7
    .line 8
    invoke-virtual {p0}, Lfn4;->o()Lru4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lfn4;

    .line 15
    .line 16
    invoke-virtual {p0}, Lvd4;->C()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Log4;->Q()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lru4;->h:Llj4;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lru4;->V()V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lfn4;->f:Lcl4;

    .line 31
    .line 32
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcl4;->q:Lyk4;

    .line 36
    .line 37
    const-string v0, "Failed to get consents; not connected to service yet."

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lyk4;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p0, v3}, Lru4;->k0(Z)Lz15;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :try_start_0
    invoke-interface {v1, v3}, Llj4;->d(Lz15;)Lp34;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lru4;->h0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :catch_0
    move-exception p0

    .line 57
    iget-object v0, v0, Lfn4;->f:Lcl4;

    .line 58
    .line 59
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lcl4;->j:Lyk4;

    .line 63
    .line 64
    const-string v1, "Failed to get consents; remote exception"

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v2
.end method

.method public final W(Ljava/lang/Runnable;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Log4;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfn4;

    .line 7
    .line 8
    iget-object v1, v0, Lfn4;->f:Lcl4;

    .line 9
    .line 10
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lcl4;->w:Lyk4;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "[sgtm] retrieveAndUploadBatches called from"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lfn4;->d:Ll34;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    sget-object v2, Lfj4;->L:Ldj4;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lus4;->k0(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lus4;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :try_start_0
    iget-object v0, p0, Lus4;->P:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    monitor-enter p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :try_start_1
    iget-object v0, p0, Lus4;->P:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    new-instance v10, Lge4;

    .line 63
    .line 64
    invoke-direct {v10, p0}, Lge4;-><init>(Lus4;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 68
    .line 69
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v5, 0x1

    .line 78
    const-wide/16 v6, 0x3c

    .line 79
    .line 80
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lus4;->P:Ljava/util/concurrent/ExecutorService;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    :goto_0
    monitor-exit p0

    .line 96
    goto :goto_2

    .line 97
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    :try_start_2
    throw v0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    :goto_2
    new-instance v2, Lll2;

    .line 102
    .line 103
    const/16 v3, 0x18

    .line 104
    .line 105
    invoke-direct {v2, v3, p0, p1, v1}, Lll2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_3
    iget-object v2, p0, Lbz3;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lfn4;

    .line 115
    .line 116
    iget-object v2, v2, Lfn4;->f:Lcl4;

    .line 117
    .line 118
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v2, Lcl4;->m:Lyk4;

    .line 122
    .line 123
    const-string v3, "[sgtm] Failed to schedule batch upload"

    .line 124
    .line 125
    invoke-virtual {v2, v0, v3}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lus4;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lfn4;

    .line 140
    .line 141
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 142
    .line 143
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lcl4;->w:Lyk4;

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v1, "[sgtm] Already retrieving batches, skip this call from"

    .line 157
    .line 158
    invoke-virtual {p0, v0, v1}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final X(Ldh4;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvd4;->C()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lch4;->c:Lch4;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ldh4;->i(Lch4;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lch4;->b:Lch4;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ldh4;->i(Lch4;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    move p1, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    iget-object p1, p0, Lbz3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lfn4;

    .line 28
    .line 29
    invoke-virtual {p1}, Lfn4;->o()Lru4;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lru4;->a0()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p1, v1

    .line 41
    :goto_2
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lfn4;

    .line 44
    .line 45
    iget-object v3, v0, Lfn4;->g:Lri4;

    .line 46
    .line 47
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lri4;->C()V

    .line 51
    .line 52
    .line 53
    iget-boolean v3, v0, Lfn4;->A:Z

    .line 54
    .line 55
    if-eq p1, v3, :cond_5

    .line 56
    .line 57
    iget-object v3, v0, Lfn4;->g:Lri4;

    .line 58
    .line 59
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lri4;->C()V

    .line 63
    .line 64
    .line 65
    iput-boolean p1, v0, Lfn4;->A:Z

    .line 66
    .line 67
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lfn4;

    .line 70
    .line 71
    iget-object v0, v0, Lfn4;->e:Lbm4;

    .line 72
    .line 73
    invoke-static {v0}, Lfn4;->k(Lbz3;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lbz3;->C()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "measurement_enabled_from_api"

    .line 84
    .line 85
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/4 v0, 0x0

    .line 105
    :goto_3
    if-eqz p1, :cond_4

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1, v1}, Lus4;->l0(Ljava/lang/Boolean;Z)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method public final Y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .locals 14

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v0, p3

    .line 10
    .line 11
    :goto_0
    const-string v1, "screen_view"

    .line 12
    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_c

    .line 21
    .line 22
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lfn4;

    .line 25
    .line 26
    iget-object p0, p0, Lfn4;->l:Lnj4;

    .line 27
    .line 28
    invoke-static {p0}, Lfn4;->l(Log4;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lnj4;->p:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    iget-boolean v3, p0, Lnj4;->o:Z

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lfn4;

    .line 41
    .line 42
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 43
    .line 44
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcl4;->o:Lyk4;

    .line 48
    .line 49
    const-string v0, "Cannot log screen view event when the app is in the background."

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lyk4;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    const-string v3, "screen_name"

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/16 v3, 0x1f4

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-lez v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v6, p0, Lbz3;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lfn4;

    .line 83
    .line 84
    iget-object v6, v6, Lfn4;->d:Ll34;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    if-le v4, v3, :cond_3

    .line 90
    .line 91
    :cond_2
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lfn4;

    .line 94
    .line 95
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 96
    .line 97
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcl4;->o:Lyk4;

    .line 101
    .line 102
    const-string v0, "Invalid screen name length for screen view. Length"

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p0, v2, v0}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    monitor-exit v1

    .line 116
    return-void

    .line 117
    :cond_3
    const-string v4, "screen_class"

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-lez v6, :cond_4

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iget-object v7, p0, Lbz3;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Lfn4;

    .line 138
    .line 139
    iget-object v7, v7, Lfn4;->d:Ll34;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    if-le v6, v3, :cond_5

    .line 145
    .line 146
    :cond_4
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lfn4;

    .line 149
    .line 150
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 151
    .line 152
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lcl4;->o:Lyk4;

    .line 156
    .line 157
    const-string v0, "Invalid screen class length for screen view. Length"

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {p0, v2, v0}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    monitor-exit v1

    .line 171
    return-void

    .line 172
    :cond_5
    if-nez v4, :cond_7

    .line 173
    .line 174
    iget-object v3, p0, Lnj4;->k:Lkc4;

    .line 175
    .line 176
    if-eqz v3, :cond_8

    .line 177
    .line 178
    iget-object v3, v3, Lkc4;->e:Ljava/lang/String;

    .line 179
    .line 180
    if-nez v3, :cond_6

    .line 181
    .line 182
    const-string v3, "Activity"

    .line 183
    .line 184
    :goto_1
    move-object v4, v3

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    invoke-virtual {p0, v3}, Lnj4;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    goto :goto_1

    .line 191
    :cond_7
    :goto_2
    move-object v6, v4

    .line 192
    goto :goto_3

    .line 193
    :cond_8
    const-string v4, "Activity"

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :goto_3
    iget-object v3, p0, Lnj4;->g:Lzi4;

    .line 197
    .line 198
    iget-boolean v4, p0, Lnj4;->l:Z

    .line 199
    .line 200
    if-eqz v4, :cond_9

    .line 201
    .line 202
    if-eqz v3, :cond_9

    .line 203
    .line 204
    iput-boolean v2, p0, Lnj4;->l:Z

    .line 205
    .line 206
    iget-object v2, v3, Lzi4;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v2, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iget-object v3, v3, Lzi4;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    if-eqz v3, :cond_9

    .line 221
    .line 222
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lfn4;

    .line 225
    .line 226
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 227
    .line 228
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lcl4;->o:Lyk4;

    .line 232
    .line 233
    const-string v0, "Ignoring call to log screen view event with duplicate parameters."

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Lyk4;->a(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    monitor-exit v1

    .line 239
    return-void

    .line 240
    :cond_9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    iget-object v1, p0, Lbz3;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lfn4;

    .line 244
    .line 245
    iget-object v2, v1, Lfn4;->f:Lcl4;

    .line 246
    .line 247
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v2, Lcl4;->w:Lyk4;

    .line 251
    .line 252
    if-nez v5, :cond_a

    .line 253
    .line 254
    const-string v3, "null"

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_a
    move-object v3, v5

    .line 258
    :goto_4
    const-string v4, "Logging screen view with name, class"

    .line 259
    .line 260
    invoke-virtual {v2, v4, v3, v6}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, p0, Lnj4;->g:Lzi4;

    .line 264
    .line 265
    if-nez v2, :cond_b

    .line 266
    .line 267
    iget-object v2, p0, Lnj4;->h:Lzi4;

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_b
    iget-object v2, p0, Lnj4;->g:Lzi4;

    .line 271
    .line 272
    :goto_5
    new-instance v4, Lzi4;

    .line 273
    .line 274
    iget-object v3, v1, Lfn4;->i:Llx4;

    .line 275
    .line 276
    invoke-static {v3}, Lfn4;->k(Lbz3;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Llx4;->S0()J

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    const/4 v9, 0x1

    .line 284
    move-wide/from16 v10, p6

    .line 285
    .line 286
    move-wide/from16 v12, p8

    .line 287
    .line 288
    invoke-direct/range {v4 .. v13}, Lzi4;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 289
    .line 290
    .line 291
    iput-object v4, p0, Lnj4;->g:Lzi4;

    .line 292
    .line 293
    iput-object v2, p0, Lnj4;->h:Lzi4;

    .line 294
    .line 295
    iput-object v4, p0, Lnj4;->m:Lzi4;

    .line 296
    .line 297
    iget-object v3, v1, Lfn4;->k:Ljq0;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 303
    .line 304
    .line 305
    move-result-wide v5

    .line 306
    iget-object v1, v1, Lfn4;->g:Lri4;

    .line 307
    .line 308
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Lbj4;

    .line 312
    .line 313
    move-object p1, p0

    .line 314
    move-object/from16 p2, v0

    .line 315
    .line 316
    move-object/from16 p4, v2

    .line 317
    .line 318
    move-object p0, v3

    .line 319
    move-object/from16 p3, v4

    .line 320
    .line 321
    move-wide/from16 p5, v5

    .line 322
    .line 323
    invoke-direct/range {p0 .. p6}, Lbj4;-><init>(Lnj4;Landroid/os/Bundle;Lzi4;Lzi4;J)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, p0}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    throw p0

    .line 332
    :cond_c
    const/4 v1, 0x1

    .line 333
    if-eqz p5, :cond_d

    .line 334
    .line 335
    iget-object v3, p0, Lus4;->h:Lip4;

    .line 336
    .line 337
    if-eqz v3, :cond_d

    .line 338
    .line 339
    invoke-static {v5}, Llx4;->w0(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_e

    .line 344
    .line 345
    :cond_d
    move v12, v1

    .line 346
    goto :goto_7

    .line 347
    :cond_e
    move v12, v2

    .line 348
    :goto_7
    if-nez p1, :cond_f

    .line 349
    .line 350
    const-string v1, "app"

    .line 351
    .line 352
    move-object v4, v1

    .line 353
    goto :goto_8

    .line 354
    :cond_f
    move-object v4, p1

    .line 355
    :goto_8
    sget-object v1, Llx4;->k:[Ljava/lang/String;

    .line 356
    .line 357
    new-instance v10, Landroid/os/Bundle;

    .line 358
    .line 359
    invoke-direct {v10, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_15

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    instance-of v6, v3, Landroid/os/Bundle;

    .line 387
    .line 388
    if-eqz v6, :cond_11

    .line 389
    .line 390
    new-instance v6, Landroid/os/Bundle;

    .line 391
    .line 392
    check-cast v3, Landroid/os/Bundle;

    .line 393
    .line 394
    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v1, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_11
    instance-of v1, v3, [Landroid/os/Parcelable;

    .line 402
    .line 403
    if-eqz v1, :cond_13

    .line 404
    .line 405
    check-cast v3, [Landroid/os/Parcelable;

    .line 406
    .line 407
    move v1, v2

    .line 408
    :goto_a
    array-length v6, v3

    .line 409
    if-ge v1, v6, :cond_10

    .line 410
    .line 411
    aget-object v6, v3, v1

    .line 412
    .line 413
    instance-of v7, v6, Landroid/os/Bundle;

    .line 414
    .line 415
    if-eqz v7, :cond_12

    .line 416
    .line 417
    new-instance v7, Landroid/os/Bundle;

    .line 418
    .line 419
    check-cast v6, Landroid/os/Bundle;

    .line 420
    .line 421
    invoke-direct {v7, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 422
    .line 423
    .line 424
    aput-object v7, v3, v1

    .line 425
    .line 426
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_13
    instance-of v1, v3, Ljava/util/List;

    .line 430
    .line 431
    if-eqz v1, :cond_10

    .line 432
    .line 433
    check-cast v3, Ljava/util/List;

    .line 434
    .line 435
    move v1, v2

    .line 436
    :goto_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-ge v1, v6, :cond_10

    .line 441
    .line 442
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    instance-of v7, v6, Landroid/os/Bundle;

    .line 447
    .line 448
    if-eqz v7, :cond_14

    .line 449
    .line 450
    new-instance v7, Landroid/os/Bundle;

    .line 451
    .line 452
    check-cast v6, Landroid/os/Bundle;

    .line 453
    .line 454
    invoke-direct {v7, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v3, v1, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_15
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lfn4;

    .line 466
    .line 467
    iget-object v0, v0, Lfn4;->g:Lri4;

    .line 468
    .line 469
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 470
    .line 471
    .line 472
    new-instance v2, Lkq4;

    .line 473
    .line 474
    move-object v3, p0

    .line 475
    move/from16 v13, p4

    .line 476
    .line 477
    move/from16 v11, p5

    .line 478
    .line 479
    move-wide/from16 v6, p6

    .line 480
    .line 481
    move-wide/from16 v8, p8

    .line 482
    .line 483
    invoke-direct/range {v2 .. v13}, Lkq4;-><init>(Lus4;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v2}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 487
    .line 488
    .line 489
    return-void
.end method

.method public final Z()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lvd4;->C()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lbz3;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lfn4;

    .line 9
    .line 10
    iget-object v2, v1, Lfn4;->f:Lcl4;

    .line 11
    .line 12
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Lcl4;->q:Lyk4;

    .line 16
    .line 17
    const-string v4, "Handle tcf update."

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lyk4;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lfn4;->e:Lbm4;

    .line 23
    .line 24
    invoke-static {v3}, Lfn4;->k(Lbz3;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lbm4;->V()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lih4;

    .line 32
    .line 33
    invoke-direct {v5, v4}, Lih4;-><init>(Landroid/content/SharedPreferences;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lfh4;

    .line 37
    .line 38
    iget-boolean v6, v5, Lih4;->o:Z

    .line 39
    .line 40
    const-string v7, "CmpSdkID"

    .line 41
    .line 42
    const-string v8, "EnableAdvertiserConsentMode"

    .line 43
    .line 44
    const-string v9, "gdprApplies"

    .line 45
    .line 46
    const-string v10, "Version"

    .line 47
    .line 48
    const-string v11, "1"

    .line 49
    .line 50
    const-string v12, "0"

    .line 51
    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    sget-object v5, Ltd2;->h:Ltd2;

    .line 55
    .line 56
    move-object/from16 v18, v3

    .line 57
    .line 58
    move-object/from16 v17, v8

    .line 59
    .line 60
    move-object/from16 v23, v11

    .line 61
    .line 62
    move-object/from16 v20, v12

    .line 63
    .line 64
    goto/16 :goto_e

    .line 65
    .line 66
    :cond_0
    iget-object v6, v5, Lih4;->b:Ltd2;

    .line 67
    .line 68
    sget-object v14, Lay3;->b:Lay3;

    .line 69
    .line 70
    invoke-virtual {v6, v14}, Ltd2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    check-cast v15, Lby3;

    .line 75
    .line 76
    sget-object v13, Lay3;->d:Lay3;

    .line 77
    .line 78
    invoke-virtual {v6, v13}, Ltd2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    check-cast v17, Lby3;

    .line 83
    .line 84
    move-object/from16 v18, v3

    .line 85
    .line 86
    sget-object v3, Lay3;->e:Lay3;

    .line 87
    .line 88
    invoke-virtual {v6, v3}, Ltd2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v19

    .line 92
    check-cast v19, Lby3;

    .line 93
    .line 94
    move-object/from16 v20, v12

    .line 95
    .line 96
    sget-object v12, Lay3;->f:Lay3;

    .line 97
    .line 98
    invoke-virtual {v6, v12}, Ltd2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lby3;

    .line 103
    .line 104
    move-object/from16 v21, v6

    .line 105
    .line 106
    new-instance v6, Lbb;

    .line 107
    .line 108
    move-object/from16 v22, v15

    .line 109
    .line 110
    const/4 v15, 0x4

    .line 111
    invoke-direct {v6, v15}, Lbb;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string v15, "2"

    .line 115
    .line 116
    invoke-virtual {v6, v10, v15}, Lbb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-boolean v15, v5, Lih4;->m:Z

    .line 120
    .line 121
    move-object/from16 v23, v11

    .line 122
    .line 123
    const/4 v11, 0x1

    .line 124
    if-eq v11, v15, :cond_1

    .line 125
    .line 126
    move-object/from16 v15, v20

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object/from16 v15, v23

    .line 130
    .line 131
    :goto_0
    const-string v11, "VendorConsent"

    .line 132
    .line 133
    invoke-virtual {v6, v11, v15}, Lbb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-boolean v11, v5, Lih4;->n:Z

    .line 137
    .line 138
    const/4 v15, 0x1

    .line 139
    if-eq v15, v11, :cond_2

    .line 140
    .line 141
    move-object/from16 v11, v20

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move-object/from16 v11, v23

    .line 145
    .line 146
    :goto_1
    const-string v15, "VendorLegitimateInterest"

    .line 147
    .line 148
    invoke-virtual {v6, v15, v11}, Lbb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget v11, v5, Lih4;->g:I

    .line 152
    .line 153
    const/4 v15, 0x1

    .line 154
    if-eq v11, v15, :cond_3

    .line 155
    .line 156
    move-object/from16 v11, v20

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    move-object/from16 v11, v23

    .line 160
    .line 161
    :goto_2
    invoke-virtual {v6, v9, v11}, Lbb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget v11, v5, Lih4;->f:I

    .line 165
    .line 166
    if-eq v11, v15, :cond_4

    .line 167
    .line 168
    move-object/from16 v11, v20

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move-object/from16 v11, v23

    .line 172
    .line 173
    :goto_3
    invoke-virtual {v6, v8, v11}, Lbb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const-string v11, "PolicyVersion"

    .line 177
    .line 178
    iget v15, v5, Lih4;->h:I

    .line 179
    .line 180
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-virtual {v6, v11, v15}, Lbb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget v11, v5, Lih4;->e:I

    .line 188
    .line 189
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v6, v7, v11}, Lbb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget v11, v5, Lih4;->i:I

    .line 197
    .line 198
    const/4 v15, 0x1

    .line 199
    if-eq v11, v15, :cond_5

    .line 200
    .line 201
    move-object/from16 v11, v20

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    move-object/from16 v11, v23

    .line 205
    .line 206
    :goto_4
    const-string v15, "PurposeOneTreatment"

    .line 207
    .line 208
    invoke-virtual {v6, v15, v11}, Lbb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v11, v5, Lih4;->j:Ljava/lang/String;

    .line 212
    .line 213
    const-string v15, "PublisherCC"

    .line 214
    .line 215
    invoke-virtual {v6, v15, v11}, Lbb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v11, Lby3;->e:Lby3;

    .line 219
    .line 220
    if-eqz v22, :cond_6

    .line 221
    .line 222
    invoke-virtual/range {v22 .. v22}, Lby3;->h()I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    :goto_5
    move-object/from16 v22, v11

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_6
    invoke-virtual {v11}, Lby3;->h()I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    goto :goto_5

    .line 234
    :goto_6
    const-string v11, "PublisherRestrictions1"

    .line 235
    .line 236
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-virtual {v6, v11, v15}, Lbb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    if-eqz v17, :cond_7

    .line 244
    .line 245
    invoke-virtual/range {v17 .. v17}, Lby3;->h()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    goto :goto_7

    .line 250
    :cond_7
    invoke-virtual/range {v22 .. v22}, Lby3;->h()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    :goto_7
    const-string v15, "PublisherRestrictions3"

    .line 255
    .line 256
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v6, v15, v11}, Lbb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    if-eqz v19, :cond_8

    .line 264
    .line 265
    invoke-virtual/range {v19 .. v19}, Lby3;->h()I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    goto :goto_8

    .line 270
    :cond_8
    invoke-virtual/range {v22 .. v22}, Lby3;->h()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    :goto_8
    const-string v15, "PublisherRestrictions4"

    .line 275
    .line 276
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v6, v15, v11}, Lbb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    if-eqz v21, :cond_9

    .line 284
    .line 285
    invoke-virtual/range {v21 .. v21}, Lby3;->h()I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    goto :goto_9

    .line 290
    :cond_9
    invoke-virtual/range {v22 .. v22}, Lby3;->h()I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    :goto_9
    const-string v15, "PublisherRestrictions7"

    .line 295
    .line 296
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-virtual {v6, v15, v11}, Lbb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v14}, Lih4;->c(Lay3;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v25

    .line 307
    invoke-virtual {v5, v13}, Lih4;->c(Lay3;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v27

    .line 311
    invoke-virtual {v5, v3}, Lih4;->c(Lay3;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v29

    .line 315
    invoke-virtual {v5, v12}, Lih4;->c(Lay3;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v31

    .line 319
    const-string v26, "Purpose3"

    .line 320
    .line 321
    const-string v24, "Purpose1"

    .line 322
    .line 323
    const-string v28, "Purpose4"

    .line 324
    .line 325
    const-string v30, "Purpose7"

    .line 326
    .line 327
    filled-new-array/range {v24 .. v31}, [Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    const/4 v15, 0x0

    .line 332
    move-object/from16 v17, v8

    .line 333
    .line 334
    const/4 v8, 0x4

    .line 335
    invoke-static {v8, v11, v15}, Ltd2;->b(I[Ljava/lang/Object;Lbb;)Ltd2;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v6, v8}, Lbb;->l(Ltd2;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v14}, Lih4;->a(Lay3;)Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    const/4 v11, 0x1

    .line 347
    if-eq v11, v8, :cond_a

    .line 348
    .line 349
    move-object/from16 v25, v20

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_a
    move-object/from16 v25, v23

    .line 353
    .line 354
    :goto_a
    invoke-virtual {v5, v13}, Lih4;->a(Lay3;)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-eq v11, v8, :cond_b

    .line 359
    .line 360
    move-object/from16 v27, v20

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_b
    move-object/from16 v27, v23

    .line 364
    .line 365
    :goto_b
    invoke-virtual {v5, v3}, Lih4;->a(Lay3;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eq v11, v3, :cond_c

    .line 370
    .line 371
    move-object/from16 v29, v20

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_c
    move-object/from16 v29, v23

    .line 375
    .line 376
    :goto_c
    invoke-virtual {v5, v12}, Lih4;->a(Lay3;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eq v11, v3, :cond_d

    .line 381
    .line 382
    move-object/from16 v31, v20

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_d
    move-object/from16 v31, v23

    .line 386
    .line 387
    :goto_d
    new-instance v3, Ljava/lang/String;

    .line 388
    .line 389
    iget-object v5, v5, Lih4;->d:[C

    .line 390
    .line 391
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([C)V

    .line 392
    .line 393
    .line 394
    const/4 v5, 0x5

    .line 395
    const-string v24, "AuthorizePurpose1"

    .line 396
    .line 397
    const-string v26, "AuthorizePurpose3"

    .line 398
    .line 399
    const-string v28, "AuthorizePurpose4"

    .line 400
    .line 401
    const-string v30, "AuthorizePurpose7"

    .line 402
    .line 403
    const-string v32, "PurposeDiagnostics"

    .line 404
    .line 405
    move-object/from16 v33, v3

    .line 406
    .line 407
    filled-new-array/range {v24 .. v33}, [Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v5, v3, v15}, Ltd2;->b(I[Ljava/lang/Object;Lbb;)Ltd2;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v6, v3}, Lbb;->l(Ltd2;)V

    .line 416
    .line 417
    .line 418
    const/4 v15, 0x1

    .line 419
    invoke-virtual {v6, v15}, Lbb;->d(Z)Ltd2;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    :goto_e
    invoke-direct {v4, v5}, Lfh4;-><init>(Ljava/util/Map;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 427
    .line 428
    .line 429
    iget-object v3, v2, Lcl4;->w:Lyk4;

    .line 430
    .line 431
    const-string v5, "Tcf preferences read"

    .line 432
    .line 433
    invoke-virtual {v3, v4, v5}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v18 .. v18}, Lbz3;->C()V

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v18 .. v18}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    const-string v6, "stored_tcf_param"

    .line 444
    .line 445
    const-string v8, ""

    .line 446
    .line 447
    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    new-instance v11, Ljava/util/HashMap;

    .line 452
    .line 453
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    if-eqz v12, :cond_e

    .line 461
    .line 462
    new-instance v5, Lfh4;

    .line 463
    .line 464
    invoke-direct {v5, v11}, Lfh4;-><init>(Ljava/util/Map;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v22, v2

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    goto :goto_10

    .line 472
    :cond_e
    const-string v12, ";"

    .line 473
    .line 474
    invoke-virtual {v5, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    array-length v12, v5

    .line 479
    const/4 v15, 0x0

    .line 480
    :goto_f
    if-ge v15, v12, :cond_10

    .line 481
    .line 482
    const/16 v19, 0x0

    .line 483
    .line 484
    aget-object v14, v5, v15

    .line 485
    .line 486
    const-string v13, "="

    .line 487
    .line 488
    invoke-virtual {v14, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    array-length v14, v13

    .line 493
    move-object/from16 v22, v2

    .line 494
    .line 495
    const/4 v2, 0x2

    .line 496
    if-lt v14, v2, :cond_f

    .line 497
    .line 498
    sget-object v14, Lih4;->p:Lod2;

    .line 499
    .line 500
    aget-object v2, v13, v19

    .line 501
    .line 502
    invoke-virtual {v14, v2}, Lrt0;->contains(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_f

    .line 507
    .line 508
    aget-object v2, v13, v19

    .line 509
    .line 510
    const/16 v16, 0x1

    .line 511
    .line 512
    aget-object v13, v13, v16

    .line 513
    .line 514
    invoke-virtual {v11, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 518
    .line 519
    move-object/from16 v2, v22

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_10
    move-object/from16 v22, v2

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    new-instance v5, Lfh4;

    .line 527
    .line 528
    invoke-direct {v5, v11}, Lfh4;-><init>(Ljava/util/Map;)V

    .line 529
    .line 530
    .line 531
    :goto_10
    invoke-virtual/range {v18 .. v18}, Lbz3;->C()V

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v18 .. v18}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-interface {v2, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v4}, Lfh4;->a()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-nez v2, :cond_1d

    .line 551
    .line 552
    invoke-virtual/range {v18 .. v18}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-interface {v2, v6, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 561
    .line 562
    .line 563
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Lfh4;->b()Landroid/os/Bundle;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static/range {v22 .. v22}, Lfn4;->m(Lyo4;)V

    .line 571
    .line 572
    .line 573
    const-string v6, "Consent generated from Tcf"

    .line 574
    .line 575
    invoke-virtual {v3, v2, v6}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 579
    .line 580
    if-eq v2, v3, :cond_11

    .line 581
    .line 582
    iget-object v1, v1, Lfn4;->k:Ljq0;

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 588
    .line 589
    .line 590
    move-result-wide v11

    .line 591
    const/16 v1, -0x1e

    .line 592
    .line 593
    invoke-virtual {v0, v2, v1, v11, v12}, Lus4;->t0(Landroid/os/Bundle;IJ)V

    .line 594
    .line 595
    .line 596
    :cond_11
    new-instance v1, Landroid/os/Bundle;

    .line 597
    .line 598
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 599
    .line 600
    .line 601
    iget-object v2, v5, Lfh4;->a:Ljava/util/HashMap;

    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-nez v3, :cond_12

    .line 608
    .line 609
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Ljava/lang/String;

    .line 614
    .line 615
    if-nez v2, :cond_12

    .line 616
    .line 617
    move-object/from16 v2, v23

    .line 618
    .line 619
    goto :goto_11

    .line 620
    :cond_12
    move-object/from16 v2, v20

    .line 621
    .line 622
    :goto_11
    invoke-virtual {v4}, Lfh4;->b()Landroid/os/Bundle;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v5}, Lfh4;->b()Landroid/os/Bundle;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    if-eq v6, v8, :cond_13

    .line 639
    .line 640
    goto :goto_12

    .line 641
    :cond_13
    const-string v6, "ad_storage"

    .line 642
    .line 643
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    invoke-static {v8, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    if-nez v6, :cond_14

    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_14
    const-string v6, "ad_personalization"

    .line 659
    .line 660
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    invoke-static {v8, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-nez v6, :cond_15

    .line 673
    .line 674
    goto :goto_12

    .line 675
    :cond_15
    const-string v6, "ad_user_data"

    .line 676
    .line 677
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-nez v3, :cond_16

    .line 690
    .line 691
    :goto_12
    move-object/from16 v12, v23

    .line 692
    .line 693
    goto :goto_13

    .line 694
    :cond_16
    move-object/from16 v12, v20

    .line 695
    .line 696
    :goto_13
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    const-string v3, "_tcfm"

    .line 701
    .line 702
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const-string v2, "PurposeDiagnostics"

    .line 706
    .line 707
    iget-object v3, v4, Lfh4;->a:Ljava/util/HashMap;

    .line 708
    .line 709
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Ljava/lang/String;

    .line 714
    .line 715
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-eqz v5, :cond_17

    .line 720
    .line 721
    const-string v2, "200000"

    .line 722
    .line 723
    :cond_17
    const-string v5, "_tcfd2"

    .line 724
    .line 725
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    new-instance v2, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    move-object/from16 v5, v23

    .line 731
    .line 732
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    const/4 v6, -0x1

    .line 736
    :try_start_0
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    check-cast v7, Ljava/lang/String;

    .line 741
    .line 742
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 743
    .line 744
    .line 745
    move-result v8

    .line 746
    if-nez v8, :cond_18

    .line 747
    .line 748
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 749
    .line 750
    .line 751
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 752
    :catch_0
    :cond_18
    const/16 v7, 0x3f

    .line 753
    .line 754
    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 755
    .line 756
    if-ltz v6, :cond_19

    .line 757
    .line 758
    const/16 v10, 0xfff

    .line 759
    .line 760
    if-gt v6, v10, :cond_19

    .line 761
    .line 762
    shr-int/lit8 v10, v6, 0x6

    .line 763
    .line 764
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    and-int/2addr v6, v7

    .line 772
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    goto :goto_14

    .line 780
    :cond_19
    const-string v6, "00"

    .line 781
    .line 782
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    :goto_14
    invoke-virtual {v4}, Lfh4;->c()I

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-ltz v4, :cond_1a

    .line 790
    .line 791
    if-gt v4, v7, :cond_1a

    .line 792
    .line 793
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    goto :goto_15

    .line 801
    :cond_1a
    const/16 v4, 0x30

    .line 802
    .line 803
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    :goto_15
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    const/4 v15, 0x1

    .line 815
    if-eq v15, v4, :cond_1b

    .line 816
    .line 817
    move/from16 v13, v19

    .line 818
    .line 819
    :goto_16
    move-object/from16 v4, v17

    .line 820
    .line 821
    goto :goto_17

    .line 822
    :cond_1b
    const/4 v13, 0x2

    .line 823
    goto :goto_16

    .line 824
    :goto_17
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    or-int/lit8 v4, v13, 0x4

    .line 833
    .line 834
    if-eqz v3, :cond_1c

    .line 835
    .line 836
    or-int/lit8 v4, v13, 0xc

    .line 837
    .line 838
    :cond_1c
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    const-string v3, "_tcfd"

    .line 850
    .line 851
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    const-string v2, "auto"

    .line 855
    .line 856
    const-string v3, "_tcf"

    .line 857
    .line 858
    invoke-virtual {v0, v2, v3, v1}, Lus4;->a0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 859
    .line 860
    .line 861
    :cond_1d
    return-void
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lvd4;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfn4;

    .line 7
    .line 8
    iget-object v1, v0, Lfn4;->k:Ljq0;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object v0, v0, Lfn4;->k:Ljq0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    move-object v2, p0

    .line 27
    move-object v8, p1

    .line 28
    move-object v9, p2

    .line 29
    move-object v7, p3

    .line 30
    invoke-virtual/range {v2 .. v9}, Lus4;->b0(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b0(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lvd4;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lus4;->h:Lip4;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static/range {p7 .. p7}, Llx4;->w0(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    :goto_0
    move v9, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const/4 v8, 0x1

    .line 20
    const/4 v10, 0x1

    .line 21
    move-object v0, p0

    .line 22
    move-wide v3, p1

    .line 23
    move-wide v5, p3

    .line 24
    move-object/from16 v7, p5

    .line 25
    .line 26
    move-object/from16 v1, p6

    .line 27
    .line 28
    move-object/from16 v2, p7

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Lus4;->c0(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    const-string v10, "_ffr"

    .line 10
    .line 11
    const-string v11, "_o"

    .line 12
    .line 13
    const-string v12, "_sc"

    .line 14
    .line 15
    const-string v2, "gclid"

    .line 16
    .line 17
    const-string v0, "com.google.android.gms.tagmanager.TagManagerService"

    .line 18
    .line 19
    const-string v13, "_ae"

    .line 20
    .line 21
    const-string v14, "event"

    .line 22
    .line 23
    invoke-static {v7}, Llk3;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v9}, Llk3;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lvd4;->C()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Log4;->Q()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lbz3;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lfn4;

    .line 38
    .line 39
    invoke-virtual {v3}, Lfn4;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, v1, Lbz3;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lfn4;

    .line 46
    .line 47
    if-eqz v4, :cond_28

    .line 48
    .line 49
    invoke-virtual {v5}, Lfn4;->q()Lbk4;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v4, v4, Lbk4;->o:Ljava/util/List;

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    iget-object v0, v1, Lbz3;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lfn4;

    .line 67
    .line 68
    iget-object v2, v0, Lfn4;->f:Lcl4;

    .line 69
    .line 70
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v2, Lcl4;->q:Lyk4;

    .line 74
    .line 75
    const-string v3, "Dropping non-safelisted event. event name, origin"

    .line 76
    .line 77
    invoke-virtual {v2, v3, v8, v7}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lfn4;->d:Ll34;

    .line 81
    .line 82
    sget-object v3, Lfj4;->R0:Ldj4;

    .line 83
    .line 84
    invoke-virtual {v2, v15, v3}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_27

    .line 89
    .line 90
    iget-object v2, v0, Lfn4;->d:Ll34;

    .line 91
    .line 92
    sget-object v3, Lfj4;->V0:Ldj4;

    .line 93
    .line 94
    invoke-virtual {v2, v15, v3}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_27

    .line 99
    .line 100
    iget-object v0, v0, Lfn4;->d:Ll34;

    .line 101
    .line 102
    sget-object v2, Lfj4;->S0:Ldj4;

    .line 103
    .line 104
    invoke-virtual {v0, v15, v2}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    invoke-virtual {v1}, Lus4;->q0()Lkd0;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v0, "not_safelisted"

    .line 115
    .line 116
    monitor-enter v2

    .line 117
    :try_start_0
    const-string v3, "event_dropped_count"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    move-object/from16 p3, v0

    .line 123
    .line 124
    move-object/from16 p1, v2

    .line 125
    .line 126
    move-object/from16 p2, v3

    .line 127
    .line 128
    move/from16 p4, v4

    .line 129
    .line 130
    move-wide/from16 p5, v5

    .line 131
    .line 132
    :try_start_1
    invoke-virtual/range {p1 .. p6}, Lkd0;->T(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit v2

    .line 136
    invoke-virtual {v1}, Lus4;->q0()Lkd0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lkd0;->U()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object/from16 v2, p1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    throw v0

    .line 151
    :cond_0
    invoke-virtual {v5}, Lfn4;->o()Lru4;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Ln44;

    .line 156
    .line 157
    const-string v2, "event_dropped_count"

    .line 158
    .line 159
    const-string v3, "not_safelisted"

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    move-object/from16 p0, v1

    .line 165
    .line 166
    move-object/from16 p1, v2

    .line 167
    .line 168
    move-object/from16 p2, v3

    .line 169
    .line 170
    move/from16 p3, v4

    .line 171
    .line 172
    move-wide/from16 p4, v5

    .line 173
    .line 174
    invoke-direct/range {p0 .. p5}, Ln44;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lru4;->m0(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_1
    iget-boolean v4, v1, Lus4;->j:Z

    .line 186
    .line 187
    const/4 v5, 0x1

    .line 188
    if-nez v4, :cond_3

    .line 189
    .line 190
    iput-boolean v5, v1, Lus4;->j:Z

    .line 191
    .line 192
    :try_start_3
    iget-boolean v3, v3, Lfn4;->b:Z

    .line 193
    .line 194
    if-nez v3, :cond_2

    .line 195
    .line 196
    iget-object v3, v1, Lbz3;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Lfn4;

    .line 199
    .line 200
    iget-object v3, v3, Lfn4;->a:Landroid/content/Context;

    .line 201
    .line 202
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v0, v5, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_1

    .line 211
    :cond_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 215
    :goto_1
    :try_start_4
    const-string v3, "initialize"

    .line 216
    .line 217
    const-class v4, Landroid/content/Context;

    .line 218
    .line 219
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v3, v1, Lbz3;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Lfn4;

    .line 230
    .line 231
    iget-object v3, v3, Lfn4;->a:Landroid/content/Context;

    .line 232
    .line 233
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v0, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :catch_0
    move-exception v0

    .line 242
    :try_start_5
    iget-object v3, v1, Lbz3;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, Lfn4;

    .line 245
    .line 246
    iget-object v3, v3, Lfn4;->f:Lcl4;

    .line 247
    .line 248
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v3, Lcl4;->m:Lyk4;

    .line 252
    .line 253
    const-string v4, "Failed to invoke Tag Manager\'s initialize() method"

    .line 254
    .line 255
    invoke-virtual {v3, v0, v4}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :catch_1
    iget-object v0, v1, Lbz3;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lfn4;

    .line 262
    .line 263
    iget-object v0, v0, Lfn4;->f:Lcl4;

    .line 264
    .line 265
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lcl4;->p:Lyk4;

    .line 269
    .line 270
    const-string v3, "Tag Manager is not found and thus will not be used"

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Lyk4;->a(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_3
    :goto_2
    iget-object v0, v1, Lbz3;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lfn4;

    .line 278
    .line 279
    iget-object v3, v0, Lfn4;->d:Ll34;

    .line 280
    .line 281
    sget-object v4, Lfj4;->O0:Ldj4;

    .line 282
    .line 283
    invoke-virtual {v3, v15, v4}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_4

    .line 288
    .line 289
    const-string v3, "_cmp"

    .line 290
    .line 291
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_4

    .line 296
    .line 297
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_4

    .line 302
    .line 303
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iget-object v2, v0, Lfn4;->k:Ljq0;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    move v6, v5

    .line 317
    const-string v5, "auto"

    .line 318
    .line 319
    move/from16 v16, v6

    .line 320
    .line 321
    const-string v6, "_lgclid"

    .line 322
    .line 323
    move/from16 v15, v16

    .line 324
    .line 325
    invoke-virtual/range {v1 .. v6}, Lus4;->e0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_4
    move v15, v5

    .line 330
    :goto_3
    const/4 v2, 0x0

    .line 331
    if-eqz p8, :cond_5

    .line 332
    .line 333
    sget-object v3, Llx4;->m:[Ljava/lang/String;

    .line 334
    .line 335
    array-length v4, v3

    .line 336
    aget-object v3, v3, v2

    .line 337
    .line 338
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_5

    .line 343
    .line 344
    iget-object v3, v0, Lfn4;->i:Llx4;

    .line 345
    .line 346
    invoke-static {v3}, Lfn4;->k(Lbz3;)V

    .line 347
    .line 348
    .line 349
    iget-object v4, v0, Lfn4;->e:Lbm4;

    .line 350
    .line 351
    invoke-static {v4}, Lfn4;->k(Lbz3;)V

    .line 352
    .line 353
    .line 354
    iget-object v4, v4, Lbm4;->U:Li03;

    .line 355
    .line 356
    invoke-virtual {v4}, Li03;->r()Landroid/os/Bundle;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v3, v9, v4}, Llx4;->f0(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 361
    .line 362
    .line 363
    :cond_5
    const/16 v3, 0x28

    .line 364
    .line 365
    if-nez p10, :cond_a

    .line 366
    .line 367
    const-string v4, "_iap"

    .line 368
    .line 369
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_a

    .line 374
    .line 375
    iget-object v4, v1, Lbz3;->a:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v4, Lfn4;

    .line 378
    .line 379
    iget-object v5, v4, Lfn4;->i:Llx4;

    .line 380
    .line 381
    invoke-static {v5}, Lfn4;->k(Lbz3;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v14, v8}, Llx4;->Z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    const/16 v16, 0x2

    .line 389
    .line 390
    if-nez v6, :cond_6

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_6
    sget-object v6, Llk3;->c:[Ljava/lang/String;

    .line 394
    .line 395
    sget-object v2, Llk3;->d:[Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v5, v14, v6, v2, v8}, Llx4;->b1(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_7

    .line 402
    .line 403
    const/16 v16, 0xd

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_7
    iget-object v2, v5, Lbz3;->a:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Lfn4;

    .line 409
    .line 410
    iget-object v2, v2, Lfn4;->d:Ll34;

    .line 411
    .line 412
    invoke-virtual {v5, v14, v3, v8}, Llx4;->c1(Ljava/lang/String;ILjava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-nez v2, :cond_8

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_8
    const/16 v16, 0x0

    .line 420
    .line 421
    :goto_4
    if-eqz v16, :cond_a

    .line 422
    .line 423
    iget-object v2, v0, Lfn4;->f:Lcl4;

    .line 424
    .line 425
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 426
    .line 427
    .line 428
    iget-object v2, v2, Lcl4;->l:Lyk4;

    .line 429
    .line 430
    iget-object v0, v0, Lfn4;->j:Lek4;

    .line 431
    .line 432
    invoke-virtual {v0, v8}, Lek4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const-string v5, "Invalid public event name. Event will not be logged (FE)"

    .line 437
    .line 438
    invoke-virtual {v2, v0, v5}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v4, Lfn4;->i:Llx4;

    .line 442
    .line 443
    invoke-static {v0}, Lfn4;->k(Lbz3;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v8, v15, v3}, Llx4;->Z(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-eqz v8, :cond_9

    .line 451
    .line 452
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    goto :goto_5

    .line 457
    :cond_9
    const/4 v2, 0x0

    .line 458
    :goto_5
    iget-object v3, v4, Lfn4;->i:Llx4;

    .line 459
    .line 460
    invoke-static {v3}, Lfn4;->k(Lbz3;)V

    .line 461
    .line 462
    .line 463
    iget-object v3, v1, Lus4;->R:Lc03;

    .line 464
    .line 465
    const/4 v4, 0x0

    .line 466
    const-string v5, "_ev"

    .line 467
    .line 468
    move-object/from16 p5, v0

    .line 469
    .line 470
    move/from16 p6, v2

    .line 471
    .line 472
    move-object/from16 p1, v3

    .line 473
    .line 474
    move-object/from16 p2, v4

    .line 475
    .line 476
    move-object/from16 p4, v5

    .line 477
    .line 478
    move/from16 p3, v16

    .line 479
    .line 480
    invoke-static/range {p1 .. p6}, Llx4;->j0(Lhx4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Lus4;->n0()V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_a
    iget-object v2, v1, Lbz3;->a:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v14, v2

    .line 490
    check-cast v14, Lfn4;

    .line 491
    .line 492
    iget-object v2, v14, Lfn4;->l:Lnj4;

    .line 493
    .line 494
    invoke-static {v2}, Lfn4;->l(Log4;)V

    .line 495
    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-virtual {v2, v4}, Lnj4;->W(Z)Lzi4;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    if-eqz v2, :cond_b

    .line 503
    .line 504
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-nez v5, :cond_b

    .line 509
    .line 510
    iput-boolean v15, v2, Lzi4;->d:Z

    .line 511
    .line 512
    :cond_b
    if-eqz p8, :cond_c

    .line 513
    .line 514
    if-nez p10, :cond_c

    .line 515
    .line 516
    move v5, v15

    .line 517
    goto :goto_6

    .line 518
    :cond_c
    move v5, v4

    .line 519
    :goto_6
    invoke-static {v2, v9, v5}, Llx4;->R0(Lzi4;Landroid/os/Bundle;Z)V

    .line 520
    .line 521
    .line 522
    const-string v2, "am"

    .line 523
    .line 524
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    invoke-static {v8}, Llx4;->w0(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz p8, :cond_e

    .line 533
    .line 534
    iget-object v6, v1, Lus4;->h:Lip4;

    .line 535
    .line 536
    if-eqz v6, :cond_e

    .line 537
    .line 538
    if-nez v2, :cond_e

    .line 539
    .line 540
    if-eqz v5, :cond_d

    .line 541
    .line 542
    move-object v2, v8

    .line 543
    move/from16 v16, v15

    .line 544
    .line 545
    move-wide/from16 v8, p3

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_d
    iget-object v2, v0, Lfn4;->f:Lcl4;

    .line 549
    .line 550
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 551
    .line 552
    .line 553
    iget-object v2, v2, Lcl4;->q:Lyk4;

    .line 554
    .line 555
    iget-object v3, v0, Lfn4;->j:Lek4;

    .line 556
    .line 557
    invoke-virtual {v3, v8}, Lek4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iget-object v0, v0, Lfn4;->j:Lek4;

    .line 562
    .line 563
    invoke-virtual {v0, v9}, Lek4;->e(Landroid/os/Bundle;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const-string v4, "Passing event to registered event handler (FE)"

    .line 568
    .line 569
    invoke-virtual {v2, v4, v3, v0}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v0, v1, Lus4;->h:Lip4;

    .line 573
    .line 574
    invoke-static {v0}, Llk3;->m(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    iget-object v0, v1, Lus4;->h:Lip4;

    .line 578
    .line 579
    check-cast v0, Lr13;

    .line 580
    .line 581
    move-wide/from16 v4, p3

    .line 582
    .line 583
    move-object v1, v7

    .line 584
    move-object v2, v8

    .line 585
    move-object v3, v9

    .line 586
    invoke-virtual/range {v0 .. v5}, Lr13;->g(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :cond_e
    move-object v2, v8

    .line 591
    move-wide/from16 v8, p3

    .line 592
    .line 593
    move/from16 v16, v5

    .line 594
    .line 595
    :goto_7
    iget-object v5, v1, Lbz3;->a:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v5, Lfn4;

    .line 598
    .line 599
    invoke-virtual {v5}, Lfn4;->i()Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-eqz v6, :cond_27

    .line 604
    .line 605
    iget-object v6, v0, Lfn4;->i:Llx4;

    .line 606
    .line 607
    invoke-static {v6}, Lfn4;->k(Lbz3;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v6, v2}, Llx4;->d1(Ljava/lang/String;)I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    const/16 v18, 0x0

    .line 615
    .line 616
    if-eqz v6, :cond_10

    .line 617
    .line 618
    iget-object v7, v0, Lfn4;->f:Lcl4;

    .line 619
    .line 620
    invoke-static {v7}, Lfn4;->m(Lyo4;)V

    .line 621
    .line 622
    .line 623
    iget-object v7, v7, Lcl4;->l:Lyk4;

    .line 624
    .line 625
    iget-object v8, v0, Lfn4;->j:Lek4;

    .line 626
    .line 627
    invoke-virtual {v8, v2}, Lek4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    const-string v9, "Invalid event name. Event will not be logged (FE)"

    .line 632
    .line 633
    invoke-virtual {v7, v8, v9}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    iget-object v0, v0, Lfn4;->i:Llx4;

    .line 637
    .line 638
    invoke-static {v0}, Lfn4;->k(Lbz3;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v2, v15, v3}, Llx4;->Z(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-eqz v2, :cond_f

    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    goto :goto_8

    .line 652
    :cond_f
    move v2, v4

    .line 653
    :goto_8
    iget-object v3, v5, Lfn4;->i:Llx4;

    .line 654
    .line 655
    invoke-static {v3}, Lfn4;->k(Lbz3;)V

    .line 656
    .line 657
    .line 658
    iget-object v3, v1, Lus4;->R:Lc03;

    .line 659
    .line 660
    const-string v4, "_ev"

    .line 661
    .line 662
    move-object/from16 p5, v0

    .line 663
    .line 664
    move/from16 p6, v2

    .line 665
    .line 666
    move-object/from16 p1, v3

    .line 667
    .line 668
    move-object/from16 p4, v4

    .line 669
    .line 670
    move/from16 p3, v6

    .line 671
    .line 672
    move-object/from16 p2, v18

    .line 673
    .line 674
    invoke-static/range {p1 .. p6}, Llx4;->j0(Lhx4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1}, Lus4;->n0()V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_10
    move-object/from16 v1, v18

    .line 682
    .line 683
    const-string v3, "_sn"

    .line 684
    .line 685
    const-string v6, "_si"

    .line 686
    .line 687
    filled-new-array {v11, v3, v12, v6}, [Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    iget-object v6, v0, Lfn4;->d:Ll34;

    .line 700
    .line 701
    sget-object v12, Lfj4;->S0:Ldj4;

    .line 702
    .line 703
    const/4 v15, 0x0

    .line 704
    invoke-virtual {v6, v15, v12}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    if-eqz v6, :cond_11

    .line 709
    .line 710
    invoke-virtual/range {p0 .. p0}, Lus4;->q0()Lkd0;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    :goto_9
    move-object v1, v0

    .line 715
    goto :goto_a

    .line 716
    :cond_11
    sget-object v6, Lhi4;->Ep:Lpd4;

    .line 717
    .line 718
    goto :goto_9

    .line 719
    :goto_a
    iget-object v0, v1, Lfn4;->i:Llx4;

    .line 720
    .line 721
    invoke-static {v0}, Lfn4;->k(Lbz3;)V

    .line 722
    .line 723
    .line 724
    move-object v15, v1

    .line 725
    move-object v4, v3

    .line 726
    move-object/from16 v20, v11

    .line 727
    .line 728
    const/4 v1, 0x0

    .line 729
    move-object/from16 v3, p7

    .line 730
    .line 731
    move-object v11, v5

    .line 732
    move/from16 v5, p10

    .line 733
    .line 734
    invoke-virtual/range {v0 .. v6}, Llx4;->c0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;ZLhi4;)Landroid/os/Bundle;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    move-object v1, v2

    .line 739
    iget-object v2, v15, Lfn4;->d:Ll34;

    .line 740
    .line 741
    const/4 v3, 0x0

    .line 742
    invoke-virtual {v2, v3, v12}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_12

    .line 747
    .line 748
    invoke-virtual/range {p0 .. p0}, Lus4;->q0()Lkd0;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v2}, Lkd0;->U()V

    .line 753
    .line 754
    .line 755
    :cond_12
    invoke-static {v0}, Llk3;->m(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    iget-object v2, v14, Lfn4;->l:Lnj4;

    .line 759
    .line 760
    invoke-static {v2}, Lfn4;->l(Log4;)V

    .line 761
    .line 762
    .line 763
    const/4 v12, 0x0

    .line 764
    invoke-virtual {v2, v12}, Lnj4;->W(Z)Lzi4;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    if-eqz v2, :cond_13

    .line 769
    .line 770
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-eqz v2, :cond_13

    .line 775
    .line 776
    iget-object v2, v14, Lfn4;->h:Lwj4;

    .line 777
    .line 778
    invoke-static {v2}, Lfn4;->l(Log4;)V

    .line 779
    .line 780
    .line 781
    iget-object v2, v2, Lwj4;->j:Lyi4;

    .line 782
    .line 783
    iget-object v6, v2, Lbz3;->a:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v6, Lfn4;

    .line 786
    .line 787
    iget-object v6, v6, Lfn4;->k:Ljq0;

    .line 788
    .line 789
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    const-wide/16 p7, 0x0

    .line 793
    .line 794
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 795
    .line 796
    .line 797
    move-result-wide v3

    .line 798
    iget-wide v5, v2, Lyi4;->g:J

    .line 799
    .line 800
    sub-long v5, v3, v5

    .line 801
    .line 802
    iput-wide v3, v2, Lyi4;->g:J

    .line 803
    .line 804
    cmp-long v2, v5, p7

    .line 805
    .line 806
    if-lez v2, :cond_14

    .line 807
    .line 808
    iget-object v2, v15, Lfn4;->i:Llx4;

    .line 809
    .line 810
    invoke-static {v2}, Lfn4;->k(Lbz3;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v0, v5, v6}, Llx4;->E0(Landroid/os/Bundle;J)V

    .line 814
    .line 815
    .line 816
    goto :goto_b

    .line 817
    :cond_13
    const-wide/16 p7, 0x0

    .line 818
    .line 819
    :cond_14
    :goto_b
    const-string v2, "auto"

    .line 820
    .line 821
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-nez v2, :cond_19

    .line 826
    .line 827
    const-string v2, "_ssr"

    .line 828
    .line 829
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-eqz v2, :cond_19

    .line 834
    .line 835
    iget-object v2, v15, Lfn4;->i:Llx4;

    .line 836
    .line 837
    invoke-static {v2}, Lfn4;->k(Lbz3;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    sget v4, Llu2;->a:I

    .line 845
    .line 846
    if-eqz v3, :cond_16

    .line 847
    .line 848
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    if-eqz v4, :cond_15

    .line 857
    .line 858
    goto :goto_c

    .line 859
    :cond_15
    if-eqz v3, :cond_17

    .line 860
    .line 861
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    goto :goto_d

    .line 866
    :cond_16
    :goto_c
    const/4 v3, 0x0

    .line 867
    :cond_17
    :goto_d
    iget-object v2, v2, Lbz3;->a:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v2, Lfn4;

    .line 870
    .line 871
    iget-object v4, v2, Lfn4;->e:Lbm4;

    .line 872
    .line 873
    invoke-static {v4}, Lfn4;->k(Lbz3;)V

    .line 874
    .line 875
    .line 876
    iget-object v4, v4, Lbm4;->R:Lam;

    .line 877
    .line 878
    invoke-virtual {v4}, Lam;->i()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    if-nez v4, :cond_18

    .line 887
    .line 888
    iget-object v2, v2, Lfn4;->e:Lbm4;

    .line 889
    .line 890
    invoke-static {v2}, Lfn4;->k(Lbz3;)V

    .line 891
    .line 892
    .line 893
    iget-object v2, v2, Lbm4;->R:Lam;

    .line 894
    .line 895
    invoke-virtual {v2, v3}, Lam;->j(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    goto :goto_e

    .line 899
    :cond_18
    iget-object v0, v2, Lfn4;->f:Lcl4;

    .line 900
    .line 901
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 902
    .line 903
    .line 904
    iget-object v0, v0, Lcl4;->q:Lyk4;

    .line 905
    .line 906
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 907
    .line 908
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :cond_19
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    if-eqz v2, :cond_1a

    .line 917
    .line 918
    iget-object v2, v15, Lfn4;->i:Llx4;

    .line 919
    .line 920
    invoke-static {v2}, Lfn4;->k(Lbz3;)V

    .line 921
    .line 922
    .line 923
    iget-object v2, v2, Lbz3;->a:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v2, Lfn4;

    .line 926
    .line 927
    iget-object v2, v2, Lfn4;->e:Lbm4;

    .line 928
    .line 929
    invoke-static {v2}, Lfn4;->k(Lbz3;)V

    .line 930
    .line 931
    .line 932
    iget-object v2, v2, Lbm4;->R:Lam;

    .line 933
    .line 934
    invoke-virtual {v2}, Lam;->i()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    if-nez v3, :cond_1a

    .line 943
    .line 944
    invoke-virtual {v0, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    :cond_1a
    :goto_e
    new-instance v10, Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    iget-object v2, v14, Lfn4;->h:Lwj4;

    .line 956
    .line 957
    invoke-static {v2}, Lfn4;->l(Log4;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v2}, Lvd4;->C()V

    .line 961
    .line 962
    .line 963
    iget-boolean v2, v2, Lwj4;->h:Z

    .line 964
    .line 965
    iget-object v3, v15, Lfn4;->e:Lbm4;

    .line 966
    .line 967
    invoke-static {v3}, Lfn4;->k(Lbz3;)V

    .line 968
    .line 969
    .line 970
    iget-object v3, v3, Lbm4;->M:Lvl4;

    .line 971
    .line 972
    invoke-virtual {v3}, Lvl4;->a()J

    .line 973
    .line 974
    .line 975
    move-result-wide v3

    .line 976
    cmp-long v3, v3, p7

    .line 977
    .line 978
    if-lez v3, :cond_1b

    .line 979
    .line 980
    iget-object v3, v15, Lfn4;->e:Lbm4;

    .line 981
    .line 982
    invoke-static {v3}, Lfn4;->k(Lbz3;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v3, v8, v9}, Lbm4;->Z(J)Z

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    if-eqz v3, :cond_1b

    .line 990
    .line 991
    if-eqz v2, :cond_1b

    .line 992
    .line 993
    iget-object v2, v15, Lfn4;->f:Lcl4;

    .line 994
    .line 995
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 996
    .line 997
    .line 998
    iget-object v2, v2, Lcl4;->w:Lyk4;

    .line 999
    .line 1000
    const-string v3, "Current session is expired, remove the session number, ID, and engagement time"

    .line 1001
    .line 1002
    invoke-virtual {v2, v3}, Lyk4;->a(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v2, v15, Lfn4;->k:Ljq0;

    .line 1006
    .line 1007
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v2

    .line 1014
    const-string v5, "auto"

    .line 1015
    .line 1016
    const-string v6, "_sid"

    .line 1017
    .line 1018
    const/4 v4, 0x0

    .line 1019
    const/16 v17, 0x0

    .line 1020
    .line 1021
    move-object/from16 v1, p0

    .line 1022
    .line 1023
    move-object/from16 v19, v13

    .line 1024
    .line 1025
    move-wide/from16 v21, p7

    .line 1026
    .line 1027
    move/from16 p7, v12

    .line 1028
    .line 1029
    move-wide/from16 v12, v21

    .line 1030
    .line 1031
    invoke-virtual/range {v1 .. v6}, Lus4;->e0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v1, v15, Lfn4;->k:Ljq0;

    .line 1035
    .line 1036
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v2

    .line 1043
    const-string v5, "auto"

    .line 1044
    .line 1045
    const-string v6, "_sno"

    .line 1046
    .line 1047
    move-object/from16 v1, p0

    .line 1048
    .line 1049
    invoke-virtual/range {v1 .. v6}, Lus4;->e0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v1, v15, Lfn4;->k:Ljq0;

    .line 1053
    .line 1054
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v2

    .line 1061
    const-string v5, "auto"

    .line 1062
    .line 1063
    const-string v6, "_se"

    .line 1064
    .line 1065
    move-object/from16 v1, p0

    .line 1066
    .line 1067
    invoke-virtual/range {v1 .. v6}, Lus4;->e0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v1, v15, Lfn4;->e:Lbm4;

    .line 1071
    .line 1072
    invoke-static {v1}, Lfn4;->k(Lbz3;)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v1, v1, Lbm4;->N:Lvl4;

    .line 1076
    .line 1077
    invoke-virtual {v1, v12, v13}, Lvl4;->b(J)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_f

    .line 1081
    :cond_1b
    move-object/from16 v19, v13

    .line 1082
    .line 1083
    const/16 v17, 0x0

    .line 1084
    .line 1085
    move-wide/from16 v21, p7

    .line 1086
    .line 1087
    move/from16 p7, v12

    .line 1088
    .line 1089
    move-wide/from16 v12, v21

    .line 1090
    .line 1091
    :goto_f
    const-string v1, "extend_session"

    .line 1092
    .line 1093
    invoke-virtual {v0, v1, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v1

    .line 1097
    const-wide/16 v3, 0x1

    .line 1098
    .line 1099
    cmp-long v1, v1, v3

    .line 1100
    .line 1101
    if-nez v1, :cond_1c

    .line 1102
    .line 1103
    iget-object v1, v15, Lfn4;->f:Lcl4;

    .line 1104
    .line 1105
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v1, v1, Lcl4;->w:Lyk4;

    .line 1109
    .line 1110
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 1111
    .line 1112
    invoke-virtual {v1, v2}, Lyk4;->a(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v1, v11, Lfn4;->h:Lwj4;

    .line 1116
    .line 1117
    invoke-static {v1}, Lfn4;->l(Log4;)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v1, v1, Lwj4;->i:Lak4;

    .line 1121
    .line 1122
    move-wide/from16 v2, p5

    .line 1123
    .line 1124
    invoke-virtual {v1, v8, v9, v2, v3}, Lak4;->R(JJ)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_10

    .line 1128
    :cond_1c
    move-wide/from16 v2, p5

    .line 1129
    .line 1130
    :goto_10
    new-instance v1, Ljava/util/ArrayList;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    move/from16 v5, p7

    .line 1147
    .line 1148
    :goto_11
    if-ge v5, v4, :cond_21

    .line 1149
    .line 1150
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v6

    .line 1154
    check-cast v6, Ljava/lang/String;

    .line 1155
    .line 1156
    if-eqz v6, :cond_20

    .line 1157
    .line 1158
    iget-object v11, v15, Lfn4;->i:Llx4;

    .line 1159
    .line 1160
    invoke-static {v11}, Lfn4;->k(Lbz3;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v11

    .line 1167
    instance-of v12, v11, Landroid/os/Bundle;

    .line 1168
    .line 1169
    if-eqz v12, :cond_1d

    .line 1170
    .line 1171
    const/4 v12, 0x1

    .line 1172
    new-array v13, v12, [Landroid/os/Bundle;

    .line 1173
    .line 1174
    check-cast v11, Landroid/os/Bundle;

    .line 1175
    .line 1176
    aput-object v11, v13, p7

    .line 1177
    .line 1178
    move-object v11, v13

    .line 1179
    goto :goto_12

    .line 1180
    :cond_1d
    instance-of v12, v11, [Landroid/os/Parcelable;

    .line 1181
    .line 1182
    if-eqz v12, :cond_1e

    .line 1183
    .line 1184
    check-cast v11, [Landroid/os/Parcelable;

    .line 1185
    .line 1186
    array-length v12, v11

    .line 1187
    const-class v13, [Landroid/os/Bundle;

    .line 1188
    .line 1189
    invoke-static {v11, v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v11

    .line 1193
    check-cast v11, [Landroid/os/Bundle;

    .line 1194
    .line 1195
    goto :goto_12

    .line 1196
    :cond_1e
    instance-of v12, v11, Ljava/util/ArrayList;

    .line 1197
    .line 1198
    if-eqz v12, :cond_1f

    .line 1199
    .line 1200
    check-cast v11, Ljava/util/ArrayList;

    .line 1201
    .line 1202
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1203
    .line 1204
    .line 1205
    move-result v12

    .line 1206
    new-array v12, v12, [Landroid/os/Bundle;

    .line 1207
    .line 1208
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v11

    .line 1212
    check-cast v11, [Landroid/os/Bundle;

    .line 1213
    .line 1214
    goto :goto_12

    .line 1215
    :cond_1f
    move-object/from16 v11, v17

    .line 1216
    .line 1217
    :goto_12
    if-eqz v11, :cond_20

    .line 1218
    .line 1219
    invoke-virtual {v0, v6, v11}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 1223
    .line 1224
    goto :goto_11

    .line 1225
    :cond_21
    move/from16 v11, p7

    .line 1226
    .line 1227
    :goto_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-ge v11, v0, :cond_26

    .line 1232
    .line 1233
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    check-cast v0, Landroid/os/Bundle;

    .line 1238
    .line 1239
    if-eqz v11, :cond_22

    .line 1240
    .line 1241
    const-string v1, "_ep"

    .line 1242
    .line 1243
    :goto_14
    move-object/from16 v12, v20

    .line 1244
    .line 1245
    goto :goto_15

    .line 1246
    :cond_22
    move-object/from16 v1, p2

    .line 1247
    .line 1248
    goto :goto_14

    .line 1249
    :goto_15
    invoke-virtual {v0, v12, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    if-eqz p9, :cond_23

    .line 1253
    .line 1254
    iget-object v4, v15, Lfn4;->i:Llx4;

    .line 1255
    .line 1256
    invoke-static {v4}, Lfn4;->k(Lbz3;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v4, v0}, Llx4;->y0(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    :cond_23
    move-object v13, v0

    .line 1264
    new-instance v6, Lu54;

    .line 1265
    .line 1266
    new-instance v2, Lf54;

    .line 1267
    .line 1268
    invoke-direct {v2, v13}, Lf54;-><init>(Landroid/os/Bundle;)V

    .line 1269
    .line 1270
    .line 1271
    move-object v0, v6

    .line 1272
    move-object v3, v7

    .line 1273
    move-wide v4, v8

    .line 1274
    move-object/from16 v8, p0

    .line 1275
    .line 1276
    move-wide/from16 v6, p5

    .line 1277
    .line 1278
    invoke-direct/range {v0 .. v7}, Lu54;-><init>(Ljava/lang/String;Lf54;Ljava/lang/String;JJ)V

    .line 1279
    .line 1280
    .line 1281
    move-object v6, v0

    .line 1282
    invoke-virtual {v14}, Lfn4;->o()Lru4;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v4}, Lvd4;->C()V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v4}, Log4;->Q()V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v4}, Lru4;->f0()V

    .line 1296
    .line 1297
    .line 1298
    iget-object v0, v4, Lbz3;->a:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Lfn4;

    .line 1301
    .line 1302
    invoke-virtual {v0}, Lfn4;->n()Luh4;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    move/from16 v2, p7

    .line 1314
    .line 1315
    invoke-virtual {v6, v1, v2}, Lu54;->writeToParcel(Landroid/os/Parcel;I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1323
    .line 1324
    .line 1325
    array-length v1, v2

    .line 1326
    const/high16 v3, 0x20000

    .line 1327
    .line 1328
    if-le v1, v3, :cond_24

    .line 1329
    .line 1330
    iget-object v0, v0, Lbz3;->a:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v0, Lfn4;

    .line 1333
    .line 1334
    iget-object v0, v0, Lfn4;->f:Lcl4;

    .line 1335
    .line 1336
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v0, v0, Lcl4;->k:Lyk4;

    .line 1340
    .line 1341
    const-string v1, "Event is too long for local database. Sending event directly to service"

    .line 1342
    .line 1343
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    const/4 v7, 0x0

    .line 1347
    :goto_16
    const/4 v1, 0x1

    .line 1348
    goto :goto_17

    .line 1349
    :cond_24
    const/4 v1, 0x0

    .line 1350
    invoke-virtual {v0, v1, v2}, Luh4;->Y(I[B)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    move v7, v2

    .line 1355
    goto :goto_16

    .line 1356
    :goto_17
    invoke-virtual {v4, v1}, Lru4;->k0(Z)Lz15;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    new-instance v2, Lg32;

    .line 1361
    .line 1362
    const/4 v3, 0x3

    .line 1363
    invoke-direct/range {v2 .. v7}, Lg32;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v4, v2}, Lru4;->i0(Ljava/lang/Runnable;)V

    .line 1367
    .line 1368
    .line 1369
    if-nez v16, :cond_25

    .line 1370
    .line 1371
    iget-object v0, v8, Lus4;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1372
    .line 1373
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v6

    .line 1377
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    if-eqz v0, :cond_25

    .line 1382
    .line 1383
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    check-cast v0, Lkp4;

    .line 1388
    .line 1389
    new-instance v3, Landroid/os/Bundle;

    .line 1390
    .line 1391
    invoke-direct {v3, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v1, p1

    .line 1395
    .line 1396
    move-object/from16 v2, p2

    .line 1397
    .line 1398
    move-wide/from16 v4, p3

    .line 1399
    .line 1400
    invoke-interface/range {v0 .. v5}, Lkp4;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_18

    .line 1404
    :cond_25
    move-object/from16 v2, p2

    .line 1405
    .line 1406
    add-int/lit8 v11, v11, 0x1

    .line 1407
    .line 1408
    move-object/from16 v7, p1

    .line 1409
    .line 1410
    move-wide/from16 v8, p3

    .line 1411
    .line 1412
    move-wide/from16 v2, p5

    .line 1413
    .line 1414
    move-object/from16 v20, v12

    .line 1415
    .line 1416
    const/16 p7, 0x0

    .line 1417
    .line 1418
    goto/16 :goto_13

    .line 1419
    .line 1420
    :cond_26
    move-object/from16 v2, p2

    .line 1421
    .line 1422
    iget-object v0, v14, Lfn4;->l:Lnj4;

    .line 1423
    .line 1424
    invoke-static {v0}, Lfn4;->l(Log4;)V

    .line 1425
    .line 1426
    .line 1427
    const/4 v12, 0x0

    .line 1428
    invoke-virtual {v0, v12}, Lnj4;->W(Z)Lzi4;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    if-eqz v0, :cond_27

    .line 1433
    .line 1434
    move-object/from16 v1, v19

    .line 1435
    .line 1436
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    if-eqz v0, :cond_27

    .line 1441
    .line 1442
    iget-object v0, v14, Lfn4;->h:Lwj4;

    .line 1443
    .line 1444
    invoke-static {v0}, Lfn4;->l(Log4;)V

    .line 1445
    .line 1446
    .line 1447
    iget-object v1, v15, Lfn4;->k:Ljq0;

    .line 1448
    .line 1449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v1

    .line 1456
    iget-object v0, v0, Lwj4;->j:Lyi4;

    .line 1457
    .line 1458
    const/4 v6, 0x1

    .line 1459
    invoke-virtual {v0, v6, v6, v1, v2}, Lyi4;->O(ZZJ)Z

    .line 1460
    .line 1461
    .line 1462
    :cond_27
    return-void

    .line 1463
    :cond_28
    iget-object v0, v5, Lfn4;->f:Lcl4;

    .line 1464
    .line 1465
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 1466
    .line 1467
    .line 1468
    iget-object v0, v0, Lcl4;->q:Lyk4;

    .line 1469
    .line 1470
    const-string v1, "Event not sent since app measurement is disabled"

    .line 1471
    .line 1472
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v2, p0, Lbz3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lfn4;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x18

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    iget-object v7, v2, Lfn4;->i:Llx4;

    .line 14
    .line 15
    invoke-static {v7}, Lfn4;->k(Lbz3;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, p2}, Llx4;->f1(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v7, v2, Lfn4;->i:Llx4;

    .line 24
    .line 25
    invoke-static {v7}, Lfn4;->k(Lbz3;)V

    .line 26
    .line 27
    .line 28
    const-string v8, "user property"

    .line 29
    .line 30
    invoke-virtual {v7, v8, p2}, Llx4;->Z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v10, 0x6

    .line 35
    if-nez v9, :cond_1

    .line 36
    .line 37
    :goto_0
    move v7, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v9, Lxw3;->c:[Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v7, v8, v9, v4, p2}, Llx4;->b1(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-nez v9, :cond_2

    .line 46
    .line 47
    const/16 v7, 0xf

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v9, v7, Lbz3;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, Lfn4;

    .line 53
    .line 54
    iget-object v9, v9, Lfn4;->d:Ll34;

    .line 55
    .line 56
    invoke-virtual {v7, v8, v6, p2}, Llx4;->c1(Ljava/lang/String;ILjava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v7, v5

    .line 64
    :goto_1
    iget-object v8, p0, Lus4;->R:Lc03;

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    iget-object v0, v2, Lfn4;->i:Llx4;

    .line 70
    .line 71
    invoke-static {v0}, Lfn4;->k(Lbz3;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v9, v6}, Llx4;->Z(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    :cond_4
    iget-object v1, v2, Lfn4;->i:Llx4;

    .line 85
    .line 86
    invoke-static {v1}, Lfn4;->k(Lbz3;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const-string v2, "_ev"

    .line 91
    .line 92
    move-object/from16 p4, v0

    .line 93
    .line 94
    move-object p1, v1

    .line 95
    move-object/from16 p3, v2

    .line 96
    .line 97
    move/from16 p5, v5

    .line 98
    .line 99
    move p2, v7

    .line 100
    move-object p0, v8

    .line 101
    invoke-static/range {p0 .. p5}, Llx4;->j0(Lhx4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    move-object v7, v8

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    const-string v8, "app"

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move-object v8, p1

    .line 112
    :goto_2
    if-eqz v0, :cond_c

    .line 113
    .line 114
    iget-object v10, v2, Lfn4;->i:Llx4;

    .line 115
    .line 116
    invoke-static {v10}, Lfn4;->k(Lbz3;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v0, p2}, Llx4;->g0(Ljava/lang/Object;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_a

    .line 124
    .line 125
    const-string v8, "_id"

    .line 126
    .line 127
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_7

    .line 132
    .line 133
    iget-object v8, v2, Lfn4;->d:Ll34;

    .line 134
    .line 135
    sget-object v12, Lfj4;->i1:Ldj4;

    .line 136
    .line 137
    invoke-virtual {v8, v4, v12}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    iget-object v4, v2, Lfn4;->g:Lri4;

    .line 144
    .line 145
    invoke-static {v4}, Lfn4;->m(Lyo4;)V

    .line 146
    .line 147
    .line 148
    new-instance v8, Lvp4;

    .line 149
    .line 150
    const/4 v12, 0x2

    .line 151
    invoke-direct {v8, p0, v12}, Lvp4;-><init>(Lus4;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v8}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-static {v10}, Lfn4;->k(Lbz3;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p2, v9, v6}, Llx4;->Z(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    instance-of v3, v0, Ljava/lang/String;

    .line 165
    .line 166
    if-nez v3, :cond_8

    .line 167
    .line 168
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 169
    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    :cond_9
    iget-object v0, v2, Lfn4;->i:Llx4;

    .line 181
    .line 182
    invoke-static {v0}, Lfn4;->k(Lbz3;)V

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    const-string v2, "_ev"

    .line 187
    .line 188
    move-object p1, v0

    .line 189
    move-object/from16 p4, v1

    .line 190
    .line 191
    move-object/from16 p3, v2

    .line 192
    .line 193
    move/from16 p5, v5

    .line 194
    .line 195
    move-object p0, v7

    .line 196
    move p2, v11

    .line 197
    invoke-static/range {p0 .. p5}, Llx4;->j0(Lhx4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_a
    invoke-static {v10}, Lfn4;->k(Lbz3;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v0, p2}, Llx4;->h0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_b

    .line 209
    .line 210
    iget-object v9, v2, Lfn4;->g:Lri4;

    .line 211
    .line 212
    invoke-static {v9}, Lfn4;->m(Lyo4;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lbj4;

    .line 216
    .line 217
    const/4 v7, 0x2

    .line 218
    move-object v1, p0

    .line 219
    move-object v3, p2

    .line 220
    move-wide/from16 v5, p5

    .line 221
    .line 222
    move-object v2, v8

    .line 223
    invoke-direct/range {v0 .. v7}, Lbj4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JB)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v0}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    return-void

    .line 230
    :cond_c
    iget-object v9, v2, Lfn4;->g:Lri4;

    .line 231
    .line 232
    invoke-static {v9}, Lfn4;->m(Lyo4;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lbj4;

    .line 236
    .line 237
    const/4 v7, 0x2

    .line 238
    const/4 v4, 0x0

    .line 239
    move-object v1, p0

    .line 240
    move-object v3, p2

    .line 241
    move-wide/from16 v5, p5

    .line 242
    .line 243
    move-object v2, v8

    .line 244
    invoke-direct/range {v0 .. v7}, Lbj4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JB)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v0}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final e0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v2, p0, Lbz3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lfn4;

    .line 6
    .line 7
    invoke-static/range {p4 .. p4}, Llk3;->j(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p5 .. p5}, Llk3;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lvd4;->C()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Log4;->Q()V

    .line 17
    .line 18
    .line 19
    const-string v1, "allow_personalized_ads"

    .line 20
    .line 21
    move-object/from16 v3, p5

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    instance-of v1, v0, Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "_npa"

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "false"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-wide/16 v6, 0x1

    .line 58
    .line 59
    if-eq v4, v0, :cond_0

    .line 60
    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-wide v8, v6

    .line 65
    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v3, v2, Lfn4;->e:Lbm4;

    .line 70
    .line 71
    invoke-static {v3}, Lfn4;->k(Lbz3;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v3, Lbm4;->q:Lam;

    .line 75
    .line 76
    cmp-long v6, v8, v6

    .line 77
    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    const-string v1, "true"

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v3, v1}, Lam;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-object v1, v2, Lfn4;->e:Lbm4;

    .line 89
    .line 90
    invoke-static {v1}, Lfn4;->k(Lbz3;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v1, Lbm4;->q:Lam;

    .line 94
    .line 95
    const-string v3, "unset"

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lam;->j(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v5, v3

    .line 102
    :goto_1
    iget-object v1, v2, Lfn4;->f:Lcl4;

    .line 103
    .line 104
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Lcl4;->w:Lyk4;

    .line 108
    .line 109
    const-string v3, "Setting user property(FE)"

    .line 110
    .line 111
    const-string v6, "non_personalized_ads(_npa)"

    .line 112
    .line 113
    invoke-virtual {v1, v3, v6, v0}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v11, v5

    .line 117
    :goto_2
    move-object v10, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v11, v3

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-virtual {v2}, Lfn4;->g()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    iget-object v0, v2, Lfn4;->f:Lcl4;

    .line 128
    .line 129
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 133
    .line 134
    const-string v1, "User property not set since app measurement is disabled"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {v2}, Lfn4;->i()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    new-instance v7, Ldx4;

    .line 148
    .line 149
    move-wide v8, p1

    .line 150
    move-object/from16 v12, p4

    .line 151
    .line 152
    invoke-direct/range {v7 .. v12}, Ldx4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lfn4;->o()Lru4;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lvd4;->C()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Log4;->Q()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lru4;->f0()V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lbz3;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lfn4;

    .line 171
    .line 172
    invoke-virtual {v1}, Lfn4;->n()Luh4;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-virtual {v7, v2, v3}, Ldx4;->writeToParcel(Landroid/os/Parcel;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 192
    .line 193
    .line 194
    array-length v2, v5

    .line 195
    const/high16 v6, 0x20000

    .line 196
    .line 197
    if-le v2, v6, :cond_7

    .line 198
    .line 199
    iget-object v1, v1, Lbz3;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lfn4;

    .line 202
    .line 203
    iget-object v1, v1, Lfn4;->f:Lcl4;

    .line 204
    .line 205
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v1, Lcl4;->k:Lyk4;

    .line 209
    .line 210
    const-string v2, "User property too long for local database. Sending directly to service"

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lyk4;->a(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    invoke-virtual {v1, v4, v5}, Luh4;->Y(I[B)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    :goto_4
    invoke-virtual {v0, v4}, Lru4;->k0(Z)Lz15;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v2, Lg32;

    .line 225
    .line 226
    const/4 v4, 0x2

    .line 227
    move-object p2, v0

    .line 228
    move-object/from16 p3, v1

    .line 229
    .line 230
    move-object p0, v2

    .line 231
    move/from16 p5, v3

    .line 232
    .line 233
    move p1, v4

    .line 234
    move-object/from16 p4, v7

    .line 235
    .line 236
    invoke-direct/range {p0 .. p5}, Lg32;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 237
    .line 238
    .line 239
    move-object v1, p0

    .line 240
    invoke-virtual {v0, v1}, Lru4;->i0(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final f0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lvd4;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Log4;->Q()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfn4;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfn4;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lfn4;->d:Ll34;

    .line 20
    .line 21
    iget-object v2, v1, Lbz3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lfn4;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v2, "google_analytics_deferred_deep_link_enabled"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ll34;->a0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x3

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Lfn4;->f:Lcl4;

    .line 44
    .line 45
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lcl4;->q:Lyk4;

    .line 49
    .line 50
    const-string v3, "Deferred Deep Link feature enabled."

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lyk4;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lfn4;->g:Lri4;

    .line 56
    .line 57
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lvp4;

    .line 61
    .line 62
    invoke-direct {v3, p0, v2}, Lvp4;-><init>(Lus4;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0}, Lfn4;->o()Lru4;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lvd4;->C()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Log4;->Q()V

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-virtual {v1, v3}, Lru4;->k0(Z)Lz15;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1}, Lru4;->f0()V

    .line 84
    .line 85
    .line 86
    iget-object v4, v1, Lbz3;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lfn4;

    .line 89
    .line 90
    iget-object v5, v4, Lfn4;->d:Ll34;

    .line 91
    .line 92
    sget-object v6, Lfj4;->N0:Ldj4;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-virtual {v5, v7, v6}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lfn4;->n()Luh4;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v5, 0x0

    .line 103
    new-array v6, v5, [B

    .line 104
    .line 105
    invoke-virtual {v4, v2, v6}, Luh4;->Y(I[B)Z

    .line 106
    .line 107
    .line 108
    new-instance v2, Lst4;

    .line 109
    .line 110
    invoke-direct {v2, v1, v3, v5}, Lst4;-><init>(Lru4;Lz15;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lru4;->i0(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    iput-boolean v5, p0, Lus4;->w:Z

    .line 117
    .line 118
    iget-object v1, v0, Lfn4;->e:Lbm4;

    .line 119
    .line 120
    invoke-static {v1}, Lfn4;->k(Lbz3;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lbz3;->C()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v3, "previous_os_version"

    .line 131
    .line 132
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v4, v1, Lbz3;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Lfn4;

    .line 139
    .line 140
    invoke-virtual {v4}, Lfn4;->p()Ls44;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Lyo4;->R()V

    .line 145
    .line 146
    .line 147
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_2

    .line 154
    .line 155
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_2

    .line 160
    .line 161
    invoke-virtual {v1}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 173
    .line 174
    .line 175
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_3

    .line 180
    .line 181
    invoke-virtual {v0}, Lfn4;->p()Ls44;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lyo4;->R()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_3

    .line 193
    .line 194
    new-instance v0, Landroid/os/Bundle;

    .line 195
    .line 196
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v1, "_po"

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v1, "auto"

    .line 205
    .line 206
    const-string v2, "_ou"

    .line 207
    .line 208
    invoke-virtual {p0, v1, v2, v0}, Lus4;->a0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    :goto_0
    return-void
.end method

.method public final g0(Landroid/os/Bundle;J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn4;

    .line 4
    .line 5
    invoke-static {p1}, Llk3;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "app_id"

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lfn4;->f:Lcl4;

    .line 26
    .line 27
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Lcl4;->m:Lyk4;

    .line 31
    .line 32
    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lyk4;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v2, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, p1, v2, v3}, Lgs0;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string p1, "origin"

    .line 47
    .line 48
    invoke-static {v1, p1, v2, v3}, Lgs0;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v4, "name"

    .line 52
    .line 53
    invoke-static {v1, v4, v2, v3}, Lgs0;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-class v5, Ljava/lang/Object;

    .line 57
    .line 58
    const-string v6, "value"

    .line 59
    .line 60
    invoke-static {v1, v6, v5, v3}, Lgs0;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v5, "trigger_event_name"

    .line 64
    .line 65
    invoke-static {v1, v5, v2, v3}, Lgs0;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v8, "trigger_timeout"

    .line 75
    .line 76
    const-class v9, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-static {v1, v8, v9, v7}, Lgs0;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v10, "timed_out_event_name"

    .line 82
    .line 83
    invoke-static {v1, v10, v2, v3}, Lgs0;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v10, "timed_out_event_params"

    .line 87
    .line 88
    const-class v11, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-static {v1, v10, v11, v3}, Lgs0;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v10, "triggered_event_name"

    .line 94
    .line 95
    invoke-static {v1, v10, v2, v3}, Lgs0;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v10, "triggered_event_params"

    .line 99
    .line 100
    invoke-static {v1, v10, v11, v3}, Lgs0;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v10, "time_to_live"

    .line 104
    .line 105
    invoke-static {v1, v10, v9, v7}, Lgs0;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v7, "expired_event_name"

    .line 109
    .line 110
    invoke-static {v1, v7, v2, v3}, Lgs0;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v2, "expired_event_params"

    .line 114
    .line 115
    invoke-static {v1, v2, v11, v3}, Lgs0;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Llk3;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Llk3;->j(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Llk3;->m(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "creation_timestamp"

    .line 140
    .line 141
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p3, v0, Lfn4;->i:Llx4;

    .line 153
    .line 154
    iget-object v2, v0, Lfn4;->j:Lek4;

    .line 155
    .line 156
    iget-object v3, v0, Lfn4;->f:Lcl4;

    .line 157
    .line 158
    invoke-static {p3}, Lfn4;->k(Lbz3;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p1}, Llx4;->f1(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_7

    .line 166
    .line 167
    invoke-static {p3}, Lfn4;->k(Lbz3;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p2, p1}, Llx4;->g0(Ljava/lang/Object;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_6

    .line 175
    .line 176
    invoke-virtual {p3, p2, p1}, Llx4;->h0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-nez p3, :cond_1

    .line 181
    .line 182
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, v3, Lcl4;->j:Lyk4;

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Lek4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string p3, "Unable to normalize conditional user property value"

    .line 192
    .line 193
    invoke-virtual {p0, p3, p1, p2}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_1
    invoke-static {v1, p3}, Lgs0;->x(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide p2

    .line 204
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const-wide/16 v5, 0x1

    .line 213
    .line 214
    const-wide v7, 0x39ef8b000L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    if-nez v4, :cond_3

    .line 220
    .line 221
    cmp-long v4, p2, v7

    .line 222
    .line 223
    if-gtz v4, :cond_2

    .line 224
    .line 225
    cmp-long v4, p2, v5

    .line 226
    .line 227
    if-gez v4, :cond_3

    .line 228
    .line 229
    :cond_2
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, v3, Lcl4;->j:Lyk4;

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Lek4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    const-string p3, "Invalid conditional user property timeout"

    .line 243
    .line 244
    invoke-virtual {p0, p3, p1, p2}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_3
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 249
    .line 250
    .line 251
    move-result-wide p2

    .line 252
    cmp-long v4, p2, v7

    .line 253
    .line 254
    if-gtz v4, :cond_5

    .line 255
    .line 256
    cmp-long v4, p2, v5

    .line 257
    .line 258
    if-gez v4, :cond_4

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_4
    iget-object p1, v0, Lfn4;->g:Lri4;

    .line 262
    .line 263
    invoke-static {p1}, Lfn4;->m(Lyo4;)V

    .line 264
    .line 265
    .line 266
    new-instance p2, Lwq4;

    .line 267
    .line 268
    const/4 p3, 0x0

    .line 269
    invoke-direct {p2, p0, v1, p3}, Lwq4;-><init>(Lus4;Landroid/os/Bundle;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_5
    :goto_0
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, v3, Lcl4;->j:Lyk4;

    .line 280
    .line 281
    invoke-virtual {v2, p1}, Lek4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    const-string p3, "Invalid conditional user property time to live"

    .line 290
    .line 291
    invoke-virtual {p0, p3, p1, p2}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_6
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 296
    .line 297
    .line 298
    iget-object p0, v3, Lcl4;->j:Lyk4;

    .line 299
    .line 300
    invoke-virtual {v2, p1}, Lek4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string p3, "Invalid conditional user property value"

    .line 305
    .line 306
    invoke-virtual {p0, p3, p1, p2}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_7
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 311
    .line 312
    .line 313
    iget-object p0, v3, Lcl4;->j:Lyk4;

    .line 314
    .line 315
    invoke-virtual {v2, p1}, Lek4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const-string p2, "Invalid conditional user property name"

    .line 320
    .line 321
    invoke-virtual {p0, p1, p2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn4;

    .line 4
    .line 5
    iget-object v1, v0, Lfn4;->k:Ljq0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {p1}, Llk3;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "name"

    .line 23
    .line 24
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "creation_timestamp"

    .line 28
    .line 29
    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string p1, "expired_event_name"

    .line 35
    .line 36
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "expired_event_params"

    .line 40
    .line 41
    invoke-virtual {v3, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, v0, Lfn4;->g:Lri4;

    .line 45
    .line 46
    invoke-static {p1}, Lfn4;->m(Lyo4;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lll2;

    .line 50
    .line 51
    const/16 p3, 0x16

    .line 52
    .line 53
    invoke-direct {p2, p0, v3, p3}, Lll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final i0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfn4;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lfn4;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lfn4;->p:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lju0;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 16
    .line 17
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcl4;->j:Lyk4;

    .line 21
    .line 22
    const-string v1, "getGoogleAppId failed with exception"

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final j0(Ldh4;JZ)V
    .locals 7

    .line 1
    iget v0, p1, Ldh4;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lvd4;->C()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Log4;->Q()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lbz3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lfn4;

    .line 12
    .line 13
    iget-object v2, v1, Lfn4;->e:Lbm4;

    .line 14
    .line 15
    iget-object v3, v1, Lfn4;->f:Lcl4;

    .line 16
    .line 17
    invoke-static {v2}, Lfn4;->k(Lbz3;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lbm4;->X()Ldh4;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-wide v4, p0, Lus4;->p:J

    .line 25
    .line 26
    cmp-long v4, p2, v4

    .line 27
    .line 28
    if-gtz v4, :cond_0

    .line 29
    .line 30
    iget v2, v2, Ldh4;->b:I

    .line 31
    .line 32
    invoke-static {v2, v0}, Ldh4;->l(II)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v3, Lcl4;->p:Lyk4;

    .line 42
    .line 43
    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v2, v1, Lfn4;->e:Lbm4;

    .line 50
    .line 51
    invoke-static {v2}, Lfn4;->k(Lbz3;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lbz3;->C()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 v5, 0x64

    .line 62
    .line 63
    const-string v6, "consent_source"

    .line 64
    .line 65
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v0, v4}, Ldh4;->l(II)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1}, Ldh4;->g()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "consent_settings"

    .line 88
    .line 89
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v3, Lcl4;->w:Lyk4;

    .line 102
    .line 103
    const-string v2, "Setting storage consent(FE)"

    .line 104
    .line 105
    invoke-virtual {v0, p1, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-wide p2, p0, Lus4;->p:J

    .line 109
    .line 110
    invoke-virtual {v1}, Lfn4;->o()Lru4;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lru4;->c0()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1}, Lfn4;->o()Lru4;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lvd4;->C()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Log4;->Q()V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lju4;

    .line 131
    .line 132
    const/4 p2, 0x2

    .line 133
    invoke-direct {p1, p0, p2}, Lju4;-><init>(Lru4;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lru4;->i0(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-virtual {v1}, Lfn4;->o()Lru4;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lvd4;->C()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Log4;->Q()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lru4;->a0()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    invoke-virtual {p0, p1}, Lru4;->k0(Z)Lz15;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Lst4;

    .line 162
    .line 163
    invoke-direct {p2, p0, p1}, Lst4;-><init>(Lru4;Lz15;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p2}, Lru4;->i0(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 170
    .line 171
    invoke-virtual {v1}, Lfn4;->o()Lru4;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lru4;->T(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void

    .line 184
    :cond_4
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, v3, Lcl4;->p:Lyk4;

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string p2, "Lower precedence consent source ignored, proposed source"

    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final k0(Ljava/lang/Runnable;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Log4;->Q()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lbz3;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lfn4;

    .line 10
    .line 11
    iget-object v0, v2, Lfn4;->f:Lcl4;

    .line 12
    .line 13
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "[sgtm] retrieveAndUploadBatchesBlocking called from"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Lfn4;->g:Lri4;

    .line 32
    .line 33
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lri4;->X()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_f

    .line 41
    .line 42
    iget-object v0, v2, Lfn4;->g:Lri4;

    .line 43
    .line 44
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v0, v0, Lri4;->h:Lpi4;

    .line 52
    .line 53
    if-ne v3, v0, :cond_0

    .line 54
    .line 55
    iget-object v0, v2, Lfn4;->f:Lcl4;

    .line 56
    .line 57
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lcl4;->j:Lyk4;

    .line 61
    .line 62
    const-string v1, "Cannot retrieve and upload batches from analytics network thread"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-static {}, Lpc3;->n()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v3, v2, Lfn4;->f:Lcl4;

    .line 73
    .line 74
    if-nez v0, :cond_e

    .line 75
    .line 76
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v3, Lcl4;->w:Lyk4;

    .line 80
    .line 81
    const-string v3, "[sgtm] Started client-side batch upload work."

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lyk4;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    move v0, v3

    .line 88
    move v4, v0

    .line 89
    move v5, v4

    .line 90
    :goto_0
    if-nez v0, :cond_d

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    iget-object v0, v2, Lfn4;->f:Lcl4;

    .line 97
    .line 98
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 102
    .line 103
    const-string v8, "[sgtm] Getting upload batches from service (FE)"

    .line 104
    .line 105
    invoke-virtual {v0, v8}, Lyk4;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lfj4;->D:Ldj4;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-virtual {v0, v8}, Ldj4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    .line 123
    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v9, v2, Lfn4;->g:Lri4;

    .line 127
    .line 128
    invoke-static {v9}, Lfn4;->m(Lyo4;)V

    .line 129
    .line 130
    .line 131
    new-instance v14, Lir4;

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    invoke-direct {v14, v1, v10, v0}, Lir4;-><init>(Lus4;Ljava/util/concurrent/atomic/AtomicReference;B)V

    .line 135
    .line 136
    .line 137
    const-string v13, "[sgtm] Getting upload batches"

    .line 138
    .line 139
    invoke-virtual/range {v9 .. v14}, Lri4;->b0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Luv4;

    .line 147
    .line 148
    iget-object v9, v2, Lfn4;->d:Ll34;

    .line 149
    .line 150
    sget-object v10, Lfj4;->Q0:Ldj4;

    .line 151
    .line 152
    invoke-virtual {v9, v8, v10}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_3

    .line 157
    .line 158
    iget-object v9, v2, Lfn4;->d:Ll34;

    .line 159
    .line 160
    sget-object v10, Lfj4;->a1:Ldj4;

    .line 161
    .line 162
    invoke-virtual {v9, v8, v10}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    sub-long/2addr v8, v6

    .line 174
    iget-object v6, v2, Lfn4;->f:Lcl4;

    .line 175
    .line 176
    invoke-static {v6}, Lfn4;->m(Lyo4;)V

    .line 177
    .line 178
    .line 179
    iget-object v6, v6, Lcl4;->w:Lyk4;

    .line 180
    .line 181
    if-nez v0, :cond_2

    .line 182
    .line 183
    const/4 v7, -0x1

    .line 184
    goto :goto_1

    .line 185
    :cond_2
    iget-object v7, v0, Luv4;->d:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    const-string v11, "[sgtm] Recording batch retrieval diagnostics. batch count, duration millis"

    .line 200
    .line 201
    invoke-virtual {v6, v11, v7, v10}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v6, v2, Lfn4;->g:Lri4;

    .line 205
    .line 206
    invoke-static {v6}, Lfn4;->m(Lyo4;)V

    .line 207
    .line 208
    .line 209
    new-instance v7, Lkj4;

    .line 210
    .line 211
    invoke-direct {v7, v1, v8, v9, v0}, Lkj4;-><init>(Lus4;JLuv4;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v7}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    :goto_2
    iget-object v6, v2, Lfn4;->f:Lcl4;

    .line 219
    .line 220
    invoke-static {v6}, Lfn4;->m(Lyo4;)V

    .line 221
    .line 222
    .line 223
    iget-object v6, v6, Lcl4;->w:Lyk4;

    .line 224
    .line 225
    const-string v7, "[sgtm] Diagnostics not enabled, skipping batch retrieval diagnostics recording"

    .line 226
    .line 227
    invoke-virtual {v6, v7}, Lyk4;->a(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    if-eqz v0, :cond_d

    .line 231
    .line 232
    iget-object v0, v0, Luv4;->d:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_4

    .line 239
    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :cond_4
    iget-object v6, v2, Lfn4;->f:Lcl4;

    .line 243
    .line 244
    invoke-static {v6}, Lfn4;->m(Lyo4;)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v6, Lcl4;->w:Lyk4;

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    const-string v8, "[sgtm] Retrieved upload batches. count"

    .line 258
    .line 259
    invoke-virtual {v6, v7, v8}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    add-int/2addr v4, v6

    .line 267
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    move-object v7, v0

    .line 282
    check-cast v7, Lpv4;

    .line 283
    .line 284
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 285
    .line 286
    iget-object v8, v7, Lpv4;->f:Ljava/lang/String;

    .line 287
    .line 288
    invoke-direct {v0, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 292
    .line 293
    .line 294
    move-result-object v12
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 295
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 296
    .line 297
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object v0, v1, Lbz3;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lfn4;

    .line 303
    .line 304
    invoke-virtual {v0}, Lfn4;->q()Lbk4;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Log4;->Q()V

    .line 309
    .line 310
    .line 311
    iget-object v9, v0, Lbk4;->k:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v9}, Llk3;->m(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object v11, v0, Lbk4;->k:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v0, v1, Lbz3;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lfn4;

    .line 321
    .line 322
    iget-object v9, v0, Lfn4;->f:Lcl4;

    .line 323
    .line 324
    invoke-static {v9}, Lfn4;->m(Lyo4;)V

    .line 325
    .line 326
    .line 327
    iget-object v9, v9, Lcl4;->w:Lyk4;

    .line 328
    .line 329
    iget-wide v13, v7, Lpv4;->d:J

    .line 330
    .line 331
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    iget-object v13, v7, Lpv4;->f:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v14, v7, Lpv4;->e:[B

    .line 338
    .line 339
    array-length v14, v14

    .line 340
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    const-string v15, "[sgtm] Uploading data from app. row_id, url, uncompressed size"

    .line 345
    .line 346
    invoke-virtual {v9, v15, v10, v13, v14}, Lyk4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object v9, v7, Lpv4;->j:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-nez v9, :cond_6

    .line 356
    .line 357
    iget-object v9, v0, Lfn4;->f:Lcl4;

    .line 358
    .line 359
    invoke-static {v9}, Lfn4;->m(Lyo4;)V

    .line 360
    .line 361
    .line 362
    iget-object v9, v9, Lcl4;->w:Lyk4;

    .line 363
    .line 364
    iget-object v13, v7, Lpv4;->j:Ljava/lang/String;

    .line 365
    .line 366
    const-string v14, "[sgtm] Uploading data from app. row_id"

    .line 367
    .line 368
    invoke-virtual {v9, v14, v10, v13}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_6
    new-instance v14, Ljava/util/HashMap;

    .line 372
    .line 373
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 374
    .line 375
    .line 376
    iget-object v9, v7, Lpv4;->g:Landroid/os/Bundle;

    .line 377
    .line 378
    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    :cond_7
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    if-eqz v13, :cond_8

    .line 391
    .line 392
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    check-cast v13, Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v16

    .line 406
    if-nez v16, :cond_7

    .line 407
    .line 408
    invoke-virtual {v14, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_8
    iget-object v10, v0, Lfn4;->o:Let4;

    .line 413
    .line 414
    invoke-static {v10}, Lfn4;->m(Lyo4;)V

    .line 415
    .line 416
    .line 417
    iget-object v13, v7, Lpv4;->e:[B

    .line 418
    .line 419
    new-instance v15, Li03;

    .line 420
    .line 421
    const/16 v9, 0x1b

    .line 422
    .line 423
    invoke-direct {v15, v1, v8, v7, v9}, Li03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10}, Lyo4;->R()V

    .line 427
    .line 428
    .line 429
    invoke-static {v12}, Llk3;->m(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v13}, Llk3;->m(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v7, v10, Lbz3;->a:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v7, Lfn4;

    .line 438
    .line 439
    iget-object v7, v7, Lfn4;->g:Lri4;

    .line 440
    .line 441
    invoke-static {v7}, Lfn4;->m(Lyo4;)V

    .line 442
    .line 443
    .line 444
    new-instance v9, Lkb0;

    .line 445
    .line 446
    invoke-direct/range {v9 .. v15}, Lkb0;-><init>(Let4;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lzs4;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v9}, Lri4;->d0(Ljava/lang/Runnable;)V

    .line 450
    .line 451
    .line 452
    :try_start_1
    iget-object v0, v0, Lfn4;->i:Llx4;

    .line 453
    .line 454
    invoke-static {v0}, Lfn4;->k(Lbz3;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v0, Lbz3;->a:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lfn4;

    .line 460
    .line 461
    iget-object v7, v0, Lfn4;->k:Ljq0;

    .line 462
    .line 463
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 467
    .line 468
    .line 469
    move-result-wide v9

    .line 470
    const-wide/32 v11, 0xea60

    .line 471
    .line 472
    .line 473
    add-long/2addr v9, v11

    .line 474
    monitor-enter v8
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 475
    :goto_6
    :try_start_2
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    if-nez v7, :cond_9

    .line 480
    .line 481
    const-wide/16 v13, 0x0

    .line 482
    .line 483
    cmp-long v7, v11, v13

    .line 484
    .line 485
    if-lez v7, :cond_9

    .line 486
    .line 487
    invoke-virtual {v8, v11, v12}, Ljava/lang/Object;->wait(J)V

    .line 488
    .line 489
    .line 490
    iget-object v7, v0, Lfn4;->k:Ljq0;

    .line 491
    .line 492
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 496
    .line 497
    .line 498
    move-result-wide v11

    .line 499
    sub-long v11, v9, v11

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :catchall_0
    move-exception v0

    .line 503
    goto :goto_7

    .line 504
    :cond_9
    monitor-exit v8

    .line 505
    goto :goto_8

    .line 506
    :goto_7
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 507
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 508
    :catch_0
    iget-object v0, v1, Lbz3;->a:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lfn4;

    .line 511
    .line 512
    iget-object v0, v0, Lfn4;->f:Lcl4;

    .line 513
    .line 514
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 515
    .line 516
    .line 517
    iget-object v0, v0, Lcl4;->m:Lyk4;

    .line 518
    .line 519
    const-string v7, "[sgtm] Interrupted waiting for uploading batch"

    .line 520
    .line 521
    invoke-virtual {v0, v7}, Lyk4;->a(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_8
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-nez v0, :cond_a

    .line 529
    .line 530
    sget-object v0, Lsk4;->b:Lsk4;

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_a
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Lsk4;

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :catch_1
    move-exception v0

    .line 541
    goto :goto_9

    .line 542
    :catch_2
    move-exception v0

    .line 543
    :goto_9
    iget-object v8, v1, Lbz3;->a:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v8, Lfn4;

    .line 546
    .line 547
    iget-object v8, v8, Lfn4;->f:Lcl4;

    .line 548
    .line 549
    invoke-static {v8}, Lfn4;->m(Lyo4;)V

    .line 550
    .line 551
    .line 552
    iget-object v8, v8, Lcl4;->j:Lyk4;

    .line 553
    .line 554
    iget-object v9, v7, Lpv4;->f:Ljava/lang/String;

    .line 555
    .line 556
    iget-wide v10, v7, Lpv4;->d:J

    .line 557
    .line 558
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    const-string v10, "[sgtm] Bad upload url for row_id"

    .line 563
    .line 564
    invoke-virtual {v8, v10, v9, v7, v0}, Lyk4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    sget-object v0, Lsk4;->d:Lsk4;

    .line 568
    .line 569
    :goto_a
    sget-object v7, Lsk4;->c:Lsk4;

    .line 570
    .line 571
    if-ne v0, v7, :cond_b

    .line 572
    .line 573
    add-int/lit8 v5, v5, 0x1

    .line 574
    .line 575
    goto/16 :goto_4

    .line 576
    .line 577
    :cond_b
    sget-object v7, Lsk4;->e:Lsk4;

    .line 578
    .line 579
    if-ne v0, v7, :cond_5

    .line 580
    .line 581
    const/4 v0, 0x1

    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :cond_c
    move v0, v3

    .line 585
    goto/16 :goto_0

    .line 586
    .line 587
    :cond_d
    :goto_b
    iget-object v0, v2, Lfn4;->f:Lcl4;

    .line 588
    .line 589
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 590
    .line 591
    .line 592
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 593
    .line 594
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const-string v3, "[sgtm] Completed client-side batch upload work. total, success"

    .line 603
    .line 604
    invoke-virtual {v0, v3, v1, v2}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-interface/range {p1 .. p1}, Ljava/lang/Runnable;->run()V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :cond_e
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v3, Lcl4;->j:Lyk4;

    .line 615
    .line 616
    const-string v1, "Cannot retrieve and upload batches from main thread"

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :cond_f
    iget-object v0, v2, Lfn4;->f:Lcl4;

    .line 623
    .line 624
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 625
    .line 626
    .line 627
    iget-object v0, v0, Lcl4;->j:Lyk4;

    .line 628
    .line 629
    const-string v1, "Cannot retrieve and upload batches from analytics worker thread"

    .line 630
    .line 631
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    return-void
.end method

.method public final l0(Ljava/lang/Boolean;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvd4;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Log4;->Q()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfn4;

    .line 10
    .line 11
    iget-object v1, v0, Lfn4;->f:Lcl4;

    .line 12
    .line 13
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lcl4;->q:Lyk4;

    .line 17
    .line 18
    const-string v2, "Setting app measurement enabled (FE)"

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lfn4;->e:Lbm4;

    .line 24
    .line 25
    invoke-static {v1}, Lfn4;->k(Lbz3;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lbz3;->C()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "measurement_enabled"

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lbz3;->C()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v1, "measurement_enabled_from_api"

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p2, v0, Lfn4;->g:Lri4;

    .line 89
    .line 90
    invoke-static {p2}, Lfn4;->m(Lyo4;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lri4;->C()V

    .line 94
    .line 95
    .line 96
    iget-boolean p2, v0, Lfn4;->A:Z

    .line 97
    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    return-void

    .line 110
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lus4;->m0()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final m0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lvd4;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lbz3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    check-cast v6, Lfn4;

    .line 8
    .line 9
    iget-object v1, v6, Lfn4;->e:Lbm4;

    .line 10
    .line 11
    iget-object v7, v6, Lfn4;->f:Lcl4;

    .line 12
    .line 13
    iget-object v2, v6, Lfn4;->k:Ljq0;

    .line 14
    .line 15
    invoke-static {v1}, Lfn4;->k(Lbz3;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lbm4;->q:Lam;

    .line 19
    .line 20
    invoke-virtual {v1}, Lam;->i()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string v3, "unset"

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-string v5, "_npa"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const-string v4, "app"

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    invoke-virtual/range {v0 .. v5}, Lus4;->e0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string v0, "true"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eq v8, v0, :cond_1

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-wide/16 v0, 0x1

    .line 64
    .line 65
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    const-string v4, "app"

    .line 77
    .line 78
    const-string v5, "_npa"

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v5}, Lus4;->e0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    invoke-virtual {v6}, Lfn4;->g()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-boolean v1, p0, Lus4;->w:Z

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-static {v7}, Lfn4;->m(Lyo4;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v7, Lcl4;->q:Lyk4;

    .line 98
    .line 99
    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lyk4;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lus4;->f0()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v6, Lfn4;->h:Lwj4;

    .line 108
    .line 109
    invoke-static {v1}, Lfn4;->l(Log4;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v1, Lwj4;->i:Lak4;

    .line 113
    .line 114
    invoke-virtual {v1}, Lak4;->Q()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v6, Lfn4;->g:Lri4;

    .line 118
    .line 119
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lvp4;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v2, p0, v3}, Lvp4;-><init>(Lus4;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-static {v7}, Lfn4;->m(Lyo4;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v7, Lcl4;->q:Lyk4;

    .line 136
    .line 137
    const-string v1, "Updating Scion state (FE)"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Lfn4;->o()Lru4;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lvd4;->C()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Log4;->Q()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v8}, Lru4;->k0(Z)Lz15;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Lot4;

    .line 157
    .line 158
    const/4 v3, 0x2

    .line 159
    invoke-direct {v2, v0, v1, v3}, Lot4;-><init>(Lru4;Lz15;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lru4;->i0(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final n0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn4;

    .line 4
    .line 5
    iget-object v1, v0, Lfn4;->d:Ll34;

    .line 6
    .line 7
    sget-object v2, Lfj4;->R0:Ldj4;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3, v2}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lfj4;->Z0:Ldj4;

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lfj4;->S0:Ldj4;

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lus4;->q0()Lkd0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v4, "invalid_event_name"

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_0
    const-string v3, "event_dropped_count"

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v7}, Lkd0;->T(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v2

    .line 48
    invoke-virtual {p0}, Lus4;->q0()Lkd0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lkd0;->U()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0

    .line 60
    :cond_0
    invoke-virtual {v0}, Lfn4;->o()Lru4;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Ln44;

    .line 65
    .line 66
    const-string v1, "event_dropped_count"

    .line 67
    .line 68
    const-string v2, "invalid_event_name"

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, Ln44;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Lru4;->m0(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final o0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lvd4;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfn4;

    .line 7
    .line 8
    iget-object v0, v0, Lfn4;->d:Ll34;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lfj4;->S0:Ldj4;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lus4;->q0()Lkd0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    monitor-enter v1

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lkd0;->T(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v1

    .line 68
    move-object p1, v2

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0

    .line 74
    :cond_0
    invoke-virtual {v1}, Lkd0;->U()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    move-object v2, p1

    .line 79
    new-instance p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/util/Map$Entry;

    .line 103
    .line 104
    new-instance v7, Ln44;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v9, v1

    .line 111
    check-cast v9, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    const-wide/16 v11, 0x0

    .line 124
    .line 125
    move-object v8, v2

    .line 126
    invoke-direct/range {v7 .. v12}, Ln44;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lfn4;

    .line 136
    .line 137
    invoke-virtual {p0}, Lfn4;->o()Lru4;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0, p1}, Lru4;->m0(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lus4;->o0(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q0()Lkd0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lus4;->m:Lkd0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lkd0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lkd0;-><init>(Lus4;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lus4;->m:Lkd0;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final r0(Ljava/lang/String;J)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lvd4;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfn4;

    .line 7
    .line 8
    iget-object v0, v0, Lfn4;->d:Ll34;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lfj4;->S0:Ldj4;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lus4;->q0()Lkd0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    const-string v2, "execution_time_millis"

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    move-object v3, p1

    .line 29
    move-wide v5, p2

    .line 30
    invoke-virtual/range {v1 .. v6}, Lkd0;->T(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v1

    .line 34
    invoke-virtual {v1}, Lkd0;->U()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public final s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn4;

    .line 4
    .line 5
    iget-object v1, v0, Lfn4;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lus4;->g:Lr31;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lfn4;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 26
    .line 27
    iget-object p0, p0, Lus4;->g:Lr31;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final t0(Landroid/os/Bundle;IJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn4;

    .line 4
    .line 5
    invoke-virtual {p0}, Log4;->Q()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ldh4;->c:Ldh4;

    .line 9
    .line 10
    sget-object v1, Lzg4;->b:Lzg4;

    .line 11
    .line 12
    iget-object v1, v1, Lzg4;->a:[Lch4;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-ge v3, v2, :cond_3

    .line 18
    .line 19
    aget-object v5, v1, v3

    .line 20
    .line 21
    iget-object v5, v5, Lch4;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    const-string v6, "granted"

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v6, "denied"

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    :cond_1
    :goto_1
    if-nez v4, :cond_2

    .line 57
    .line 58
    move-object v4, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-object v1, v0, Lfn4;->f:Lcl4;

    .line 66
    .line 67
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lcl4;->o:Lyk4;

    .line 71
    .line 72
    const-string v2, "Ignoring invalid consent setting"

    .line 73
    .line 74
    invoke-virtual {v1, v4, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lfn4;->f:Lcl4;

    .line 78
    .line 79
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v1, Lcl4;->o:Lyk4;

    .line 83
    .line 84
    const-string v2, "Valid consent values are \'granted\', \'denied\'"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lyk4;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, v0, Lfn4;->g:Lri4;

    .line 90
    .line 91
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lri4;->X()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {p2, p1}, Ldh4;->b(ILandroid/os/Bundle;)Ldh4;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, v1, Ldh4;->a:Ljava/util/EnumMap;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    sget-object v4, Lxg4;->b:Lxg4;

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lxg4;

    .line 125
    .line 126
    if-eq v3, v4, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0, v1, v0}, Lus4;->U(Ldh4;Z)V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-static {p2, p1}, Lwg4;->c(ILandroid/os/Bundle;)Lwg4;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v1, Lwg4;->e:Ljava/util/EnumMap;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lxg4;

    .line 156
    .line 157
    if-eq v3, v4, :cond_7

    .line 158
    .line 159
    invoke-virtual {p0, v1, v0}, Lus4;->T(Lwg4;Z)V

    .line 160
    .line 161
    .line 162
    :cond_8
    invoke-static {p1}, Lwg4;->d(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    const/16 v1, -0x1e

    .line 169
    .line 170
    if-ne p2, v1, :cond_9

    .line 171
    .line 172
    const-string p2, "tcf"

    .line 173
    .line 174
    :goto_3
    move-object v2, p2

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    const-string p2, "app"

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_4
    if-eqz v0, :cond_a

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v6, "allow_personalized_ads"

    .line 186
    .line 187
    move-object v1, p0

    .line 188
    move-object v5, v2

    .line 189
    move-wide v2, p3

    .line 190
    invoke-virtual/range {v1 .. v6}, Lus4;->e0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_a
    move-object v1, p0

    .line 195
    move-object v5, v2

    .line 196
    move-wide v2, p3

    .line 197
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move-wide v6, v2

    .line 202
    const-string v3, "allow_personalized_ads"

    .line 203
    .line 204
    move-object v2, v5

    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-virtual/range {v1 .. v7}, Lus4;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 207
    .line 208
    .line 209
    :cond_b
    return-void
.end method
