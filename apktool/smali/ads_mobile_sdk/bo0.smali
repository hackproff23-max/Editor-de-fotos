.class public final Lads_mobile_sdk/bo0;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/io0;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/io0;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/bo0;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/bo0;->a:Lads_mobile_sdk/io0;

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
    iget-byte p2, p0, Lads_mobile_sdk/bo0;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/bo0;->a:Lads_mobile_sdk/io0;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lads_mobile_sdk/bo0;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/bo0;-><init>(Lads_mobile_sdk/io0;Lgw;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lads_mobile_sdk/bo0;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/bo0;-><init>(Lads_mobile_sdk/io0;Lgw;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lads_mobile_sdk/bo0;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/bo0;-><init>(Lads_mobile_sdk/io0;Lgw;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lads_mobile_sdk/bo0;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/bo0;-><init>(Lads_mobile_sdk/io0;Lgw;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lads_mobile_sdk/bo0;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/bo0;-><init>(Lads_mobile_sdk/io0;Lgw;B)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :pswitch_4
    new-instance p2, Lads_mobile_sdk/bo0;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/bo0;-><init>(Lads_mobile_sdk/io0;Lgw;B)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_5
    new-instance p2, Lads_mobile_sdk/bo0;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/bo0;-><init>(Lads_mobile_sdk/io0;Lgw;B)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/bo0;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/bo0;->a:Lads_mobile_sdk/io0;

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
    new-instance p1, Lads_mobile_sdk/bo0;

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/bo0;-><init>(Lads_mobile_sdk/io0;Lgw;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lads_mobile_sdk/bo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p1, Lcx;

    .line 25
    .line 26
    check-cast p2, Lgw;

    .line 27
    .line 28
    new-instance p1, Lads_mobile_sdk/bo0;

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/bo0;-><init>(Lads_mobile_sdk/io0;Lgw;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lads_mobile_sdk/bo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    check-cast p1, Lcx;

    .line 39
    .line 40
    check-cast p2, Lgw;

    .line 41
    .line 42
    new-instance p1, Lads_mobile_sdk/bo0;

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/bo0;-><init>(Lads_mobile_sdk/io0;Lgw;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lads_mobile_sdk/bo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_2
    check-cast p1, Lcx;

    .line 53
    .line 54
    check-cast p2, Lgw;

    .line 55
    .line 56
    new-instance p1, Lads_mobile_sdk/bo0;

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/bo0;-><init>(Lads_mobile_sdk/io0;Lgw;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lads_mobile_sdk/bo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_3
    check-cast p1, Lcx;

    .line 67
    .line 68
    check-cast p2, Lgw;

    .line 69
    .line 70
    new-instance p1, Lads_mobile_sdk/bo0;

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/bo0;-><init>(Lads_mobile_sdk/io0;Lgw;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lads_mobile_sdk/bo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_4
    check-cast p1, Lcx;

    .line 81
    .line 82
    check-cast p2, Lgw;

    .line 83
    .line 84
    new-instance p1, Lads_mobile_sdk/bo0;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/bo0;-><init>(Lads_mobile_sdk/io0;Lgw;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lads_mobile_sdk/bo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_5
    check-cast p1, Lcx;

    .line 95
    .line 96
    check-cast p2, Lgw;

    .line 97
    .line 98
    new-instance p1, Lads_mobile_sdk/bo0;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/bo0;-><init>(Lads_mobile_sdk/io0;Lgw;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lads_mobile_sdk/bo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/bo0;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lads_mobile_sdk/t41;->f:Lpc3;

    .line 10
    .line 11
    iget-object p1, p0, Lads_mobile_sdk/bo0;->a:Lads_mobile_sdk/io0;

    .line 12
    .line 13
    sget-object v0, Lmt1;->b:Lmt1;

    .line 14
    .line 15
    invoke-virtual {p0}, Liw;->getContext()Lsw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Liy;->v(Lqw;Lsw;)Lsw;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lads_mobile_sdk/z24;->b:Lpc3;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lsw;->minusKey(Lrw;)Lsw;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v0, Ljq0;->c:Ljq0;

    .line 33
    .line 34
    invoke-interface {p0, v0}, Lsw;->minusKey(Lrw;)Lsw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v0, Lld2;->e:Lld2;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Lsw;->minusKey(Lrw;)Lsw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lo30;->a(Lsw;)Lew;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Lads_mobile_sdk/bo0;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, p1, v2, v1}, Lads_mobile_sdk/bo0;-><init>(Lads_mobile_sdk/io0;Lgw;B)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-static {p0, v2, v0, p1}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lf53;->a:Lf53;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lads_mobile_sdk/bo0;->a:Lads_mobile_sdk/io0;

    .line 66
    .line 67
    monitor-enter p0

    .line 68
    monitor-exit p0

    .line 69
    sget-object p0, Lf53;->a:Lf53;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lads_mobile_sdk/bo0;->a:Lads_mobile_sdk/io0;

    .line 76
    .line 77
    invoke-virtual {p0}, Lads_mobile_sdk/io0;->f()Ldc1;

    .line 78
    .line 79
    .line 80
    sget-object p0, Lf53;->a:Lf53;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lads_mobile_sdk/bo0;->a:Lads_mobile_sdk/io0;

    .line 87
    .line 88
    invoke-virtual {p0}, Lads_mobile_sdk/io0;->f()Ldc1;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    iget-object p0, p0, Ldc1;->a:Leg0;

    .line 95
    .line 96
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lec1;

    .line 105
    .line 106
    if-nez p0, :cond_0

    .line 107
    .line 108
    const-class p0, Lec1;

    .line 109
    .line 110
    const-string p1, "onAdDismissedFullScreenContent: LInterstitialAd is null"

    .line 111
    .line 112
    invoke-static {p0, p1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    new-instance p1, Lbc1;

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-direct {p1, p0, v0}, Lbc1;-><init>(Lec1;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lgs0;->r(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_0
    sget-object p0, Lf53;->a:Lf53;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lads_mobile_sdk/bo0;->a:Lads_mobile_sdk/io0;

    .line 132
    .line 133
    invoke-virtual {p0}, Lads_mobile_sdk/io0;->f()Ldc1;

    .line 134
    .line 135
    .line 136
    sget-object p0, Lf53;->a:Lf53;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lads_mobile_sdk/bo0;->a:Lads_mobile_sdk/io0;

    .line 143
    .line 144
    monitor-enter p0

    .line 145
    monitor-exit p0

    .line 146
    sget-object p0, Lf53;->a:Lf53;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_5
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lads_mobile_sdk/bo0;->a:Lads_mobile_sdk/io0;

    .line 153
    .line 154
    invoke-virtual {p0}, Lads_mobile_sdk/io0;->f()Ldc1;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_3

    .line 159
    .line 160
    iget-object p0, p0, Ldc1;->a:Leg0;

    .line 161
    .line 162
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lec1;

    .line 171
    .line 172
    if-nez p0, :cond_2

    .line 173
    .line 174
    const-class p0, Lec1;

    .line 175
    .line 176
    const-string p1, "onAdShowedFullScreenContent: LInterstitialAd is null"

    .line 177
    .line 178
    invoke-static {p0, p1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    new-instance p1, Lbc1;

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    invoke-direct {p1, p0, v0}, Lbc1;-><init>(Lec1;B)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lgs0;->r(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_1
    sget-object p0, Lf53;->a:Lf53;

    .line 192
    .line 193
    return-object p0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
