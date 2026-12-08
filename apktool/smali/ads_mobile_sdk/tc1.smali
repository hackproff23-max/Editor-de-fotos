.class public final Lads_mobile_sdk/tc1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqq3;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lads_mobile_sdk/b34;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/b34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/tc1;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/tc1;->b:Lads_mobile_sdk/b34;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ld33;
    .locals 3

    .line 1
    sget-object v0, Lads_mobile_sdk/is0;->D3:Lads_mobile_sdk/is0;

    .line 2
    .line 3
    new-instance v1, Lck3;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Lck3;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lads_mobile_sdk/tc1;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lads_mobile_sdk/tc1;->b:Lads_mobile_sdk/b34;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;Lvi0;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final a(Lads_mobile_sdk/sz2;[B)Lyj1;
    .locals 0

    .line 21
    sget-object p0, Lht0;->b:Lht0;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/sz2;[B[B)Lyj1;
    .locals 0

    .line 22
    sget-object p0, Lht0;->b:Lht0;

    return-object p0
.end method

.method public final b()Ld33;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/tc1;->d()Ld33;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lck3;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lads_mobile_sdk/tc1;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lads_mobile_sdk/tc1;->b:Lads_mobile_sdk/b34;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;Lvi0;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
