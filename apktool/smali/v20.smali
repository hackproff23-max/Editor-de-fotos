.class public final Lv20;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public final synthetic v:Lf30;


# direct methods
.method public synthetic constructor <init>(Lf30;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv20;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lv20;->v:Lf30;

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
    iget-byte p2, p0, Lv20;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lv20;->v:Lf30;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lv20;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lv20;-><init>(Lf30;Lgw;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lv20;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lv20;-><init>(Lf30;Lgw;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lv20;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    check-cast p1, Lcx;

    .line 6
    .line 7
    check-cast p2, Lgw;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lv20;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv20;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lv20;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv20;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lv20;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Ldx;->a:Ldx;

    .line 7
    .line 8
    iget-object v4, p0, Lv20;->v:Lf30;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v4, Lf30;->h:Lrf2;

    .line 16
    .line 17
    iget-byte v7, p0, Lv20;->u:B

    .line 18
    .line 19
    if-eqz v7, :cond_2

    .line 20
    .line 21
    if-eq v7, v6, :cond_1

    .line 22
    .line 23
    if-ne v7, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    :try_start_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lrf2;->T()Lrt2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p1, p1, Lvg0;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lrf2;->T()Lrt2;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    :try_start_1
    iput-byte v6, p0, Lv20;->u:B

    .line 54
    .line 55
    invoke-virtual {v4, p0}, Lf30;->f(Liw;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    if-ne p1, v3, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    :goto_0
    iput-byte v5, p0, Lv20;->u:B

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {v4, p1, p0}, Lf30;->g(ZLgw;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v3, :cond_5

    .line 70
    .line 71
    :goto_1
    move-object v1, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    :goto_2
    move-object v1, p1

    .line 74
    check-cast v1, Lrt2;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    new-instance v1, Lhb2;

    .line 80
    .line 81
    const/4 p1, -0x1

    .line 82
    invoke-direct {v1, p1, p0}, Lhb2;-><init>(ILjava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    return-object v1

    .line 86
    :pswitch_0
    iget-byte v0, p0, Lv20;->u:B

    .line 87
    .line 88
    sget-object v7, Lf53;->a:Lf53;

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    if-eq v0, v6, :cond_8

    .line 93
    .line 94
    if-ne v0, v5, :cond_7

    .line 95
    .line 96
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    move-object v1, v7

    .line 100
    goto :goto_8

    .line 101
    :cond_7
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_8
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_9
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v4, Lf30;->i:Lk23;

    .line 113
    .line 114
    iput-byte v6, p0, Lv20;->u:B

    .line 115
    .line 116
    iget-object p1, p1, Lk23;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lrt;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lzw0;->m(Lgw;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v3, :cond_a

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_a
    move-object p1, v7

    .line 128
    :goto_4
    if-ne p1, v3, :cond_b

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    :goto_5
    invoke-virtual {v4}, Lf30;->c()Ltu0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Ltu0;->e()Lbi0;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    instance-of p1, v9, Lin0;

    .line 140
    .line 141
    sget-object v10, Lla0;->a:Lla0;

    .line 142
    .line 143
    sget-object v12, Ldn;->b:Ldn;

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    if-eqz p1, :cond_c

    .line 147
    .line 148
    check-cast v9, Lin0;

    .line 149
    .line 150
    invoke-interface {v9, v10, v11, v12}, Lin0;->a(Lsw;ILdn;)Lbi0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_6

    .line 155
    :cond_c
    new-instance v8, Ljq;

    .line 156
    .line 157
    const/4 v13, 0x1

    .line 158
    invoke-direct/range {v8 .. v13}, Ljq;-><init>(Ljava/lang/Object;Lsw;ILdn;B)V

    .line 159
    .line 160
    .line 161
    move-object p1, v8

    .line 162
    :goto_6
    new-instance v0, Lp20;

    .line 163
    .line 164
    invoke-direct {v0, v4, v6}, Lp20;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    iput-byte v5, p0, Lv20;->u:B

    .line 168
    .line 169
    invoke-interface {p1, v0, p0}, Lbi0;->collect(Lci0;Lgw;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v3, :cond_6

    .line 174
    .line 175
    :goto_7
    move-object v1, v3

    .line 176
    :goto_8
    return-object v1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
