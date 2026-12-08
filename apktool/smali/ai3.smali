.class public final synthetic Lai3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lxq3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lads_mobile_sdk/xd3;

.field public final synthetic c:Lyl3;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/xd3;Lyl3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lai3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lai3;->b:Lads_mobile_sdk/xd3;

    .line 4
    .line 5
    iput-object p2, p0, Lai3;->c:Lyl3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lai3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lai3;->b:Lads_mobile_sdk/xd3;

    .line 8
    .line 9
    iget-object p0, p0, Lai3;->c:Lyl3;

    .line 10
    .line 11
    check-cast p0, Lads_mobile_sdk/ls1;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v2, p1, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast p1, Landroid/app/Activity;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v1

    .line 24
    :goto_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lads_mobile_sdk/ls1;->d:Lads_mobile_sdk/i0;

    .line 27
    .line 28
    invoke-virtual {p0}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    :cond_1
    monitor-enter v0

    .line 32
    :try_start_0
    const-string p0, "interstitialAd"

    .line 33
    .line 34
    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0

    .line 40
    throw p0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lai3;->b:Lads_mobile_sdk/xd3;

    .line 42
    .line 43
    iget-object p0, p0, Lai3;->c:Lyl3;

    .line 44
    .line 45
    check-cast p0, Lads_mobile_sdk/km;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    instance-of v2, p1, Landroid/app/Activity;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    check-cast p1, Landroid/app/Activity;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object p1, v1

    .line 58
    :goto_1
    if-nez p1, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lads_mobile_sdk/km;->d:Lads_mobile_sdk/i0;

    .line 61
    .line 62
    invoke-virtual {p0}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    :cond_3
    monitor-enter v0

    .line 66
    :try_start_1
    const-string p0, "appOpenAd"

    .line 67
    .line 68
    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    monitor-exit v0

    .line 74
    throw p0

    .line 75
    :pswitch_1
    iget-object v0, p0, Lai3;->b:Lads_mobile_sdk/xd3;

    .line 76
    .line 77
    iget-object p0, p0, Lai3;->c:Lyl3;

    .line 78
    .line 79
    check-cast p0, Lads_mobile_sdk/hd3;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    instance-of v2, p1, Landroid/app/Activity;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    check-cast p1, Landroid/app/Activity;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object p1, v1

    .line 92
    :goto_2
    if-nez p1, :cond_5

    .line 93
    .line 94
    iget-object p0, p0, Lads_mobile_sdk/hd3;->e:Lads_mobile_sdk/i0;

    .line 95
    .line 96
    invoke-virtual {p0}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    :cond_5
    monitor-enter v0

    .line 100
    :try_start_2
    const-string p0, "rewardedAd"

    .line 101
    .line 102
    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    :catchall_2
    move-exception p0

    .line 107
    monitor-exit v0

    .line 108
    throw p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
