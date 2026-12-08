.class public final Lads_mobile_sdk/bh3;
.super Lyg1;
.source "S"

# interfaces
.implements Lhm0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/uh3;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/uh3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/bh3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/bh3;->a:Lads_mobile_sdk/uh3;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lyg1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/bh3;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/bh3;->a:Lads_mobile_sdk/uh3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lads_mobile_sdk/uh3;->b:Landroid/content/Context;

    .line 9
    .line 10
    const-string v1, "activity"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/app/ActivityManager;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroid/app/ActivityManager;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    sget-object v2, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 37
    .line 38
    const-string v2, "Error retrieving the memory information."

    .line 39
    .line 40
    invoke-static {v2, v0}, Lads_mobile_sdk/j21;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lads_mobile_sdk/uh3;->f:Lads_mobile_sdk/i24;

    .line 44
    .line 45
    const-string v2, "SandboxJavascriptEngine.deviceMemoryGb"

    .line 46
    .line 47
    invoke-virtual {p0, v2, v0}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 51
    .line 52
    const-wide/32 v2, 0x40000000

    .line 53
    .line 54
    .line 55
    div-long/2addr v0, v2

    .line 56
    const-wide/16 v2, 0x1

    .line 57
    .line 58
    cmp-long p0, v0, v2

    .line 59
    .line 60
    if-gez p0, :cond_2

    .line 61
    .line 62
    move-wide v0, v2

    .line 63
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/uh3;->b:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v0, "android.hardware.touchscreen.multitouch.jazzhand"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const/4 p0, 0x5

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const-string v0, "android.hardware.touchscreen.multitouch.distinct"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const-string v0, "android.hardware.touchscreen.multitouch"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    :goto_2
    const/4 p0, 0x2

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    const-string v0, "android.hardware.touchscreen"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    const/4 p0, 0x1

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    const/4 p0, 0x0

    .line 114
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/uh3;->b:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string v0, "app://"

    .line 126
    .line 127
    invoke-static {v0, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
