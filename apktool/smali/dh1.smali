.class public final Ldh1;
.super Lt40;
.source "S"


# instance fields
.field public final d:Lgw;


# direct methods
.method public constructor <init>(Lsw;Lxm0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lt;-><init>(Lsw;Z)V

    .line 3
    .line 4
    .line 5
    check-cast p2, Lmj;

    .line 6
    .line 7
    invoke-virtual {p2, p0, p0}, Lmj;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ldh1;->d:Lgw;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldh1;->d:Lgw;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lvm1;->j(Lgw;)Lgw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lf53;->a:Lf53;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lld1;->n(Lgw;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    instance-of v1, v0, Lkotlinx/coroutines/DispatchException;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lkotlinx/coroutines/DispatchException;

    .line 19
    .line 20
    iget-object v0, v0, Lkotlinx/coroutines/DispatchException;->a:Ljava/lang/Throwable;

    .line 21
    .line 22
    :cond_0
    new-instance v1, Lbf2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lbf2;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lt;->resumeWith(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method
