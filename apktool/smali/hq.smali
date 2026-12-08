.class public final Lhq;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhq;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lhq;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhq;->x:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhq;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lhq;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lhq;->w:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhq;

    .line 11
    .line 12
    check-cast p0, Lf30;

    .line 13
    .line 14
    check-cast v1, Lxm0;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, v1, p1, v2}, Lhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 18
    .line 19
    .line 20
    iput-object p2, v0, Lhq;->v:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lhq;

    .line 24
    .line 25
    check-cast p0, Lci0;

    .line 26
    .line 27
    check-cast v1, Ljq;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p0, v1, p1, v2}, Lhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v0, Lhq;->v:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhq;->t:B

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
    invoke-virtual {p0, p2, p1}, Lhq;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhq;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhq;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhq;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lhq;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lhq;->x:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ldx;->a:Ldx;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lhq;->w:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lf30;

    .line 17
    .line 18
    iget-boolean v0, p0, Lhq;->u:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object p1, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lhq;->v:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcx;

    .line 40
    .line 41
    new-instance v0, Lrt;

    .line 42
    .line 43
    invoke-direct {v0}, Lrt;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v5, Lf30;->h:Lrf2;

    .line 47
    .line 48
    invoke-virtual {v2}, Lrf2;->T()Lrt2;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v7, Lxp1;

    .line 53
    .line 54
    check-cast v1, Lxm0;

    .line 55
    .line 56
    invoke-interface {p1}, Lcx;->d()Lsw;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v7, v1, v0, v2, p1}, Lxp1;-><init>(Lxm0;Lrt;Lrt2;Lsw;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v5, Lf30;->l:Lsr2;

    .line 64
    .line 65
    iget-object v1, p1, Lsr2;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lln;

    .line 68
    .line 69
    invoke-interface {v1, v7}, Len2;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    instance-of v2, v1, Lmq;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    check-cast v1, Lmq;

    .line 78
    .line 79
    iget-object p0, v1, Lmq;->a:Ljava/lang/Throwable;

    .line 80
    .line 81
    if-nez p0, :cond_2

    .line 82
    .line 83
    new-instance p0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    .line 84
    .line 85
    const-string p1, "Channel was closed normally"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    throw p0

    .line 91
    :cond_3
    instance-of v1, v1, Lnq;

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    iget-object v1, p1, Lsr2;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ls74;

    .line 98
    .line 99
    iget-object v1, v1, Ls74;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    iget-object v1, p1, Lsr2;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lcx;

    .line 112
    .line 113
    new-instance v2, Lmh0;

    .line 114
    .line 115
    const/4 v5, 0x2

    .line 116
    invoke-direct {v2, p1, v6, v5}, Lmh0;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x3

    .line 120
    invoke-static {v1, v6, v2, p1}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 121
    .line 122
    .line 123
    :cond_4
    iput-boolean v4, p0, Lhq;->u:Z

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Lzw0;->m(Lgw;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v3, :cond_6

    .line 130
    .line 131
    move-object p1, v3

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    const-string p0, "Check failed."

    .line 134
    .line 135
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    :goto_1
    return-object p1

    .line 140
    :pswitch_0
    iget-boolean v0, p0, Lhq;->u:Z

    .line 141
    .line 142
    sget-object v7, Lf53;->a:Lf53;

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    if-ne v0, v4, :cond_8

    .line 147
    .line 148
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    move-object v3, v7

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v3, v6

    .line 157
    goto :goto_3

    .line 158
    :cond_9
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lhq;->v:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lcx;

    .line 164
    .line 165
    check-cast v5, Lci0;

    .line 166
    .line 167
    check-cast v1, Ljq;

    .line 168
    .line 169
    iget-object v0, v1, Ljq;->a:Lsw;

    .line 170
    .line 171
    iget v2, v1, Ljq;->b:I

    .line 172
    .line 173
    const/4 v8, -0x3

    .line 174
    if-ne v2, v8, :cond_a

    .line 175
    .line 176
    const/4 v2, -0x2

    .line 177
    :cond_a
    iget-object v8, v1, Ljq;->c:Ldn;

    .line 178
    .line 179
    new-instance v9, Liq;

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    invoke-direct {v9, v1, v6, v10}, Liq;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 183
    .line 184
    .line 185
    const/4 v1, 0x4

    .line 186
    invoke-static {v2, v8, v6, v1}, Lma4;->a(ILdn;Luw0;I)Lln;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {p1, v0}, Ln10;->e(Lcx;Lsw;)Lsw;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance v0, Lr82;

    .line 195
    .line 196
    invoke-direct {v0, p1, v1}, Lr82;-><init>(Lsw;Lln;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lfx;->c:Lfx;

    .line 200
    .line 201
    invoke-virtual {v0, p1, v0, v9}, Lt;->W(Lfx;Lt;Lxm0;)V

    .line 202
    .line 203
    .line 204
    iput-boolean v4, p0, Lhq;->u:Z

    .line 205
    .line 206
    invoke-static {v5, v0, v4, p0}, Lq51;->d(Lci0;Lr82;ZLiw;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-ne p0, v3, :cond_b

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_b
    move-object p0, v7

    .line 214
    :goto_2
    if-ne p0, v3, :cond_7

    .line 215
    .line 216
    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
