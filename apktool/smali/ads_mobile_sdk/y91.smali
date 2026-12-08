.class public final Lads_mobile_sdk/y91;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public final synthetic b:Lads_mobile_sdk/ba1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ba1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/y91;->b:Lads_mobile_sdk/ba1;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/y91;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lads_mobile_sdk/y91;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lads_mobile_sdk/y91;->e:Ljava/util/Map;

    .line 8
    .line 9
    iput-boolean p5, p0, Lads_mobile_sdk/y91;->f:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lxv2;-><init>(ILgw;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 7

    .line 1
    new-instance v0, Lads_mobile_sdk/y91;

    .line 2
    .line 3
    iget-object v4, p0, Lads_mobile_sdk/y91;->e:Ljava/util/Map;

    .line 4
    .line 5
    iget-boolean v5, p0, Lads_mobile_sdk/y91;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Lads_mobile_sdk/y91;->b:Lads_mobile_sdk/ba1;

    .line 8
    .line 9
    iget-object v2, p0, Lads_mobile_sdk/y91;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lads_mobile_sdk/y91;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/y91;-><init>(Lads_mobile_sdk/ba1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLgw;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcx;

    .line 2
    .line 3
    check-cast p2, Lgw;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/y91;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lads_mobile_sdk/y91;

    .line 10
    .line 11
    sget-object p1, Lf53;->a:Lf53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/y91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ldx;->a:Ldx;

    .line 2
    .line 3
    iget-boolean v1, p0, Lads_mobile_sdk/y91;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lads_mobile_sdk/y91;->b:Lads_mobile_sdk/ba1;

    .line 25
    .line 26
    iget-object v4, p0, Lads_mobile_sdk/y91;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lads_mobile_sdk/y91;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, p0, Lads_mobile_sdk/y91;->e:Ljava/util/Map;

    .line 31
    .line 32
    iget-boolean v8, p0, Lads_mobile_sdk/y91;->f:Z

    .line 33
    .line 34
    iput-boolean v2, p0, Lads_mobile_sdk/y91;->a:Z

    .line 35
    .line 36
    new-instance v1, Lnp;

    .line 37
    .line 38
    invoke-static {p0}, Lvm1;->j(Lgw;)Lgw;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v1, v2, p0}, Lnp;-><init>(ILgw;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lnp;->s()V

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lads_mobile_sdk/x91;

    .line 55
    .line 56
    invoke-direct {v6, p0, v1}, Lads_mobile_sdk/x91;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lnp;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Lads_mobile_sdk/ba1;->c:Law2;

    .line 60
    .line 61
    invoke-virtual {p0}, Law2;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lfr0;

    .line 66
    .line 67
    monitor-enter p0

    .line 68
    :try_start_0
    iget-object p1, p1, Lads_mobile_sdk/ba1;->c:Law2;

    .line 69
    .line 70
    invoke-virtual {p1}, Law2;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lfr0;

    .line 75
    .line 76
    move-object v3, p1

    .line 77
    check-cast v3, Lz54;

    .line 78
    .line 79
    invoke-virtual/range {v3 .. v8}, Lz54;->h(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/x91;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    invoke-virtual {v1}, Lnp;->q()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v0, :cond_2

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_2
    :goto_0
    sget-object p0, Lf53;->a:Lf53;

    .line 91
    .line 92
    return-object p0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p1, v0

    .line 95
    monitor-exit p0

    .line 96
    throw p1
.end method
