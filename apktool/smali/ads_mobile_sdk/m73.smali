.class public final Lads_mobile_sdk/m73;
.super Lxv2;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public a:Lbs1;

.field public b:Lads_mobile_sdk/h83;

.field public c:Z

.field public final synthetic d:Lads_mobile_sdk/h83;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/h83;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/m73;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/m73;->d:Lads_mobile_sdk/h83;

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
    iget-byte v0, p0, Lads_mobile_sdk/m73;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/m73;->d:Lads_mobile_sdk/h83;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lgw;

    .line 11
    .line 12
    new-instance v0, Lads_mobile_sdk/m73;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v0, p0, p1, v2}, Lads_mobile_sdk/m73;-><init>(Lads_mobile_sdk/h83;Lgw;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lads_mobile_sdk/m73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lgw;

    .line 24
    .line 25
    new-instance v0, Lads_mobile_sdk/m73;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, p0, p1, v2}, Lads_mobile_sdk/m73;-><init>(Lads_mobile_sdk/h83;Lgw;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lads_mobile_sdk/m73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p1, Lgw;

    .line 37
    .line 38
    new-instance v0, Lads_mobile_sdk/m73;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v0, p0, p1, v2}, Lads_mobile_sdk/m73;-><init>(Lads_mobile_sdk/h83;Lgw;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lads_mobile_sdk/m73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    check-cast p1, Lgw;

    .line 50
    .line 51
    new-instance v0, Lads_mobile_sdk/m73;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v0, p0, p1, v2}, Lads_mobile_sdk/m73;-><init>(Lads_mobile_sdk/h83;Lgw;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lads_mobile_sdk/m73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/m73;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/m73;->d:Lads_mobile_sdk/h83;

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
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lads_mobile_sdk/m73;->c:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lads_mobile_sdk/m73;->b:Lads_mobile_sdk/h83;

    .line 21
    .line 22
    iget-object p0, p0, Lads_mobile_sdk/m73;->a:Lbs1;

    .line 23
    .line 24
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lads_mobile_sdk/h83;->e:Lbs1;

    .line 37
    .line 38
    iput-object p1, p0, Lads_mobile_sdk/m73;->a:Lbs1;

    .line 39
    .line 40
    iput-object v1, p0, Lads_mobile_sdk/m73;->b:Lads_mobile_sdk/h83;

    .line 41
    .line 42
    iput-boolean v4, p0, Lads_mobile_sdk/m73;->c:Z

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v3, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object p0, p1

    .line 52
    :goto_0
    :try_start_0
    iget-wide v0, v1, Lads_mobile_sdk/h83;->q:J

    .line 53
    .line 54
    new-instance v3, Lo70;

    .line 55
    .line 56
    invoke-direct {v3, v0, v1}, Lo70;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-object v3

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    invoke-virtual {p0, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :pswitch_0
    iget-boolean v0, p0, Lads_mobile_sdk/m73;->c:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-ne v0, v4, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lads_mobile_sdk/m73;->b:Lads_mobile_sdk/h83;

    .line 75
    .line 76
    iget-object p0, p0, Lads_mobile_sdk/m73;->a:Lbs1;

    .line 77
    .line 78
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v3, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v1, Lads_mobile_sdk/h83;->e:Lbs1;

    .line 91
    .line 92
    iput-object p1, p0, Lads_mobile_sdk/m73;->a:Lbs1;

    .line 93
    .line 94
    iput-object v1, p0, Lads_mobile_sdk/m73;->b:Lads_mobile_sdk/h83;

    .line 95
    .line 96
    iput-boolean v4, p0, Lads_mobile_sdk/m73;->c:Z

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v3, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object p0, p1

    .line 106
    :goto_2
    :try_start_1
    iget-wide v0, v1, Lads_mobile_sdk/h83;->p:J

    .line 107
    .line 108
    new-instance v3, Lo70;

    .line 109
    .line 110
    invoke-direct {v3, v0, v1}, Lo70;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    return-object v3

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    invoke-virtual {p0, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :pswitch_1
    iget-boolean v0, p0, Lads_mobile_sdk/m73;->c:Z

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    if-ne v0, v4, :cond_6

    .line 127
    .line 128
    iget-object v1, p0, Lads_mobile_sdk/m73;->b:Lads_mobile_sdk/h83;

    .line 129
    .line 130
    iget-object p0, p0, Lads_mobile_sdk/m73;->a:Lbs1;

    .line 131
    .line 132
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v3, v5

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v1, Lads_mobile_sdk/h83;->e:Lbs1;

    .line 145
    .line 146
    iput-object p1, p0, Lads_mobile_sdk/m73;->a:Lbs1;

    .line 147
    .line 148
    iput-object v1, p0, Lads_mobile_sdk/m73;->b:Lads_mobile_sdk/h83;

    .line 149
    .line 150
    iput-boolean v4, p0, Lads_mobile_sdk/m73;->c:Z

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v3, :cond_8

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    move-object p0, p1

    .line 160
    :goto_4
    :try_start_2
    iget-wide v0, v1, Lads_mobile_sdk/h83;->q:J

    .line 161
    .line 162
    new-instance v3, Lo70;

    .line 163
    .line 164
    invoke-direct {v3, v0, v1}, Lo70;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :goto_5
    return-object v3

    .line 171
    :catchall_2
    move-exception p1

    .line 172
    invoke-virtual {p0, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :pswitch_2
    iget-boolean v0, p0, Lads_mobile_sdk/m73;->c:Z

    .line 177
    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    if-ne v0, v4, :cond_9

    .line 181
    .line 182
    iget-object v1, p0, Lads_mobile_sdk/m73;->b:Lads_mobile_sdk/h83;

    .line 183
    .line 184
    iget-object p0, p0, Lads_mobile_sdk/m73;->a:Lbs1;

    .line 185
    .line 186
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v3, v5

    .line 194
    goto :goto_7

    .line 195
    :cond_a
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, v1, Lads_mobile_sdk/h83;->e:Lbs1;

    .line 199
    .line 200
    iput-object p1, p0, Lads_mobile_sdk/m73;->a:Lbs1;

    .line 201
    .line 202
    iput-object v1, p0, Lads_mobile_sdk/m73;->b:Lads_mobile_sdk/h83;

    .line 203
    .line 204
    iput-boolean v4, p0, Lads_mobile_sdk/m73;->c:Z

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-ne p0, v3, :cond_b

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_b
    move-object p0, p1

    .line 214
    :goto_6
    :try_start_3
    iget-wide v0, v1, Lads_mobile_sdk/h83;->p:J

    .line 215
    .line 216
    new-instance v3, Lo70;

    .line 217
    .line 218
    invoke-direct {v3, v0, v1}, Lo70;-><init>(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :goto_7
    return-object v3

    .line 225
    :catchall_3
    move-exception p1

    .line 226
    invoke-virtual {p0, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
