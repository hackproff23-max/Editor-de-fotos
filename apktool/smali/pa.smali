.class public final Lpa;
.super Landroid/content/BroadcastReceiver;
.source "S"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpa;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lpa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lpa;->a:B

    iput-object p1, p0, Lpa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lpa;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lpa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p0, Lv70;->a:I

    .line 9
    .line 10
    const-string p0, "android.intent.action.PROXY_CHANGE"

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast v0, Lorg/chromium/net/ProxyChangeListener;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lorg/chromium/net/ProxyChangeListener;->updateProxyConfigFromConnectivityManager(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    check-cast v0, Lfn4;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-object p0, v0, Lfn4;->f:Lcl4;

    .line 33
    .line 34
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcl4;->m:Lyk4;

    .line 38
    .line 39
    const-string p1, "App receiver called with null intent"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lyk4;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-object p0, v0, Lfn4;->f:Lcl4;

    .line 52
    .line 53
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcl4;->m:Lyk4;

    .line 57
    .line 58
    const-string p1, "App receiver called with null action"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lyk4;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const v1, 0x4c497878    # 5.2814304E7f

    .line 69
    .line 70
    .line 71
    if-eq p2, v1, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-string p2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p1, v0, Lfn4;->f:Lcl4;

    .line 83
    .line 84
    invoke-static {p1}, Lfn4;->m(Lyo4;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lcl4;->w:Lyk4;

    .line 88
    .line 89
    const-string p2, "[sgtm] App Receiver notified batches are available"

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lyk4;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, Lfn4;->g:Lri4;

    .line 95
    .line 96
    invoke-static {p1}, Lfn4;->m(Lyo4;)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lzv4;

    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    invoke-direct {p2, p0, v0}, Lzv4;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    :goto_0
    iget-object p0, v0, Lfn4;->f:Lcl4;

    .line 111
    .line 112
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lcl4;->m:Lyk4;

    .line 116
    .line 117
    const-string p1, "App receiver called with unknown action"

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lyk4;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-void

    .line 123
    :pswitch_1
    const-string p0, "android.media.AUDIO_BECOMING_NOISY"

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    check-cast v0, Lapp/activity/ToolVideoCaptureActivity;

    .line 136
    .line 137
    invoke-virtual {v0}, Lapp/activity/ToolVideoCaptureActivity;->j0()V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void

    .line 141
    :pswitch_2
    if-eqz p2, :cond_6

    .line 142
    .line 143
    check-cast v0, Lzm;

    .line 144
    .line 145
    invoke-virtual {v0, p2}, Lzm;->g(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    return-void

    .line 149
    :pswitch_3
    check-cast v0, Lqa;

    .line 150
    .line 151
    invoke-virtual {v0}, Lqa;->u()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
