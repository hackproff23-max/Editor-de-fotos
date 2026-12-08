.class public interface abstract Lmu;
.super Ljava/lang/Object;
.source "S"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Laa2;->a(Ljava/lang/Class;)Laa2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lmu;->i(Laa2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract c(Laa2;)Lp92;
.end method

.method public d(Laa2;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lmu;->c(Laa2;)Lp92;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lp92;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Set;

    .line 10
    .line 11
    return-object p0
.end method

.method public e(Ljava/lang/Class;)Lp92;
    .locals 0

    .line 1
    invoke-static {p1}, Laa2;->a(Ljava/lang/Class;)Laa2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lmu;->h(Laa2;)Lp92;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract g(Laa2;)Ldw1;
.end method

.method public abstract h(Laa2;)Lp92;
.end method

.method public i(Laa2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lmu;->h(Laa2;)Lp92;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lp92;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
