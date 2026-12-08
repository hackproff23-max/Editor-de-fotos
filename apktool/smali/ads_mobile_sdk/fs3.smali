.class public final Lads_mobile_sdk/fs3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lsi3;


# instance fields
.field public final a:Lads_mobile_sdk/ab;

.field public final b:Lads_mobile_sdk/cs3;

.field public final c:Lads_mobile_sdk/ex1;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lads_mobile_sdk/b34;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ab;Lads_mobile_sdk/cs3;Lads_mobile_sdk/ex1;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/b34;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/fs3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p1, p0, Lads_mobile_sdk/fs3;->a:Lads_mobile_sdk/ab;

    .line 12
    .line 13
    iput-object p2, p0, Lads_mobile_sdk/fs3;->b:Lads_mobile_sdk/cs3;

    .line 14
    .line 15
    iput-object p3, p0, Lads_mobile_sdk/fs3;->c:Lads_mobile_sdk/ex1;

    .line 16
    .line 17
    iput-object p4, p0, Lads_mobile_sdk/fs3;->d:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    iput-object p5, p0, Lads_mobile_sdk/fs3;->e:Lads_mobile_sdk/b34;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lyj1;
    .locals 6

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/fs3;->a:Lads_mobile_sdk/ab;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/ab;->T()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lads_mobile_sdk/ab;->v()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lads_mobile_sdk/fs3;->b:Lads_mobile_sdk/cs3;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcf3;

    .line 17
    .line 18
    invoke-direct {v3, v2, v1}, Lcf3;-><init>(Lads_mobile_sdk/cs3;I)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v2, Lads_mobile_sdk/cs3;->e:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-static {v3, v4}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lvi0;->r(Lyj1;)Lvi0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Ldf3;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v5, Lx50;->a:Lx50;

    .line 37
    .line 38
    invoke-static {v3, v4, v5}, Lg2;->s(Lyj1;Lnd;Ljava/util/concurrent/Executor;)Le2;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget v0, v2, Lads_mobile_sdk/cs3;->g:I

    .line 46
    .line 47
    if-eq v1, v0, :cond_0

    .line 48
    .line 49
    invoke-static {v3}, Lvi0;->r(Lyj1;)Lvi0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lbf3;

    .line 54
    .line 55
    invoke-direct {v1, v4}, Lbf3;-><init>(B)V

    .line 56
    .line 57
    .line 58
    const-class v3, Ljava/lang/Throwable;

    .line 59
    .line 60
    invoke-static {v0, v3, v1, v5}, Lp;->t(Lvi0;Ljava/lang/Class;Lfn0;Ljava/util/concurrent/Executor;)Lo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lads_mobile_sdk/bs3;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lads_mobile_sdk/bs3;-><init>(Lads_mobile_sdk/cs3;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v5}, Lg2;->s(Lyj1;Lnd;Ljava/util/concurrent/Executor;)Le2;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_0
    invoke-static {v3}, Lvi0;->r(Lyj1;)Lvi0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lve3;

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-direct {v1, p0, v2}, Lve3;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v5}, Lg2;->t(Lyj1;Lfn0;Ljava/util/concurrent/Executor;)Lf2;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lads_mobile_sdk/sa;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-direct {v1, p0, v2}, Lads_mobile_sdk/sa;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lkn0;

    .line 94
    .line 95
    invoke-direct {v2, v0, v1, v4}, Lkn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lads_mobile_sdk/fs3;->d:Ljava/util/concurrent/ExecutorService;

    .line 99
    .line 100
    invoke-interface {v0, v2, p0}, Lyj1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method
