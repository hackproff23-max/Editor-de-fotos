.class public final Lzn3;
.super Lads_mobile_sdk/hs0;
.source "S"

# interfaces
.implements Lnp3;


# virtual methods
.method public final a(Landroid/os/Bundle;Lgw;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p2, p0, Lads_mobile_sdk/hs0;->b:Ljava/util/Map;

    .line 2
    .line 3
    check-cast p2, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Lkj3;

    .line 38
    .line 39
    new-instance v2, Lads_mobile_sdk/d3;

    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v6, p1

    .line 45
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/d3;-><init>(Ljava/lang/String;Lkj3;Lgw;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    iget-object v0, p0, Lads_mobile_sdk/hs0;->a:Lcx;

    .line 50
    .line 51
    invoke-static {v0, v5, v2, p1}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 52
    .line 53
    .line 54
    move-object p1, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 57
    .line 58
    return-object p0
.end method
