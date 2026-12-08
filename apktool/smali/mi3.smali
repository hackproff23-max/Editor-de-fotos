.class public interface abstract Lmi3;
.super Ljava/lang/Object;
.source "S"


# direct methods
.method public static synthetic a(Lmi3;Ljava/net/URL;Ljava/util/Map;Liw;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x10

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p4, 0x0

    .line 13
    :goto_0
    invoke-interface {p0, p1, p2, p4, p3}, Lmi3;->a(Ljava/net/URL;Ljava/util/Map;ZLiw;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic b(Lmi3;Lads_mobile_sdk/ua1;Lo70;Liw;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move-object v2, p2

    .line 7
    and-int/lit8 p2, p4, 0x8

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move v4, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v4, v0

    .line 16
    :goto_0
    and-int/lit8 p2, p4, 0x10

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    move v5, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v5, v1

    .line 23
    :goto_1
    const/4 v3, 0x0

    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v0 .. v6}, Lmi3;->a(Lads_mobile_sdk/ua1;Lo70;Ljava/util/Map;ZZLiw;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public abstract a(JLads_mobile_sdk/z8;)Lf53;
.end method

.method public abstract a(Lads_mobile_sdk/so1;)Lf53;
.end method

.method public abstract a(Lads_mobile_sdk/ua1;Lo70;Lads_mobile_sdk/sd2;)Ljava/lang/Object;
.end method

.method public abstract a(Lads_mobile_sdk/ua1;Lo70;Ljava/util/Map;ZZLiw;)Ljava/lang/Object;
.end method

.method public abstract a(Ljava/lang/String;Ljava/util/Map;Lgw;)Ljava/lang/Object;
.end method

.method public abstract a(Ljava/net/URL;Lads_mobile_sdk/uu0;Lads_mobile_sdk/od4;)Ljava/lang/Object;
.end method

.method public abstract a(Ljava/net/URL;Lgw;)Ljava/lang/Object;
.end method

.method public abstract a(Ljava/net/URL;Ljava/util/Map;ZLiw;)Ljava/lang/Object;
.end method

.method public abstract a(Lads_mobile_sdk/bi1;)V
.end method

.method public abstract a(Lads_mobile_sdk/zw;)V
.end method
