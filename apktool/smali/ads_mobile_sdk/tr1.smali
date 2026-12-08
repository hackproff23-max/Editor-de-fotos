.class public final Lads_mobile_sdk/tr1;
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
    iput-object p1, p0, Lads_mobile_sdk/tr1;->a:Lvj;

    .line 23
    .line 24
    iput-object p2, p0, Lads_mobile_sdk/tr1;->b:Lads_mobile_sdk/o93;

    .line 25
    .line 26
    iput-object p3, p0, Lads_mobile_sdk/tr1;->c:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p4, p0, Lads_mobile_sdk/tr1;->d:Lads_mobile_sdk/i0;

    .line 29
    .line 30
    iput-object p5, p0, Lads_mobile_sdk/tr1;->e:Lads_mobile_sdk/ko0;

    .line 31
    .line 32
    iput-object p6, p0, Lads_mobile_sdk/tr1;->f:Lil3;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Llh3;)Lms3;
    .locals 0

    .line 179
    check-cast p3, Lads_mobile_sdk/ag2;

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    iget-object p0, p0, Lads_mobile_sdk/tr1;->f:Lil3;

    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/il0;

    new-instance p1, Laq3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    iput-object p1, p0, Lads_mobile_sdk/il0;->p:Lxq3;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Llh3;Lads_mobile_sdk/ky3;)V
    .locals 6

    .line 1
    check-cast p3, Lads_mobile_sdk/ag2;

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
    iget-object p1, p0, Lads_mobile_sdk/tr1;->d:Lads_mobile_sdk/i0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    :goto_0
    move-object v1, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p1, p0, Lads_mobile_sdk/tr1;->c:Landroid/content/Context;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object p1, p0, Lads_mobile_sdk/tr1;->b:Lads_mobile_sdk/o93;

    .line 26
    .line 27
    invoke-virtual {p1}, Lads_mobile_sdk/o93;->a()Lne2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p2, Lads_mobile_sdk/l2;->c:Lxx0;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lads_mobile_sdk/tr1;->a:Lvj;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lads_mobile_sdk/tr1;->e:Lads_mobile_sdk/ko0;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, p3, Lads_mobile_sdk/ag2;->a:Lmo1;

    .line 53
    .line 54
    instance-of p3, p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 55
    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-class p2, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string v0, " to "

    .line 85
    .line 86
    const-string v1, ". Does "

    .line 87
    .line 88
    const-string v2, "Failed to cast "

    .line 89
    .line 90
    invoke-static {v2, p1, v0, p3, v1}, Lcb3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p0, " implement "

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p0, "?"

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-object p1, p4, Lads_mobile_sdk/ky3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    iget-object p1, p4, Lads_mobile_sdk/ky3;->b:Lnp;

    .line 125
    .line 126
    new-instance p2, Lads_mobile_sdk/p21;

    .line 127
    .line 128
    new-instance p3, Ljo1;

    .line 129
    .line 130
    const/4 p4, 0x0

    .line 131
    const-string v0, "com.google.android.libraries.ads.mobile.sdk"

    .line 132
    .line 133
    invoke-direct {p3, p0, p4, v0}, Ljo1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p2, p3}, Lads_mobile_sdk/p21;-><init>(Ljo1;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    new-instance v4, Lads_mobile_sdk/d;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lne2;->a(Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    invoke-static {p2, p1}, Lbd3;->f(Lxx0;Lne2;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    const/16 p1, 0xd

    .line 152
    .line 153
    invoke-direct {v4, p1}, Lads_mobile_sdk/d;-><init>(B)V

    .line 154
    .line 155
    .line 156
    move-object p1, v0

    .line 157
    move-object v0, p0

    .line 158
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 159
    .line 160
    new-instance v2, Lads_mobile_sdk/d;

    .line 161
    .line 162
    const/16 p3, 0x11

    .line 163
    .line 164
    invoke-direct {v2, p3}, Lads_mobile_sdk/d;-><init>(B)V

    .line 165
    .line 166
    .line 167
    invoke-static {p2}, Lbd3;->e(Lxx0;)Landroid/os/Bundle;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {p1, p0}, Lbd3;->d(Lvj;Lro1;)Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;->requestInterstitialAd(Landroid/content/Context;Lto1;Landroid/os/Bundle;Llo1;Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
