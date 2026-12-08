.class public final Lads_mobile_sdk/ma2;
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
    iput-object p1, p0, Lads_mobile_sdk/ma2;->a:Lvj;

    .line 26
    .line 27
    iput-object p2, p0, Lads_mobile_sdk/ma2;->b:Lks1;

    .line 28
    .line 29
    iput-object p3, p0, Lads_mobile_sdk/ma2;->c:Lads_mobile_sdk/o93;

    .line 30
    .line 31
    iput-object p4, p0, Lads_mobile_sdk/ma2;->d:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p5, p0, Lads_mobile_sdk/ma2;->e:Lads_mobile_sdk/i0;

    .line 34
    .line 35
    iput-object p6, p0, Lads_mobile_sdk/ma2;->f:Lads_mobile_sdk/ko0;

    .line 36
    .line 37
    iput-object p7, p0, Lads_mobile_sdk/ma2;->g:Lil3;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Llh3;)Lms3;
    .locals 0

    .line 186
    check-cast p3, Lads_mobile_sdk/ag2;

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    iget-object p0, p0, Lads_mobile_sdk/ma2;->g:Lil3;

    .line 189
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/kl0;

    .line 190
    const-string p0, "nativeAdMapper"

    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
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
    iget-object p1, p0, Lads_mobile_sdk/ma2;->e:Lads_mobile_sdk/i0;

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
    iget-object p1, p0, Lads_mobile_sdk/ma2;->d:Landroid/content/Context;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object p1, p0, Lads_mobile_sdk/ma2;->c:Lads_mobile_sdk/o93;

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
    iget-object v0, p0, Lads_mobile_sdk/ma2;->a:Lvj;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lads_mobile_sdk/ma2;->b:Lks1;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lads_mobile_sdk/ma2;->f:Lads_mobile_sdk/ko0;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p0, p3, Lads_mobile_sdk/ag2;->a:Lmo1;

    .line 58
    .line 59
    instance-of p3, p0, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    .line 60
    .line 61
    if-nez p3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-class p2, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string v0, " to "

    .line 90
    .line 91
    const-string v1, ". Does "

    .line 92
    .line 93
    const-string v2, "Failed to cast "

    .line 94
    .line 95
    invoke-static {v2, p1, v0, p3, v1}, Lcb3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, " implement "

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p0, "?"

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p1, p4, Lads_mobile_sdk/ky3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    .line 121
    const/4 p2, 0x1

    .line 122
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_1

    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    iget-object p1, p4, Lads_mobile_sdk/ky3;->b:Lnp;

    .line 130
    .line 131
    new-instance p2, Lads_mobile_sdk/p21;

    .line 132
    .line 133
    new-instance p3, Ljo1;

    .line 134
    .line 135
    const/4 p4, 0x0

    .line 136
    const-string v0, "com.google.android.libraries.ads.mobile.sdk"

    .line 137
    .line 138
    invoke-direct {p3, p0, p4, v0}, Ljo1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p2, p3}, Lads_mobile_sdk/p21;-><init>(Ljo1;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    new-instance v4, Lads_mobile_sdk/d;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lne2;->a(Landroid/content/Context;)Z

    .line 151
    .line 152
    .line 153
    invoke-static {p2, p1}, Lbd3;->f(Lxx0;Lne2;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Lbd3;->c(Lks1;)Lge1;

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x7

    .line 160
    invoke-direct {v4, p1}, Lads_mobile_sdk/d;-><init>(B)V

    .line 161
    .line 162
    .line 163
    move-object p1, v0

    .line 164
    move-object v0, p0

    .line 165
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    .line 166
    .line 167
    new-instance v2, Lads_mobile_sdk/d;

    .line 168
    .line 169
    const/16 p3, 0x12

    .line 170
    .line 171
    invoke-direct {v2, p3}, Lads_mobile_sdk/d;-><init>(B)V

    .line 172
    .line 173
    .line 174
    invoke-static {p2}, Lbd3;->e(Lxx0;)Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {p1, p0}, Lbd3;->d(Lvj;Lro1;)Landroid/os/Bundle;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;->requestNativeAd(Landroid/content/Context;Lvo1;Landroid/os/Bundle;Ljs1;Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
