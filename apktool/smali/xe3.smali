.class public final Lxe3;
.super Lads_mobile_sdk/hs0;
.source "S"

# interfaces
.implements Lhg3;


# virtual methods
.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Lye2;Lgw;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p4, p0, Lads_mobile_sdk/hs0;->b:Ljava/util/Map;

    .line 2
    .line 3
    check-cast p4, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    new-instance v2, Lads_mobile_sdk/bl1;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v6, p1

    .line 43
    move-object v7, p2

    .line 44
    move-object v8, p3

    .line 45
    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/bl1;-><init>(Ljava/lang/String;Lkj3;Lgw;Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Lye2;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    const/4 p2, 0x3

    .line 50
    iget-object p3, p0, Lads_mobile_sdk/hs0;->a:Lcx;

    .line 51
    .line 52
    invoke-static {p3, p1, v2, p2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 53
    .line 54
    .line 55
    move-object p1, v6

    .line 56
    move-object p2, v7

    .line 57
    move-object p3, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 60
    .line 61
    return-object p0
.end method

.method public final a(Lads_mobile_sdk/m21;Lye2;Lgw;)Ljava/lang/Object;
    .locals 9

    .line 62
    iget-object p3, p0, Lads_mobile_sdk/hs0;->b:Ljava/util/Map;

    .line 63
    check-cast p3, Ljava/util/Map;

    .line 64
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkj3;

    .line 65
    new-instance v2, Lads_mobile_sdk/kr;

    const/4 v5, 0x0

    const/4 v8, 0x3

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/kr;-><init>(Ljava/lang/String;Lkj3;Lgw;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    const/4 p2, 0x3

    iget-object v0, p0, Lads_mobile_sdk/hs0;->a:Lcx;

    invoke-static {v0, p1, v2, p2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    move-object p1, v6

    move-object p2, v7

    goto :goto_0

    .line 66
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method
