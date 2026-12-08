.class public final Lads_mobile_sdk/b34;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lads_mobile_sdk/ex1;

.field public final b:Log3;


# direct methods
.method public constructor <init>(Log3;Lads_mobile_sdk/ex1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    .line 5
    .line 6
    iput-object p1, p0, Lads_mobile_sdk/b34;->b:Log3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/is0;)Lads_mobile_sdk/y14;
    .locals 2

    .line 31
    new-instance v0, Lads_mobile_sdk/y14;

    iget-object v1, p0, Lads_mobile_sdk/b34;->b:Log3;

    iget-object p0, p0, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    invoke-direct {v0, p1, v1, p0}, Lads_mobile_sdk/y14;-><init>(Lads_mobile_sdk/is0;Log3;Lads_mobile_sdk/ex1;)V

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/is0;Ljava/lang/Runnable;)V
    .locals 2

    .line 32
    new-instance v0, Lads_mobile_sdk/y14;

    iget-object v1, p0, Lads_mobile_sdk/b34;->b:Log3;

    iget-object p0, p0, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    invoke-direct {v0, p1, v1, p0}, Lads_mobile_sdk/y14;-><init>(Lads_mobile_sdk/is0;Log3;Lads_mobile_sdk/ex1;)V

    .line 33
    :try_start_0
    invoke-virtual {v0}, Lads_mobile_sdk/y14;->b()V

    .line 34
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-virtual {v0}, Lads_mobile_sdk/y14;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 36
    :try_start_1
    invoke-virtual {v0, p0}, Lads_mobile_sdk/y14;->a(Ljava/lang/Throwable;)V

    .line 37
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 38
    invoke-virtual {v0}, Lads_mobile_sdk/y14;->a()V

    .line 39
    throw p0
.end method

.method public final a(Lads_mobile_sdk/is0;Lvi0;)V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/y14;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/b34;->b:Log3;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, p0}, Lads_mobile_sdk/y14;-><init>(Lads_mobile_sdk/is0;Log3;Lads_mobile_sdk/ex1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lads_mobile_sdk/y14;->b()V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lads_mobile_sdk/sa;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, v0, p1}, Lads_mobile_sdk/sa;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lkn0;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p2, p0, v0}, Lkn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lx50;->a:Lx50;

    .line 26
    .line 27
    invoke-interface {p2, p1, p0}, Lyj1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(Lads_mobile_sdk/is0;)V
    .locals 6

    .line 1
    iget-short v1, p1, Lads_mobile_sdk/is0;->a:S

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    iget-object v0, p0, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/ex1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
