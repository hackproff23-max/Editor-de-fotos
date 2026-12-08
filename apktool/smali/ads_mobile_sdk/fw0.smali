.class public final Lads_mobile_sdk/fw0;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public final synthetic b:Lads_mobile_sdk/kw0;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/kw0;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/fw0;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/fw0;->b:Lads_mobile_sdk/kw0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 1

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/fw0;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/fw0;->b:Lads_mobile_sdk/kw0;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lads_mobile_sdk/fw0;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/fw0;-><init>(Lads_mobile_sdk/kw0;Lgw;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lads_mobile_sdk/fw0;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/fw0;-><init>(Lads_mobile_sdk/kw0;Lgw;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lads_mobile_sdk/fw0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/fw0;-><init>(Lads_mobile_sdk/kw0;Lgw;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/fw0;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/fw0;->b:Lads_mobile_sdk/kw0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcx;

    .line 11
    .line 12
    check-cast p2, Lgw;

    .line 13
    .line 14
    new-instance p1, Lads_mobile_sdk/fw0;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/fw0;-><init>(Lads_mobile_sdk/kw0;Lgw;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lads_mobile_sdk/fw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lcx;

    .line 26
    .line 27
    check-cast p2, Lgw;

    .line 28
    .line 29
    new-instance p1, Lads_mobile_sdk/fw0;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/fw0;-><init>(Lads_mobile_sdk/kw0;Lgw;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lads_mobile_sdk/fw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lcx;

    .line 41
    .line 42
    check-cast p2, Lgw;

    .line 43
    .line 44
    new-instance p1, Lads_mobile_sdk/fw0;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/fw0;-><init>(Lads_mobile_sdk/kw0;Lgw;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lads_mobile_sdk/fw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/fw0;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/fw0;->b:Lads_mobile_sdk/kw0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ldx;->a:Ldx;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lf53;->a:Lf53;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lads_mobile_sdk/fw0;->a:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lfm0;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    const-string v2, "This ad has already been shown."

    .line 37
    .line 38
    invoke-direct {p1, v0, v2}, Lfm0;-><init>(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v5, p0, Lads_mobile_sdk/fw0;->a:Z

    .line 42
    .line 43
    invoke-virtual {v1, p1, p0}, Lads_mobile_sdk/kw0;->a(Lfm0;Lgw;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    if-ne v6, v4, :cond_2

    .line 47
    .line 48
    move-object v2, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    move-object v2, v6

    .line 51
    :goto_1
    return-object v2

    .line 52
    :pswitch_0
    iget-boolean v0, p0, Lads_mobile_sdk/fw0;->a:Z

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    if-ne v0, v5, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lfm0;

    .line 70
    .line 71
    const-string v0, "The consent form has already been shown."

    .line 72
    .line 73
    invoke-direct {p1, v5, v0}, Lfm0;-><init>(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v5, p0, Lads_mobile_sdk/fw0;->a:Z

    .line 77
    .line 78
    invoke-virtual {v1, p1, p0}, Lads_mobile_sdk/kw0;->a(Lfm0;Lgw;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    if-ne v6, v4, :cond_5

    .line 82
    .line 83
    move-object v2, v4

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_2
    move-object v2, v6

    .line 86
    :goto_3
    return-object v2

    .line 87
    :pswitch_1
    iget-boolean v0, p0, Lads_mobile_sdk/fw0;->a:Z

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    if-ne v0, v5, :cond_6

    .line 92
    .line 93
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lfm0;

    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    const-string v2, "Fullscreen ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies"

    .line 108
    .line 109
    invoke-direct {p1, v0, v2}, Lfm0;-><init>(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v5, p0, Lads_mobile_sdk/fw0;->a:Z

    .line 113
    .line 114
    invoke-virtual {v1, p1, p0}, Lads_mobile_sdk/kw0;->a(Lfm0;Lgw;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    if-ne v6, v4, :cond_8

    .line 118
    .line 119
    move-object v2, v4

    .line 120
    goto :goto_5

    .line 121
    :cond_8
    :goto_4
    move-object v2, v6

    .line 122
    :goto_5
    return-object v2

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
