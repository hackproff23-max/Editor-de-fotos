.class public final Lj01;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lua1;


# static fields
.field public static h:Lj01;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio4;

.field public c:J

.field public d:I

.field public e:Z

.field public f:Z

.field public final g:Lva1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lj01;->d:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lj01;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lj01;->f:Z

    .line 10
    .line 11
    new-instance v0, Lva1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lva1;-><init>(Lua1;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj01;->g:Lva1;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lj01;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p1}, Lh04;->q(Landroid/content/Context;)Lh04;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lh04;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lf25;

    .line 31
    .line 32
    invoke-virtual {p1}, Lf25;->k()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lio4;

    .line 37
    .line 38
    iput-object p1, p0, Lj01;->b:Lio4;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Landroid/content/Context;)Lj01;
    .locals 1

    .line 1
    sget-object v0, Lj01;->h:Lj01;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj01;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lj01;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lj01;->h:Lj01;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj01;->b:Lio4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio4;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lj01;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lj01;->e:Z

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lj01;->c:J

    .line 23
    .line 24
    new-instance v0, Li01;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Li01;-><init>(Lj01;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    const-string v0, "ads_initialize_timeout"

    .line 33
    .line 34
    invoke-static {v0}, Lde1;->b(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long v2, v0, v2

    .line 41
    .line 42
    if-lez v2, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lj01;->g:Lva1;

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lj01;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lj01;->f:Z

    .line 8
    .line 9
    const-string v1, "LAdInitializer"

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "onInitialized: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-wide v5, p0, Lj01;->c:J

    .line 23
    .line 24
    sub-long/2addr v3, v5

    .line 25
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, "ms"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "LAdInitializer.onInitialized: mInitialized="

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget p0, p0, Lj01;->d:I

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lma4;->k(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lg01;->b:Lg01;

    .line 60
    .line 61
    monitor-enter p0

    .line 62
    :try_start_0
    iget-object v1, p0, Lg01;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sub-int/2addr v1, v0

    .line 69
    :goto_0
    if-ltz v1, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lg01;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lq31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    :try_start_1
    const-string v2, "AdProvider"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lq31;->G(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ls4;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0}, Ls4;->d()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception v0

    .line 104
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    throw v0
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj01;->g:Lva1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget p1, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, Lj01;->d:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lj01;->c()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p2, 0x1

    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lj01;->d:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lj01;->c()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/16 p2, 0xa

    .line 27
    .line 28
    if-ne p1, p2, :cond_2

    .line 29
    .line 30
    iget p1, p0, Lj01;->d:I

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/4 p1, -0x2

    .line 35
    iput p1, p0, Lj01;->d:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lj01;->c()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method
