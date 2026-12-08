.class public final Lads_mobile_sdk/dv0;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public final synthetic b:Lads_mobile_sdk/iv0;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/iv0;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/dv0;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/dv0;->b:Lads_mobile_sdk/iv0;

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
    iget-byte p2, p0, Lads_mobile_sdk/dv0;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/dv0;->b:Lads_mobile_sdk/iv0;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lads_mobile_sdk/dv0;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/dv0;-><init>(Lads_mobile_sdk/iv0;Lgw;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lads_mobile_sdk/dv0;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/dv0;-><init>(Lads_mobile_sdk/iv0;Lgw;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lads_mobile_sdk/dv0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/dv0;-><init>(Lads_mobile_sdk/iv0;Lgw;B)V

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
    iget-byte v0, p0, Lads_mobile_sdk/dv0;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/dv0;->b:Lads_mobile_sdk/iv0;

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
    new-instance p1, Lads_mobile_sdk/dv0;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/dv0;-><init>(Lads_mobile_sdk/iv0;Lgw;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lads_mobile_sdk/dv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lads_mobile_sdk/dv0;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/dv0;-><init>(Lads_mobile_sdk/iv0;Lgw;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lads_mobile_sdk/dv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lads_mobile_sdk/dv0;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/dv0;-><init>(Lads_mobile_sdk/iv0;Lgw;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lads_mobile_sdk/dv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lads_mobile_sdk/dv0;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/dv0;->b:Lads_mobile_sdk/iv0;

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
    iget-boolean v0, p0, Lads_mobile_sdk/dv0;->a:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-ne v0, v5, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v2, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lads_mobile_sdk/iv0;->P:Lads_mobile_sdk/y3;

    .line 35
    .line 36
    new-instance v0, Lfm0;

    .line 37
    .line 38
    const-string v1, "show() is not supported for cross-process ad."

    .line 39
    .line 40
    invoke-direct {v0, v5, v1}, Lfm0;-><init>(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v5, p0, Lads_mobile_sdk/dv0;->a:Z

    .line 44
    .line 45
    invoke-virtual {p1, v0, p0}, Lads_mobile_sdk/y3;->a(Lfm0;Lgw;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    if-ne v6, v4, :cond_0

    .line 49
    .line 50
    move-object v2, v4

    .line 51
    :goto_0
    return-object v2

    .line 52
    :pswitch_0
    iget-boolean v0, p0, Lads_mobile_sdk/dv0;->a:Z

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
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v1, Lads_mobile_sdk/c01;->J:Law2;

    .line 70
    .line 71
    invoke-virtual {p1}, Law2;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lads_mobile_sdk/d61;

    .line 76
    .line 77
    iget-object v0, v1, Lads_mobile_sdk/c11;->g:Ljava/lang/String;

    .line 78
    .line 79
    iput-boolean v5, p0, Lads_mobile_sdk/dv0;->a:Z

    .line 80
    .line 81
    invoke-virtual {p1, v0, p0}, Lads_mobile_sdk/d61;->a(Ljava/lang/String;Liw;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v4, :cond_5

    .line 86
    .line 87
    move-object v2, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    :goto_1
    move-object v2, v6

    .line 90
    :goto_2
    return-object v2

    .line 91
    :pswitch_1
    iget-boolean v0, p0, Lads_mobile_sdk/dv0;->a:Z

    .line 92
    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    if-ne v0, v5, :cond_7

    .line 96
    .line 97
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    move-object v2, v6

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_8
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v1, Lads_mobile_sdk/iv0;->P:Lads_mobile_sdk/y3;

    .line 110
    .line 111
    iput-boolean v5, p0, Lads_mobile_sdk/dv0;->a:Z

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lads_mobile_sdk/y3;->i(Lgw;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    if-ne v6, v4, :cond_6

    .line 117
    .line 118
    move-object v2, v4

    .line 119
    :goto_3
    return-object v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
