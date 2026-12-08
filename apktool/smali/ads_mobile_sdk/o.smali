.class public final Lads_mobile_sdk/o;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 0

    .line 1
    new-instance p0, Lads_mobile_sdk/o;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lxv2;-><init>(ILgw;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lads_mobile_sdk/wx0;

    .line 2
    .line 3
    check-cast p2, Lgw;

    .line 4
    .line 5
    new-instance p0, Lads_mobile_sdk/o;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lf53;->a:Lf53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lads_mobile_sdk/wx0;->C()Lhr3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 15
    .line 16
    check-cast p1, Lads_mobile_sdk/wx0;

    .line 17
    .line 18
    invoke-static {p1}, Lads_mobile_sdk/wx0;->d(Lads_mobile_sdk/wx0;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    or-int/lit8 v0, v0, 0x4

    .line 23
    .line 24
    invoke-static {p1, v0}, Lads_mobile_sdk/wx0;->g(Lads_mobile_sdk/wx0;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lads_mobile_sdk/wx0;->i(Lads_mobile_sdk/wx0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lads_mobile_sdk/wx0;

    .line 35
    .line 36
    return-object p0
.end method
