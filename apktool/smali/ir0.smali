.class public final Lir0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ll23;


# instance fields
.field public final a:Ljava/net/HttpURLConnection;

.field public final b:Lg30;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:[B

.field public e:J

.field public final f:I

.field public g:Lma4;

.field public h:I

.field public i:S


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;Ljava/lang/String;Lhr0;Lg30;Lw90;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p5, -0x1

    .line 5
    iput p5, p0, Lir0;->h:I

    .line 6
    .line 7
    const/4 p5, 0x0

    .line 8
    iput-short p5, p0, Lir0;->i:S

    .line 9
    .line 10
    iput-object p1, p0, Lir0;->a:Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    const p2, 0x493e0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Lir0;->b:Lg30;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p4}, Lg30;->k()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-ltz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p4}, Lg30;->k()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-interface {p4}, Lg30;->m()J

    .line 48
    .line 49
    .line 50
    move-result-wide p4

    .line 51
    sub-long/2addr v0, p4

    .line 52
    const-wide/32 p4, 0x7fffffff

    .line 53
    .line 54
    .line 55
    cmp-long p4, v0, p4

    .line 56
    .line 57
    if-gez p4, :cond_0

    .line 58
    .line 59
    long-to-int p4, v0

    .line 60
    invoke-virtual {p1, p4}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1, p5}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p4, p3, Lhr0;->b:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    :cond_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p5

    .line 89
    if-eqz p5, :cond_3

    .line 90
    .line 91
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    check-cast p5, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p3, p5}, Lhr0;->a(Ljava/lang/String;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, p5, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iput p2, p0, Lir0;->f:I

    .line 122
    .line 123
    const/high16 p1, 0x10000

    .line 124
    .line 125
    new-array p1, p1, [B

    .line 126
    .line 127
    iput-object p1, p0, Lir0;->d:[B

    .line 128
    .line 129
    iput-object p6, p0, Lir0;->c:Ljava/util/concurrent/Executor;

    .line 130
    .line 131
    return-void

    .line 132
    :catch_0
    move-exception p0

    .line 133
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    const-string p2, "Invalid http method."

    .line 136
    .line 137
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lma4;II)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lir0;->g:Lma4;

    .line 3
    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    iput p2, p0, Lir0;->h:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    if-ltz p3, :cond_1

    .line 12
    .line 13
    iput-short p3, p0, Lir0;->i:S
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_1
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final b()Lxj1;
    .locals 4

    .line 1
    new-instance v0, Ltx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ltx;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzj1;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lzj1;-><init>(Ljava/util/concurrent/Callable;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lir0;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lkx2;

    .line 30
    .line 31
    const-string v3, "Scotty-Uploader-HttpUrlConnectionHttpClient-%d"

    .line 32
    .line 33
    invoke-direct {v2, p0, v3, v0}, Lkx2;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lir0;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final declared-synchronized d()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :catch_0
    :goto_0
    :try_start_0
    iget v0, p0, Lir0;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_2
    new-instance v0, Lcom/google/uploader/shaded/guava/base/VerifyException;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/google/uploader/shaded/guava/base/VerifyException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_2
    new-instance v0, Lcom/google/uploader/client/TransferException;

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v1, v2, v3}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw v0
.end method

.method public final e()Lbb;
    .locals 12

    .line 1
    iget-object v0, p0, Lir0;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {p0}, Lir0;->d()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    new-instance v4, Lhr0;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v4, v5}, Lhr0;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_2

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 87
    .line 88
    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget-object v10, v4, Lhr0;->b:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-nez v11, :cond_1

    .line 99
    .line 100
    new-instance v11, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-static {}, Lt23;->h()V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :cond_3
    move-object v3, v4

    .line 123
    :cond_4
    new-instance v0, Lbb;

    .line 124
    .line 125
    invoke-direct {v0, v1, v3, v2, p0}, Lbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :catch_1
    move-exception v0

    .line 130
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 131
    .line 132
    const-string v2, "Error while reading response code."

    .line 133
    .line 134
    invoke-direct {v1, p0, v2, v0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw v1
.end method

.method public final f()Lbb;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    invoke-virtual {p0}, Lir0;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_1
    iget-object v2, p0, Lir0;->a:Ljava/net/HttpURLConnection;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lir0;->a:Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lir0;->b:Lg30;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lir0;->e()Lbb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_0
    move v6, v5

    .line 34
    :cond_1
    const/4 v7, 0x3

    .line 35
    :try_start_2
    iget-object v8, p0, Lir0;->b:Lg30;

    .line 36
    .line 37
    invoke-interface {v8}, Lg30;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 41
    if-eqz v8, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0}, Lir0;->d()V

    .line 44
    .line 45
    .line 46
    move v8, v5

    .line 47
    :goto_1
    const/high16 v9, 0x10000

    .line 48
    .line 49
    if-ge v8, v9, :cond_2

    .line 50
    .line 51
    :try_start_3
    iget-object v10, p0, Lir0;->b:Lg30;

    .line 52
    .line 53
    invoke-interface {v10}, Lg30;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    :try_start_4
    iget-object v10, p0, Lir0;->b:Lg30;

    .line 60
    .line 61
    iget-object v11, p0, Lir0;->d:[B

    .line 62
    .line 63
    sub-int/2addr v9, v8

    .line 64
    invoke-interface {v10, v11, v8, v9}, Lg30;->read([BII)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    iget-wide v10, p0, Lir0;->e:J

    .line 69
    .line 70
    int-to-long v12, v9

    .line 71
    add-long/2addr v10, v12

    .line 72
    iput-wide v10, p0, Lir0;->e:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 73
    .line 74
    add-int/2addr v8, v9

    .line 75
    :try_start_5
    iget-object v10, p0, Lir0;->d:[B

    .line 76
    .line 77
    sub-int v11, v8, v9

    .line 78
    .line 79
    invoke-virtual {v2, v10, v11, v9}, Ljava/io/OutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    invoke-virtual {p0}, Lir0;->e()Lbb;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :catch_1
    move-exception p0

    .line 89
    new-instance v0, Lcom/google/uploader/client/TransferException;

    .line 90
    .line 91
    invoke-direct {v0, v7, v1, p0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :catch_2
    move-exception p0

    .line 96
    new-instance v0, Lcom/google/uploader/client/TransferException;

    .line 97
    .line 98
    invoke-direct {v0, v7, v1, p0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_2
    add-int/2addr v6, v8

    .line 103
    iget v7, p0, Lir0;->h:I

    .line 104
    .line 105
    if-lt v6, v7, :cond_1

    .line 106
    .line 107
    iget-short v7, p0, Lir0;->i:S

    .line 108
    .line 109
    if-lez v7, :cond_3

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    sub-long v9, v7, v3

    .line 116
    .line 117
    iget-short v11, p0, Lir0;->i:S

    .line 118
    .line 119
    int-to-long v11, v11

    .line 120
    cmp-long v9, v9, v11

    .line 121
    .line 122
    if-ltz v9, :cond_4

    .line 123
    .line 124
    move-wide v3, v7

    .line 125
    :cond_3
    move v7, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move v7, v5

    .line 128
    :goto_2
    if-eqz v7, :cond_1

    .line 129
    .line 130
    monitor-enter p0

    .line 131
    :try_start_6
    iget-object v6, p0, Lir0;->g:Lma4;

    .line 132
    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    invoke-virtual {v6, p0}, Lma4;->n(Ll23;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    :goto_3
    monitor-exit p0

    .line 142
    goto :goto_0

    .line 143
    :goto_4
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 144
    throw v0

    .line 145
    :cond_6
    invoke-virtual {p0}, Lir0;->e()Lbb;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :catch_3
    move-exception p0

    .line 151
    new-instance v0, Lcom/google/uploader/client/TransferException;

    .line 152
    .line 153
    invoke-direct {v0, v7, v1, p0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :catch_4
    move-exception v0

    .line 158
    goto :goto_5

    .line 159
    :catch_5
    move-exception p0

    .line 160
    goto :goto_6

    .line 161
    :goto_5
    :try_start_7
    invoke-virtual {p0}, Lir0;->e()Lbb;

    .line 162
    .line 163
    .line 164
    move-result-object p0
    :try_end_7
    .catch Lcom/google/uploader/client/TransferException; {:try_start_7 .. :try_end_7} :catch_6

    .line 165
    return-object p0

    .line 166
    :catch_6
    new-instance p0, Lcom/google/uploader/client/TransferException;

    .line 167
    .line 168
    const/4 v2, 0x4

    .line 169
    invoke-direct {p0, v2, v1, v0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :goto_6
    new-instance v2, Lcom/google/uploader/client/TransferException;

    .line 174
    .line 175
    invoke-direct {v2, v0, v1, p0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    throw v2

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 181
    throw v0
.end method
