.class public final Lkw0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ls74;

.field public final c:Low0;

.field public d:Lsv0;


# direct methods
.method public constructor <init>(Low0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lkw0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1e

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v1, Ls74;

    .line 18
    .line 19
    new-instance v2, Lnr;

    .line 20
    .line 21
    invoke-direct {v2}, Lnr;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ls74;

    .line 31
    .line 32
    new-instance v2, Lhv4;

    .line 33
    .line 34
    const/16 v3, 0x16

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lhv4;-><init>(B)V

    .line 37
    .line 38
    .line 39
    const/16 v3, 0xa

    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-object v1, p0, Lkw0;->b:Ls74;

    .line 45
    .line 46
    new-instance v1, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lkw0;->c:Low0;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_0
    new-instance p1, Lv6;

    .line 55
    .line 56
    const-string v1, "isolate not initialized"

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    invoke-direct {p1, v1, v2}, Lv6;-><init>(Ljava/lang/String;B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lkw0;->d:Lsv0;

    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0
.end method

.method public static a(Low0;Lw90;)Lkw0;
    .locals 3

    .line 1
    new-instance v0, Lkw0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkw0;-><init>(Low0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Lkw0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v1, v0, Lkw0;->c:Low0;

    .line 10
    .line 11
    const-string v2, "JS_FEATURE_ISOLATE_CLIENT"

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Low0;->i:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljw0;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljw0;-><init>(Lkw0;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    iget-object v2, v0, Lkw0;->c:Low0;

    .line 34
    .line 35
    invoke-virtual {v2, p1, v1}, Low0;->c(Lw90;Ljw0;)Lwr0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lol;

    .line 40
    .line 41
    invoke-direct {v1, v0, p1}, Lol;-><init>(Lkw0;Lwr0;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lkw0;->d:Lsv0;

    .line 45
    .line 46
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object p0, v0, Lkw0;->b:Ls74;

    .line 48
    .line 49
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lor;

    .line 52
    .line 53
    invoke-interface {p0}, Lor;->d()V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public static b(Low0;Ljava/lang/String;)Lkw0;
    .locals 3

    .line 1
    new-instance v0, Lkw0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkw0;-><init>(Low0;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lex2;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {p0, v1, p1}, Lex2;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lkw0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    new-instance v1, Ls74;

    .line 16
    .line 17
    const/16 v2, 0x16

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lkw0;->d:Lsv0;

    .line 23
    .line 24
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object p0, v0, Lkw0;->b:Ls74;

    .line 26
    .line 27
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lor;

    .line 30
    .line 31
    invoke-interface {p0}, Lor;->d()V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Lyj1;
    .locals 1

    .line 1
    iget-object v0, p0, Lkw0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lkw0;->d:Lsv0;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lsv0;->o(Ljava/lang/String;)Lyj1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final close()V
    .locals 4

    .line 1
    const-string v0, "isolate closed"

    .line 2
    .line 3
    iget-object v1, p0, Lkw0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lkw0;->d:Lsv0;

    .line 7
    .line 8
    invoke-interface {v2}, Lsv0;->close()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lv6;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Lv6;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lkw0;->d:Lsv0;

    .line 19
    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    iget-object v0, p0, Lkw0;->c:Low0;

    .line 22
    .line 23
    iget-object v2, v0, Low0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_1
    iget-object v0, v0, Low0;->f:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    iget-object p0, p0, Lkw0;->b:Ls74;

    .line 33
    .line 34
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lor;

    .line 37
    .line 38
    invoke-interface {p0}, Lor;->close()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    throw p0
.end method

.method public final d(Lex2;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lkw0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p1, Lex2;->a:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    const-string v1, "JavaScriptIsolate"

    .line 10
    .line 11
    const-string v2, "isolate exceeded its heap memory limit - killing sandbox"

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lkw0;->c:Low0;

    .line 17
    .line 18
    iget-object v2, v1, Low0;->e:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v3, v1, Low0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lnw0;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lhu;

    .line 39
    .line 40
    const/16 v4, 0x8

    .line 41
    .line 42
    invoke-direct {v3, v1, v4}, Lhu;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    iget-object v1, p0, Lkw0;->d:Lsv0;

    .line 52
    .line 53
    invoke-interface {v1}, Lsv0;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    new-instance v2, Ls74;

    .line 60
    .line 61
    const/16 v3, 0x16

    .line 62
    .line 63
    invoke-direct {v2, p1, v3}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lkw0;->d:Lsv0;

    .line 67
    .line 68
    invoke-interface {v1, p1}, Lsv0;->c(Lex2;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    monitor-exit v0

    .line 73
    return p0

    .line 74
    :cond_2
    monitor-exit v0

    .line 75
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p0
.end method

.method public final e()Lex2;
    .locals 4

    .line 1
    iget-object v0, p0, Lkw0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lex2;

    .line 5
    .line 6
    const-string v2, "sandbox dead"

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, v3, v2}, Lex2;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lkw0;->d(Lex2;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lkw0;->b:Ls74;

    .line 2
    .line 3
    iget-object v0, v0, Ls74;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lor;

    .line 6
    .line 7
    invoke-interface {v0}, Lor;->b()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkw0;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method
