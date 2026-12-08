.class public final Lads_mobile_sdk/ls1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lyl3;


# instance fields
.field public final a:Lvj;

.field public final b:Lads_mobile_sdk/o93;

.field public final c:Landroid/content/Context;

.field public final d:Lads_mobile_sdk/i0;

.field public final e:Lads_mobile_sdk/ko0;

.field public final f:Lil3;


# direct methods
.method public constructor <init>(Lvj;Lads_mobile_sdk/o93;Landroid/content/Context;Lads_mobile_sdk/i0;Lads_mobile_sdk/ko0;Lads_mobile_sdk/ah0;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lads_mobile_sdk/ls1;->a:Lvj;

    .line 23
    .line 24
    iput-object p2, p0, Lads_mobile_sdk/ls1;->b:Lads_mobile_sdk/o93;

    .line 25
    .line 26
    iput-object p3, p0, Lads_mobile_sdk/ls1;->c:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p4, p0, Lads_mobile_sdk/ls1;->d:Lads_mobile_sdk/i0;

    .line 29
    .line 30
    iput-object p5, p0, Lads_mobile_sdk/ls1;->e:Lads_mobile_sdk/ko0;

    .line 31
    .line 32
    iput-object p6, p0, Lads_mobile_sdk/ls1;->f:Lil3;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Llh3;)Lms3;
    .locals 1

    .line 78
    check-cast p3, Lads_mobile_sdk/xd3;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object p1, p0, Lads_mobile_sdk/ls1;->f:Lil3;

    invoke-interface {p1}, Lil3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/il0;

    new-instance p2, Lai3;

    const/4 v0, 0x2

    invoke-direct {p2, p3, p0, v0}, Lai3;-><init>(Lads_mobile_sdk/xd3;Lyl3;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iput-object p2, p1, Lads_mobile_sdk/il0;->p:Lxq3;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Llh3;Lads_mobile_sdk/ky3;)V
    .locals 3

    .line 1
    check-cast p3, Lads_mobile_sdk/xd3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p2, Lads_mobile_sdk/l2;->c:Lxx0;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lads_mobile_sdk/ls1;->d:Lads_mobile_sdk/i0;

    .line 15
    .line 16
    invoke-virtual {p2}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lads_mobile_sdk/ls1;->c:Landroid/content/Context;

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lads_mobile_sdk/ls1;->b:Lads_mobile_sdk/o93;

    .line 26
    .line 27
    invoke-virtual {v0}, Lads_mobile_sdk/o93;->a()Lne2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lads_mobile_sdk/ls1;->a:Lvj;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lads_mobile_sdk/ls1;->e:Lads_mobile_sdk/ko0;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p3, Lads_mobile_sdk/xd3;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 48
    .line 49
    new-instance v2, Lso1;

    .line 50
    .line 51
    invoke-static {p1}, Lbd3;->e(Lxx0;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    iget-object p3, p3, Lads_mobile_sdk/mf1;->a:Lf5;

    .line 55
    .line 56
    invoke-static {v1, p3}, Lbd3;->d(Lvj;Lro1;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Lne2;->a(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lbd3;->f(Lxx0;Lne2;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lads_mobile_sdk/jz1;

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-direct {p1, p4, p2}, Lads_mobile_sdk/jz1;-><init>(Lads_mobile_sdk/ky3;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbInterstitialAd(Lso1;Lko1;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
