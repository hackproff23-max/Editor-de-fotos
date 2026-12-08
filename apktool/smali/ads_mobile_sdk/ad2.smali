.class public final Lads_mobile_sdk/ad2;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public final synthetic b:Lads_mobile_sdk/ld2;

.field public final synthetic c:J

.field public final synthetic d:Landroid/net/Network;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ld2;JLandroid/net/Network;Lgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/ad2;->b:Lads_mobile_sdk/ld2;

    .line 2
    .line 3
    iput-wide p2, p0, Lads_mobile_sdk/ad2;->c:J

    .line 4
    .line 5
    iput-object p4, p0, Lads_mobile_sdk/ad2;->d:Landroid/net/Network;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lxv2;-><init>(ILgw;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 6

    .line 1
    new-instance v0, Lads_mobile_sdk/ad2;

    .line 2
    .line 3
    iget-wide v2, p0, Lads_mobile_sdk/ad2;->c:J

    .line 4
    .line 5
    iget-object v4, p0, Lads_mobile_sdk/ad2;->d:Landroid/net/Network;

    .line 6
    .line 7
    iget-object v1, p0, Lads_mobile_sdk/ad2;->b:Lads_mobile_sdk/ld2;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/ad2;-><init>(Lads_mobile_sdk/ld2;JLandroid/net/Network;Lgw;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcx;

    .line 2
    .line 3
    check-cast p2, Lgw;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/ad2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lads_mobile_sdk/ad2;

    .line 10
    .line 11
    sget-object p1, Lf53;->a:Lf53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ad2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lads_mobile_sdk/ad2;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lads_mobile_sdk/ad2;->a:Z

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    iget-object v0, p0, Lads_mobile_sdk/ad2;->b:Lads_mobile_sdk/ld2;

    .line 26
    .line 27
    iget-wide v1, p0, Lads_mobile_sdk/ad2;->c:J

    .line 28
    .line 29
    iget-object v3, p0, Lads_mobile_sdk/ad2;->d:Landroid/net/Network;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v6, p0

    .line 33
    invoke-virtual/range {v0 .. v6}, Lads_mobile_sdk/ld2;->a(JLandroid/net/Network;Landroid/net/NetworkCapabilities;ZLiw;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Ldx;->a:Ldx;

    .line 38
    .line 39
    if-ne p0, p1, :cond_2

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    :goto_0
    sget-object p0, Lf53;->a:Lf53;

    .line 43
    .line 44
    return-object p0
.end method
