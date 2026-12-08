.class public final synthetic Ldf3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lnd;


# virtual methods
.method public final apply(Ljava/lang/Object;)Lyj1;
    .locals 2

    .line 1
    check-cast p1, Llu3;

    .line 2
    .line 3
    invoke-interface {p1}, Llu3;->a()Lyj1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lve3;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p1, v1}, Lve3;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lx50;->a:Lx50;

    .line 14
    .line 15
    invoke-static {p0, v0, p1}, Lg2;->t(Lyj1;Lfn0;Ljava/util/concurrent/Executor;)Lf2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
