.class public final Lads_mobile_sdk/ac3;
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
    iput-object p1, p0, Lads_mobile_sdk/ac3;->a:Lads_mobile_sdk/ma3;

    .line 26
    .line 27
    iput-object p2, p0, Lads_mobile_sdk/ac3;->b:Lvj;

    .line 28
    .line 29
    iput-object p3, p0, Lads_mobile_sdk/ac3;->c:Lads_mobile_sdk/o93;

    .line 30
    .line 31
    iput-object p4, p0, Lads_mobile_sdk/ac3;->d:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p5, p0, Lads_mobile_sdk/ac3;->e:Lads_mobile_sdk/i0;

    .line 34
    .line 35
    iput-object p6, p0, Lads_mobile_sdk/ac3;->f:Lads_mobile_sdk/ko0;

    .line 36
    .line 37
    iput-object p7, p0, Lads_mobile_sdk/ac3;->g:Lil3;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Llh3;)Lms3;
    .locals 1

    .line 130
    check-cast p3, Lads_mobile_sdk/dz1;

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    iget-object p1, p0, Lads_mobile_sdk/ac3;->g:Lil3;

    invoke-interface {p1}, Lil3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ml0;

    new-instance p2, Lld3;

    const/4 v0, 0x0

    invoke-direct {p2, p3, p0, v0}, Lld3;-><init>(Lads_mobile_sdk/dz1;Lyl3;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    iput-object p2, p1, Lads_mobile_sdk/ml0;->p:Lxq3;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Llh3;Lads_mobile_sdk/ky3;)V
    .locals 6

    .line 1
    check-cast p3, Lads_mobile_sdk/dz1;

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
    iget-object p3, p0, Lads_mobile_sdk/ac3;->a:Lads_mobile_sdk/ma3;

    .line 17
    .line 18
    sget-object v0, Lads_mobile_sdk/ma3;->k:Lads_mobile_sdk/ma3;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    iget-object v2, p0, Lads_mobile_sdk/ac3;->f:Lads_mobile_sdk/ko0;

    .line 22
    .line 23
    iget-object v3, p0, Lads_mobile_sdk/ac3;->c:Lads_mobile_sdk/o93;

    .line 24
    .line 25
    iget-object v4, p0, Lads_mobile_sdk/ac3;->b:Lvj;

    .line 26
    .line 27
    iget-object v5, p0, Lads_mobile_sdk/ac3;->d:Landroid/content/Context;

    .line 28
    .line 29
    if-ne p3, v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Lads_mobile_sdk/o93;->a()Lne2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance p3, Lwo1;

    .line 51
    .line 52
    invoke-static {p1}, Lbd3;->e(Lxx0;)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    invoke-static {v4, p2}, Lbd3;->d(Lvj;Lro1;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v5}, Lne2;->a(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0}, Lbd3;->f(Lxx0;Lne2;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lads_mobile_sdk/jz1;

    .line 68
    .line 69
    invoke-direct {p0, p4, v1}, Lads_mobile_sdk/jz1;-><init>(Lads_mobile_sdk/ky3;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3, p0}, Lf5;->loadRewardedInterstitialAd(Lwo1;Lko1;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/ac3;->e:Lads_mobile_sdk/i0;

    .line 77
    .line 78
    invoke-virtual {p0}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    move-object v5, p0

    .line 85
    :cond_1
    invoke-virtual {v3}, Lads_mobile_sdk/o93;->a()Lne2;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance p3, Lwo1;

    .line 105
    .line 106
    invoke-static {p1}, Lbd3;->e(Lxx0;)Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    invoke-static {v4, p2}, Lbd3;->d(Lvj;Lro1;)Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v5}, Lne2;->a(Landroid/content/Context;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p0}, Lbd3;->f(Lxx0;Lne2;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lads_mobile_sdk/jz1;

    .line 122
    .line 123
    invoke-direct {p0, p4, v1}, Lads_mobile_sdk/jz1;-><init>(Lads_mobile_sdk/ky3;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3, p0}, Lf5;->loadRewardedAd(Lwo1;Lko1;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
