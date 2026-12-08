.class public interface abstract Lhq3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Llf3;


# virtual methods
.method public a(Lads_mobile_sdk/d61;Ljava/util/Map;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p2, p3}, Lhq3;->a(Ljava/util/Map;Lgw;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ldx;->a:Ldx;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 11
    .line 12
    return-object p0
.end method

.method public abstract a(Ljava/util/Map;Lgw;)Ljava/lang/Object;
.end method
