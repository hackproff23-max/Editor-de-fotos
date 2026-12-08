.class public final Lyw2;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ly25;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly25;

    invoke-direct {v0}, Ly25;-><init>()V

    iput-object v0, p0, Lyw2;->a:Ly25;

    return-void
.end method

.method public constructor <init>(Lkq2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly25;

    .line 5
    .line 6
    invoke-direct {v0}, Ly25;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyw2;->a:Ly25;

    .line 10
    .line 11
    new-instance v0, Lhd4;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lhd4;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lzu2;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lzu2;-><init>(Lkq2;Lhd4;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lkq2;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ly25;

    .line 24
    .line 25
    sget-object v0, Lzw2;->a:Lfq0;

    .line 26
    .line 27
    invoke-virtual {p1, v0, p0}, Ly25;->d(Ljava/util/concurrent/Executor;Lvv1;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyw2;->a:Ly25;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly25;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lyw2;->a:Ly25;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "Exception must not be null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Llk3;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ly25;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-boolean v1, p0, Ly25;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Ly25;->c:Z

    .line 25
    .line 26
    iput-object p1, p0, Ly25;->f:Ljava/lang/Exception;

    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object p1, p0, Ly25;->b:Li35;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Li35;->n(Ly25;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyw2;->a:Ly25;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly25;->m(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
