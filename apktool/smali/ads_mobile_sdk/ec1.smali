.class public final Lads_mobile_sdk/ec1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljg3;


# instance fields
.field public final e:Lads_mobile_sdk/z82;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/hg0;Lads_mobile_sdk/gg1;Lps3;Lads_mobile_sdk/iz0;Lads_mobile_sdk/z82;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p5, p0, Lads_mobile_sdk/ec1;->e:Lads_mobile_sdk/z82;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lv4;I)Lns3;
    .locals 0

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    new-instance p0, Lads_mobile_sdk/q21;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lwc2;->a(Ljava/lang/Class;)Ldr;

    move-result-object p1

    invoke-virtual {p1}, Ldr;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Expected IconAdRequest but received "

    .line 61
    invoke-static {p2, p1}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    .line 62
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final a(Lvj;Lads_mobile_sdk/l2;Lads_mobile_sdk/h63;I)Lns3;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lks1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lads_mobile_sdk/u21;

    .line 12
    .line 13
    sget-object v2, Lads_mobile_sdk/ma3;->g:Lads_mobile_sdk/ma3;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Lks1;

    .line 17
    .line 18
    iget-object v1, p0, Lads_mobile_sdk/ec1;->e:Lads_mobile_sdk/z82;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    move-object v5, p2

    .line 22
    move-object v6, p3

    .line 23
    move v7, p4

    .line 24
    invoke-virtual/range {v1 .. v7}, Lads_mobile_sdk/z82;->a(Lads_mobile_sdk/ma3;Lvj;Lks1;Lads_mobile_sdk/l2;Lads_mobile_sdk/h63;I)Lads_mobile_sdk/x63;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    move-object v3, p1

    .line 33
    new-instance p0, Lads_mobile_sdk/q21;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lwc2;->a(Ljava/lang/Class;)Ldr;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ldr;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "Expected IconAdRequest or NativeRequest but received "

    .line 48
    .line 49
    invoke-static {p2, p1}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method
