.class public final Lxx;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw10;

.field public final c:Lcu1;

.field public final d:J

.field public e:Lxm1;

.field public f:Lxm1;

.field public g:Lqx;

.field public final h:Lhs0;

.field public final i:Lkf0;

.field public final j:Lc9;

.field public final k:Lc9;

.field public final l:Lkx;

.field public final m:Lzx;

.field public final n:Lrz1;

.field public final o:Lkc;

.field public final p:Lyq0;


# direct methods
.method public constructor <init>(Lbh0;Lhs0;Lzx;Lw10;Lc9;Lc9;Lkf0;Lkx;Lrz1;Lkc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lxx;->b:Lw10;

    .line 5
    .line 6
    invoke-virtual {p1}, Lbh0;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lbh0;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p1, p0, Lxx;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lxx;->h:Lhs0;

    .line 14
    .line 15
    iput-object p3, p0, Lxx;->m:Lzx;

    .line 16
    .line 17
    iput-object p5, p0, Lxx;->j:Lc9;

    .line 18
    .line 19
    iput-object p6, p0, Lxx;->k:Lc9;

    .line 20
    .line 21
    iput-object p7, p0, Lxx;->i:Lkf0;

    .line 22
    .line 23
    iput-object p8, p0, Lxx;->l:Lkx;

    .line 24
    .line 25
    iput-object p9, p0, Lxx;->n:Lrz1;

    .line 26
    .line 27
    iput-object p10, p0, Lxx;->o:Lkc;

    .line 28
    .line 29
    new-instance p2, Lyq0;

    .line 30
    .line 31
    invoke-direct {p2, p1, p7}, Lyq0;-><init>(Landroid/content/Context;Lkf0;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lxx;->p:Lyq0;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iput-wide p1, p0, Lxx;->d:J

    .line 41
    .line 42
    new-instance p1, Lcu1;

    .line 43
    .line 44
    invoke-direct {p1}, Lcu1;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lxx;->c:Lcu1;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Ljc;)V
    .locals 4

    .line 1
    invoke-static {}, Lkc;->m()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkc;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lxx;->e:Lxm1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxm1;->o()V

    .line 10
    .line 11
    .line 12
    const-string v0, "FirebaseCrashlytics"

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "Initialization marker file was created."

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object v1, p0, Lxx;->j:Lc9;

    .line 28
    .line 29
    new-instance v3, Lwx;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lwx;-><init>(Lxx;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lc9;->e(Lwx;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lxx;->g:Lqx;

    .line 38
    .line 39
    invoke-virtual {v1}, Lqx;->h()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljc;->j()Ldp2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Ldp2;->b:Lcp2;

    .line 47
    .line 48
    iget-boolean v1, v1, Lcp2;->b:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lxx;->g:Lqx;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lqx;->d(Ljc;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const-string v1, "Previous sessions could not be finalized."

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    iget-object v1, p0, Lxx;->g:Lqx;

    .line 71
    .line 72
    iget-object p1, p1, Ljc;->i:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lyw2;

    .line 81
    .line 82
    iget-object p1, p1, Lyw2;->a:Ly25;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lqx;->i(Ly25;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lxx;->c()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const/4 p1, 0x3

    .line 92
    :try_start_1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 93
    .line 94
    .line 95
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    :try_start_2
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    .line 102
    .line 103
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    :goto_1
    :try_start_3
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 110
    .line 111
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lxx;->c()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_2
    invoke-virtual {p0}, Lxx;->c()V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final b(Ljc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxx;->o:Lkc;

    .line 2
    .line 3
    iget-object v0, v0, Lkc;->b:Ljava/lang/Object;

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
    new-instance v1, Lrx;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lrx;-><init>(Lxx;Ljc;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "FirebaseCrashlytics"

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v0, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    const-wide/16 v1, 0x3

    .line 39
    .line 40
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :catch_2
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :goto_0
    const-string v0, "Crashlytics timed out during initialization."

    .line 51
    .line 52
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :goto_1
    const-string v0, "Crashlytics encountered a problem during initialization."

    .line 57
    .line 58
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :goto_2
    const-string v0, "Crashlytics was interrupted during initialization."

    .line 63
    .line 64
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 72
    .line 73
    .line 74
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-static {}, Lkc;->m()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lxx;->e:Lxm1;

    .line 7
    .line 8
    iget-object v1, p0, Lxm1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkf0;

    .line 11
    .line 12
    iget-object p0, p0, Lxm1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lkf0;->m(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string p0, "Initialization marker file was not properly removed."

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :goto_0
    const-string v1, "Problem encountered deleting Crashlytics initialization marker."

    .line 37
    .line 38
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    return-void
.end method
