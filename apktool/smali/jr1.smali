.class public final Ljr1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ll23;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhr0;

.field public final c:Ljava/lang/String;

.field public final d:Lre0;

.field public final e:Ldg0;

.field public f:Lox;

.field public g:I

.field public h:S


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhr0;Lre0;Ldg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljr1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljr1;->b:Lhr0;

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    iput-object p1, p0, Ljr1;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Ljr1;->e:Ldg0;

    .line 13
    .line 14
    iput-object p3, p0, Ljr1;->d:Lre0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lma4;II)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    check-cast p1, Lox;

    .line 3
    .line 4
    iput-object p1, p0, Ljr1;->f:Lox;

    .line 5
    .line 6
    const/high16 p1, 0x100000

    .line 7
    .line 8
    iput p1, p0, Ljr1;->g:I

    .line 9
    .line 10
    const/16 p1, 0x3e8

    .line 11
    .line 12
    iput-short p1, p0, Ljr1;->h:S
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final b()Lxj1;
    .locals 4

    .line 1
    new-instance v0, Ltx;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Ltx;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lkx2;

    .line 21
    .line 22
    const-string v3, "Scotty-Uploader-MultipartTransfer-%d"

    .line 23
    .line 24
    invoke-direct {v2, p0, v3, v1}, Lkx2;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    instance-of v1, p0, Loq1;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast p0, Loq1;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    instance-of v1, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Luq1;

    .line 43
    .line 44
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Luq1;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object p0, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v1, Loq1;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Loq1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    invoke-virtual {p0, v0}, Loq1;->a(Ltx;)Lxj1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object p0, p0, Loq1;->a:Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljr1;->d:Lre0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lre0;->m()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d()Lbb;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    monitor-enter p0

    .line 4
    monitor-exit p0

    .line 5
    new-instance v0, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    const/16 v4, 0x46

    .line 18
    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    const/16 v4, 0x24

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "0123456789abcdefghijklmnopqrstuvwxyz"

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lhr0;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lhr0;-><init>(B)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lhr0;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Lhr0;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Ljr1;->b:Lhr0;

    .line 54
    .line 55
    iget-object v4, v4, Lhr0;->b:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    move v7, v2

    .line 86
    :goto_2
    if-ge v7, v6, :cond_4

    .line 87
    .line 88
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const/16 v9, 0x41

    .line 93
    .line 94
    if-lt v8, v9, :cond_3

    .line 95
    .line 96
    const/16 v10, 0x5a

    .line 97
    .line 98
    if-gt v8, v10, :cond_3

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    :goto_3
    if-ge v7, v6, :cond_2

    .line 105
    .line 106
    aget-char v11, v8, v7

    .line 107
    .line 108
    if-lt v11, v9, :cond_1

    .line 109
    .line 110
    if-gt v11, v10, :cond_1

    .line 111
    .line 112
    xor-int/lit8 v11, v11, 0x20

    .line 113
    .line 114
    int-to-char v11, v11

    .line 115
    aput-char v11, v8, v7

    .line 116
    .line 117
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    invoke-static {v8}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_4

    .line 125
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-object v6, v5

    .line 129
    :goto_4
    const-string v7, "content-"

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iget-object v7, p0, Ljr1;->b:Lhr0;

    .line 136
    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    invoke-virtual {v7, v5}, Lhr0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v1, v5, v6}, Lhr0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-virtual {v7, v5}, Lhr0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v3, v5, v6}, Lhr0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    new-instance v4, Lhr1;

    .line 156
    .line 157
    iget-object v5, p0, Ljr1;->c:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v6, p0, Ljr1;->d:Lre0;

    .line 160
    .line 161
    invoke-direct {v4, v0, v5, v1, v6}, Lhr1;-><init>(Ljava/lang/String;Ljava/lang/String;Lhr0;Lre0;)V

    .line 162
    .line 163
    .line 164
    const-string v1, "X-Goog-Upload-Protocol"

    .line 165
    .line 166
    const-string v5, "multipart"

    .line 167
    .line 168
    invoke-virtual {v3, v1, v5}, Lhr0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v1, "multipart/related; boundary="

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v1, "Content-Type"

    .line 178
    .line 179
    invoke-virtual {v3, v1, v0}, Lhr0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Ljr1;->e:Ldg0;

    .line 183
    .line 184
    iget-object v1, p0, Ljr1;->a:Ljava/lang/String;

    .line 185
    .line 186
    const-string v5, "POST"

    .line 187
    .line 188
    invoke-virtual {v0, v1, v5, v3, v4}, Ldg0;->i(Ljava/lang/String;Ljava/lang/String;Lhr0;Lg30;)Lir0;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v1, p0, Ljr1;->f:Lox;

    .line 193
    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    monitor-enter p0

    .line 197
    :try_start_1
    new-instance v1, Lir1;

    .line 198
    .line 199
    iget-object v3, p0, Ljr1;->f:Lox;

    .line 200
    .line 201
    invoke-direct {v1, p0, v3, v2}, Lir1;-><init>(Ll23;Lox;B)V

    .line 202
    .line 203
    .line 204
    iget v2, p0, Ljr1;->g:I

    .line 205
    .line 206
    iget-short v3, p0, Ljr1;->h:S

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2, v3}, Lir0;->a(Lma4;II)V

    .line 209
    .line 210
    .line 211
    monitor-exit p0

    .line 212
    goto :goto_5

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    throw v0

    .line 216
    :cond_7
    :goto_5
    monitor-enter p0

    .line 217
    :try_start_2
    invoke-virtual {v0}, Lir0;->b()Lxj1;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    :try_start_3
    check-cast v0, Ljava/util/concurrent/FutureTask;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lm23;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    .line 229
    .line 230
    iget-object v1, v0, Lm23;->a:Lcom/google/uploader/client/TransferException;

    .line 231
    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    iget v2, v1, Lcom/google/uploader/client/TransferException;->a:I

    .line 235
    .line 236
    const/4 v3, 0x2

    .line 237
    if-ne v2, v3, :cond_8

    .line 238
    .line 239
    monitor-enter p0

    .line 240
    monitor-exit p0

    .line 241
    goto :goto_6

    .line 242
    :cond_8
    throw v1

    .line 243
    :cond_9
    :goto_6
    iget-object p0, v0, Lm23;->b:Lbb;

    .line 244
    .line 245
    return-object p0

    .line 246
    :catch_0
    move-exception p0

    .line 247
    goto :goto_7

    .line 248
    :catch_1
    move-exception p0

    .line 249
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    const-string v0, "Unexpected error occurred: "

    .line 254
    .line 255
    invoke-static {v0, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {p0}, Laj3;->h(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const/4 p0, 0x0

    .line 263
    return-object p0

    .line 264
    :catchall_1
    move-exception v0

    .line 265
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 266
    throw v0

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 269
    throw v0
.end method
