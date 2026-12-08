.class public final Luq3;
.super Lads_mobile_sdk/z11$a;
.source "S"


# virtual methods
.method public final c(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 5
    .line 6
    check-cast p0, Lads_mobile_sdk/vt;

    .line 7
    .line 8
    invoke-static {p0}, Lads_mobile_sdk/vt;->e(Lads_mobile_sdk/vt;)Lads_mobile_sdk/vx1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lads_mobile_sdk/vx1;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lads_mobile_sdk/vt;->e(Lads_mobile_sdk/vt;)Lads_mobile_sdk/vx1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lads_mobile_sdk/vx1;->f()Lads_mobile_sdk/vx1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lads_mobile_sdk/vt;->g(Lads_mobile_sdk/vt;Lads_mobile_sdk/vx1;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p0}, Lads_mobile_sdk/vt;->e(Lads_mobile_sdk/vt;)Lads_mobile_sdk/vx1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lads_mobile_sdk/vx1;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 5
    .line 6
    check-cast p0, Lads_mobile_sdk/vt;

    .line 7
    .line 8
    invoke-static {p0}, Lads_mobile_sdk/vt;->d(Lads_mobile_sdk/vt;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    invoke-static {p0, v0}, Lads_mobile_sdk/vt;->f(Lads_mobile_sdk/vt;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lads_mobile_sdk/vt;->i(Lads_mobile_sdk/vt;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 5
    .line 6
    check-cast p0, Lads_mobile_sdk/vt;

    .line 7
    .line 8
    invoke-static {p0}, Lads_mobile_sdk/vt;->d(Lads_mobile_sdk/vt;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    or-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    invoke-static {p0, v0}, Lads_mobile_sdk/vt;->f(Lads_mobile_sdk/vt;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lads_mobile_sdk/vt;->j(Lads_mobile_sdk/vt;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 2
    .line 3
    check-cast p0, Lads_mobile_sdk/vt;

    .line 4
    .line 5
    invoke-static {p0}, Lads_mobile_sdk/vt;->e(Lads_mobile_sdk/vt;)Lads_mobile_sdk/vx1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
