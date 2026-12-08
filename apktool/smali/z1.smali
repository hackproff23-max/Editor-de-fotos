.class public final Lz1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lap2;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Lpu4;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lz1;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lz1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lz1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lz1;->a:B

    iput-object p2, p0, Lz1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lz1;->e:Ljava/lang/Object;

    iput-object p1, p0, Lz1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lz1;->a:B

    iput-object p1, p0, Lz1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lz1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/ContentResolver;[Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lz1;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lz1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus4;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iput-byte v0, p0, Lz1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lz1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lz1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lz1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lz1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lz1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lla4;

    .line 4
    .line 5
    iget-object v1, p0, Lz1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lru4;

    .line 8
    .line 9
    iget-object v2, v1, Lbz3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lfn4;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    iget-object v4, v1, Lru4;->h:Llj4;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    iget-object p0, v2, Lfn4;->f:Lcl4;

    .line 19
    .line 20
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcl4;->j:Lyk4;

    .line 24
    .line 25
    const-string v1, "Discarding data. Failed to send event to service to bundle"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lyk4;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    iget-object p0, v2, Lfn4;->i:Llx4;

    .line 31
    .line 32
    :goto_0
    invoke-static {p0}, Lfn4;->k(Lbz3;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v3}, Llx4;->I0(Lla4;[B)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    :try_start_1
    iget-object v5, p0, Lz1;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Lu54;

    .line 42
    .line 43
    iget-object p0, p0, Lz1;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v4, p0, v5}, Llj4;->l(Ljava/lang/String;Lu54;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1}, Lru4;->h0()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p0

    .line 58
    :try_start_2
    iget-object v1, v2, Lfn4;->f:Lcl4;

    .line 59
    .line 60
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lcl4;->j:Lyk4;

    .line 64
    .line 65
    const-string v4, "Failed to send event to the service to bundle"

    .line 66
    .line 67
    invoke-virtual {v1, p0, v4}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object p0, v2, Lfn4;->i:Llx4;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_2
    iget-object v1, v2, Lfn4;->i:Llx4;

    .line 74
    .line 75
    invoke-static {v1}, Lfn4;->k(Lbz3;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, v3}, Llx4;->I0(Lla4;[B)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lru4;

    .line 4
    .line 5
    iget-object v1, p0, Lz1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object v2, p0, Lz1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lz15;

    .line 12
    .line 13
    iget-object p0, p0, Lz1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lsv4;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v3, v0, Lru4;->h:Llj4;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object p0, v0, Lbz3;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lfn4;

    .line 25
    .line 26
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 27
    .line 28
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcl4;->j:Lyk4;

    .line 32
    .line 33
    const-string v2, "[sgtm] Failed to get upload batches; not connected to service"

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lyk4;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_2
    new-instance v4, Llt4;

    .line 45
    .line 46
    invoke-direct {v4, v0, v1}, Llt4;-><init>(Lru4;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v2, p0, v4}, Llj4;->y(Lz15;Lsv4;Lyj4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lru4;->h0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_0
    :try_start_3
    iget-object v0, v0, Lbz3;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lfn4;

    .line 59
    .line 60
    iget-object v0, v0, Lfn4;->f:Lcl4;

    .line 61
    .line 62
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lcl4;->j:Lyk4;

    .line 66
    .line 67
    const-string v2, "[sgtm] Failed to get upload batches; remote exception"

    .line 68
    .line 69
    invoke-virtual {v0, p0, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 73
    .line 74
    .line 75
    :goto_1
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    throw p0
.end method

.method private final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Lz1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lji4;

    .line 4
    .line 5
    iget-object v0, v0, Lji4;->a:Ltw4;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltw4;->f0()Ll34;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    sget-object v3, Lfj4;->S0:Ldj4;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Ltw4;->k:Lji4;

    .line 21
    .line 22
    :goto_0
    move-object v12, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v1, Lhi4;->Ep:Lpd4;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-virtual {v0}, Ltw4;->l0()Llx4;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v1, p0, Lz1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, v1

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lz1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, v1

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lz1;->e:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v5, p0

    .line 44
    check-cast v5, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-virtual {v0}, Ltw4;->c()Ljq0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    invoke-virtual {v0}, Ltw4;->c()Ljq0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    const-string v6, "auto"

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-virtual/range {v2 .. v12}, Llx4;->z0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLhi4;)Lu54;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Llk3;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3, p0}, Ltw4;->h(Ljava/lang/String;Lu54;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lz1;->a:B

    .line 4
    .line 5
    const/4 v5, 0x4

    .line 6
    const/4 v6, 0x3

    .line 7
    const-wide/16 v7, 0x0

    .line 8
    .line 9
    const/4 v9, 0x2

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x1

    .line 12
    const/4 v12, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lfw4;->a:Ls74;

    .line 17
    .line 18
    iget-object v2, v1, Lz1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/logging/Level;

    .line 21
    .line 22
    iget-object v3, v0, Ls74;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lbz3;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lbz3;->r(Ljava/util/logging/Level;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v3, v3, Lbz3;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v5, Ltw3;->a:Luw3;

    .line 35
    .line 36
    check-cast v5, Lyw3;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v5, Ldx3;->b:Ldx3;

    .line 42
    .line 43
    invoke-virtual {v5, v3, v2, v4}, Ldx3;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    .line 44
    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    sget-object v0, Ls74;->d:Lg45;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v3, Lf45;

    .line 52
    .line 53
    invoke-direct {v3, v0, v2}, Lf45;-><init>(Ls74;Ljava/util/logging/Level;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v3

    .line 57
    :goto_0
    iget-object v2, v1, Lz1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-interface {v0, v2}, Lkv3;->a(Ljava/lang/Throwable;)Lkv3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Le45;

    .line 66
    .line 67
    invoke-interface {v0}, Lkv3;->b()Lkv3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Le45;

    .line 72
    .line 73
    iget-object v2, v1, Lz1;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, v1, Lz1;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {v0, v2, v1}, Lkv3;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_0
    invoke-direct {v1}, Lz1;->c()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_1
    iget-object v0, v1, Lz1;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lap2;

    .line 92
    .line 93
    iget-object v2, v1, Lz1;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    iget-object v3, v1, Lz1;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Landroid/content/Context;

    .line 100
    .line 101
    iget-object v1, v1, Lz1;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lpu4;

    .line 104
    .line 105
    iget-object v0, v0, Lu0;->a:Ljava/lang/Object;

    .line 106
    .line 107
    instance-of v0, v0, Lw;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {v2, v12, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    :try_start_0
    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v0

    .line 122
    const-string v1, "DirectBootUtils"

    .line 123
    .line 124
    const-string v2, "Failed to unregister receiver"

    .line 125
    .line 126
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    .line 128
    .line 129
    :cond_1
    :goto_1
    return-void

    .line 130
    :pswitch_2
    invoke-direct {v1}, Lz1;->b()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_3
    invoke-direct {v1}, Lz1;->a()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_4
    iget-object v0, v1, Lz1;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lfn4;

    .line 143
    .line 144
    invoke-virtual {v0}, Lfn4;->o()Lru4;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v0, v1, Lz1;->b:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v6, v0

    .line 151
    check-cast v6, Lla4;

    .line 152
    .line 153
    iget-object v0, v1, Lz1;->c:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v3, v0

    .line 156
    check-cast v3, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v0, v1, Lz1;->e:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v4, v0

    .line 161
    check-cast v4, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2}, Lvd4;->C()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Log4;->Q()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v12}, Lru4;->k0(Z)Lz15;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-instance v1, Le31;

    .line 174
    .line 175
    const/16 v7, 0x8

    .line 176
    .line 177
    invoke-direct/range {v1 .. v7}, Le31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v1}, Lru4;->i0(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_5
    iget-object v0, v1, Lz1;->c:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v4, v0

    .line 187
    check-cast v4, Ljava/lang/String;

    .line 188
    .line 189
    iget-object v0, v1, Lz1;->e:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v5, v0

    .line 192
    check-cast v5, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v0, v1, Lz1;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lus4;

    .line 197
    .line 198
    iget-object v0, v0, Lbz3;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lfn4;

    .line 201
    .line 202
    invoke-virtual {v0}, Lfn4;->o()Lru4;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v0, v1, Lz1;->b:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v3, v0

    .line 209
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 210
    .line 211
    invoke-virtual {v2}, Lvd4;->C()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Log4;->Q()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v12}, Lru4;->k0(Z)Lz15;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    new-instance v1, Le31;

    .line 222
    .line 223
    const/4 v7, 0x7

    .line 224
    invoke-direct/range {v1 .. v7}, Le31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v1}, Lru4;->i0(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_6
    iget-object v0, v1, Lz1;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lwo4;

    .line 234
    .line 235
    iget-object v2, v1, Lz1;->c:Ljava/lang/Object;

    .line 236
    .line 237
    move-object/from16 v22, v2

    .line 238
    .line 239
    check-cast v22, Landroid/os/Bundle;

    .line 240
    .line 241
    iget-object v2, v1, Lz1;->e:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v14, v2

    .line 244
    check-cast v14, Ljava/lang/String;

    .line 245
    .line 246
    iget-object v1, v1, Lz1;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lz15;

    .line 249
    .line 250
    invoke-virtual/range {v22 .. v22}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    iget-object v3, v0, Lwo4;->a:Ltw4;

    .line 255
    .line 256
    if-eqz v2, :cond_2

    .line 257
    .line 258
    iget-object v1, v3, Ltw4;->c:Lrh4;

    .line 259
    .line 260
    invoke-static {v1}, Ltw4;->V(Lwv4;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lbz3;->C()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Lwv4;->R()V

    .line 267
    .line 268
    .line 269
    :try_start_1
    invoke-virtual {v1}, Lrh4;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v2, "delete from default_event_params where app_id=?"

    .line 274
    .line 275
    filled-new-array {v14}, [Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 280
    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :catch_1
    move-exception v0

    .line 285
    iget-object v1, v1, Lbz3;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lfn4;

    .line 288
    .line 289
    iget-object v1, v1, Lfn4;->f:Lcl4;

    .line 290
    .line 291
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v1, Lcl4;->j:Lyk4;

    .line 295
    .line 296
    const-string v2, "Error clearing default event params"

    .line 297
    .line 298
    invoke-virtual {v1, v0, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :cond_2
    iget-object v0, v3, Ltw4;->c:Lrh4;

    .line 304
    .line 305
    invoke-static {v0}, Ltw4;->V(Lwv4;)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v0, Lbz3;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Lfn4;

    .line 311
    .line 312
    invoke-virtual {v0}, Lbz3;->C()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lwv4;->R()V

    .line 316
    .line 317
    .line 318
    iget-object v4, v0, Lbz3;->a:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v12, v4

    .line 321
    check-cast v12, Lfn4;

    .line 322
    .line 323
    const-string v15, "dep"

    .line 324
    .line 325
    const-string v13, ""

    .line 326
    .line 327
    new-instance v11, Lw44;

    .line 328
    .line 329
    const-wide/16 v18, 0x0

    .line 330
    .line 331
    const-wide/16 v20, 0x0

    .line 332
    .line 333
    const-wide/16 v16, 0x0

    .line 334
    .line 335
    invoke-direct/range {v11 .. v22}, Lw44;-><init>(Lfn4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v4, v22

    .line 339
    .line 340
    iget-object v5, v0, Lov4;->f:Ltw4;

    .line 341
    .line 342
    iget-object v5, v5, Ltw4;->g:Lax4;

    .line 343
    .line 344
    invoke-static {v5}, Ltw4;->V(Lwv4;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v11}, Lax4;->q0(Lw44;)Lop4;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v5}, Lky3;->a()[B

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    iget-object v2, v2, Lfn4;->f:Lcl4;

    .line 356
    .line 357
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 358
    .line 359
    .line 360
    iget-object v6, v2, Lcl4;->w:Lyk4;

    .line 361
    .line 362
    array-length v9, v5

    .line 363
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    const-string v11, "Saving default event parameters, appId, data size"

    .line 368
    .line 369
    invoke-virtual {v6, v11, v14, v9}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    new-instance v6, Landroid/content/ContentValues;

    .line 373
    .line 374
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string v9, "app_id"

    .line 378
    .line 379
    invoke-virtual {v6, v9, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v9, "parameters"

    .line 383
    .line 384
    invoke-virtual {v6, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 385
    .line 386
    .line 387
    :try_start_2
    invoke-virtual {v0}, Lrh4;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string v5, "default_event_params"

    .line 392
    .line 393
    const/4 v9, 0x5

    .line 394
    invoke-virtual {v0, v5, v10, v6, v9}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v5

    .line 398
    const-wide/16 v11, -0x1

    .line 399
    .line 400
    cmp-long v0, v5, v11

    .line 401
    .line 402
    if-nez v0, :cond_3

    .line 403
    .line 404
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v2, Lcl4;->j:Lyk4;

    .line 408
    .line 409
    const-string v5, "Failed to insert default event parameters (got -1). appId"

    .line 410
    .line 411
    invoke-static {v14}, Lcl4;->T(Ljava/lang/String;)Lal4;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v0, v6, v5}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :catch_2
    move-exception v0

    .line 420
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 421
    .line 422
    .line 423
    iget-object v2, v2, Lcl4;->j:Lyk4;

    .line 424
    .line 425
    invoke-static {v14}, Lcl4;->T(Ljava/lang/String;)Lal4;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    const-string v6, "Error storing default event parameters. appId"

    .line 430
    .line 431
    invoke-virtual {v2, v6, v5, v0}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_3
    :goto_2
    iget-object v2, v3, Ltw4;->c:Lrh4;

    .line 435
    .line 436
    invoke-static {v2}, Ltw4;->V(Lwv4;)V

    .line 437
    .line 438
    .line 439
    iget-wide v0, v1, Lz15;->G:J

    .line 440
    .line 441
    :try_start_3
    const-string v5, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 442
    .line 443
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    filled-new-array {v14, v6}, [Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v2, v7, v8, v5, v6}, Lrh4;->n0(JLjava/lang/String;[Ljava/lang/String;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    cmp-long v5, v5, v7

    .line 456
    .line 457
    if-lez v5, :cond_4

    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_4
    const-string v5, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 461
    .line 462
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    filled-new-array {v14, v6}, [Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-virtual {v2, v7, v8, v5, v6}, Lrh4;->n0(JLjava/lang/String;[Ljava/lang/String;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 474
    cmp-long v2, v5, v7

    .line 475
    .line 476
    if-lez v2, :cond_5

    .line 477
    .line 478
    iget-object v2, v3, Ltw4;->c:Lrh4;

    .line 479
    .line 480
    invoke-static {v2}, Ltw4;->V(Lwv4;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v2, v14, v0, v10, v4}, Lrh4;->z0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 488
    .line 489
    .line 490
    goto :goto_3

    .line 491
    :catch_3
    move-exception v0

    .line 492
    iget-object v1, v2, Lbz3;->a:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v1, Lfn4;

    .line 495
    .line 496
    iget-object v1, v1, Lfn4;->f:Lcl4;

    .line 497
    .line 498
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 499
    .line 500
    .line 501
    iget-object v1, v1, Lcl4;->j:Lyk4;

    .line 502
    .line 503
    const-string v2, "Error checking backfill conditions"

    .line 504
    .line 505
    invoke-virtual {v1, v0, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :cond_5
    :goto_3
    return-void

    .line 509
    :pswitch_7
    iget-object v0, v1, Lz1;->b:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lwo4;

    .line 512
    .line 513
    iget-object v2, v1, Lz1;->c:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v2, Ljava/lang/String;

    .line 516
    .line 517
    iget-object v3, v1, Lz1;->e:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v3, Lsv4;

    .line 520
    .line 521
    iget-object v1, v1, Lz1;->d:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Lyj4;

    .line 524
    .line 525
    iget-object v4, v0, Lwo4;->a:Ltw4;

    .line 526
    .line 527
    invoke-virtual {v4}, Ltw4;->W()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4}, Ltw4;->e()Lri4;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Lri4;->C()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4}, Ltw4;->m0()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4}, Ltw4;->f0()Ll34;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    sget-object v5, Lfj4;->M:Ldj4;

    .line 545
    .line 546
    invoke-virtual {v0, v2, v5}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_6

    .line 551
    .line 552
    invoke-virtual {v4}, Ltw4;->e()Lri4;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    new-instance v5, Lln2;

    .line 557
    .line 558
    const/16 v6, 0x1b

    .line 559
    .line 560
    invoke-direct {v5, v6, v4, v2, v12}, Lln2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v5}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 564
    .line 565
    .line 566
    :cond_6
    iget-object v0, v4, Ltw4;->c:Lrh4;

    .line 567
    .line 568
    invoke-static {v0}, Ltw4;->V(Lwv4;)V

    .line 569
    .line 570
    .line 571
    sget-object v5, Lfj4;->C:Ldj4;

    .line 572
    .line 573
    invoke-virtual {v5, v10}, Ldj4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    check-cast v5, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    invoke-virtual {v0, v2, v3, v5}, Lrh4;->a0(Ljava/lang/String;Lsv4;I)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    new-instance v3, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_11

    .line 601
    .line 602
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    check-cast v5, Lzw4;

    .line 607
    .line 608
    iget-object v6, v5, Lzw4;->d:Ljava/lang/String;

    .line 609
    .line 610
    iget-wide v13, v5, Lzw4;->i:J

    .line 611
    .line 612
    move-wide v15, v7

    .line 613
    iget-wide v7, v5, Lzw4;->a:J

    .line 614
    .line 615
    invoke-virtual {v4, v2, v6}, Ltw4;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    if-nez v6, :cond_7

    .line 620
    .line 621
    invoke-virtual {v4}, Ltw4;->d()Lcl4;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    iget-object v6, v6, Lcl4;->w:Lyk4;

    .line 626
    .line 627
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    iget-object v5, v5, Lzw4;->d:Ljava/lang/String;

    .line 632
    .line 633
    const-string v8, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 634
    .line 635
    invoke-virtual {v6, v8, v2, v7, v5}, Lyk4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    move-wide v7, v15

    .line 639
    goto :goto_4

    .line 640
    :cond_7
    iget v6, v5, Lzw4;->j:I

    .line 641
    .line 642
    if-gtz v6, :cond_8

    .line 643
    .line 644
    move-wide/from16 v17, v15

    .line 645
    .line 646
    goto :goto_7

    .line 647
    :cond_8
    move-wide/from16 v17, v15

    .line 648
    .line 649
    sget-object v15, Lfj4;->A:Ldj4;

    .line 650
    .line 651
    invoke-virtual {v15, v10}, Ldj4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v15

    .line 655
    check-cast v15, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v15

    .line 661
    if-lez v15, :cond_9

    .line 662
    .line 663
    if-le v6, v15, :cond_9

    .line 664
    .line 665
    goto/16 :goto_b

    .line 666
    .line 667
    :cond_9
    sget-object v15, Lfj4;->y:Ldj4;

    .line 668
    .line 669
    invoke-virtual {v15, v10}, Ldj4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v15

    .line 673
    check-cast v15, Ljava/lang/Long;

    .line 674
    .line 675
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 676
    .line 677
    .line 678
    move-result-wide v15

    .line 679
    sget-object v11, Lfj4;->z:Ldj4;

    .line 680
    .line 681
    invoke-virtual {v11, v10}, Ldj4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    check-cast v11, Ljava/lang/Long;

    .line 686
    .line 687
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 688
    .line 689
    .line 690
    move-result-wide v20

    .line 691
    const/4 v11, 0x1

    .line 692
    :goto_5
    if-ge v11, v6, :cond_b

    .line 693
    .line 694
    add-long/2addr v15, v15

    .line 695
    cmp-long v22, v15, v20

    .line 696
    .line 697
    if-gez v22, :cond_c

    .line 698
    .line 699
    cmp-long v22, v15, v17

    .line 700
    .line 701
    if-gez v22, :cond_a

    .line 702
    .line 703
    goto :goto_6

    .line 704
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 705
    .line 706
    goto :goto_5

    .line 707
    :cond_b
    move-wide/from16 v20, v15

    .line 708
    .line 709
    :cond_c
    :goto_6
    invoke-virtual {v4}, Ltw4;->c()Ljq0;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 717
    .line 718
    .line 719
    move-result-wide v15

    .line 720
    add-long v20, v13, v20

    .line 721
    .line 722
    cmp-long v6, v15, v20

    .line 723
    .line 724
    if-ltz v6, :cond_10

    .line 725
    .line 726
    :goto_7
    new-instance v6, Landroid/os/Bundle;

    .line 727
    .line 728
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 729
    .line 730
    .line 731
    iget-object v7, v5, Lzw4;->e:Ljava/util/HashMap;

    .line 732
    .line 733
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    if-eqz v8, :cond_d

    .line 746
    .line 747
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    check-cast v8, Ljava/util/Map$Entry;

    .line 752
    .line 753
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v11

    .line 757
    check-cast v11, Ljava/lang/String;

    .line 758
    .line 759
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    check-cast v8, Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v6, v11, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    goto :goto_8

    .line 769
    :cond_d
    iget-wide v7, v5, Lzw4;->a:J

    .line 770
    .line 771
    iget-object v11, v5, Lzw4;->c:Loq4;

    .line 772
    .line 773
    iget-object v13, v5, Lzw4;->d:Ljava/lang/String;

    .line 774
    .line 775
    iget-object v14, v5, Lzw4;->f:Ltk4;

    .line 776
    .line 777
    move-object/from16 v16, v11

    .line 778
    .line 779
    iget-wide v10, v5, Lzw4;->h:J

    .line 780
    .line 781
    new-instance v20, Lpv4;

    .line 782
    .line 783
    invoke-virtual/range {v16 .. v16}, Lky3;->a()[B

    .line 784
    .line 785
    .line 786
    move-result-object v23

    .line 787
    iget-byte v5, v14, Ltk4;->a:B

    .line 788
    .line 789
    const-string v29, ""

    .line 790
    .line 791
    move/from16 v26, v5

    .line 792
    .line 793
    move-object/from16 v25, v6

    .line 794
    .line 795
    move-wide/from16 v21, v7

    .line 796
    .line 797
    move-wide/from16 v27, v10

    .line 798
    .line 799
    move-object/from16 v24, v13

    .line 800
    .line 801
    invoke-direct/range {v20 .. v29}, Lpv4;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v5, v20

    .line 805
    .line 806
    :try_start_4
    invoke-static {}, Loq4;->A()Lmq4;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    iget-object v7, v5, Lpv4;->e:[B

    .line 811
    .line 812
    invoke-static {v6, v7}, Lax4;->C0(Liz3;[B)Liz3;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    check-cast v6, Lmq4;

    .line 817
    .line 818
    move v7, v12

    .line 819
    :goto_9
    iget-object v8, v6, Liz3;->b:Lkz3;

    .line 820
    .line 821
    check-cast v8, Loq4;

    .line 822
    .line 823
    invoke-virtual {v8}, Loq4;->u()I

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    if-ge v7, v8, :cond_e

    .line 828
    .line 829
    iget-object v8, v6, Liz3;->b:Lkz3;

    .line 830
    .line 831
    check-cast v8, Loq4;

    .line 832
    .line 833
    invoke-virtual {v8, v7}, Loq4;->v(I)Ltq4;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    invoke-virtual {v8}, Lkz3;->k()Liz3;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    check-cast v8, Lqq4;

    .line 842
    .line 843
    invoke-virtual {v4}, Ltw4;->c()Ljq0;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851
    .line 852
    .line 853
    move-result-wide v10

    .line 854
    invoke-virtual {v8}, Liz3;->c()V

    .line 855
    .line 856
    .line 857
    iget-object v13, v8, Liz3;->b:Lkz3;

    .line 858
    .line 859
    check-cast v13, Ltq4;

    .line 860
    .line 861
    invoke-virtual {v13, v10, v11}, Ltq4;->k0(J)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v6}, Liz3;->c()V

    .line 865
    .line 866
    .line 867
    iget-object v10, v6, Liz3;->b:Lkz3;

    .line 868
    .line 869
    check-cast v10, Loq4;

    .line 870
    .line 871
    invoke-virtual {v8}, Liz3;->e()Lkz3;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    check-cast v8, Ltq4;

    .line 876
    .line 877
    invoke-virtual {v10, v7, v8}, Loq4;->C(ILtq4;)V

    .line 878
    .line 879
    .line 880
    add-int/lit8 v7, v7, 0x1

    .line 881
    .line 882
    goto :goto_9

    .line 883
    :cond_e
    invoke-virtual {v6}, Liz3;->e()Lkz3;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    check-cast v7, Loq4;

    .line 888
    .line 889
    invoke-virtual {v7}, Lky3;->a()[B

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    iput-object v7, v5, Lpv4;->e:[B

    .line 894
    .line 895
    invoke-virtual {v4}, Ltw4;->d()Lcl4;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    invoke-virtual {v7}, Lcl4;->V()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    if-eqz v7, :cond_f

    .line 908
    .line 909
    iget-object v7, v4, Ltw4;->g:Lax4;

    .line 910
    .line 911
    invoke-static {v7}, Ltw4;->V(Lwv4;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v6}, Liz3;->e()Lkz3;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    check-cast v6, Loq4;

    .line 919
    .line 920
    invoke-virtual {v7, v6}, Lax4;->s0(Loq4;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    iput-object v6, v5, Lpv4;->j:Ljava/lang/String;
    :try_end_4
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_4 .. :try_end_4} :catch_4

    .line 925
    .line 926
    :cond_f
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    :goto_a
    move-wide/from16 v7, v17

    .line 930
    .line 931
    const/4 v10, 0x0

    .line 932
    const/4 v11, 0x1

    .line 933
    goto/16 :goto_4

    .line 934
    .line 935
    :catch_4
    invoke-virtual {v4}, Ltw4;->d()Lcl4;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    iget-object v5, v5, Lcl4;->m:Lyk4;

    .line 940
    .line 941
    const-string v6, "Failed to parse queued batch. appId"

    .line 942
    .line 943
    invoke-virtual {v5, v2, v6}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    goto :goto_a

    .line 947
    :cond_10
    :goto_b
    invoke-virtual {v4}, Ltw4;->d()Lcl4;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    iget-object v5, v5, Lcl4;->w:Lyk4;

    .line 952
    .line 953
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    const-string v8, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 962
    .line 963
    invoke-virtual {v5, v8, v2, v6, v7}, Lyk4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    goto :goto_a

    .line 967
    :cond_11
    new-instance v0, Luv4;

    .line 968
    .line 969
    invoke-direct {v0, v3}, Luv4;-><init>(Ljava/util/ArrayList;)V

    .line 970
    .line 971
    .line 972
    :try_start_5
    invoke-interface {v1, v0}, Lyj4;->n(Luv4;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v4}, Ltw4;->d()Lcl4;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 980
    .line 981
    const-string v1, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 982
    .line 983
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-virtual {v0, v1, v2, v3}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    .line 992
    .line 993
    .line 994
    goto :goto_c

    .line 995
    :catch_5
    move-exception v0

    .line 996
    invoke-virtual {v4}, Ltw4;->d()Lcl4;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    iget-object v1, v1, Lcl4;->j:Lyk4;

    .line 1001
    .line 1002
    const-string v3, "[sgtm] Failed to return upload batches for app"

    .line 1003
    .line 1004
    invoke-virtual {v1, v3, v2, v0}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_c
    return-void

    .line 1008
    :pswitch_8
    iget-object v0, v1, Lz1;->d:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 1011
    .line 1012
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lfn4;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Lfn4;->o()Lru4;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    iget-object v0, v1, Lz1;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    move-object v5, v0

    .line 1021
    check-cast v5, Lla4;

    .line 1022
    .line 1023
    iget-object v0, v1, Lz1;->c:Ljava/lang/Object;

    .line 1024
    .line 1025
    move-object v3, v0

    .line 1026
    check-cast v3, Lu54;

    .line 1027
    .line 1028
    iget-object v0, v1, Lz1;->e:Ljava/lang/Object;

    .line 1029
    .line 1030
    move-object v4, v0

    .line 1031
    check-cast v4, Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {v2}, Lvd4;->C()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2}, Log4;->Q()V

    .line 1037
    .line 1038
    .line 1039
    iget-object v0, v2, Lbz3;->a:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Lfn4;

    .line 1042
    .line 1043
    iget-object v1, v0, Lfn4;->i:Llx4;

    .line 1044
    .line 1045
    invoke-static {v1}, Lfn4;->k(Lbz3;)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v1, v1, Lbz3;->a:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Lfn4;

    .line 1051
    .line 1052
    sget-object v6, Lqo0;->b:Lqo0;

    .line 1053
    .line 1054
    iget-object v1, v1, Lfn4;->a:Landroid/content/Context;

    .line 1055
    .line 1056
    const v7, 0xbdfcb8

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v6, v1, v7}, Lqo0;->b(Landroid/content/Context;I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-eqz v1, :cond_12

    .line 1064
    .line 1065
    iget-object v1, v0, Lfn4;->f:Lcl4;

    .line 1066
    .line 1067
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v1, v1, Lcl4;->m:Lyk4;

    .line 1071
    .line 1072
    const-string v2, "Not bundling data. Service unavailable or out of date"

    .line 1073
    .line 1074
    invoke-virtual {v1, v2}, Lyk4;->a(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v0, v0, Lfn4;->i:Llx4;

    .line 1078
    .line 1079
    invoke-static {v0}, Lfn4;->k(Lbz3;)V

    .line 1080
    .line 1081
    .line 1082
    new-array v1, v12, [B

    .line 1083
    .line 1084
    invoke-virtual {v0, v5, v1}, Llx4;->I0(Lla4;[B)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_d

    .line 1088
    :cond_12
    new-instance v1, Lz1;

    .line 1089
    .line 1090
    const/16 v6, 0x15

    .line 1091
    .line 1092
    invoke-direct/range {v1 .. v6}, Lz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2, v1}, Lru4;->i0(Ljava/lang/Runnable;)V

    .line 1096
    .line 1097
    .line 1098
    :goto_d
    return-void

    .line 1099
    :pswitch_9
    iget-object v0, v1, Lz1;->e:Ljava/lang/Object;

    .line 1100
    .line 1101
    move-object v2, v0

    .line 1102
    check-cast v2, [Llib/exception/LException;

    .line 1103
    .line 1104
    iget-object v0, v1, Lz1;->d:Ljava/lang/Object;

    .line 1105
    .line 1106
    move-object v3, v0

    .line 1107
    check-cast v3, Lapp/activity/ToolGifActivity;

    .line 1108
    .line 1109
    iget-object v0, v1, Lz1;->c:Ljava/lang/Object;

    .line 1110
    .line 1111
    move-object v4, v0

    .line 1112
    check-cast v4, Landroid/net/Uri;

    .line 1113
    .line 1114
    :try_start_6
    iget-object v0, v1, Lz1;->b:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v0, Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-static {v3, v4, v0}, Lcu0;->o(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_6
    .catch Llib/exception/LException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1119
    .line 1120
    .line 1121
    goto :goto_f

    .line 1122
    :catch_6
    move-exception v0

    .line 1123
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1124
    .line 1125
    .line 1126
    const-string v1, "file"

    .line 1127
    .line 1128
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-eqz v1, :cond_13

    .line 1137
    .line 1138
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    :try_start_7
    invoke-static {v1}, Lt51;->h(Ljava/lang/String;)V
    :try_end_7
    .catch Llib/exception/LException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1143
    .line 1144
    .line 1145
    goto :goto_e

    .line 1146
    :cond_13
    invoke-static {v3, v4}, Lbv4;->i(Landroid/content/Context;Landroid/net/Uri;)V

    .line 1147
    .line 1148
    .line 1149
    :catch_7
    :goto_e
    aput-object v0, v2, v12

    .line 1150
    .line 1151
    :goto_f
    aget-object v0, v2, v12

    .line 1152
    .line 1153
    if-nez v0, :cond_14

    .line 1154
    .line 1155
    invoke-static {v3, v4}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-static {v3, v0}, Lze1;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_14
    return-void

    .line 1163
    :pswitch_a
    iget-object v0, v1, Lz1;->e:Ljava/lang/Object;

    .line 1164
    .line 1165
    move-object v2, v0

    .line 1166
    check-cast v2, [Llib/exception/LException;

    .line 1167
    .line 1168
    iget-object v0, v1, Lz1;->d:Ljava/lang/Object;

    .line 1169
    .line 1170
    move-object v3, v0

    .line 1171
    check-cast v3, Lapp/activity/ToolCombineActivity;

    .line 1172
    .line 1173
    iget-object v0, v1, Lz1;->c:Ljava/lang/Object;

    .line 1174
    .line 1175
    move-object v4, v0

    .line 1176
    check-cast v4, Landroid/net/Uri;

    .line 1177
    .line 1178
    :try_start_8
    iget-object v0, v1, Lz1;->b:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v0, Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-static {v3, v4, v0}, Lcu0;->o(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_8
    .catch Llib/exception/LException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1183
    .line 1184
    .line 1185
    goto :goto_11

    .line 1186
    :catch_8
    move-exception v0

    .line 1187
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1188
    .line 1189
    .line 1190
    const-string v1, "file"

    .line 1191
    .line 1192
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    if-eqz v1, :cond_15

    .line 1201
    .line 1202
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    :try_start_9
    invoke-static {v1}, Lt51;->h(Ljava/lang/String;)V
    :try_end_9
    .catch Llib/exception/LException; {:try_start_9 .. :try_end_9} :catch_9

    .line 1207
    .line 1208
    .line 1209
    goto :goto_10

    .line 1210
    :cond_15
    invoke-static {v3, v4}, Lbv4;->i(Landroid/content/Context;Landroid/net/Uri;)V

    .line 1211
    .line 1212
    .line 1213
    :catch_9
    :goto_10
    aput-object v0, v2, v12

    .line 1214
    .line 1215
    :goto_11
    aget-object v0, v2, v12

    .line 1216
    .line 1217
    if-nez v0, :cond_16

    .line 1218
    .line 1219
    invoke-static {v3, v4}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-static {v3, v0}, Lze1;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_16
    return-void

    .line 1227
    :pswitch_b
    iget-object v0, v1, Lz1;->d:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v0, [Landroid/view/View;

    .line 1230
    .line 1231
    iget-object v2, v1, Lz1;->e:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v2, Lo91;

    .line 1234
    .line 1235
    iget-object v3, v1, Lz1;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v3, Loq2;

    .line 1238
    .line 1239
    iget-object v3, v3, Loq2;->v:Ll91;

    .line 1240
    .line 1241
    invoke-virtual {v3}, Ll91;->x1()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    iget-object v1, v1, Lz1;->c:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v1, Lcc;

    .line 1248
    .line 1249
    const/4 v4, 0x6

    .line 1250
    if-eqz v3, :cond_18

    .line 1251
    .line 1252
    const/4 v3, 0x1

    .line 1253
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v2, v3}, Lvg1;->w0(Landroid/view/View;Z)V

    .line 1257
    .line 1258
    .line 1259
    iget v1, v2, Lo91;->a:I

    .line 1260
    .line 1261
    if-lez v1, :cond_17

    .line 1262
    .line 1263
    const/4 v11, 0x1

    .line 1264
    goto :goto_12

    .line 1265
    :cond_17
    move v11, v12

    .line 1266
    :goto_12
    if-ge v12, v4, :cond_19

    .line 1267
    .line 1268
    aget-object v1, v0, v12

    .line 1269
    .line 1270
    invoke-virtual {v1, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 1271
    .line 1272
    .line 1273
    add-int/lit8 v12, v12, 0x1

    .line 1274
    .line 1275
    goto :goto_12

    .line 1276
    :cond_18
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v2, v12}, Lvg1;->w0(Landroid/view/View;Z)V

    .line 1280
    .line 1281
    .line 1282
    move v1, v12

    .line 1283
    :goto_13
    if-ge v1, v4, :cond_19

    .line 1284
    .line 1285
    aget-object v2, v0, v1

    .line 1286
    .line 1287
    invoke-virtual {v2, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 1288
    .line 1289
    .line 1290
    add-int/lit8 v1, v1, 0x1

    .line 1291
    .line 1292
    goto :goto_13

    .line 1293
    :cond_19
    return-void

    .line 1294
    :pswitch_c
    iget-object v0, v1, Lz1;->d:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Lyq0;

    .line 1297
    .line 1298
    iget-object v0, v0, Lyq0;->e:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Ld32;

    .line 1301
    .line 1302
    iget-object v2, v0, Ld32;->b:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v2, Ljava/util/ArrayList;

    .line 1305
    .line 1306
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1307
    .line 1308
    .line 1309
    iget-object v2, v0, Ld32;->b:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v2, Ljava/util/ArrayList;

    .line 1312
    .line 1313
    invoke-static {}, Ll30;->j()Ll30;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    iget-object v4, v0, Ld32;->d:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v4, Ljava/lang/String;

    .line 1320
    .line 1321
    invoke-virtual {v3, v4, v12}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1326
    .line 1327
    .line 1328
    new-instance v2, Lm72;

    .line 1329
    .line 1330
    iget-object v0, v0, Ld32;->b:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v0, Ljava/util/ArrayList;

    .line 1333
    .line 1334
    invoke-direct {v2, v0}, Lm72;-><init>(Ljava/util/ArrayList;)V

    .line 1335
    .line 1336
    .line 1337
    iget-object v0, v1, Lz1;->b:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v0, Lq42;

    .line 1340
    .line 1341
    iput-object v0, v2, Lm72;->j:Lk72;

    .line 1342
    .line 1343
    iget-object v0, v1, Lz1;->c:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Lk30;

    .line 1346
    .line 1347
    iget-wide v3, v0, Lk30;->a:J

    .line 1348
    .line 1349
    iput-wide v3, v2, Lm72;->i:J

    .line 1350
    .line 1351
    iget-object v0, v1, Lz1;->e:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Lpc2;

    .line 1354
    .line 1355
    invoke-virtual {v0, v2}, Lpc2;->setAdapter(Lsb2;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v2}, Lm72;->t()I

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    if-lez v1, :cond_1a

    .line 1363
    .line 1364
    invoke-static {v0, v1}, Lvg1;->q0(Lpc2;I)V

    .line 1365
    .line 1366
    .line 1367
    :cond_1a
    return-void

    .line 1368
    :pswitch_d
    iget-object v0, v1, Lz1;->c:Ljava/lang/Object;

    .line 1369
    .line 1370
    move-object v2, v0

    .line 1371
    check-cast v2, Ljava/lang/String;

    .line 1372
    .line 1373
    const-string v3, "filename"

    .line 1374
    .line 1375
    iget-object v0, v1, Lz1;->d:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v0, Luy1;

    .line 1378
    .line 1379
    iget-object v0, v0, Luy1;->b:Ljava/lang/Object;

    .line 1380
    .line 1381
    move-object v4, v0

    .line 1382
    check-cast v4, Li32;

    .line 1383
    .line 1384
    const-string v0, ""

    .line 1385
    .line 1386
    :try_start_a
    iget-object v5, v4, Li32;->b:Lg52;

    .line 1387
    .line 1388
    iget-object v6, v4, Li32;->a:Landroid/content/Context;

    .line 1389
    .line 1390
    iget-object v7, v1, Lz1;->b:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v7, Landroid/net/Uri;

    .line 1393
    .line 1394
    invoke-virtual {v5, v6, v7}, Lg52;->r0(Landroid/content/Context;Landroid/net/Uri;)I

    .line 1395
    .line 1396
    .line 1397
    move-result v5

    .line 1398
    new-instance v6, Lbf1;

    .line 1399
    .line 1400
    const/16 v7, 0x2bf

    .line 1401
    .line 1402
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v7

    .line 1406
    invoke-direct {v6, v7}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v6, v2, v3}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    const-string v7, "n"

    .line 1413
    .line 1414
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-virtual {v6, v0, v7}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    iget-object v0, v1, Lz1;->e:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v0, [Ljava/lang/String;

    .line 1432
    .line 1433
    invoke-virtual {v6}, Lbf1;->b()Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    aput-object v1, v0, v12
    :try_end_a
    .catch Llib/exception/LException; {:try_start_a .. :try_end_a} :catch_a

    .line 1438
    .line 1439
    goto :goto_14

    .line 1440
    :catch_a
    move-exception v0

    .line 1441
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1442
    .line 1443
    .line 1444
    new-instance v1, Lbf1;

    .line 1445
    .line 1446
    const/16 v5, 0x2c0

    .line 1447
    .line 1448
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    invoke-direct {v1, v5}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v1, v2, v3}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    iput-boolean v12, v0, Llib/exception/LException;->e:Z

    .line 1459
    .line 1460
    iget-object v2, v4, Li32;->a:Landroid/content/Context;

    .line 1461
    .line 1462
    invoke-virtual {v1}, Lbf1;->b()Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    const/4 v15, 0x0

    .line 1467
    invoke-static {v2, v1, v0, v15, v15}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 1468
    .line 1469
    .line 1470
    :goto_14
    return-void

    .line 1471
    :pswitch_e
    iget-object v0, v1, Lz1;->d:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v0, Lre1;

    .line 1474
    .line 1475
    iget-object v2, v1, Lz1;->b:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v2, Laa;

    .line 1478
    .line 1479
    iget-object v3, v1, Lz1;->c:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v3, Lz61;

    .line 1482
    .line 1483
    iget v4, v3, Lz61;->j1:I

    .line 1484
    .line 1485
    const/4 v5, 0x1

    .line 1486
    if-eq v4, v5, :cond_1b

    .line 1487
    .line 1488
    if-ne v4, v6, :cond_1c

    .line 1489
    .line 1490
    :cond_1b
    invoke-virtual {v3}, Ll91;->p1()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v4

    .line 1494
    if-eqz v4, :cond_1d

    .line 1495
    .line 1496
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1497
    .line 1498
    .line 1499
    move-result v5

    .line 1500
    if-lez v5, :cond_1d

    .line 1501
    .line 1502
    const-string v5, ":"

    .line 1503
    .line 1504
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    array-length v5, v4

    .line 1509
    div-int/2addr v5, v9

    .line 1510
    mul-int/2addr v5, v9

    .line 1511
    if-lt v5, v9, :cond_1d

    .line 1512
    .line 1513
    move v7, v12

    .line 1514
    :goto_15
    if-ge v7, v5, :cond_1c

    .line 1515
    .line 1516
    :try_start_b
    aget-object v8, v4, v7

    .line 1517
    .line 1518
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1519
    .line 1520
    .line 1521
    add-int/lit8 v7, v7, 0x1

    .line 1522
    .line 1523
    goto :goto_15

    .line 1524
    :cond_1c
    const/4 v4, 0x1

    .line 1525
    goto :goto_16

    .line 1526
    :catchall_0
    :cond_1d
    move v4, v12

    .line 1527
    :goto_16
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 1528
    .line 1529
    .line 1530
    iget v2, v3, Lz61;->j1:I

    .line 1531
    .line 1532
    const/4 v3, 0x1

    .line 1533
    if-eq v2, v3, :cond_1f

    .line 1534
    .line 1535
    if-ne v2, v6, :cond_1e

    .line 1536
    .line 1537
    goto :goto_17

    .line 1538
    :cond_1e
    move/from16 v19, v12

    .line 1539
    .line 1540
    goto :goto_18

    .line 1541
    :cond_1f
    :goto_17
    move/from16 v19, v3

    .line 1542
    .line 1543
    :goto_18
    iget-object v1, v1, Lz1;->e:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v1, Lce1;

    .line 1546
    .line 1547
    if-nez v19, :cond_20

    .line 1548
    .line 1549
    invoke-virtual {v1, v3}, Lce1;->setEnabled(Z)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v0, v3}, Lre1;->setEnabled(Z)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_19

    .line 1556
    :cond_20
    invoke-virtual {v1, v12}, Lce1;->setEnabled(Z)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v0, v12}, Lre1;->setEnabled(Z)V

    .line 1560
    .line 1561
    .line 1562
    :goto_19
    return-void

    .line 1563
    :pswitch_f
    iget-object v0, v1, Lz1;->b:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v0, Lhc1;

    .line 1566
    .line 1567
    invoke-interface {v0}, Lhc1;->f()Lpw;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    if-eqz v3, :cond_24

    .line 1572
    .line 1573
    sget v2, Lte1;->j:I

    .line 1574
    .line 1575
    const-class v2, Lte1;

    .line 1576
    .line 1577
    invoke-static {v3, v2}, Lkc1;->a(Lpw;Ljava/lang/Class;)Landroid/view/View;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    check-cast v2, Lte1;

    .line 1582
    .line 1583
    if-nez v2, :cond_22

    .line 1584
    .line 1585
    new-instance v2, Lte1;

    .line 1586
    .line 1587
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v4

    .line 1591
    invoke-direct {v2, v4}, Lte1;-><init>(Landroid/content/Context;)V

    .line 1592
    .line 1593
    .line 1594
    new-instance v4, Llw;

    .line 1595
    .line 1596
    const/4 v5, -0x2

    .line 1597
    invoke-direct {v4, v5, v5}, Llw;-><init>(II)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v2}, Lte1;->getDefaultGravity()I

    .line 1601
    .line 1602
    .line 1603
    move-result v5

    .line 1604
    iput v5, v4, Llw;->c:I

    .line 1605
    .line 1606
    new-instance v5, Lse1;

    .line 1607
    .line 1608
    invoke-direct {v5}, Llib/widget/behavior/SwipeDismissBehavior;-><init>()V

    .line 1609
    .line 1610
    .line 1611
    const v6, 0x3dcccccd    # 0.1f

    .line 1612
    .line 1613
    .line 1614
    const/4 v7, 0x0

    .line 1615
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 1616
    .line 1617
    .line 1618
    move-result v6

    .line 1619
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1620
    .line 1621
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 1622
    .line 1623
    .line 1624
    move-result v6

    .line 1625
    iput v6, v5, Llib/widget/behavior/SwipeDismissBehavior;->g:F

    .line 1626
    .line 1627
    const v6, 0x3f19999a    # 0.6f

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 1631
    .line 1632
    .line 1633
    move-result v6

    .line 1634
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 1635
    .line 1636
    .line 1637
    move-result v6

    .line 1638
    iput v6, v5, Llib/widget/behavior/SwipeDismissBehavior;->h:F

    .line 1639
    .line 1640
    iput-byte v12, v5, Llib/widget/behavior/SwipeDismissBehavior;->e:B

    .line 1641
    .line 1642
    new-instance v6, Ldg0;

    .line 1643
    .line 1644
    const/16 v7, 0x11

    .line 1645
    .line 1646
    invoke-direct {v6, v2, v7}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 1647
    .line 1648
    .line 1649
    iput-object v6, v5, Llib/widget/behavior/SwipeDismissBehavior;->b:Ldg0;

    .line 1650
    .line 1651
    iget-object v6, v4, Llw;->a:Llib/widget/behavior/SwipeDismissBehavior;

    .line 1652
    .line 1653
    if-eq v6, v5, :cond_21

    .line 1654
    .line 1655
    iput-object v5, v4, Llw;->a:Llib/widget/behavior/SwipeDismissBehavior;

    .line 1656
    .line 1657
    const/4 v5, 0x1

    .line 1658
    iput-boolean v5, v4, Llw;->b:Z

    .line 1659
    .line 1660
    :cond_21
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1661
    .line 1662
    .line 1663
    :cond_22
    move-object v6, v2

    .line 1664
    invoke-interface {v0}, Lhc1;->c()Landroid/view/View;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v8

    .line 1668
    if-eqz v8, :cond_23

    .line 1669
    .line 1670
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    const/16 v2, 0x8

    .line 1675
    .line 1676
    if-eq v0, v2, :cond_23

    .line 1677
    .line 1678
    iget-object v0, v1, Lz1;->c:Ljava/lang/Object;

    .line 1679
    .line 1680
    move-object v7, v0

    .line 1681
    check-cast v7, Ljava/lang/CharSequence;

    .line 1682
    .line 1683
    iget-object v0, v1, Lz1;->e:Ljava/lang/Object;

    .line 1684
    .line 1685
    move-object v10, v0

    .line 1686
    check-cast v10, Ljava/lang/CharSequence;

    .line 1687
    .line 1688
    iget-object v0, v1, Lz1;->d:Ljava/lang/Object;

    .line 1689
    .line 1690
    move-object v11, v0

    .line 1691
    check-cast v11, Landroid/view/View$OnClickListener;

    .line 1692
    .line 1693
    const/16 v9, 0x31

    .line 1694
    .line 1695
    invoke-virtual/range {v6 .. v11}, Lte1;->e(Ljava/lang/CharSequence;Landroid/view/View;ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_1a

    .line 1699
    :cond_23
    iget-object v0, v1, Lz1;->c:Ljava/lang/Object;

    .line 1700
    .line 1701
    move-object v2, v0

    .line 1702
    check-cast v2, Ljava/lang/CharSequence;

    .line 1703
    .line 1704
    iget-object v0, v1, Lz1;->e:Ljava/lang/Object;

    .line 1705
    .line 1706
    move-object v5, v0

    .line 1707
    check-cast v5, Ljava/lang/CharSequence;

    .line 1708
    .line 1709
    iget-object v0, v1, Lz1;->d:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 1712
    .line 1713
    const/16 v4, 0x51

    .line 1714
    .line 1715
    move-object v1, v6

    .line 1716
    move-object v6, v0

    .line 1717
    invoke-virtual/range {v1 .. v6}, Lte1;->e(Ljava/lang/CharSequence;Landroid/view/View;ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_1a

    .line 1721
    :cond_24
    const-string v0, "LSnackbar"

    .line 1722
    .line 1723
    const-string v1, "show: coordinatorLayout == null"

    .line 1724
    .line 1725
    invoke-static {v0, v1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    :goto_1a
    return-void

    .line 1729
    :pswitch_10
    iget-object v0, v1, Lz1;->b:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v0, [Llib/exception/LException;

    .line 1732
    .line 1733
    iget-object v2, v1, Lz1;->d:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v2, Lqd1;

    .line 1736
    .line 1737
    iget-object v3, v1, Lz1;->c:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v3, Lc00;

    .line 1740
    .line 1741
    iget-object v1, v1, Lz1;->e:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v1, Lb11;

    .line 1744
    .line 1745
    invoke-virtual {v2, v3, v1}, Lqd1;->e(Lc00;Lb11;)Llib/exception/LException;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    aput-object v1, v0, v12

    .line 1750
    .line 1751
    return-void

    .line 1752
    :pswitch_11
    iget-object v0, v1, Lz1;->c:Ljava/lang/Object;

    .line 1753
    .line 1754
    move-object v2, v0

    .line 1755
    check-cast v2, Ljava/util/ArrayList;

    .line 1756
    .line 1757
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1758
    .line 1759
    .line 1760
    move-result v3

    .line 1761
    move v0, v12

    .line 1762
    :goto_1b
    if-ge v0, v3, :cond_27

    .line 1763
    .line 1764
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v4

    .line 1768
    add-int/lit8 v5, v0, 0x1

    .line 1769
    .line 1770
    check-cast v4, Landroid/net/Uri;

    .line 1771
    .line 1772
    :try_start_c
    iget-object v0, v1, Lz1;->b:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v0, Landroid/content/ContentResolver;

    .line 1775
    .line 1776
    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    if-eqz v0, :cond_26

    .line 1781
    .line 1782
    iget-object v6, v1, Lz1;->e:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v6, [Ljava/lang/String;

    .line 1785
    .line 1786
    array-length v7, v6

    .line 1787
    move v8, v12

    .line 1788
    :goto_1c
    if-ge v8, v7, :cond_26

    .line 1789
    .line 1790
    aget-object v9, v6, v8

    .line 1791
    .line 1792
    invoke-static {v0, v9}, Lr54;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v9

    .line 1796
    if-eqz v9, :cond_25

    .line 1797
    .line 1798
    iget-object v9, v1, Lz1;->d:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v9, Ljava/util/ArrayList;

    .line 1801
    .line 1802
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    .line 1803
    .line 1804
    .line 1805
    goto :goto_1d

    .line 1806
    :catch_b
    move-exception v0

    .line 1807
    goto :goto_1e

    .line 1808
    :cond_25
    :goto_1d
    add-int/lit8 v8, v8, 0x1

    .line 1809
    .line 1810
    goto :goto_1c

    .line 1811
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1812
    .line 1813
    .line 1814
    :cond_26
    move v0, v5

    .line 1815
    goto :goto_1b

    .line 1816
    :cond_27
    return-void

    .line 1817
    :pswitch_12
    iget-object v0, v1, Lz1;->b:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v0, Lq31;

    .line 1820
    .line 1821
    iget-object v2, v1, Lz1;->c:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v2, Ljava/util/ArrayList;

    .line 1824
    .line 1825
    iget-object v3, v1, Lz1;->e:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v3, [Ljava/lang/String;

    .line 1828
    .line 1829
    iget-object v1, v1, Lz1;->d:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v1, Lq21;

    .line 1832
    .line 1833
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1834
    .line 1835
    .line 1836
    move-result v4

    .line 1837
    const/4 v5, 0x1

    .line 1838
    if-ne v4, v5, :cond_28

    .line 1839
    .line 1840
    :try_start_d
    invoke-interface {v1, v2}, Lq21;->i(Ljava/util/ArrayList;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 1841
    .line 1842
    .line 1843
    goto :goto_1f

    .line 1844
    :catch_c
    move-exception v0

    .line 1845
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_1f

    .line 1849
    :cond_28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1850
    .line 1851
    .line 1852
    move-result v4

    .line 1853
    if-le v4, v5, :cond_29

    .line 1854
    .line 1855
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v4

    .line 1859
    new-instance v5, Ljava/util/ArrayList;

    .line 1860
    .line 1861
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1862
    .line 1863
    .line 1864
    new-instance v6, Lub1;

    .line 1865
    .line 1866
    invoke-direct {v6, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 1867
    .line 1868
    .line 1869
    new-instance v0, Lh11;

    .line 1870
    .line 1871
    invoke-direct {v0, v5, v1, v9}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1872
    .line 1873
    .line 1874
    iput-object v0, v6, Lub1;->c:Ltb1;

    .line 1875
    .line 1876
    new-instance v0, Lz1;

    .line 1877
    .line 1878
    invoke-direct {v0, v2, v4, v3, v5}, Lz1;-><init>(Ljava/util/ArrayList;Landroid/content/ContentResolver;[Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v6, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 1882
    .line 1883
    .line 1884
    :cond_29
    :goto_1f
    return-void

    .line 1885
    :pswitch_13
    iget-object v0, v1, Lz1;->d:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v0, Lrf2;

    .line 1888
    .line 1889
    iget-object v0, v0, Lrf2;->b:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v0, Lsp;

    .line 1892
    .line 1893
    iget-object v2, v1, Lz1;->c:Ljava/lang/Object;

    .line 1894
    .line 1895
    check-cast v2, Lhp1;

    .line 1896
    .line 1897
    iget-object v3, v1, Lz1;->b:Ljava/lang/Object;

    .line 1898
    .line 1899
    check-cast v3, Lrp;

    .line 1900
    .line 1901
    if-eqz v3, :cond_2a

    .line 1902
    .line 1903
    const/4 v4, 0x1

    .line 1904
    iput-boolean v4, v0, Lsp;->z:Z

    .line 1905
    .line 1906
    iget-object v3, v3, Lrp;->b:Ldp1;

    .line 1907
    .line 1908
    invoke-virtual {v3, v12}, Ldp1;->c(Z)V

    .line 1909
    .line 1910
    .line 1911
    iput-boolean v12, v0, Lsp;->z:Z

    .line 1912
    .line 1913
    :cond_2a
    invoke-virtual {v2}, Lhp1;->isEnabled()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v0

    .line 1917
    if-eqz v0, :cond_2b

    .line 1918
    .line 1919
    invoke-virtual {v2}, Lhp1;->hasSubMenu()Z

    .line 1920
    .line 1921
    .line 1922
    move-result v0

    .line 1923
    if-eqz v0, :cond_2b

    .line 1924
    .line 1925
    iget-object v0, v1, Lz1;->e:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v0, Ldp1;

    .line 1928
    .line 1929
    const/4 v15, 0x0

    .line 1930
    invoke-virtual {v0, v2, v15, v5}, Ldp1;->q(Landroid/view/MenuItem;Ltp1;I)Z

    .line 1931
    .line 1932
    .line 1933
    :cond_2b
    return-void

    .line 1934
    :pswitch_14
    :try_start_e
    iget-object v0, v1, Lz1;->b:Ljava/lang/Object;

    .line 1935
    .line 1936
    check-cast v0, Lal;

    .line 1937
    .line 1938
    iget-object v0, v0, Lal;->v:Lyt2;

    .line 1939
    .line 1940
    iget-object v2, v1, Lz1;->c:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast v2, Lq31;

    .line 1943
    .line 1944
    iget-object v3, v1, Lz1;->e:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v3, Ljava/lang/String;

    .line 1947
    .line 1948
    invoke-virtual {v0, v2, v3}, Lyt2;->d(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_e
    .catch Llib/exception/LException; {:try_start_e .. :try_end_e} :catch_d

    .line 1949
    .line 1950
    .line 1951
    goto :goto_20

    .line 1952
    :catch_d
    move-exception v0

    .line 1953
    iget-object v1, v1, Lz1;->d:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v1, [Llib/exception/LException;

    .line 1956
    .line 1957
    aput-object v0, v1, v12

    .line 1958
    .line 1959
    :goto_20
    return-void

    .line 1960
    :pswitch_15
    iget-object v0, v1, Lz1;->b:Ljava/lang/Object;

    .line 1961
    .line 1962
    move-object v5, v0

    .line 1963
    check-cast v5, [Ljava/lang/String;

    .line 1964
    .line 1965
    iget-object v0, v1, Lz1;->d:Ljava/lang/Object;

    .line 1966
    .line 1967
    check-cast v0, Ls74;

    .line 1968
    .line 1969
    iget-object v0, v0, Ls74;->b:Ljava/lang/Object;

    .line 1970
    .line 1971
    move-object v7, v0

    .line 1972
    check-cast v7, Lapp/activity/BackupActivity;

    .line 1973
    .line 1974
    iget-object v0, v1, Lz1;->c:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v0, Landroid/net/Uri;

    .line 1977
    .line 1978
    iget-object v1, v1, Lz1;->e:Ljava/lang/Object;

    .line 1979
    .line 1980
    check-cast v1, Ljava/lang/String;

    .line 1981
    .line 1982
    sget v8, Lapp/activity/BackupActivity;->w0:I

    .line 1983
    .line 1984
    const-string v8, "PhotoEditor:Preset:"

    .line 1985
    .line 1986
    const-string v10, "\\n"

    .line 1987
    .line 1988
    const-string v11, "\\t"

    .line 1989
    .line 1990
    const-string v13, ""

    .line 1991
    .line 1992
    const-string v14, "PEP"

    .line 1993
    .line 1994
    const/16 v16, 0x2e4

    .line 1995
    .line 1996
    const-string v2, "\t"

    .line 1997
    .line 1998
    const-string v15, "\n"

    .line 1999
    .line 2000
    move/from16 v20, v9

    .line 2001
    .line 2002
    :try_start_f
    invoke-virtual {v7, v0, v8, v14}, Lapp/activity/BackupActivity;->h0(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v9
    :try_end_f
    .catch Llib/exception/LException; {:try_start_f .. :try_end_f} :catch_e

    .line 2006
    new-instance v6, Ljava/util/HashMap;

    .line 2007
    .line 2008
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2009
    .line 2010
    .line 2011
    invoke-static {}, Ll30;->j()Ll30;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v3

    .line 2015
    const/4 v4, 0x0

    .line 2016
    invoke-virtual {v3, v4, v12}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v3

    .line 2020
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2021
    .line 2022
    .line 2023
    move-result v4

    .line 2024
    :goto_21
    if-ge v12, v4, :cond_2d

    .line 2025
    .line 2026
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v17

    .line 2030
    add-int/lit8 v12, v12, 0x1

    .line 2031
    .line 2032
    move-object/from16 v25, v0

    .line 2033
    .line 2034
    move-object/from16 v0, v17

    .line 2035
    .line 2036
    check-cast v0, Lk30;

    .line 2037
    .line 2038
    move-object/from16 p0, v3

    .line 2039
    .line 2040
    iget-object v3, v0, Lk30;->b:Ljava/lang/String;

    .line 2041
    .line 2042
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v3

    .line 2046
    if-eqz v3, :cond_2c

    .line 2047
    .line 2048
    iget-object v3, v0, Lk30;->b:Ljava/lang/String;

    .line 2049
    .line 2050
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v3

    .line 2054
    check-cast v3, Ljava/util/ArrayList;

    .line 2055
    .line 2056
    move/from16 v17, v4

    .line 2057
    .line 2058
    goto :goto_22

    .line 2059
    :cond_2c
    new-instance v3, Ljava/util/ArrayList;

    .line 2060
    .line 2061
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2062
    .line 2063
    .line 2064
    move/from16 v17, v4

    .line 2065
    .line 2066
    iget-object v4, v0, Lk30;->b:Ljava/lang/String;

    .line 2067
    .line 2068
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    :goto_22
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    move-object/from16 v3, p0

    .line 2075
    .line 2076
    move/from16 v4, v17

    .line 2077
    .line 2078
    move-object/from16 v0, v25

    .line 2079
    .line 2080
    goto :goto_21

    .line 2081
    :cond_2d
    move-object/from16 v25, v0

    .line 2082
    .line 2083
    invoke-virtual {v9, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    array-length v3, v0

    .line 2088
    const/4 v4, 0x1

    .line 2089
    if-ge v3, v4, :cond_2e

    .line 2090
    .line 2091
    new-instance v0, Llib/exception/LFileFormatException;

    .line 2092
    .line 2093
    invoke-virtual/range {v25 .. v25}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v1

    .line 2097
    invoke-direct {v0, v14, v1}, Llib/exception/LFileFormatException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2098
    .line 2099
    .line 2100
    const/4 v4, 0x0

    .line 2101
    iput-boolean v4, v0, Llib/exception/LException;->e:Z

    .line 2102
    .line 2103
    const/16 v9, 0x2f

    .line 2104
    .line 2105
    invoke-static {v7, v9, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 2106
    .line 2107
    .line 2108
    :goto_23
    move-object/from16 v21, v5

    .line 2109
    .line 2110
    :goto_24
    const/4 v10, 0x0

    .line 2111
    goto/16 :goto_29

    .line 2112
    .line 2113
    :cond_2e
    const/4 v4, 0x0

    .line 2114
    const/16 v9, 0x2f

    .line 2115
    .line 2116
    aget-object v12, v0, v4

    .line 2117
    .line 2118
    invoke-virtual {v12, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v8

    .line 2122
    if-nez v8, :cond_2f

    .line 2123
    .line 2124
    new-instance v0, Llib/exception/LFileFormatException;

    .line 2125
    .line 2126
    invoke-virtual/range {v25 .. v25}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v1

    .line 2130
    invoke-direct {v0, v14, v1}, Llib/exception/LFileFormatException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2131
    .line 2132
    .line 2133
    iput-boolean v4, v0, Llib/exception/LException;->e:Z

    .line 2134
    .line 2135
    invoke-static {v7, v9, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 2136
    .line 2137
    .line 2138
    goto :goto_23

    .line 2139
    :cond_2f
    const/16 v8, 0x13

    .line 2140
    .line 2141
    invoke-virtual {v12, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v8

    .line 2145
    const-string v12, "1"

    .line 2146
    .line 2147
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2148
    .line 2149
    .line 2150
    move-result v8

    .line 2151
    if-nez v8, :cond_30

    .line 2152
    .line 2153
    new-instance v0, Llib/exception/LFileFormatException;

    .line 2154
    .line 2155
    invoke-virtual/range {v25 .. v25}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v1

    .line 2159
    invoke-direct {v0, v14, v1}, Llib/exception/LFileFormatException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2160
    .line 2161
    .line 2162
    iput-boolean v4, v0, Llib/exception/LException;->e:Z

    .line 2163
    .line 2164
    invoke-static {v7, v9, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 2165
    .line 2166
    .line 2167
    goto :goto_23

    .line 2168
    :cond_30
    move v8, v4

    .line 2169
    move v9, v8

    .line 2170
    move-object v12, v13

    .line 2171
    const/4 v7, 0x1

    .line 2172
    :goto_25
    if-ge v7, v3, :cond_36

    .line 2173
    .line 2174
    aget-object v14, v0, v7

    .line 2175
    .line 2176
    move/from16 v24, v4

    .line 2177
    .line 2178
    invoke-virtual {v14, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v4

    .line 2182
    move-object/from16 p0, v0

    .line 2183
    .line 2184
    array-length v0, v4

    .line 2185
    move/from16 v17, v3

    .line 2186
    .line 2187
    const/4 v3, 0x3

    .line 2188
    if-ne v0, v3, :cond_34

    .line 2189
    .line 2190
    aget-object v0, v4, v24

    .line 2191
    .line 2192
    invoke-virtual {v0, v11, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v0

    .line 2196
    invoke-virtual {v0, v10, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    const/16 v19, 0x1

    .line 2201
    .line 2202
    aget-object v14, v4, v19

    .line 2203
    .line 2204
    invoke-virtual {v14, v11, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v14

    .line 2208
    invoke-virtual {v14, v10, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v14

    .line 2212
    aget-object v4, v4, v20

    .line 2213
    .line 2214
    invoke-virtual {v4, v11, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v4

    .line 2218
    invoke-virtual {v4, v10, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v4

    .line 2222
    new-instance v3, Lk30;

    .line 2223
    .line 2224
    invoke-direct {v3}, Lk30;-><init>()V

    .line 2225
    .line 2226
    .line 2227
    iput-object v14, v3, Lk30;->c:Ljava/lang/String;

    .line 2228
    .line 2229
    iput-object v12, v3, Lk30;->e:Ljava/lang/String;

    .line 2230
    .line 2231
    invoke-virtual {v3, v4}, Lk30;->k(Ljava/lang/String;)V

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v3}, Lk30;->d()Ljava/lang/String;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v4

    .line 2238
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v12

    .line 2242
    check-cast v12, Ljava/util/ArrayList;

    .line 2243
    .line 2244
    if-eqz v12, :cond_32

    .line 2245
    .line 2246
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2247
    .line 2248
    .line 2249
    move-result v14

    .line 2250
    move-object/from16 v21, v5

    .line 2251
    .line 2252
    const/4 v5, 0x0

    .line 2253
    :goto_26
    if-ge v5, v14, :cond_33

    .line 2254
    .line 2255
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v22

    .line 2259
    add-int/lit8 v5, v5, 0x1

    .line 2260
    .line 2261
    check-cast v22, Lk30;

    .line 2262
    .line 2263
    move/from16 v23, v5

    .line 2264
    .line 2265
    invoke-virtual/range {v22 .. v22}, Lk30;->d()Ljava/lang/String;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v5

    .line 2269
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v5

    .line 2273
    if-eqz v5, :cond_31

    .line 2274
    .line 2275
    add-int/lit8 v9, v9, 0x1

    .line 2276
    .line 2277
    goto :goto_27

    .line 2278
    :cond_31
    move/from16 v5, v23

    .line 2279
    .line 2280
    goto :goto_26

    .line 2281
    :cond_32
    move-object/from16 v21, v5

    .line 2282
    .line 2283
    :cond_33
    invoke-static {}, Ll30;->j()Ll30;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v4

    .line 2287
    invoke-virtual {v4, v0, v3}, Ll30;->n(Ljava/lang/String;Lk30;)Z

    .line 2288
    .line 2289
    .line 2290
    add-int/lit8 v8, v8, 0x1

    .line 2291
    .line 2292
    :goto_27
    move-object v12, v13

    .line 2293
    goto :goto_28

    .line 2294
    :cond_34
    move-object/from16 v21, v5

    .line 2295
    .line 2296
    const/16 v0, 0x3d

    .line 2297
    .line 2298
    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(I)I

    .line 2299
    .line 2300
    .line 2301
    move-result v0

    .line 2302
    if-lez v0, :cond_35

    .line 2303
    .line 2304
    const/4 v4, 0x0

    .line 2305
    invoke-virtual {v14, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v3

    .line 2309
    add-int/lit8 v0, v0, 0x1

    .line 2310
    .line 2311
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    invoke-virtual {v0, v11, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v0

    .line 2319
    invoke-virtual {v0, v10, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    const-string v4, "UID"

    .line 2324
    .line 2325
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2326
    .line 2327
    .line 2328
    move-result v3

    .line 2329
    if-eqz v3, :cond_35

    .line 2330
    .line 2331
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v12

    .line 2335
    :cond_35
    :goto_28
    add-int/lit8 v7, v7, 0x1

    .line 2336
    .line 2337
    move-object/from16 v0, p0

    .line 2338
    .line 2339
    move/from16 v3, v17

    .line 2340
    .line 2341
    move-object/from16 v5, v21

    .line 2342
    .line 2343
    const/4 v4, 0x0

    .line 2344
    goto/16 :goto_25

    .line 2345
    .line 2346
    :cond_36
    move-object/from16 v21, v5

    .line 2347
    .line 2348
    new-instance v0, Lbf1;

    .line 2349
    .line 2350
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    invoke-direct {v0, v2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 2355
    .line 2356
    .line 2357
    const-string v2, "add"

    .line 2358
    .line 2359
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2360
    .line 2361
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2362
    .line 2363
    .line 2364
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v3

    .line 2371
    invoke-virtual {v0, v3, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 2372
    .line 2373
    .line 2374
    const-string v2, "skip"

    .line 2375
    .line 2376
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2377
    .line 2378
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2379
    .line 2380
    .line 2381
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2382
    .line 2383
    .line 2384
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v3

    .line 2388
    invoke-virtual {v0, v3, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 2389
    .line 2390
    .line 2391
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2392
    .line 2393
    invoke-virtual {v0}, Lbf1;->b()Ljava/lang/String;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2398
    .line 2399
    .line 2400
    invoke-static {v2, v15, v1}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v10

    .line 2404
    const/4 v4, 0x0

    .line 2405
    goto :goto_29

    .line 2406
    :catch_e
    move-exception v0

    .line 2407
    move-object/from16 v21, v5

    .line 2408
    .line 2409
    const/4 v4, 0x0

    .line 2410
    iput-boolean v4, v0, Llib/exception/LException;->e:Z

    .line 2411
    .line 2412
    const/16 v9, 0x2f

    .line 2413
    .line 2414
    invoke-static {v7, v9, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 2415
    .line 2416
    .line 2417
    goto/16 :goto_24

    .line 2418
    .line 2419
    :goto_29
    aput-object v10, v21, v4

    .line 2420
    .line 2421
    return-void

    .line 2422
    :pswitch_16
    move/from16 v20, v9

    .line 2423
    .line 2424
    const/16 v16, 0x2e4

    .line 2425
    .line 2426
    iget-object v0, v1, Lz1;->b:Ljava/lang/Object;

    .line 2427
    .line 2428
    move-object v2, v0

    .line 2429
    check-cast v2, [Ljava/lang/String;

    .line 2430
    .line 2431
    iget-object v0, v1, Lz1;->d:Ljava/lang/Object;

    .line 2432
    .line 2433
    check-cast v0, Lio0;

    .line 2434
    .line 2435
    iget-object v0, v0, Lio0;->b:Ljava/lang/Object;

    .line 2436
    .line 2437
    move-object v3, v0

    .line 2438
    check-cast v3, Lapp/activity/BackupActivity;

    .line 2439
    .line 2440
    iget-object v0, v1, Lz1;->c:Ljava/lang/Object;

    .line 2441
    .line 2442
    check-cast v0, Landroid/net/Uri;

    .line 2443
    .line 2444
    iget-object v1, v1, Lz1;->e:Ljava/lang/Object;

    .line 2445
    .line 2446
    check-cast v1, Ljava/lang/String;

    .line 2447
    .line 2448
    sget v4, Lapp/activity/BackupActivity;->w0:I

    .line 2449
    .line 2450
    const-string v4, ""

    .line 2451
    .line 2452
    const-string v5, "\\n"

    .line 2453
    .line 2454
    const-string v6, "\\t"

    .line 2455
    .line 2456
    const-string v7, "PhotoEditor:Config:"

    .line 2457
    .line 2458
    const-string v8, "\t"

    .line 2459
    .line 2460
    const-string v9, "\n"

    .line 2461
    .line 2462
    const-string v10, "PEC"

    .line 2463
    .line 2464
    :try_start_10
    invoke-virtual {v3, v0, v7, v10}, Lapp/activity/BackupActivity;->h0(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v11
    :try_end_10
    .catch Llib/exception/LException; {:try_start_10 .. :try_end_10} :catch_f

    .line 2468
    invoke-virtual {v11, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v11

    .line 2472
    array-length v12, v11

    .line 2473
    const/4 v13, 0x1

    .line 2474
    if-ge v12, v13, :cond_37

    .line 2475
    .line 2476
    new-instance v1, Llib/exception/LFileFormatException;

    .line 2477
    .line 2478
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v0

    .line 2482
    invoke-direct {v1, v10, v0}, Llib/exception/LFileFormatException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2483
    .line 2484
    .line 2485
    const/4 v13, 0x0

    .line 2486
    iput-boolean v13, v1, Llib/exception/LException;->e:Z

    .line 2487
    .line 2488
    const/16 v14, 0x2f

    .line 2489
    .line 2490
    invoke-static {v3, v14, v1}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 2491
    .line 2492
    .line 2493
    :goto_2a
    move v4, v13

    .line 2494
    :goto_2b
    const/4 v10, 0x0

    .line 2495
    goto/16 :goto_2f

    .line 2496
    .line 2497
    :cond_37
    const/4 v13, 0x0

    .line 2498
    const/16 v14, 0x2f

    .line 2499
    .line 2500
    aget-object v15, v11, v13

    .line 2501
    .line 2502
    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2503
    .line 2504
    .line 2505
    move-result v7

    .line 2506
    if-nez v7, :cond_38

    .line 2507
    .line 2508
    new-instance v1, Llib/exception/LFileFormatException;

    .line 2509
    .line 2510
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v0

    .line 2514
    invoke-direct {v1, v10, v0}, Llib/exception/LFileFormatException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2515
    .line 2516
    .line 2517
    iput-boolean v13, v1, Llib/exception/LException;->e:Z

    .line 2518
    .line 2519
    invoke-static {v3, v14, v1}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 2520
    .line 2521
    .line 2522
    goto :goto_2a

    .line 2523
    :cond_38
    const/16 v7, 0x13

    .line 2524
    .line 2525
    invoke-virtual {v15, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v7

    .line 2529
    const-string v15, "1"

    .line 2530
    .line 2531
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2532
    .line 2533
    .line 2534
    move-result v7

    .line 2535
    if-nez v7, :cond_39

    .line 2536
    .line 2537
    new-instance v1, Llib/exception/LFileFormatException;

    .line 2538
    .line 2539
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v0

    .line 2543
    invoke-direct {v1, v10, v0}, Llib/exception/LFileFormatException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2544
    .line 2545
    .line 2546
    iput-boolean v13, v1, Llib/exception/LException;->e:Z

    .line 2547
    .line 2548
    invoke-static {v3, v14, v1}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 2549
    .line 2550
    .line 2551
    goto :goto_2a

    .line 2552
    :cond_39
    move v0, v13

    .line 2553
    move v7, v0

    .line 2554
    const/4 v3, 0x1

    .line 2555
    :goto_2c
    if-ge v3, v12, :cond_3c

    .line 2556
    .line 2557
    aget-object v10, v11, v3

    .line 2558
    .line 2559
    invoke-virtual {v10, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v10

    .line 2563
    array-length v14, v10

    .line 2564
    move/from16 v15, v20

    .line 2565
    .line 2566
    if-ne v14, v15, :cond_3b

    .line 2567
    .line 2568
    aget-object v14, v10, v13

    .line 2569
    .line 2570
    invoke-virtual {v14, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v13

    .line 2574
    invoke-virtual {v13, v5, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v13

    .line 2578
    const/16 v19, 0x1

    .line 2579
    .line 2580
    aget-object v10, v10, v19

    .line 2581
    .line 2582
    invoke-virtual {v10, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v10

    .line 2586
    invoke-virtual {v10, v5, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v10

    .line 2590
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 2591
    .line 2592
    .line 2593
    move-result v14

    .line 2594
    if-lez v14, :cond_3a

    .line 2595
    .line 2596
    add-int/lit8 v0, v0, 0x1

    .line 2597
    .line 2598
    invoke-static {}, Ll30;->j()Ll30;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v14

    .line 2602
    invoke-virtual {v14, v13, v10}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2603
    .line 2604
    .line 2605
    goto :goto_2d

    .line 2606
    :cond_3a
    add-int/lit8 v7, v7, 0x1

    .line 2607
    .line 2608
    goto :goto_2d

    .line 2609
    :cond_3b
    const/16 v19, 0x1

    .line 2610
    .line 2611
    :goto_2d
    add-int/lit8 v3, v3, 0x1

    .line 2612
    .line 2613
    move/from16 v20, v15

    .line 2614
    .line 2615
    const/4 v13, 0x0

    .line 2616
    goto :goto_2c

    .line 2617
    :cond_3c
    if-lez v0, :cond_3d

    .line 2618
    .line 2619
    sget-object v3, Ll30;->a:Ljava/lang/Object;

    .line 2620
    .line 2621
    monitor-enter v3

    .line 2622
    :try_start_11
    sget-object v5, Ll30;->b:Li30;

    .line 2623
    .line 2624
    invoke-virtual {v5}, Landroid/util/LruCache;->evictAll()V

    .line 2625
    .line 2626
    .line 2627
    monitor-exit v3

    .line 2628
    goto :goto_2e

    .line 2629
    :catchall_1
    move-exception v0

    .line 2630
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 2631
    throw v0

    .line 2632
    :cond_3d
    :goto_2e
    new-instance v3, Lbf1;

    .line 2633
    .line 2634
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v5

    .line 2638
    invoke-direct {v3, v5}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 2639
    .line 2640
    .line 2641
    const-string v5, "add"

    .line 2642
    .line 2643
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2644
    .line 2645
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v0

    .line 2655
    invoke-virtual {v3, v0, v5}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 2656
    .line 2657
    .line 2658
    const-string v0, "skip"

    .line 2659
    .line 2660
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2661
    .line 2662
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2663
    .line 2664
    .line 2665
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2666
    .line 2667
    .line 2668
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v4

    .line 2672
    invoke-virtual {v3, v4, v0}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 2673
    .line 2674
    .line 2675
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2676
    .line 2677
    invoke-virtual {v3}, Lbf1;->b()Ljava/lang/String;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v3

    .line 2681
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2682
    .line 2683
    .line 2684
    invoke-static {v0, v9, v1}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v10

    .line 2688
    const/4 v4, 0x0

    .line 2689
    goto :goto_2f

    .line 2690
    :catch_f
    move-exception v0

    .line 2691
    const/4 v4, 0x0

    .line 2692
    iput-boolean v4, v0, Llib/exception/LException;->e:Z

    .line 2693
    .line 2694
    const/16 v9, 0x2f

    .line 2695
    .line 2696
    invoke-static {v3, v9, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 2697
    .line 2698
    .line 2699
    goto/16 :goto_2b

    .line 2700
    .line 2701
    :goto_2f
    aput-object v10, v2, v4

    .line 2702
    .line 2703
    return-void

    .line 2704
    :pswitch_17
    move-wide/from16 v17, v7

    .line 2705
    .line 2706
    move v4, v12

    .line 2707
    iget-object v0, v1, Lz1;->e:Ljava/lang/Object;

    .line 2708
    .line 2709
    move-object v2, v0

    .line 2710
    check-cast v2, Ljava/util/ArrayList;

    .line 2711
    .line 2712
    iget-object v0, v1, Lz1;->d:Ljava/lang/Object;

    .line 2713
    .line 2714
    check-cast v0, Lb2;

    .line 2715
    .line 2716
    iget-object v3, v1, Lz1;->b:Ljava/lang/Object;

    .line 2717
    .line 2718
    check-cast v3, Landroid/content/Context;

    .line 2719
    .line 2720
    invoke-static {v3}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v5

    .line 2724
    iget-object v1, v1, Lz1;->c:Ljava/lang/Object;

    .line 2725
    .line 2726
    check-cast v1, Ljava/util/ArrayList;

    .line 2727
    .line 2728
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2729
    .line 2730
    .line 2731
    move-result v6

    .line 2732
    move v7, v4

    .line 2733
    :goto_30
    if-ge v7, v6, :cond_40

    .line 2734
    .line 2735
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v8

    .line 2739
    add-int/lit8 v7, v7, 0x1

    .line 2740
    .line 2741
    check-cast v8, Lxe0;

    .line 2742
    .line 2743
    const-string v9, "\t"

    .line 2744
    .line 2745
    const-string v10, ""

    .line 2746
    .line 2747
    iget-object v11, v8, Lxe0;->b:Landroid/net/Uri;

    .line 2748
    .line 2749
    if-eqz v11, :cond_3e

    .line 2750
    .line 2751
    invoke-static {v3, v11}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v11

    .line 2755
    invoke-virtual {v11, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v9

    .line 2759
    iput-object v9, v8, Lxe0;->d:Ljava/lang/String;

    .line 2760
    .line 2761
    invoke-virtual {v9, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v9

    .line 2765
    iput-object v9, v8, Lxe0;->e:Ljava/lang/String;

    .line 2766
    .line 2767
    iget-object v9, v8, Lxe0;->b:Landroid/net/Uri;

    .line 2768
    .line 2769
    const-wide/16 v10, 0x8

    .line 2770
    .line 2771
    invoke-static {v3, v9, v10, v11}, Lze1;->A(Landroid/content/Context;Landroid/net/Uri;J)Lye1;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v9

    .line 2775
    iget-wide v9, v9, Lye1;->d:J

    .line 2776
    .line 2777
    iput-wide v9, v8, Lxe0;->f:J

    .line 2778
    .line 2779
    :goto_31
    move-wide/from16 v9, v17

    .line 2780
    .line 2781
    goto :goto_32

    .line 2782
    :cond_3e
    iget-object v11, v8, Lxe0;->a:Ljava/lang/String;

    .line 2783
    .line 2784
    const-string v12, "/"

    .line 2785
    .line 2786
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2787
    .line 2788
    .line 2789
    move-result v11

    .line 2790
    if-eqz v11, :cond_3f

    .line 2791
    .line 2792
    new-instance v11, Ljava/io/File;

    .line 2793
    .line 2794
    iget-object v12, v8, Lxe0;->a:Ljava/lang/String;

    .line 2795
    .line 2796
    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v12

    .line 2803
    invoke-virtual {v12, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v9

    .line 2807
    iput-object v9, v8, Lxe0;->d:Ljava/lang/String;

    .line 2808
    .line 2809
    invoke-virtual {v9, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v9

    .line 2813
    iput-object v9, v8, Lxe0;->e:Ljava/lang/String;

    .line 2814
    .line 2815
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    .line 2816
    .line 2817
    .line 2818
    move-result-wide v9

    .line 2819
    iput-wide v9, v8, Lxe0;->f:J

    .line 2820
    .line 2821
    goto :goto_31

    .line 2822
    :cond_3f
    iput-object v10, v8, Lxe0;->d:Ljava/lang/String;

    .line 2823
    .line 2824
    iput-object v10, v8, Lxe0;->e:Ljava/lang/String;

    .line 2825
    .line 2826
    move-wide/from16 v9, v17

    .line 2827
    .line 2828
    iput-wide v9, v8, Lxe0;->f:J

    .line 2829
    .line 2830
    :goto_32
    iget-object v11, v0, Lb2;->n:Ljava/lang/Object;

    .line 2831
    .line 2832
    check-cast v11, Lhv4;

    .line 2833
    .line 2834
    invoke-virtual {v11, v2, v8}, Lhv4;->f(Ljava/util/ArrayList;Lxe0;)V

    .line 2835
    .line 2836
    .line 2837
    move-wide/from16 v17, v9

    .line 2838
    .line 2839
    goto :goto_30

    .line 2840
    :cond_40
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2841
    .line 2842
    .line 2843
    invoke-virtual {v1}, Ljava/util/ArrayList;->trimToSize()V

    .line 2844
    .line 2845
    .line 2846
    iget-object v0, v0, Lb2;->l:Ljava/lang/Object;

    .line 2847
    .line 2848
    check-cast v0, Lam;

    .line 2849
    .line 2850
    invoke-virtual {v0}, Lam;->d()Leg0;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v1

    .line 2854
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2855
    .line 2856
    .line 2857
    move-result v3

    .line 2858
    move v0, v4

    .line 2859
    :goto_33
    if-ge v0, v3, :cond_42

    .line 2860
    .line 2861
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v5

    .line 2865
    add-int/lit8 v6, v0, 0x1

    .line 2866
    .line 2867
    check-cast v5, Lxe0;

    .line 2868
    .line 2869
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2870
    .line 2871
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2872
    .line 2873
    .line 2874
    iget-object v7, v5, Lxe0;->a:Ljava/lang/String;

    .line 2875
    .line 2876
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2877
    .line 2878
    .line 2879
    const/16 v7, 0x9

    .line 2880
    .line 2881
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2882
    .line 2883
    .line 2884
    iget-object v8, v5, Lxe0;->d:Ljava/lang/String;

    .line 2885
    .line 2886
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2887
    .line 2888
    .line 2889
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2890
    .line 2891
    .line 2892
    iget-wide v7, v5, Lxe0;->f:J

    .line 2893
    .line 2894
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2895
    .line 2896
    .line 2897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v0

    .line 2901
    if-eqz v1, :cond_41

    .line 2902
    .line 2903
    :try_start_12
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2904
    .line 2905
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2906
    .line 2907
    .line 2908
    move-result-object v0

    .line 2909
    invoke-static {v1, v0}, Lam;->e(Leg0;[B)I

    .line 2910
    .line 2911
    .line 2912
    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_10

    .line 2913
    goto :goto_34

    .line 2914
    :catch_10
    move-exception v0

    .line 2915
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2916
    .line 2917
    .line 2918
    :cond_41
    move v0, v4

    .line 2919
    :goto_34
    iput v0, v5, Lxe0;->c:I

    .line 2920
    .line 2921
    move v0, v6

    .line 2922
    goto :goto_33

    .line 2923
    :cond_42
    if-eqz v1, :cond_43

    .line 2924
    .line 2925
    iget-object v0, v1, Leg0;->b:Ljava/lang/Object;

    .line 2926
    .line 2927
    check-cast v0, Ljava/io/RandomAccessFile;

    .line 2928
    .line 2929
    if-eqz v0, :cond_43

    .line 2930
    .line 2931
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 2932
    .line 2933
    .line 2934
    const/4 v15, 0x0

    .line 2935
    iput-object v15, v1, Leg0;->b:Ljava/lang/Object;

    .line 2936
    .line 2937
    :cond_43
    return-void

    .line 2938
    :pswitch_18
    iget-object v0, v1, Lz1;->d:Ljava/lang/Object;

    .line 2939
    .line 2940
    move-object v7, v0

    .line 2941
    check-cast v7, Lb2;

    .line 2942
    .line 2943
    iget-object v0, v1, Lz1;->b:Ljava/lang/Object;

    .line 2944
    .line 2945
    move-object v8, v0

    .line 2946
    check-cast v8, Landroid/content/Context;

    .line 2947
    .line 2948
    iget-object v0, v1, Lz1;->c:Ljava/lang/Object;

    .line 2949
    .line 2950
    move-object v9, v0

    .line 2951
    check-cast v9, Ljava/util/ArrayList;

    .line 2952
    .line 2953
    iget-object v0, v1, Lz1;->e:Ljava/lang/Object;

    .line 2954
    .line 2955
    check-cast v0, Ljava/lang/Runnable;

    .line 2956
    .line 2957
    new-instance v10, Ljava/util/ArrayList;

    .line 2958
    .line 2959
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2960
    .line 2961
    .line 2962
    move-result v1

    .line 2963
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2964
    .line 2965
    .line 2966
    new-instance v1, Lub1;

    .line 2967
    .line 2968
    invoke-direct {v1, v8}, Lub1;-><init>(Landroid/content/Context;)V

    .line 2969
    .line 2970
    .line 2971
    new-instance v2, Lkc;

    .line 2972
    .line 2973
    invoke-direct {v2, v7, v10, v0, v5}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2974
    .line 2975
    .line 2976
    iput-object v2, v1, Lub1;->c:Ltb1;

    .line 2977
    .line 2978
    new-instance v6, Lz1;

    .line 2979
    .line 2980
    const/4 v11, 0x1

    .line 2981
    invoke-direct/range {v6 .. v11}, Lz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2982
    .line 2983
    .line 2984
    invoke-virtual {v1, v6}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 2985
    .line 2986
    .line 2987
    return-void

    .line 2988
    nop

    .line 2989
    :pswitch_data_0
    .packed-switch 0x0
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
