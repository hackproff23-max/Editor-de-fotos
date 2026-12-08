.class public final Lads_mobile_sdk/hd3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lyl3;


# instance fields
.field public final a:Lads_mobile_sdk/ma3;

.field public final b:Lvj;

.field public final c:Lads_mobile_sdk/o93;

.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/i0;

.field public final f:Lads_mobile_sdk/ko0;

.field public final g:Lil3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ma3;Lvj;Lads_mobile_sdk/o93;Landroid/content/Context;Lads_mobile_sdk/i0;Lads_mobile_sdk/ko0;Lads_mobile_sdk/ah0;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lads_mobile_sdk/hd3;->a:Lads_mobile_sdk/ma3;

    .line 26
    .line 27
    iput-object p2, p0, Lads_mobile_sdk/hd3;->b:Lvj;

    .line 28
    .line 29
    iput-object p3, p0, Lads_mobile_sdk/hd3;->c:Lads_mobile_sdk/o93;

    .line 30
    .line 31
    iput-object p4, p0, Lads_mobile_sdk/hd3;->d:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p5, p0, Lads_mobile_sdk/hd3;->e:Lads_mobile_sdk/i0;

    .line 34
    .line 35
    iput-object p6, p0, Lads_mobile_sdk/hd3;->f:Lads_mobile_sdk/ko0;

    .line 36
    .line 37
    iput-object p7, p0, Lads_mobile_sdk/hd3;->g:Lil3;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Llh3;)Lms3;
    .locals 1

    .line 126
    check-cast p3, Lads_mobile_sdk/xd3;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    iget-object p1, p0, Lads_mobile_sdk/hd3;->g:Lil3;

    invoke-interface {p1}, Lil3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ml0;

    new-instance p2, Lai3;

    const/4 v0, 0x0

    invoke-direct {p2, p3, p0, v0}, Lai3;-><init>(Lads_mobile_sdk/xd3;Lyl3;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    iput-object p2, p1, Lads_mobile_sdk/ml0;->p:Lxq3;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Llh3;Lads_mobile_sdk/ky3;)V
    .locals 7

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
    iget-object p2, p3, Lads_mobile_sdk/mf1;->a:Lf5;

    .line 15
    .line 16
    iget-object p3, p3, Lads_mobile_sdk/xd3;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 17
    .line 18
    iget-object v0, p0, Lads_mobile_sdk/hd3;->a:Lads_mobile_sdk/ma3;

    .line 19
    .line 20
    sget-object v1, Lads_mobile_sdk/ma3;->k:Lads_mobile_sdk/ma3;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    iget-object v3, p0, Lads_mobile_sdk/hd3;->f:Lads_mobile_sdk/ko0;

    .line 24
    .line 25
    iget-object v4, p0, Lads_mobile_sdk/hd3;->c:Lads_mobile_sdk/o93;

    .line 26
    .line 27
    iget-object v5, p0, Lads_mobile_sdk/hd3;->b:Lvj;

    .line 28
    .line 29
    iget-object v6, p0, Lads_mobile_sdk/hd3;->d:Landroid/content/Context;

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Lads_mobile_sdk/o93;->a()Lne2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lwo1;

    .line 50
    .line 51
    invoke-static {p1}, Lbd3;->e(Lxx0;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    invoke-static {v5, p2}, Lbd3;->d(Lvj;Lro1;)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v6}, Lne2;->a(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0}, Lbd3;->f(Lxx0;Lne2;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lads_mobile_sdk/jz1;

    .line 67
    .line 68
    invoke-direct {p0, p4, v2}, Lads_mobile_sdk/jz1;-><init>(Lads_mobile_sdk/ky3;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v0, p0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedInterstitialAd(Lwo1;Lko1;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/hd3;->e:Lads_mobile_sdk/i0;

    .line 76
    .line 77
    invoke-virtual {p0}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    move-object v6, p0

    .line 84
    :cond_1
    invoke-virtual {v4}, Lads_mobile_sdk/o93;->a()Lne2;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v0, Lwo1;

    .line 101
    .line 102
    invoke-static {p1}, Lbd3;->e(Lxx0;)Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    invoke-static {v5, p2}, Lbd3;->d(Lvj;Lro1;)Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v6}, Lne2;->a(Landroid/content/Context;)Z

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p0}, Lbd3;->f(Lxx0;Lne2;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lads_mobile_sdk/jz1;

    .line 118
    .line 119
    invoke-direct {p0, p4, v2}, Lads_mobile_sdk/jz1;-><init>(Lads_mobile_sdk/ky3;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v0, p0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedAd(Lwo1;Lko1;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
