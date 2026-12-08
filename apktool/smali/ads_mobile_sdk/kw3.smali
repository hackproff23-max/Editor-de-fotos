.class public final Lads_mobile_sdk/kw3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqq3;


# instance fields
.field public final a:Lads_mobile_sdk/vt0;

.field public final b:Lads_mobile_sdk/vt0;

.field public final c:Lqr3;

.field public final d:Lads_mobile_sdk/b34;

.field public final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vt0;Lads_mobile_sdk/vt0;Lqr3;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/b34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/kw3;->a:Lads_mobile_sdk/vt0;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/kw3;->b:Lads_mobile_sdk/vt0;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/kw3;->c:Lqr3;

    .line 9
    .line 10
    iput-object p5, p0, Lads_mobile_sdk/kw3;->d:Lads_mobile_sdk/b34;

    .line 11
    .line 12
    iput-object p4, p0, Lads_mobile_sdk/kw3;->e:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ld33;
    .locals 4

    .line 84
    sget-object v0, Lads_mobile_sdk/is0;->u3:Lads_mobile_sdk/is0;

    iget-object v1, p0, Lads_mobile_sdk/kw3;->a:Lads_mobile_sdk/vt0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    new-instance v2, Ltx;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Ltx;-><init>(Ljava/lang/Object;B)V

    iget-object v1, v1, Lads_mobile_sdk/vt0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v1}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    move-result-object v1

    .line 86
    iget-object p0, p0, Lads_mobile_sdk/kw3;->d:Lads_mobile_sdk/b34;

    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;Lvi0;)V

    return-object v1
.end method

.method public final a(Lads_mobile_sdk/sz2;[B)Lyj1;
    .locals 2

    .line 78
    sget-object v0, Lads_mobile_sdk/is0;->x3:Lads_mobile_sdk/is0;

    iget-object v1, p0, Lads_mobile_sdk/kw3;->b:Lads_mobile_sdk/vt0;

    .line 79
    invoke-virtual {v1, p2}, Lads_mobile_sdk/vt0;->a(Ljava/lang/Object;)Ld33;

    move-result-object p2

    .line 80
    iget-object v1, p0, Lads_mobile_sdk/kw3;->d:Lads_mobile_sdk/b34;

    invoke-virtual {v1, v0, p2}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;Lvi0;)V

    .line 81
    invoke-static {p2}, Lvi0;->r(Lyj1;)Lvi0;

    move-result-object p2

    new-instance v0, Ldk3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    sget-object p0, Lx50;->a:Lx50;

    .line 83
    invoke-static {p2, v0, p0}, Lg2;->s(Lyj1;Lnd;Ljava/util/concurrent/Executor;)Le2;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/sz2;[B[B)Lyj1;
    .locals 3

    .line 1
    sget-object v0, Lads_mobile_sdk/is0;->z3:Lads_mobile_sdk/is0;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/kw3;->c:Lqr3;

    .line 4
    .line 5
    invoke-interface {v1}, Lqr3;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lads_mobile_sdk/vt0;

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Lads_mobile_sdk/vt0;->a(Ljava/lang/Object;)Ld33;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v1, p0, Lads_mobile_sdk/kw3;->d:Lads_mobile_sdk/b34;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p2}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;Lvi0;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lads_mobile_sdk/is0;->x3:Lads_mobile_sdk/is0;

    .line 21
    .line 22
    iget-object v2, p0, Lads_mobile_sdk/kw3;->b:Lads_mobile_sdk/vt0;

    .line 23
    .line 24
    invoke-virtual {v2, p3}, Lads_mobile_sdk/vt0;->a(Ljava/lang/Object;)Ld33;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {v1, v0, p3}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;Lvi0;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [Lyj1;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aput-object p2, v0, v1

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    aput-object p3, v0, p2

    .line 39
    .line 40
    new-instance p2, Lyr;

    .line 41
    .line 42
    sget-object p3, Lrt0;->b:Lmt0;

    .line 43
    .line 44
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, [Ljava/lang/Object;

    .line 49
    .line 50
    array-length v0, p3

    .line 51
    invoke-static {v0, p3}, Lo30;->c(I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    array-length v0, p3

    .line 55
    invoke-static {v0, p3}, Lrt0;->o(I[Ljava/lang/Object;)Lod2;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-direct {p2, p3}, Lyr;-><init>(Lrt0;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lvi0;->r(Lyj1;)Lvi0;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance p3, Ldk3;

    .line 67
    .line 68
    invoke-direct {p3, p0, p1, v1}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lx50;->a:Lx50;

    .line 72
    .line 73
    invoke-static {p2, p3, p0}, Lg2;->s(Lyj1;Lnd;Ljava/util/concurrent/Executor;)Le2;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final b()Ld33;
    .locals 4

    .line 1
    sget-object v0, Lads_mobile_sdk/is0;->w3:Lads_mobile_sdk/is0;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/kw3;->b:Lads_mobile_sdk/vt0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ltx;

    .line 9
    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    invoke-direct {v2, v1, v3}, Ltx;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lads_mobile_sdk/vt0;->b:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-static {v2, v1}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lads_mobile_sdk/kw3;->d:Lads_mobile_sdk/b34;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;Lvi0;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final c()Lht0;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p0}, Ly10;->h(Ljava/lang/Object;)Lht0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ld33;
    .locals 3

    .line 1
    sget-object v0, Lads_mobile_sdk/is0;->E3:Lads_mobile_sdk/is0;

    .line 2
    .line 3
    new-instance v1, Lck3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lck3;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lads_mobile_sdk/kw3;->e:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lads_mobile_sdk/kw3;->d:Lads_mobile_sdk/b34;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;Lvi0;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
