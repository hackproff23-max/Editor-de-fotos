.class public final Lft1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "S"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lft1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lft1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lft1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lft1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    check-cast v1, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 13
    .line 14
    invoke-static {v1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$fgetmRegistered(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$mconnectionTypeChanged(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget p0, Lo70;->d:I

    .line 28
    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lads_mobile_sdk/ld2;

    .line 31
    .line 32
    iget-object p0, v3, Lads_mobile_sdk/ld2;->c:Log3;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sget-object p0, Lq70;->d:Lq70;

    .line 42
    .line 43
    invoke-static {v0, v1, p0}, Lo43;->x(JLq70;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    sget-object p0, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 48
    .line 49
    iget-object p0, v3, Lads_mobile_sdk/ld2;->b:Lcx;

    .line 50
    .line 51
    new-instance v2, Lads_mobile_sdk/ad2;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v6, p1

    .line 55
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/ad2;-><init>(Lads_mobile_sdk/ld2;JLandroid/net/Network;Lgw;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-static {p0, p1, v2, v0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lft1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lft1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lads_mobile_sdk/ae2;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object p0, p0, Lft1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lads_mobile_sdk/ae2;

    .line 19
    .line 20
    iput-object p1, p0, Lads_mobile_sdk/ae2;->d:Landroid/net/Network;

    .line 21
    .line 22
    iput-object p2, p0, Lads_mobile_sdk/ae2;->c:Landroid/net/NetworkCapabilities;

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget v0, Lo70;->d:I

    .line 37
    .line 38
    iget-object p0, p0, Lft1;->b:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    check-cast v1, Lads_mobile_sdk/ld2;

    .line 42
    .line 43
    iget-object p0, v1, Lads_mobile_sdk/ld2;->c:Log3;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    sget-object p0, Lq70;->d:Lq70;

    .line 53
    .line 54
    invoke-static {v2, v3, p0}, Lo43;->x(JLq70;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    sget-object p0, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 59
    .line 60
    iget-object p0, v1, Lads_mobile_sdk/ld2;->b:Lcx;

    .line 61
    .line 62
    new-instance v0, Lads_mobile_sdk/cd2;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v4, p1

    .line 66
    move-object v5, p2

    .line 67
    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/cd2;-><init>(Lads_mobile_sdk/ld2;JLandroid/net/Network;Landroid/net/NetworkCapabilities;Lgw;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    const/4 p2, 0x3

    .line 72
    invoke-static {p0, p1, v0, p2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    move-object v5, p2

    .line 77
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lgt1;->i:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v1, "Network capabilities changed: "

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x0

    .line 98
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 99
    .line 100
    invoke-virtual {p1, p2, v0, v1}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lft1;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lgt1;

    .line 106
    .line 107
    invoke-virtual {p0}, Lgt1;->f()Let1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1}, Lqv;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lft1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lft1;->onAvailable(Landroid/net/Network;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lft1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lft1;->onAvailable(Landroid/net/Network;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    iget-object v0, p0, Lft1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lads_mobile_sdk/ae2;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v0, p0, Lft1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lads_mobile_sdk/ae2;

    .line 20
    .line 21
    iget-object v0, v0, Lads_mobile_sdk/ae2;->d:Landroid/net/Network;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lft1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lads_mobile_sdk/ae2;

    .line 32
    .line 33
    iput-object v1, p0, Lads_mobile_sdk/ae2;->d:Landroid/net/Network;

    .line 34
    .line 35
    iput-object v1, p0, Lads_mobile_sdk/ae2;->c:Landroid/net/NetworkCapabilities;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit v2

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget p1, Lo70;->d:I

    .line 49
    .line 50
    iget-object p0, p0, Lft1;->b:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, p0

    .line 53
    check-cast v5, Lads_mobile_sdk/ld2;

    .line 54
    .line 55
    iget-object p0, v5, Lads_mobile_sdk/ld2;->c:Log3;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    sget-object v0, Lq70;->d:Lq70;

    .line 65
    .line 66
    invoke-static {p0, p1, v0}, Lo43;->x(JLq70;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    sget-object p0, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 71
    .line 72
    iget-object p0, v5, Lads_mobile_sdk/ld2;->b:Lcx;

    .line 73
    .line 74
    new-instance v0, Lads_mobile_sdk/ed2;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/ed2;-><init>(BJLgw;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    invoke-static {p0, v4, v0, p1}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v0, Lgt1;->i:Ljava/lang/String;

    .line 91
    .line 92
    const-string v1, "Network connection lost"

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lft1;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lgt1;

    .line 103
    .line 104
    invoke-virtual {p0}, Lgt1;->f()Let1;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lqv;->c(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
