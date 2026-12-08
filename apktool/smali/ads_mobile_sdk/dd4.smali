.class public final Lads_mobile_sdk/dd4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lkj3;


# instance fields
.field public final a:Lcx;

.field public final b:Ljava/util/Optional;

.field public final c:Lads_mobile_sdk/p00;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcx;Ljava/util/Optional;Lads_mobile_sdk/p00;Ljava/lang/String;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lads_mobile_sdk/dd4;->a:Lcx;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/dd4;->b:Ljava/util/Optional;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/dd4;->c:Lads_mobile_sdk/p00;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/dd4;->d:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Z)Lf53;
    .locals 7

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/dd4;->b:Ljava/util/Optional;

    .line 2
    .line 3
    invoke-static {v0}, Lcu0;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lads_mobile_sdk/d61;

    .line 9
    .line 10
    sget-object v0, Lf53;->a:Lf53;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string v1, "1"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v1, "0"

    .line 21
    .line 22
    :goto_0
    new-instance v3, Lxx0;

    .line 23
    .line 24
    invoke-direct {v3}, Lxx0;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v4, "isVisible"

    .line 28
    .line 29
    invoke-virtual {v3, v4, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lads_mobile_sdk/cd4;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v5, p0

    .line 36
    move v4, p1

    .line 37
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/cd4;-><init>(Lads_mobile_sdk/d61;Lxx0;ZLads_mobile_sdk/dd4;Lgw;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    const/4 p1, 0x3

    .line 42
    iget-object v2, v5, Lads_mobile_sdk/dd4;->a:Lcx;

    .line 43
    .line 44
    invoke-static {v2, p0, v1, p1}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
