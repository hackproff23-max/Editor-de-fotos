.class public final Lads_mobile_sdk/sn3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lql3;


# instance fields
.field public final a:Lads_mobile_sdk/ex1;

.field public final c:Lpg3;

.field public final d:Lqq3;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lads_mobile_sdk/ov3;

.field public final h:Lads_mobile_sdk/b34;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:J

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public p:Lye1;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex1;Lpg3;Lqq3;Lads_mobile_sdk/ov3;Lads_mobile_sdk/b34;Lads_mobile_sdk/ab;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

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
    iput-object v0, p0, Lads_mobile_sdk/sn3;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lads_mobile_sdk/sn3;->a:Lads_mobile_sdk/ex1;

    .line 12
    .line 13
    iput-object p2, p0, Lads_mobile_sdk/sn3;->c:Lpg3;

    .line 14
    .line 15
    iput-object p3, p0, Lads_mobile_sdk/sn3;->d:Lqq3;

    .line 16
    .line 17
    iput-object p7, p0, Lads_mobile_sdk/sn3;->e:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    iput-object p4, p0, Lads_mobile_sdk/sn3;->g:Lads_mobile_sdk/ov3;

    .line 20
    .line 21
    iput-object p5, p0, Lads_mobile_sdk/sn3;->h:Lads_mobile_sdk/b34;

    .line 22
    .line 23
    invoke-virtual {p6}, Lads_mobile_sdk/ab;->M()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lads_mobile_sdk/sn3;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p6}, Lads_mobile_sdk/ab;->O()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Lads_mobile_sdk/sn3;->k:J

    .line 34
    .line 35
    invoke-virtual {p6}, Lads_mobile_sdk/ab;->K()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    iput-wide p1, p0, Lads_mobile_sdk/sn3;->l:J

    .line 40
    .line 41
    invoke-virtual {p6}, Lads_mobile_sdk/ab;->w()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-boolean p1, p0, Lads_mobile_sdk/sn3;->m:Z

    .line 46
    .line 47
    invoke-virtual {p6}, Lads_mobile_sdk/ab;->J()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Lads_mobile_sdk/sn3;->n:Z

    .line 52
    .line 53
    invoke-virtual {p6}, Lads_mobile_sdk/ab;->C()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-boolean p1, p0, Lads_mobile_sdk/sn3;->o:Z

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    new-instance p1, Lnn2;

    .line 62
    .line 63
    invoke-direct {p1, p7}, Lnn2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    move-object p7, p1

    .line 67
    :cond_0
    iput-object p7, p0, Lads_mobile_sdk/sn3;->f:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ld33;
    .locals 2

    .line 473
    new-instance v0, Lqk3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lqk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lads_mobile_sdk/sn3;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p0}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ld33;
    .locals 7

    .line 474
    new-instance v0, Lep3;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lep3;-><init>(Lql3;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;B)V

    iget-object p0, v1, Lads_mobile_sdk/sn3;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p0}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 5

    .line 454
    iget-object v0, p0, Lads_mobile_sdk/sn3;->h:Lads_mobile_sdk/b34;

    sget-object v1, Lads_mobile_sdk/is0;->m3:Lads_mobile_sdk/is0;

    .line 455
    new-instance v2, Lads_mobile_sdk/y14;

    .line 456
    iget-object v3, v0, Lads_mobile_sdk/b34;->b:Log3;

    .line 457
    iget-object v0, v0, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/y14;-><init>(Lads_mobile_sdk/is0;Log3;Lads_mobile_sdk/ex1;)V

    .line 458
    :try_start_0
    invoke-virtual {v2}, Lads_mobile_sdk/y14;->b()V

    .line 459
    iget-object v0, p0, Lads_mobile_sdk/sn3;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 460
    :try_start_1
    iget-object v1, p0, Lads_mobile_sdk/sn3;->p:Lye1;

    if-nez v1, :cond_0

    .line 461
    iget-object p0, p0, Lads_mobile_sdk/sn3;->h:Lads_mobile_sdk/b34;

    sget-object p1, Lads_mobile_sdk/is0;->l3:Lads_mobile_sdk/is0;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/b34;->b(Lads_mobile_sdk/is0;)V

    .line 462
    const-string p0, ""

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 463
    invoke-virtual {v2}, Lads_mobile_sdk/y14;->a()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 464
    :cond_0
    :try_start_2
    iget-object p0, v1, Lye1;->e:Ljava/lang/Object;

    check-cast p0, Lgp;

    iget-wide v3, v1, Lye1;->b:J

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, v3, v4, p1}, Lgp;->a(JLjava/util/Optional;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const/4 p1, 0x1

    .line 465
    invoke-static {p1}, Lbd3;->b(Z)Lpj;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqj;->c([B)Ljava/lang/String;

    move-result-object p0

    .line 466
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 467
    invoke-virtual {v2}, Lads_mobile_sdk/y14;->a()V

    return-object p0

    .line 468
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    .line 469
    :try_start_5
    invoke-virtual {v2, p0}, Lads_mobile_sdk/y14;->a(Ljava/lang/Throwable;)V

    .line 470
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    .line 471
    invoke-virtual {v2}, Lads_mobile_sdk/y14;->a()V

    .line 472
    throw p0
.end method

.method public final a()Lvi0;
    .locals 5

    .line 475
    sget-object v0, Lx50;->a:Lx50;

    iget-boolean v1, p0, Lads_mobile_sdk/sn3;->n:Z

    iget-object v2, p0, Lads_mobile_sdk/sn3;->d:Lqq3;

    if-eqz v1, :cond_0

    .line 476
    invoke-interface {v2}, Lqq3;->d()Ld33;

    move-result-object v1

    new-instance v2, Ldp3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ldp3;-><init>(Lads_mobile_sdk/sn3;B)V

    .line 477
    invoke-static {v1, v2, v0}, Lg2;->t(Lyj1;Lfn0;Ljava/util/concurrent/Executor;)Lf2;

    move-result-object p0

    return-object p0

    .line 478
    :cond_0
    invoke-interface {v2}, Lxf3;->a()Ld33;

    move-result-object v1

    invoke-static {v1}, Lvi0;->r(Lyj1;)Lvi0;

    move-result-object v1

    new-instance v2, Lbf3;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lbf3;-><init>(B)V

    .line 479
    const-class v3, Ljava/lang/Throwable;

    iget-object v4, p0, Lads_mobile_sdk/sn3;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v3, v2, v4}, Lp;->t(Lvi0;Ljava/lang/Class;Lfn0;Ljava/util/concurrent/Executor;)Lo;

    move-result-object v1

    .line 480
    new-instance v2, Lads_mobile_sdk/g0;

    invoke-direct {v2, p0}, Lads_mobile_sdk/g0;-><init>(Lads_mobile_sdk/sn3;)V

    .line 481
    invoke-static {v1, v2, v4}, Lg2;->s(Lyj1;Lnd;Ljava/util/concurrent/Executor;)Le2;

    move-result-object v1

    .line 482
    new-instance v2, Lqj3;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lqj3;-><init>(Ljava/lang/Object;B)V

    .line 483
    invoke-static {v1, v3, v2, v0}, Lp;->s(Lyj1;Ljava/lang/Class;Lnd;Ljava/util/concurrent/Executor;)Ln;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 450
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 451
    iget-boolean v0, p0, Lads_mobile_sdk/sn3;->o:Z

    if-eqz v0, :cond_0

    .line 452
    new-instance v0, Lj8;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, v1}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lads_mobile_sdk/sn3;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 453
    :cond_0
    invoke-virtual {p0, p1}, Lads_mobile_sdk/sn3;->b(Landroid/view/InputEvent;)V

    return-void
.end method

.method public final a(Lgp;[BZ)V
    .locals 4

    .line 484
    iget-object v0, p0, Lads_mobile_sdk/sn3;->h:Lads_mobile_sdk/b34;

    sget-object v1, Lads_mobile_sdk/is0;->e3:Lads_mobile_sdk/is0;

    .line 485
    new-instance v2, Lads_mobile_sdk/y14;

    .line 486
    iget-object v3, v0, Lads_mobile_sdk/b34;->b:Log3;

    .line 487
    iget-object v0, v0, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/y14;-><init>(Lads_mobile_sdk/is0;Log3;Lads_mobile_sdk/ex1;)V

    .line 488
    :try_start_0
    invoke-virtual {v2}, Lads_mobile_sdk/y14;->b()V

    .line 489
    iget-object v0, p0, Lads_mobile_sdk/sn3;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Lads_mobile_sdk/s84; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lads_mobile_sdk/ns1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 490
    :try_start_1
    invoke-static {p1, p2, p3}, Lye1;->a(Lgp;[BZ)Lye1;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/sn3;->p:Lye1;

    .line 491
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 492
    invoke-virtual {v2}, Lads_mobile_sdk/y14;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 493
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catch Lads_mobile_sdk/s84; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lads_mobile_sdk/ns1; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_1

    .line 494
    :goto_0
    :try_start_4
    invoke-virtual {v2, p0}, Lads_mobile_sdk/y14;->a(Ljava/lang/Throwable;)V

    .line 495
    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2

    .line 496
    :goto_1
    invoke-virtual {v2, p0}, Lads_mobile_sdk/y14;->a(Ljava/lang/Throwable;)V

    .line 497
    new-instance p1, Lads_mobile_sdk/qn3;

    .line 498
    const-string p2, "r: 2"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 499
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 500
    :goto_2
    invoke-virtual {v2}, Lads_mobile_sdk/y14;->a()V

    .line 501
    throw p0
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lads_mobile_sdk/sn3;->j:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "v"

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string v0, "gs"

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lyj1;

    .line 19
    .line 20
    const-string v3, "ai"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lyj1;

    .line 27
    .line 28
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    iget-object v5, v1, Lads_mobile_sdk/sn3;->h:Lads_mobile_sdk/b34;

    .line 31
    .line 32
    const-string v6, "E"

    .line 33
    .line 34
    const-wide/16 v7, -0x1

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v0, :cond_9

    .line 38
    .line 39
    sget-object v10, Lads_mobile_sdk/is0;->j3:Lads_mobile_sdk/is0;

    .line 40
    .line 41
    new-instance v11, Lads_mobile_sdk/y14;

    .line 42
    .line 43
    iget-object v12, v5, Lads_mobile_sdk/b34;->b:Log3;

    .line 44
    .line 45
    iget-object v13, v5, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    .line 46
    .line 47
    invoke-direct {v11, v10, v12, v13}, Lads_mobile_sdk/y14;-><init>(Lads_mobile_sdk/is0;Log3;Lads_mobile_sdk/ex1;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v11}, Lads_mobile_sdk/y14;->b()V

    .line 51
    .line 52
    .line 53
    iget-wide v12, v1, Lads_mobile_sdk/sn3;->l:J

    .line 54
    .line 55
    invoke-interface {v0, v12, v13, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lads_mobile_sdk/ci;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0}, Lads_mobile_sdk/ci;->C()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Lads_mobile_sdk/ci;->y()Lads_mobile_sdk/ui;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v10}, Lads_mobile_sdk/ui;->y()Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_1

    .line 78
    .line 79
    invoke-virtual {v10}, Lads_mobile_sdk/ui;->v()Lads_mobile_sdk/ev;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    sget-object v13, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12}, Lads_mobile_sdk/ev;->size()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-nez v13, :cond_0

    .line 93
    .line 94
    const-string v12, ""

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {v12}, Lads_mobile_sdk/ev;->b()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_16
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_14
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :goto_0
    :try_start_1
    invoke-virtual {v10}, Lads_mobile_sdk/ui;->v()Lads_mobile_sdk/ev;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-virtual {v13}, Lads_mobile_sdk/ev;->i()[B

    .line 106
    .line 107
    .line 108
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    goto :goto_9

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto/16 :goto_14

    .line 112
    .line 113
    :catch_0
    move-exception v0

    .line 114
    move-object v10, v9

    .line 115
    move-object v13, v10

    .line 116
    move-object v14, v13

    .line 117
    :goto_1
    move-object v9, v12

    .line 118
    :goto_2
    move-object v12, v6

    .line 119
    goto/16 :goto_e

    .line 120
    .line 121
    :catch_1
    move-exception v0

    .line 122
    move-object v10, v9

    .line 123
    move-object v13, v10

    .line 124
    move-object v14, v13

    .line 125
    :goto_3
    move-object v9, v12

    .line 126
    :goto_4
    move-object v12, v6

    .line 127
    goto/16 :goto_10

    .line 128
    .line 129
    :catch_2
    move-object v10, v9

    .line 130
    move-object v13, v10

    .line 131
    move-object v14, v13

    .line 132
    :goto_5
    move-object v9, v12

    .line 133
    :catch_3
    move-object v12, v6

    .line 134
    goto/16 :goto_11

    .line 135
    .line 136
    :catch_4
    move-object v10, v9

    .line 137
    move-object v13, v10

    .line 138
    move-object v14, v13

    .line 139
    :goto_6
    move-object v9, v12

    .line 140
    :catch_5
    move-object v12, v6

    .line 141
    goto/16 :goto_12

    .line 142
    .line 143
    :goto_7
    move-object v12, v6

    .line 144
    move-object v10, v9

    .line 145
    move-object v13, v10

    .line 146
    move-object v14, v13

    .line 147
    goto/16 :goto_e

    .line 148
    .line 149
    :goto_8
    move-object v12, v6

    .line 150
    move-object v10, v9

    .line 151
    move-object v13, v10

    .line 152
    move-object v14, v13

    .line 153
    goto/16 :goto_10

    .line 154
    .line 155
    :catch_6
    move-exception v0

    .line 156
    goto :goto_7

    .line 157
    :catch_7
    move-exception v0

    .line 158
    goto :goto_8

    .line 159
    :cond_1
    move-object v12, v9

    .line 160
    move-object v13, v12

    .line 161
    :goto_9
    :try_start_2
    invoke-virtual {v10}, Lads_mobile_sdk/ui;->A()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_2

    .line 166
    .line 167
    invoke-virtual {v10}, Lads_mobile_sdk/ui;->x()J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v14
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    goto :goto_a

    .line 176
    :catch_8
    move-exception v0

    .line 177
    move-object v10, v9

    .line 178
    move-object v14, v10

    .line 179
    goto :goto_1

    .line 180
    :catch_9
    move-exception v0

    .line 181
    move-object v10, v9

    .line 182
    move-object v14, v10

    .line 183
    goto :goto_3

    .line 184
    :cond_2
    move-object v14, v9

    .line 185
    :goto_a
    :try_start_3
    invoke-virtual {v10}, Lads_mobile_sdk/ui;->z()Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-eqz v15, :cond_3

    .line 190
    .line 191
    invoke-virtual {v10}, Lads_mobile_sdk/ui;->w()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    :cond_3
    move-object v10, v9

    .line 196
    move-object v9, v12

    .line 197
    goto :goto_b

    .line 198
    :catch_a
    move-exception v0

    .line 199
    move-object v10, v9

    .line 200
    goto :goto_1

    .line 201
    :catch_b
    move-exception v0

    .line 202
    move-object v10, v9

    .line 203
    goto :goto_3

    .line 204
    :catch_c
    move-object v10, v9

    .line 205
    goto :goto_5

    .line 206
    :catch_d
    move-object v10, v9

    .line 207
    goto :goto_6

    .line 208
    :catch_e
    move-object v10, v9

    .line 209
    move-object v14, v10

    .line 210
    goto :goto_5

    .line 211
    :catch_f
    move-object v10, v9

    .line 212
    move-object v14, v10

    .line 213
    goto :goto_6

    .line 214
    :cond_4
    move-object v10, v9

    .line 215
    move-object v13, v10

    .line 216
    move-object v14, v13

    .line 217
    :goto_b
    :try_start_4
    invoke-virtual {v0}, Lads_mobile_sdk/ci;->w()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    const/4 v15, 0x1

    .line 226
    if-le v12, v15, :cond_5

    .line 227
    .line 228
    invoke-virtual {v0}, Lads_mobile_sdk/ci;->w()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    const-string v15, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 233
    .line 234
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-nez v12, :cond_5

    .line 239
    .line 240
    invoke-virtual {v0}, Lads_mobile_sdk/ci;->w()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v12
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_10
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 244
    goto :goto_c

    .line 245
    :catch_10
    move-exception v0

    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :catch_11
    move-exception v0

    .line 249
    goto :goto_4

    .line 250
    :cond_5
    move-object v12, v6

    .line 251
    :goto_c
    :try_start_5
    invoke-virtual {v0}, Lads_mobile_sdk/ci;->A()Z

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    if-eqz v15, :cond_7

    .line 256
    .line 257
    invoke-virtual {v0}, Lads_mobile_sdk/ci;->v()J

    .line 258
    .line 259
    .line 260
    move-result-wide v7
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_17
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_15
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_12
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 261
    goto :goto_d

    .line 262
    :catch_12
    move-exception v0

    .line 263
    goto :goto_e

    .line 264
    :catch_13
    move-exception v0

    .line 265
    goto :goto_10

    .line 266
    :cond_6
    move-object v12, v6

    .line 267
    move-object v10, v9

    .line 268
    move-object v13, v10

    .line 269
    move-object v14, v13

    .line 270
    :cond_7
    :goto_d
    invoke-virtual {v11}, Lads_mobile_sdk/y14;->a()V

    .line 271
    .line 272
    .line 273
    goto :goto_15

    .line 274
    :goto_e
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    if-nez v15, :cond_8

    .line 279
    .line 280
    goto :goto_f

    .line 281
    :cond_8
    move-object v0, v15

    .line 282
    :goto_f
    invoke-virtual {v11, v0}, Lads_mobile_sdk/y14;->a(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    goto :goto_13

    .line 286
    :goto_10
    invoke-virtual {v11, v0}, Lads_mobile_sdk/y14;->a(Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    goto :goto_13

    .line 290
    :catch_14
    move-object v12, v6

    .line 291
    move-object v10, v9

    .line 292
    move-object v13, v10

    .line 293
    move-object v14, v13

    .line 294
    :catch_15
    :goto_11
    sget-object v0, Lads_mobile_sdk/is0;->n3:Lads_mobile_sdk/is0;

    .line 295
    .line 296
    invoke-virtual {v5, v0}, Lads_mobile_sdk/b34;->b(Lads_mobile_sdk/is0;)V

    .line 297
    .line 298
    .line 299
    goto :goto_13

    .line 300
    :catch_16
    move-object v12, v6

    .line 301
    move-object v10, v9

    .line 302
    move-object v13, v10

    .line 303
    move-object v14, v13

    .line 304
    :catch_17
    :goto_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 309
    .line 310
    .line 311
    :goto_13
    invoke-virtual {v11}, Lads_mobile_sdk/y14;->a()V

    .line 312
    .line 313
    .line 314
    goto :goto_15

    .line 315
    :goto_14
    invoke-virtual {v11}, Lads_mobile_sdk/y14;->a()V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_9
    move-object v12, v6

    .line 320
    move-object v10, v9

    .line 321
    move-object v13, v10

    .line 322
    move-object v14, v13

    .line 323
    :goto_15
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_c

    .line 328
    .line 329
    if-eqz v3, :cond_c

    .line 330
    .line 331
    sget-object v0, Lads_mobile_sdk/is0;->k3:Lads_mobile_sdk/is0;

    .line 332
    .line 333
    new-instance v6, Lads_mobile_sdk/y14;

    .line 334
    .line 335
    iget-object v11, v5, Lads_mobile_sdk/b34;->b:Log3;

    .line 336
    .line 337
    iget-object v15, v5, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    .line 338
    .line 339
    invoke-direct {v6, v0, v11, v15}, Lads_mobile_sdk/y14;-><init>(Lads_mobile_sdk/is0;Log3;Lads_mobile_sdk/ex1;)V

    .line 340
    .line 341
    .line 342
    :try_start_7
    invoke-virtual {v6}, Lads_mobile_sdk/y14;->b()V

    .line 343
    .line 344
    .line 345
    iget-wide v0, v1, Lads_mobile_sdk/sn3;->k:J

    .line 346
    .line 347
    invoke-interface {v3, v0, v1, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v0}, Lz52;->a(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v1
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_1a
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_19
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_18
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 357
    if-nez v1, :cond_a

    .line 358
    .line 359
    move-object v12, v0

    .line 360
    :cond_a
    invoke-virtual {v6}, Lads_mobile_sdk/y14;->a()V

    .line 361
    .line 362
    .line 363
    goto :goto_1b

    .line 364
    :catchall_1
    move-exception v0

    .line 365
    goto :goto_1a

    .line 366
    :catch_18
    move-exception v0

    .line 367
    goto :goto_16

    .line 368
    :catch_19
    move-exception v0

    .line 369
    goto :goto_18

    .line 370
    :goto_16
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-nez v1, :cond_b

    .line 375
    .line 376
    goto :goto_17

    .line 377
    :cond_b
    move-object v0, v1

    .line 378
    :goto_17
    invoke-virtual {v6, v0}, Lads_mobile_sdk/y14;->a(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    goto :goto_19

    .line 382
    :goto_18
    invoke-virtual {v6, v0}, Lads_mobile_sdk/y14;->a(Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    goto :goto_19

    .line 386
    :catch_1a
    sget-object v0, Lads_mobile_sdk/is0;->o3:Lads_mobile_sdk/is0;

    .line 387
    .line 388
    invoke-virtual {v5, v0}, Lads_mobile_sdk/b34;->b(Lads_mobile_sdk/is0;)V

    .line 389
    .line 390
    .line 391
    goto :goto_19

    .line 392
    :catch_1b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 397
    .line 398
    .line 399
    :goto_19
    invoke-virtual {v6}, Lads_mobile_sdk/y14;->a()V

    .line 400
    .line 401
    .line 402
    goto :goto_1b

    .line 403
    :goto_1a
    invoke-virtual {v6}, Lads_mobile_sdk/y14;->a()V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :cond_c
    :goto_1b
    const-string v0, "int"

    .line 408
    .line 409
    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    if-eqz v9, :cond_d

    .line 413
    .line 414
    const-string v0, "att"

    .line 415
    .line 416
    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :cond_d
    if-eqz v13, :cond_e

    .line 420
    .line 421
    const-string v0, "attb"

    .line 422
    .line 423
    invoke-virtual {v2, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :cond_e
    if-eqz v14, :cond_f

    .line 427
    .line 428
    const-string v0, "attts"

    .line 429
    .line 430
    invoke-virtual {v2, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    :cond_f
    if-eqz v10, :cond_10

    .line 434
    .line 435
    const-string v0, "attkid"

    .line 436
    .line 437
    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :cond_10
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const-string v1, "gv"

    .line 445
    .line 446
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ld33;
    .locals 7

    .line 72
    new-instance v0, Lep3;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lep3;-><init>(Lql3;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;B)V

    iget-object p0, v1, Lads_mobile_sdk/sn3;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lads_mobile_sdk/sn3;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 68
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/sn3;->p:Lye1;

    if-eqz p0, :cond_0

    .line 69
    iget-object p0, p0, Lye1;->c:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 70
    :cond_0
    const-string p0, "3.1009080615.-1"

    monitor-exit v0

    return-object p0

    .line 71
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Landroid/view/InputEvent;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v1, p0, Lads_mobile_sdk/sn3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1
    :try_end_0
    .catch Lads_mobile_sdk/s84; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lads_mobile_sdk/ns1; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/sn3;->p:Lye1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "evt"

    .line 14
    .line 15
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lye1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lgp;

    .line 21
    .line 22
    iget-wide v3, v0, Lye1;->d:J

    .line 23
    .line 24
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v3, v4, v0}, Lgp;->a(JLjava/util/Optional;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object p1, p0, Lads_mobile_sdk/sn3;->h:Lads_mobile_sdk/b34;

    .line 36
    .line 37
    sget-object v0, Lads_mobile_sdk/is0;->h3:Lads_mobile_sdk/is0;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lads_mobile_sdk/b34;->b(Lads_mobile_sdk/is0;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    monitor-exit v1

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    throw p1
    :try_end_2
    .catch Lads_mobile_sdk/s84; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lads_mobile_sdk/ns1; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    :goto_2
    move-object p1, v0

    .line 48
    goto :goto_3

    .line 49
    :catch_1
    move-exception v0

    .line 50
    goto :goto_2

    .line 51
    :goto_3
    move-object v4, p1

    .line 52
    iget-object p0, p0, Lads_mobile_sdk/sn3;->h:Lads_mobile_sdk/b34;

    .line 53
    .line 54
    sget-object p1, Lads_mobile_sdk/is0;->b:Lads_mobile_sdk/is0;

    .line 55
    .line 56
    iget-object v0, p0, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    .line 57
    .line 58
    const-wide/16 v2, -0x1

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v1, 0x4e87

    .line 62
    .line 63
    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/ex1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method
