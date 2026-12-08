.class public final Lads_mobile_sdk/iw3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lxf3;


# instance fields
.field public final a:Lads_mobile_sdk/fz2;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lads_mobile_sdk/b34;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/fz2;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/b34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/iw3;->a:Lads_mobile_sdk/fz2;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/iw3;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/iw3;->c:Lads_mobile_sdk/b34;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ld33;
    .locals 3

    .line 1
    sget-object v0, Lads_mobile_sdk/is0;->D2:Lads_mobile_sdk/is0;

    .line 2
    .line 3
    new-instance v1, Lyi3;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lyi3;-><init>(Lads_mobile_sdk/iw3;B)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lads_mobile_sdk/iw3;->b:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lads_mobile_sdk/iw3;->c:Lads_mobile_sdk/b34;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;Lvi0;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final a(Lads_mobile_sdk/sz2;[B)Lyj1;
    .locals 3

    .line 21
    sget-object v0, Lads_mobile_sdk/is0;->G2:Lads_mobile_sdk/is0;

    new-instance v1, Lb50;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Lads_mobile_sdk/iw3;->b:Ljava/util/concurrent/ExecutorService;

    .line 22
    invoke-static {v1, p1}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    move-result-object p1

    .line 23
    iget-object p0, p0, Lads_mobile_sdk/iw3;->c:Lads_mobile_sdk/b34;

    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;Lvi0;)V

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/sz2;[B[B)Lyj1;
    .locals 2

    .line 24
    sget-object v0, Lads_mobile_sdk/is0;->W2:Lads_mobile_sdk/is0;

    new-instance v1, Lxi3;

    invoke-direct {v1, p0, p1, p2, p3}, Lxi3;-><init>(Lads_mobile_sdk/iw3;Lads_mobile_sdk/sz2;[B[B)V

    iget-object p1, p0, Lads_mobile_sdk/iw3;->b:Ljava/util/concurrent/ExecutorService;

    .line 25
    invoke-static {v1, p1}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    move-result-object p1

    .line 26
    iget-object p0, p0, Lads_mobile_sdk/iw3;->c:Lads_mobile_sdk/b34;

    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;Lvi0;)V

    return-object p1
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
