.class public final Lads_mobile_sdk/gh3;
.super Lxv2;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/gh3;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/gh3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/gh3;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/gh3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lgw;

    .line 11
    .line 12
    new-instance v0, Lads_mobile_sdk/gh3;

    .line 13
    .line 14
    check-cast p0, Lads_mobile_sdk/tg2;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, p1, v2}, Lads_mobile_sdk/gh3;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lads_mobile_sdk/gh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lgw;

    .line 26
    .line 27
    new-instance v0, Lads_mobile_sdk/gh3;

    .line 28
    .line 29
    check-cast p0, Lads_mobile_sdk/uh3;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, p0, p1, v2}, Lads_mobile_sdk/gh3;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lads_mobile_sdk/gh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/gh3;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ldx;->a:Ldx;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lads_mobile_sdk/gh3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lads_mobile_sdk/tg2;

    .line 16
    .line 17
    iget-byte v0, p0, Lads_mobile_sdk/gh3;->a:B

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    if-ne v0, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v1}, Laj3;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v2, v6

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-byte v3, p0, Lads_mobile_sdk/gh3;->a:B

    .line 42
    .line 43
    invoke-static {p0}, Lx01;->C(Liw;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v2, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_0
    iget-object p1, v5, Lads_mobile_sdk/tg2;->d:Lsw;

    .line 51
    .line 52
    new-instance v0, Lads_mobile_sdk/ck;

    .line 53
    .line 54
    const/16 v1, 0xa

    .line 55
    .line 56
    invoke-direct {v0, v5, v6, v1}, Lads_mobile_sdk/ck;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 57
    .line 58
    .line 59
    iput-byte v4, p0, Lads_mobile_sdk/gh3;->a:B

    .line 60
    .line 61
    invoke-static {p1, v0, p0}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v2, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    iget-object p0, v5, Lads_mobile_sdk/tg2;->i:Ltw0;

    .line 69
    .line 70
    invoke-virtual {p0}, Ltw0;->U()V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lf53;->a:Lf53;

    .line 74
    .line 75
    :goto_2
    return-object v2

    .line 76
    :pswitch_0
    check-cast v5, Lads_mobile_sdk/uh3;

    .line 77
    .line 78
    iget-byte v0, p0, Lads_mobile_sdk/gh3;->a:B

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    if-eq v0, v3, :cond_6

    .line 83
    .line 84
    if-ne v0, v4, :cond_5

    .line 85
    .line 86
    :try_start_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_6

    .line 92
    :cond_5
    invoke-static {v1}, Laj3;->k(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    move-object v2, v6

    .line 96
    goto :goto_7

    .line 97
    :cond_6
    :try_start_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :try_start_2
    iget-object p1, v5, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;

    .line 105
    .line 106
    iget-object p1, p1, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string v0, "gads:cache_sdk_core:enabled"

    .line 112
    .line 113
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    sget-object v7, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v7}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    iput-byte v3, p0, Lads_mobile_sdk/gh3;->a:B

    .line 130
    .line 131
    invoke-virtual {v5, p0}, Lads_mobile_sdk/uh3;->j(Liw;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v2, :cond_8

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    iput-byte v4, p0, Lads_mobile_sdk/gh3;->a:B

    .line 148
    .line 149
    sget-object p1, Lads_mobile_sdk/uh3;->Q:Ljava/util/List;

    .line 150
    .line 151
    invoke-virtual {v5, p0}, Lads_mobile_sdk/uh3;->i(Liw;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v2, :cond_a

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    :goto_5
    move-object v2, p1

    .line 159
    check-cast v2, Lns3;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :goto_6
    new-instance v2, Lads_mobile_sdk/n21;

    .line 163
    .line 164
    const/4 p1, 0x6

    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-direct {v2, p0, v0, v6, p1}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    :goto_7
    return-object v2

    .line 170
    :catch_0
    move-exception p0

    .line 171
    throw p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
