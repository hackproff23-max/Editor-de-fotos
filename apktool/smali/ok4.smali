.class public final Lok4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqy4;
.implements Lvv1;
.implements Lrv1;
.implements Lov1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lgv2;Ly25;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lok4;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok4;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lok4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lok4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lov1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lok4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lok4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lok4;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p2, p0, Lok4;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lpv1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lok4;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lok4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lok4;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lok4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lrv1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lok4;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lok4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lok4;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lok4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lvv1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lok4;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lok4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lok4;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lok4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ly25;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lok4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfv4;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lfv4;-><init>(Lok4;Ly25;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lok4;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p1}, Ly25;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lok4;->c:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lok4;->b:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-instance v1, Lln2;

    .line 30
    .line 31
    const/16 v2, 0x18

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, v2}, Lln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_0
    :goto_0
    return-void

    .line 44
    :pswitch_1
    invoke-virtual {p1}, Ly25;->j()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-boolean v0, p1, Ly25;->d:Z

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lok4;->c:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v0

    .line 57
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    iget-object v0, p0, Lok4;->b:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance v1, Lln2;

    .line 61
    .line 62
    const/16 v2, 0x15

    .line 63
    .line 64
    invoke-direct {v1, p0, p1, v2}, Lln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_1
    return-void

    .line 75
    :pswitch_2
    iget-object v0, p0, Lok4;->c:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 79
    iget-object v0, p0, Lok4;->b:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    new-instance v1, Lln2;

    .line 82
    .line 83
    const/16 v2, 0x12

    .line 84
    .line 85
    invoke-direct {v1, p0, p1, v2}, Lln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_2
    move-exception p0

    .line 93
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 94
    throw p0

    .line 95
    :pswitch_3
    iget-boolean p1, p1, Ly25;->d:Z

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lok4;->c:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter p1

    .line 102
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 103
    iget-object p1, p0, Lok4;->b:Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    new-instance v0, Lz73;

    .line 106
    .line 107
    const/16 v1, 0x17

    .line 108
    .line 109
    invoke-direct {v0, p0, v1}, Lz73;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_3
    move-exception p0

    .line 117
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 118
    throw p0

    .line 119
    :cond_2
    :goto_2
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lok4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly25;

    .line 4
    .line 5
    invoke-virtual {p0}, Ly25;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lok4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly25;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ly25;->n(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lok4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly25;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ly25;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
