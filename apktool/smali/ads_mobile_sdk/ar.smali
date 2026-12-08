.class public final Lads_mobile_sdk/ar;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lyl3;


# instance fields
.field public final a:Lvj;

.field public final b:Lhj;

.field public final c:Lads_mobile_sdk/o93;

.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/i0;

.field public final f:Lads_mobile_sdk/ko0;

.field public final g:Lil3;

.field public final h:Lfj3;

.field public final i:Lads_mobile_sdk/iz0;


# direct methods
.method public constructor <init>(Lvj;Lhj;Lads_mobile_sdk/o93;Landroid/content/Context;Lads_mobile_sdk/i0;Lads_mobile_sdk/ko0;Lads_mobile_sdk/ah0;Lfj3;Lads_mobile_sdk/iz0;)V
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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lads_mobile_sdk/ar;->a:Lvj;

    .line 32
    .line 33
    iput-object p2, p0, Lads_mobile_sdk/ar;->b:Lhj;

    .line 34
    .line 35
    iput-object p3, p0, Lads_mobile_sdk/ar;->c:Lads_mobile_sdk/o93;

    .line 36
    .line 37
    iput-object p4, p0, Lads_mobile_sdk/ar;->d:Landroid/content/Context;

    .line 38
    .line 39
    iput-object p5, p0, Lads_mobile_sdk/ar;->e:Lads_mobile_sdk/i0;

    .line 40
    .line 41
    iput-object p6, p0, Lads_mobile_sdk/ar;->f:Lads_mobile_sdk/ko0;

    .line 42
    .line 43
    iput-object p7, p0, Lads_mobile_sdk/ar;->g:Lil3;

    .line 44
    .line 45
    iput-object p8, p0, Lads_mobile_sdk/ar;->h:Lfj3;

    .line 46
    .line 47
    iput-object p9, p0, Lads_mobile_sdk/ar;->i:Lads_mobile_sdk/iz0;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Llh3;)Lms3;
    .locals 0

    .line 144
    check-cast p3, Lads_mobile_sdk/xd3;

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    iget-object p0, p0, Lads_mobile_sdk/ar;->g:Lil3;

    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/gl0;

    .line 147
    const-string p0, "view"

    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Llh3;Lads_mobile_sdk/ky3;)V
    .locals 10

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
    iget-object v0, p0, Lads_mobile_sdk/ar;->b:Lhj;

    .line 15
    .line 16
    invoke-interface {v0}, Lhj;->i()Lw4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lads_mobile_sdk/ar;->i:Lads_mobile_sdk/iz0;

    .line 21
    .line 22
    invoke-static {v0, p2, v1}, Lbd3;->a(Lw4;Lads_mobile_sdk/l2;Lads_mobile_sdk/iz0;)Lw4;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v0, 0x1

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget-object p0, p4, Lads_mobile_sdk/ky3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p0, p4, Lads_mobile_sdk/ky3;->b:Lnp;

    .line 39
    .line 40
    new-instance p1, Lads_mobile_sdk/p21;

    .line 41
    .line 42
    new-instance p2, Ljo1;

    .line 43
    .line 44
    const-string p3, "No AdSize available for banner mediation. This may happen when a server-to-server ad response triggers mediation but no AdSize was provided in the signal request."

    .line 45
    .line 46
    const/4 p4, 0x0

    .line 47
    const-string v0, "com.google.android.libraries.ads.mobile.sdk"

    .line 48
    .line 49
    invoke-direct {p2, p3, p4, v0}, Ljo1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Lads_mobile_sdk/p21;-><init>(Ljo1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v1, p0, Lads_mobile_sdk/ar;->e:Lads_mobile_sdk/i0;

    .line 60
    .line 61
    invoke-virtual {v1}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v1, p0, Lads_mobile_sdk/ar;->d:Landroid/content/Context;

    .line 69
    .line 70
    :goto_0
    iget-object v2, p0, Lads_mobile_sdk/ar;->c:Lads_mobile_sdk/o93;

    .line 71
    .line 72
    invoke-virtual {v2}, Lads_mobile_sdk/o93;->a()Lne2;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lads_mobile_sdk/ar;->a:Lvj;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lads_mobile_sdk/ar;->f:Lads_mobile_sdk/ko0;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p0, p3, Lads_mobile_sdk/xd3;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 93
    .line 94
    invoke-static {p1}, Lbd3;->e(Lxx0;)Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    iget-object p3, p3, Lads_mobile_sdk/mf1;->a:Lf5;

    .line 98
    .line 99
    invoke-static {v3, p3}, Lbd3;->d(Lvj;Lro1;)Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lne2;->a(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v2}, Lbd3;->f(Lxx0;Lne2;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    iget v5, p2, Lw4;->a:I

    .line 109
    .line 110
    iget v6, p2, Lw4;->b:I

    .line 111
    .line 112
    iget-object v7, p2, Lw4;->f:Ljava/lang/String;

    .line 113
    .line 114
    iget-boolean v8, p2, Lw4;->c:Z

    .line 115
    .line 116
    iget-boolean v9, p2, Lw4;->d:Z

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v4, Lx4;

    .line 122
    .line 123
    invoke-direct/range {v4 .. v9}, Lx4;-><init>(IILjava/lang/String;ZZ)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Loo1;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance p2, Lads_mobile_sdk/jz1;

    .line 132
    .line 133
    invoke-direct {p2, p4, v0}, Lads_mobile_sdk/jz1;-><init>(Lads_mobile_sdk/ky3;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbBannerAd(Loo1;Lko1;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final a(Lcd3;)V
    .locals 0

    .line 140
    check-cast p1, Lads_mobile_sdk/hl0;

    .line 141
    iget-object p0, p1, Lads_mobile_sdk/hl0;->S:Lil3;

    .line 142
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzd3;

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
