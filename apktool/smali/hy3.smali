.class public final Lhy3;
.super Lorg/chromium/net/ExperimentalBidirectionalStream;
.source "S"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lrz;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lrz;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Lqf4;

.field public final i:Lc14;

.field public final j:Ldv0;

.field public final k:Ljava/net/URI;

.field public final l:Lk23;

.field public final m:Z

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/IdentityHashMap;

.field public final p:Ljava/util/Set;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/util/Set;

.field public final s:Lpw3;


# direct methods
.method public constructor <init>(Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/ScheduledExecutorService;Lc14;Ljava/net/URI;Ldv0;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/ExperimentalBidirectionalStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhy3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lhy3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lhy3;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    new-instance v0, Lk23;

    .line 27
    .line 28
    sget-object v2, Lse4;->t:La00;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lk23;-><init>(La00;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lhy3;->l:Lk23;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lhy3;->n:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lhy3;->o:Ljava/util/IdentityHashMap;

    .line 48
    .line 49
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lhy3;->p:Ljava/util/Set;

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lhy3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lhy3;->r:Ljava/util/Set;

    .line 78
    .line 79
    iput-object p2, p0, Lhy3;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 80
    .line 81
    new-instance p2, Lqf4;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lqf4;-><init>(Lorg/chromium/net/BidirectionalStream$Callback;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lhy3;->h:Lqf4;

    .line 87
    .line 88
    iput-object p3, p0, Lhy3;->i:Lc14;

    .line 89
    .line 90
    iput-object p5, p0, Lhy3;->j:Ldv0;

    .line 91
    .line 92
    iput-object p4, p0, Lhy3;->k:Ljava/net/URI;

    .line 93
    .line 94
    iput-boolean p6, p0, Lhy3;->m:Z

    .line 95
    .line 96
    iput-object v1, p0, Lhy3;->d:Lrz;

    .line 97
    .line 98
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lhy3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    if-eqz p6, :cond_0

    .line 106
    .line 107
    new-instance p1, Lyv3;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lyv3;-><init>(Lhy3;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    new-instance p1, Lpw3;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lpw3;-><init>(Lhy3;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iput-object p1, p0, Lhy3;->s:Lpw3;

    .line 119
    .line 120
    return-void
.end method

.method public static bridge synthetic a(Lhy3;Lorg/chromium/net/BidirectionalStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhy3;->b:Lrz;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lhy3;->d:Lrz;

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "Callback stream neither primary nor fallback."

    .line 11
    .line 12
    invoke-static {p0}, Lt23;->k(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Lhy3;Lorg/chromium/net/BidirectionalStream;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhy3;->d:Lrz;

    .line 2
    .line 3
    iget-object v1, p0, Lhy3;->l:Lk23;

    .line 4
    .line 5
    if-ne p1, v0, :cond_7

    .line 6
    .line 7
    sget-object p1, Lwz;->c:Lwz;

    .line 8
    .line 9
    iget-object v0, v1, Lk23;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lwz;->a:Lwz;

    .line 18
    .line 19
    if-ne p1, v0, :cond_6

    .line 20
    .line 21
    iget-object p1, p0, Lhy3;->b:Lrz;

    .line 22
    .line 23
    invoke-virtual {p1}, Lrz;->cancel()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lhy3;->i:Lc14;

    .line 27
    .line 28
    iget-object v0, p0, Lhy3;->k:Ljava/net/URI;

    .line 29
    .line 30
    iget-object p0, p0, Lhy3;->d:Lrz;

    .line 31
    .line 32
    iget-wide v1, p0, Lrz;->m:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p1, Lc14;->i:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const-wide/16 v6, -0x1

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v8, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v9, "CRONET: Fallback used "

    .line 59
    .line 60
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, " def: "

    .line 70
    .line 71
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    cmp-long v4, v1, v6

    .line 75
    .line 76
    if-nez v4, :cond_0

    .line 77
    .line 78
    const-string v4, "Y"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string v4, "N"

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v8, p1, Lc14;->i:Landroid/os/Handler;

    .line 91
    .line 92
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v9, Lln2;

    .line 96
    .line 97
    const/4 v10, 0x7

    .line 98
    invoke-direct {v9, v10, p1, v4, v5}, Lln2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v4, p1, Lc14;->k:Ljava/util/Set;

    .line 105
    .line 106
    monitor-enter v4

    .line 107
    :try_start_0
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_4

    .line 116
    .line 117
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Lhy3;

    .line 122
    .line 123
    invoke-virtual {v9}, Lhy3;->isDone()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    iget-object v10, v9, Lhy3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-nez v10, :cond_2

    .line 137
    .line 138
    iget-object v10, v9, Lhy3;->k:Ljava/net/URI;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_2

    .line 153
    .line 154
    iget-object v10, v9, Lhy3;->d:Lrz;

    .line 155
    .line 156
    iget-wide v10, v10, Lrz;->m:J

    .line 157
    .line 158
    cmp-long v10, v1, v10

    .line 159
    .line 160
    if-nez v10, :cond_2

    .line 161
    .line 162
    iget-object v10, v9, Lhy3;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Ljava/util/concurrent/ScheduledFuture;

    .line 169
    .line 170
    if-eqz v10, :cond_2

    .line 171
    .line 172
    invoke-interface {v10, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_2

    .line 177
    .line 178
    invoke-virtual {v9}, Lhy3;->d()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    cmp-long v0, v1, v6

    .line 186
    .line 187
    iget-object p1, p1, Lc14;->j:Ljava/util/Map;

    .line 188
    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    new-instance v0, Ll04;

    .line 196
    .line 197
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    const-wide/16 v4, 0x2710

    .line 202
    .line 203
    add-long/2addr v1, v4

    .line 204
    invoke-direct {v0, p0, v1, v2}, Ll04;-><init>(Ljava/lang/Long;J)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    throw p0

    .line 213
    :cond_6
    const-string p0, "Winner is already set"

    .line 214
    .line 215
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    sget-object p1, Lwz;->b:Lwz;

    .line 220
    .line 221
    iget-object v0, v1, Lk23;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 224
    .line 225
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget-object v0, Lwz;->a:Lwz;

    .line 230
    .line 231
    if-ne p1, v0, :cond_8

    .line 232
    .line 233
    invoke-virtual {p0}, Lhy3;->c()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_8
    const-string p0, "Winner is already set"

    .line 238
    .line 239
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhy3;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lhy3;->d:Lrz;

    .line 12
    .line 13
    const-string v0, "Cancel attempted without fallback stream set"

    .line 14
    .line 15
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lrz;->cancel()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lm35;

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lm35;-><init>(Lhy3;B)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lhy3;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhy3;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhy3;->b:Lrz;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrz;->cancel()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhy3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhy3;->d:Lrz;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrz;->start()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhy3;->l:Lk23;

    .line 15
    .line 16
    iget-object v0, v0, Lk23;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    sget-object v1, Lvz;->b:Lvz;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lhy3;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string p0, "maybeScheduleFastFailover called without active failover future."

    .line 36
    .line 37
    invoke-static {p0}, Lt23;->k(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhy3;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhy3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/chromium/net/BidirectionalStream;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/chromium/net/BidirectionalStream;->flush()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lhy3;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object p0, p0, Lhy3;->r:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lorg/chromium/net/BidirectionalStream;

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/chromium/net/BidirectionalStream;->flush()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method public final isDone()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhy3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/chromium/net/BidirectionalStream;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/chromium/net/BidirectionalStream;->isDone()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    iget-object v0, p0, Lhy3;->b:Lrz;

    .line 21
    .line 22
    invoke-virtual {v0}, Lrz;->isDone()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lhy3;->d:Lrz;

    .line 29
    .line 30
    invoke-virtual {p0}, Lrz;->isDone()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhy3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/chromium/net/BidirectionalStream;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/chromium/net/BidirectionalStream;->read(Ljava/nio/ByteBuffer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhy3;->i:Lc14;

    .line 2
    .line 3
    iget-object v1, v0, Lc14;->k:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lhy3;->b:Lrz;

    .line 12
    .line 13
    const-string v2, "Primary stream is required before starting."

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lrz;->start()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lhy3;->l:Lk23;

    .line 22
    .line 23
    iget-object v1, v1, Lk23;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    sget-object v2, Lvz;->b:Lvz;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lhy3;->d:Lrz;

    .line 33
    .line 34
    const-string v2, "Fallback stream is required before starting."

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lm35;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, p0, v2}, Lm35;-><init>(Lhy3;B)V

    .line 43
    .line 44
    .line 45
    iget-wide v2, v0, Lc14;->f:J

    .line 46
    .line 47
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    iget-object v4, p0, Lhy3;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p0, p0, Lhy3;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const-string p0, "Stream is already registered as active."

    .line 62
    .line 63
    invoke-static {p0}, Lt23;->k(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final write(Ljava/nio/ByteBuffer;Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhy3;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhy3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/chromium/net/BidirectionalStream;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lorg/chromium/net/BidirectionalStream;->write(Ljava/nio/ByteBuffer;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lhy3;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    new-instance v2, Ldv3;

    .line 45
    .line 46
    invoke-direct {v2, p1, v1, p2}, Ldv3;-><init>(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lhy3;->n:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lhy3;->r:Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lorg/chromium/net/BidirectionalStream;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v5, p0, Lhy3;->o:Ljava/util/IdentityHashMap;

    .line 77
    .line 78
    invoke-virtual {v5, v4, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4, p2}, Lorg/chromium/net/BidirectionalStream;->write(Ljava/nio/ByteBuffer;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p0
.end method
