.class public final Lads_mobile_sdk/hc2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lyl3;


# instance fields
.field public final a:Lvj;

.field public final b:Lks1;

.field public final c:Lads_mobile_sdk/o93;

.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/i0;

.field public final f:Lads_mobile_sdk/ko0;

.field public final g:Lil3;


# direct methods
.method public constructor <init>(Lvj;Lks1;Lads_mobile_sdk/o93;Landroid/content/Context;Lads_mobile_sdk/i0;Lads_mobile_sdk/ko0;Lads_mobile_sdk/ah0;)V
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
    iput-object p1, p0, Lads_mobile_sdk/hc2;->a:Lvj;

    .line 26
    .line 27
    iput-object p2, p0, Lads_mobile_sdk/hc2;->b:Lks1;

    .line 28
    .line 29
    iput-object p3, p0, Lads_mobile_sdk/hc2;->c:Lads_mobile_sdk/o93;

    .line 30
    .line 31
    iput-object p4, p0, Lads_mobile_sdk/hc2;->d:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p5, p0, Lads_mobile_sdk/hc2;->e:Lads_mobile_sdk/i0;

    .line 34
    .line 35
    iput-object p6, p0, Lads_mobile_sdk/hc2;->f:Lads_mobile_sdk/ko0;

    .line 36
    .line 37
    iput-object p7, p0, Lads_mobile_sdk/hc2;->g:Lil3;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Llh3;)Lms3;
    .locals 0

    .line 131
    check-cast p3, Lads_mobile_sdk/xd3;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    iget-object p0, p0, Lads_mobile_sdk/hc2;->g:Lil3;

    .line 134
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/kl0;

    .line 135
    const-string p0, "nativeAdMapper"

    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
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
    iget-object v0, p0, Lads_mobile_sdk/hc2;->e:Lads_mobile_sdk/i0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/hc2;->d:Landroid/content/Context;

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lads_mobile_sdk/hc2;->c:Lads_mobile_sdk/o93;

    .line 30
    .line 31
    invoke-virtual {v1}, Lads_mobile_sdk/o93;->a()Lne2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lads_mobile_sdk/hc2;->a:Lvj;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lads_mobile_sdk/hc2;->b:Lks1;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lads_mobile_sdk/hc2;->f:Lads_mobile_sdk/ko0;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :try_start_0
    new-instance p0, Luo1;

    .line 57
    .line 58
    invoke-static {p1}, Lbd3;->e(Lxx0;)Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    invoke-static {v2, p2}, Lbd3;->d(Lvj;Lro1;)Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lne2;->a(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1}, Lbd3;->f(Lxx0;Lne2;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lbd3;->c(Lks1;)Lge1;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lads_mobile_sdk/jz1;

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    invoke-direct {v4, p4, v5}, Lads_mobile_sdk/jz1;-><init>(Lads_mobile_sdk/ky3;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p0, v4}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAdMapper(Luo1;Lko1;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string v5, "Method is not found"

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-static {v4, v5, v6}, Luu2;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    new-instance p0, Luo1;

    .line 101
    .line 102
    invoke-static {p1}, Lbd3;->e(Lxx0;)Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    invoke-static {v2, p2}, Lbd3;->d(Lvj;Lro1;)Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lne2;->a(Landroid/content/Context;)Z

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v1}, Lbd3;->f(Lxx0;Lne2;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Lbd3;->c(Lks1;)Lge1;

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lads_mobile_sdk/jz1;

    .line 121
    .line 122
    const/4 p2, 0x5

    .line 123
    invoke-direct {p1, p4, p2}, Lads_mobile_sdk/jz1;-><init>(Lads_mobile_sdk/ky3;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p0, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAd(Luo1;Lko1;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    throw p0
.end method
