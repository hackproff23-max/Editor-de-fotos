.class public final Lhl3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Llf3;


# virtual methods
.method public final a(Lads_mobile_sdk/d61;Ljava/util/Map;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p1, Lads_mobile_sdk/d61;->v:Lads_mobile_sdk/c11;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-virtual {p0, p1}, Lads_mobile_sdk/c11;->a$1(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 10
    .line 11
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    const/16 p0, 0x11

    .line 2
    .line 3
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
