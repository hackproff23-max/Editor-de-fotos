.class public final Lads_mobile_sdk/sc2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfu3;


# instance fields
.field public final a:Lads_mobile_sdk/v02;

.field public final b:Ljava/util/Optional;

.field public final c:Lcx;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/v02;Ljava/util/Optional;Lcx;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/sc2;->a:Lads_mobile_sdk/v02;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/sc2;->b:Ljava/util/Optional;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/sc2;->c:Lcx;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Lads_mobile_sdk/k84;Lgw;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p2, p0, Lads_mobile_sdk/sc2;->b:Ljava/util/Optional;

    .line 2
    .line 3
    invoke-static {p2}, Lcu0;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lads_mobile_sdk/d61;

    .line 8
    .line 9
    sget-object v0, Lf53;->a:Lf53;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p1, p1, Lads_mobile_sdk/k84;->a:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    return-object v0

    .line 24
    :cond_2
    :goto_1
    new-instance p1, Lads_mobile_sdk/y8;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {p1, p0, p2, v2, v1}, Lads_mobile_sdk/y8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    iget-object p0, p0, Lads_mobile_sdk/sc2;->c:Lcx;

    .line 32
    .line 33
    invoke-static {p0, v2, p1, p2}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
