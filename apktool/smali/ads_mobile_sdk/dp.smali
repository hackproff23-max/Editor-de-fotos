.class public final Lads_mobile_sdk/dp;
.super Lads_mobile_sdk/sv;
.source "S"


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Lads_mobile_sdk/fn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/iz0;Lads_mobile_sdk/fn;Lcx;Log3;Lads_mobile_sdk/jd3;Lads_mobile_sdk/i0;)V
    .locals 6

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
    move-object v0, p0

    .line 23
    move-object v4, p2

    .line 24
    move-object v2, p4

    .line 25
    move-object v1, p5

    .line 26
    move-object v3, p6

    .line 27
    move-object v5, p7

    .line 28
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/sv;-><init>(Log3;Lcx;Lads_mobile_sdk/jd3;Lads_mobile_sdk/iz0;Lads_mobile_sdk/i0;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lads_mobile_sdk/dp;->l:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p3, v0, Lads_mobile_sdk/dp;->m:Lads_mobile_sdk/fn;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/d41;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/d41;->p:Lads_mobile_sdk/d41;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Lgw;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/dp;->l:Landroid/content/Context;

    .line 2
    .line 3
    const-class v0, Landroid/media/AudioManager;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/media/AudioManager;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v1, p0, Lads_mobile_sdk/sv;->f:Lads_mobile_sdk/iz0;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    sget-object v3, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 24
    .line 25
    const-string v4, "gads:normalized_device_volume:enabled"

    .line 26
    .line 27
    invoke-virtual {v1, v4, v2, v3}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-gt v1, v5, :cond_1

    .line 48
    .line 49
    if-gt v5, v0, :cond_1

    .line 50
    .line 51
    if-ne v1, v0, :cond_0

    .line 52
    .line 53
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sub-int v2, v5, v1

    .line 57
    .line 58
    int-to-double v2, v2

    .line 59
    sub-int v4, v0, v1

    .line 60
    .line 61
    int-to-double v6, v4

    .line 62
    div-double/2addr v2, v6

    .line 63
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 64
    .line 65
    mul-double/2addr v2, v6

    .line 66
    double-to-int v2, v2

    .line 67
    int-to-double v2, v2

    .line 68
    div-double/2addr v2, v6

    .line 69
    :goto_0
    new-instance v4, Ljava/lang/Double;

    .line 70
    .line 71
    invoke-direct {v4, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance v4, Ljava/lang/Double;

    .line 76
    .line 77
    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    .line 78
    .line 79
    invoke-direct {v4, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 80
    .line 81
    .line 82
    :goto_1
    new-instance v2, Lqw1;

    .line 83
    .line 84
    new-instance v3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v3, v1}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v6, v2

    .line 98
    move-object v11, v4

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/4 v4, 0x0

    .line 101
    move-object v6, v4

    .line 102
    move-object v11, v6

    .line 103
    :goto_2
    new-instance v0, Lads_mobile_sdk/u21;

    .line 104
    .line 105
    new-instance v1, Lads_mobile_sdk/cp;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {p1}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    const/4 v8, 0x2

    .line 124
    invoke-virtual {p1, v8}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    iget-object p0, p0, Lads_mobile_sdk/dp;->m:Lads_mobile_sdk/fn;

    .line 129
    .line 130
    iget v9, p0, Lads_mobile_sdk/fn;->c:F

    .line 131
    .line 132
    iget-boolean v10, p0, Lads_mobile_sdk/fn;->d:Z

    .line 133
    .line 134
    invoke-direct/range {v1 .. v11}, Lads_mobile_sdk/cp;-><init>(IZZILqw1;IIFZLjava/lang/Double;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method
