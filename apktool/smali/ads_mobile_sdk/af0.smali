.class public final Lads_mobile_sdk/af0;
.super Lads_mobile_sdk/gf1;
.source "S"

# interfaces
.implements Liu3;
.implements Lhg3;
.implements Lyp3;


# instance fields
.field public final c:Lads_mobile_sdk/ye0;

.field public final d:Lcx;

.field public final e:Lads_mobile_sdk/iz0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ye0;Lcx;Lads_mobile_sdk/iz0;)V
    .locals 2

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
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/gf1;-><init>(Lads_mobile_sdk/w31;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lads_mobile_sdk/af0;->c:Lads_mobile_sdk/ye0;

    .line 16
    .line 17
    iput-object p2, p0, Lads_mobile_sdk/af0;->d:Lcx;

    .line 18
    .line 19
    iput-object p3, p0, Lads_mobile_sdk/af0;->e:Lads_mobile_sdk/iz0;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Lye2;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/af0;->e:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object p3, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 9
    .line 10
    const-string p4, "gads:cct_v2_prewarm_on_ad_loaded:enabled"

    .line 11
    .line 12
    invoke-virtual {p1, p4, p2, p3}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lads_mobile_sdk/ck;

    .line 25
    .line 26
    const/16 p2, 0x13

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-direct {p1, p0, p3, p2}, Lads_mobile_sdk/ck;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x3

    .line 33
    iget-object p0, p0, Lads_mobile_sdk/af0;->d:Lcx;

    .line 34
    .line 35
    invoke-static {p0, p3, p1, p2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 39
    .line 40
    return-object p0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/af0;->e:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object v2, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 9
    .line 10
    const-string v3, "gads:cct_v2_prewarm_on_signal_generated:enabled"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lads_mobile_sdk/ck;

    .line 25
    .line 26
    const/16 v1, 0x13

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/ck;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    iget-object p0, p0, Lads_mobile_sdk/af0;->d:Lcx;

    .line 34
    .line 35
    invoke-static {p0, v2, v0, v1}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final t(Lgw;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/af0;->e:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object v1, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 9
    .line 10
    const-string v2, "gads:cct_v2_prewarm_on_impression:enabled"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v0, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lads_mobile_sdk/ck;

    .line 25
    .line 26
    const/16 v0, 0x13

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, p0, v1, v0}, Lads_mobile_sdk/ck;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget-object p0, p0, Lads_mobile_sdk/af0;->d:Lcx;

    .line 34
    .line 35
    invoke-static {p0, v1, p1, v0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 39
    .line 40
    return-object p0
.end method

.method public final w(Lgw;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/af0;->e:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object v1, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 9
    .line 10
    const-string v2, "gads:cct_v2_prewarm_at_init:enabled"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v0, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lads_mobile_sdk/ck;

    .line 25
    .line 26
    const/16 v0, 0x13

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, p0, v1, v0}, Lads_mobile_sdk/ck;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget-object p0, p0, Lads_mobile_sdk/af0;->d:Lcx;

    .line 34
    .line 35
    invoke-static {p0, v1, p1, v0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p0, Lads_mobile_sdk/u21;

    .line 39
    .line 40
    sget-object p1, Lf53;->a:Lf53;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method
