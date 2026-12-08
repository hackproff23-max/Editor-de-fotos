.class public interface abstract Lse3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lhm3;


# virtual methods
.method public abstract a()Lads_mobile_sdk/d61;
.end method

.method public a(Lxm0;Liw;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Lse3;->a()Lads_mobile_sdk/d61;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p0, p2}, Lxm0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Ldx;->a:Ldx;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 15
    .line 16
    return-object p0
.end method
