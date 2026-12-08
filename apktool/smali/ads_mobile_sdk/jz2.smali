.class public final Lads_mobile_sdk/jz2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lli3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqr3;

.field public final c:Lxf3;

.field public final d:Lads_mobile_sdk/b34;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lads_mobile_sdk/yz2;

.field public final g:Lads_mobile_sdk/la;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqr3;Lxf3;Lads_mobile_sdk/b34;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/yz2;Lads_mobile_sdk/la;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/jz2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/jz2;->b:Lqr3;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/jz2;->c:Lxf3;

    .line 9
    .line 10
    iput-object p4, p0, Lads_mobile_sdk/jz2;->d:Lads_mobile_sdk/b34;

    .line 11
    .line 12
    iput-object p5, p0, Lads_mobile_sdk/jz2;->e:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    iput-object p6, p0, Lads_mobile_sdk/jz2;->f:Lads_mobile_sdk/yz2;

    .line 15
    .line 16
    iput-object p7, p0, Lads_mobile_sdk/jz2;->g:Lads_mobile_sdk/la;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lyj1;
    .locals 6

    .line 1
    sget-object v0, Lads_mobile_sdk/is0;->u2:Lads_mobile_sdk/is0;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/jz2;->b:Lqr3;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ltx;

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    invoke-direct {v2, v1, v3}, Ltx;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lads_mobile_sdk/jz2;->e:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-static {v2, v1}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lvi0;->r(Lyj1;)Lvi0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lve3;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-direct {v3, p0, v4}, Lve3;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lx50;->a:Lx50;

    .line 32
    .line 33
    invoke-static {v2, v3, v4}, Lg2;->t(Lyj1;Lfn0;Ljava/util/concurrent/Executor;)Lf2;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lqj3;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v3, p0, v5}, Lqj3;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v4}, Lg2;->s(Lyj1;Lnd;Ljava/util/concurrent/Executor;)Le2;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lads_mobile_sdk/y;

    .line 48
    .line 49
    invoke-direct {v3, p0, v5}, Lads_mobile_sdk/y;-><init>(Lli3;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v1}, Lg2;->t(Lyj1;Lfn0;Ljava/util/concurrent/Executor;)Lf2;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lbf3;

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-direct {v2, v3}, Lbf3;-><init>(B)V

    .line 60
    .line 61
    .line 62
    const-class v3, Lads_mobile_sdk/iz2;

    .line 63
    .line 64
    invoke-static {v1, v3, v2, v4}, Lp;->t(Lvi0;Ljava/lang/Class;Lfn0;Ljava/util/concurrent/Executor;)Lo;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object p0, p0, Lads_mobile_sdk/jz2;->d:Lads_mobile_sdk/b34;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;Lvi0;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method
