.class public final Lads_mobile_sdk/o72;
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
    iput-object p1, p0, Lads_mobile_sdk/o72;->a:Lvj;

    .line 26
    .line 27
    iput-object p2, p0, Lads_mobile_sdk/o72;->b:Lks1;

    .line 28
    .line 29
    iput-object p3, p0, Lads_mobile_sdk/o72;->c:Lads_mobile_sdk/o93;

    .line 30
    .line 31
    iput-object p4, p0, Lads_mobile_sdk/o72;->d:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p5, p0, Lads_mobile_sdk/o72;->e:Lads_mobile_sdk/i0;

    .line 34
    .line 35
    iput-object p6, p0, Lads_mobile_sdk/o72;->f:Lads_mobile_sdk/ko0;

    .line 36
    .line 37
    iput-object p7, p0, Lads_mobile_sdk/o72;->g:Lil3;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Llh3;)Lms3;
    .locals 0

    .line 132
    check-cast p3, Lads_mobile_sdk/dz1;

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    iget-object p0, p0, Lads_mobile_sdk/o72;->g:Lil3;

    .line 135
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/kl0;

    .line 136
    const-string p0, "nativeAdMapper"

    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p3, Lads_mobile_sdk/mf1;->a:Lf5;

    .line 13
    .line 14
    iget-object p3, p0, Lads_mobile_sdk/o72;->e:Lads_mobile_sdk/i0;

    .line 15
    .line 16
    invoke-virtual {p3}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p3, p0, Lads_mobile_sdk/o72;->d:Landroid/content/Context;

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lads_mobile_sdk/o72;->c:Lads_mobile_sdk/o93;

    .line 26
    .line 27
    invoke-virtual {v0}, Lads_mobile_sdk/o93;->a()Lne2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p2, p2, Lads_mobile_sdk/l2;->c:Lxx0;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lads_mobile_sdk/o72;->a:Lvj;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lads_mobile_sdk/o72;->b:Lks1;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lads_mobile_sdk/o72;->f:Lads_mobile_sdk/ko0;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    :try_start_0
    new-instance p0, Luo1;

    .line 58
    .line 59
    invoke-static {p2}, Lbd3;->e(Lxx0;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1}, Lbd3;->d(Lvj;Lro1;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Lne2;->a(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v0}, Lbd3;->f(Lxx0;Lne2;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lbd3;->c(Lks1;)Lge1;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lads_mobile_sdk/jz1;

    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    invoke-direct {v3, p4, v4}, Lads_mobile_sdk/jz1;-><init>(Lads_mobile_sdk/ky3;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0, v3}, Lf5;->loadNativeAdMapper(Luo1;Lko1;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v4, "Method is not found"

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static {v3, v4, v5}, Luu2;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    new-instance p0, Luo1;

    .line 102
    .line 103
    invoke-static {p2}, Lbd3;->e(Lxx0;)Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p1}, Lbd3;->d(Lvj;Lro1;)Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p3}, Lne2;->a(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v0}, Lbd3;->f(Lxx0;Lne2;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Lbd3;->c(Lks1;)Lge1;

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance p2, Lads_mobile_sdk/jz1;

    .line 122
    .line 123
    const/4 p3, 0x5

    .line 124
    invoke-direct {p2, p4, p3}, Lads_mobile_sdk/jz1;-><init>(Lads_mobile_sdk/ky3;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0, p2}, Lf5;->loadNativeAd(Luo1;Lko1;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    throw p0
.end method
