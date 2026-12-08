.class public final synthetic Lld3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lxq3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyl3;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/dz1;Lyl3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lld3;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lld3;->b:Lyl3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lld3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lld3;->b:Lyl3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lads_mobile_sdk/sl;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    instance-of v0, p1, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Landroid/app/Activity;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v1

    .line 22
    :goto_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lads_mobile_sdk/sl;->d:Lads_mobile_sdk/i0;

    .line 25
    .line 26
    invoke-virtual {p0}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    :cond_1
    const-string p0, "appOpenAd"

    .line 30
    .line 31
    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :pswitch_0
    check-cast p0, Lads_mobile_sdk/rr1;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    instance-of v0, p1, Landroid/app/Activity;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    check-cast p1, Landroid/app/Activity;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p1, v1

    .line 48
    :goto_1
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-object p0, p0, Lads_mobile_sdk/rr1;->d:Lads_mobile_sdk/i0;

    .line 51
    .line 52
    invoke-virtual {p0}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    :cond_3
    const-string p0, "interstitialAd"

    .line 56
    .line 57
    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :pswitch_1
    check-cast p0, Lads_mobile_sdk/ac3;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    instance-of v0, p1, Landroid/app/Activity;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    check-cast p1, Landroid/app/Activity;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move-object p1, v1

    .line 74
    :goto_2
    if-nez p1, :cond_5

    .line 75
    .line 76
    iget-object p0, p0, Lads_mobile_sdk/ac3;->e:Lads_mobile_sdk/i0;

    .line 77
    .line 78
    invoke-virtual {p0}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    :cond_5
    const-string p0, "rewardedAd"

    .line 82
    .line 83
    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
