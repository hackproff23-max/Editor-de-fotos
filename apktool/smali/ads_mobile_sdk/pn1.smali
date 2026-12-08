.class public final Lads_mobile_sdk/pn1;
.super Ld64;
.source "S"


# instance fields
.field public final a:Leg0;


# direct methods
.method public constructor <init>(Leg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/pn1;->a:Leg0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbp3;Lxv2;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ldm3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p2, Lads_mobile_sdk/or1;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lads_mobile_sdk/or1;-><init>(Ldm3;)V

    .line 9
    .line 10
    .line 11
    check-cast p2, Lcv0;

    .line 12
    .line 13
    iget-object p0, p0, Lads_mobile_sdk/pn1;->a:Leg0;

    .line 14
    .line 15
    iget-object p1, p0, Leg0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lec1;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-class p0, Lec1;

    .line 28
    .line 29
    const-string p1, "onAdLoaded: LInterstitialAd is null"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ldc1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ldc1;-><init>(Leg0;)V

    .line 38
    .line 39
    .line 40
    move-object p0, p2

    .line 41
    check-cast p0, Lads_mobile_sdk/or1;

    .line 42
    .line 43
    sget-object v1, Lads_mobile_sdk/or1;->e:[Lmy0;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aget-object v1, v1, v2

    .line 47
    .line 48
    iget-object v3, p0, Lads_mobile_sdk/or1;->c:Lads_mobile_sdk/od;

    .line 49
    .line 50
    invoke-virtual {v3, p0, v1, v0}, Lads_mobile_sdk/od;->setValue(Ljava/lang/Object;Lmy0;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lkn0;

    .line 54
    .line 55
    const/16 v0, 0xc

    .line 56
    .line 57
    invoke-direct {p0, v0, p1, p2, v2}, Lkn0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lgs0;->r(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    const-string p0, "ads_interstitial_response_id"

    .line 64
    .line 65
    check-cast p2, Lbz3;

    .line 66
    .line 67
    invoke-virtual {p2}, Lbz3;->a()Lbp3;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Lbp3;->getResponseInfo()Lye2;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lye2;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p0, p1}, Lju0;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    :goto_0
    sget-object p0, Lf53;->a:Lf53;

    .line 88
    .line 89
    return-object p0
.end method

.method public final a(Lmk1;)V
    .locals 3

    .line 90
    iget-object p0, p0, Lads_mobile_sdk/pn1;->a:Leg0;

    .line 91
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lec1;

    if-nez p0, :cond_0

    .line 92
    const-class p0, Lec1;

    const-string p1, "onAdFailedToLoad: LInterstitialAd is null"

    invoke-static {p0, p1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 93
    :cond_0
    new-instance p1, Lkn0;

    const/16 v0, 0xc

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, p0, v2, v1}, Lkn0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1}, Lgs0;->r(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
