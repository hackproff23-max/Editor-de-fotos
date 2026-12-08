.class public final Lads_mobile_sdk/g;
.super Lads_mobile_sdk/z11$a;
.source "S"


# virtual methods
.method public final c(Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 5
    .line 6
    check-cast p0, Lads_mobile_sdk/cf;

    .line 7
    .line 8
    invoke-static {p0}, Lads_mobile_sdk/cf;->d(Lads_mobile_sdk/cf;)Lko3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lads_mobile_sdk/i;

    .line 13
    .line 14
    invoke-virtual {v0}, Lads_mobile_sdk/i;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    mul-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lko3;->a(I)Lko3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Lads_mobile_sdk/cf;->e(Lads_mobile_sdk/cf;Lko3;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {p0}, Lads_mobile_sdk/cf;->d(Lads_mobile_sdk/cf;)Lko3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, p0}, Lads_mobile_sdk/z11$a;->a(Ljava/lang/Iterable;Lko3;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
