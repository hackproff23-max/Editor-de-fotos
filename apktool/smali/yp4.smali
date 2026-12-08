.class public final Lyp4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lus4;


# direct methods
.method public constructor <init>(Lus4;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyp4;->a:B

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lyp4;->b:J

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lyp4;->c:Lus4;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Lyp4;->b:J

    .line 21
    .line 22
    iput-object p1, p0, Lyp4;->c:Lus4;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lyp4;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lyp4;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lyp4;->c:Lus4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lvd4;->C()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Log4;->Q()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lfn4;

    .line 19
    .line 20
    iget-object v3, v0, Lfn4;->f:Lcl4;

    .line 21
    .line 22
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v3, Lcl4;->q:Lyk4;

    .line 26
    .line 27
    const-string v4, "Resetting analytics data (FE)"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lyk4;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lfn4;->h:Lwj4;

    .line 33
    .line 34
    invoke-static {v3}, Lfn4;->l(Log4;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lvd4;->C()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lwj4;->j:Lyi4;

    .line 41
    .line 42
    iget-object v5, v4, Lyi4;->h:Lwh4;

    .line 43
    .line 44
    invoke-virtual {v5}, Ll44;->d()V

    .line 45
    .line 46
    .line 47
    iget-object v5, v4, Lbz3;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lfn4;

    .line 50
    .line 51
    iget-object v5, v5, Lfn4;->k:Ljq0;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    iput-wide v5, v4, Lyi4;->f:J

    .line 61
    .line 62
    iput-wide v5, v4, Lyi4;->g:J

    .line 63
    .line 64
    invoke-virtual {v0}, Lfn4;->q()Lbk4;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lbk4;->U()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lfn4;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    xor-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    iget-object v5, v0, Lfn4;->e:Lbm4;

    .line 78
    .line 79
    invoke-static {v5}, Lfn4;->k(Lbz3;)V

    .line 80
    .line 81
    .line 82
    iget-object v6, v5, Lbm4;->j:Lvl4;

    .line 83
    .line 84
    invoke-virtual {v6, v1, v2}, Lvl4;->b(J)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v5, Lbz3;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lfn4;

    .line 90
    .line 91
    iget-object v2, v1, Lfn4;->e:Lbm4;

    .line 92
    .line 93
    invoke-static {v2}, Lfn4;->k(Lbz3;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v2, Lbm4;->R:Lam;

    .line 97
    .line 98
    invoke-virtual {v2}, Lam;->i()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/4 v6, 0x0

    .line 107
    if-nez v2, :cond_0

    .line 108
    .line 109
    iget-object v2, v5, Lbm4;->R:Lam;

    .line 110
    .line 111
    invoke-virtual {v2, v6}, Lam;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    iget-object v2, v5, Lbm4;->M:Lvl4;

    .line 115
    .line 116
    const-wide/16 v7, 0x0

    .line 117
    .line 118
    invoke-virtual {v2, v7, v8}, Lvl4;->b(J)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v5, Lbm4;->N:Lvl4;

    .line 122
    .line 123
    invoke-virtual {v2, v7, v8}, Lvl4;->b(J)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v1, Lfn4;->d:Ll34;

    .line 127
    .line 128
    invoke-virtual {v1}, Ll34;->b0()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_1

    .line 133
    .line 134
    invoke-virtual {v5, v4}, Lbm4;->Y(Z)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v1, v5, Lbm4;->S:Lam;

    .line 138
    .line 139
    invoke-virtual {v1, v6}, Lam;->j(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v5, Lbm4;->T:Lvl4;

    .line 143
    .line 144
    invoke-virtual {v1, v7, v8}, Lvl4;->b(J)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v5, Lbm4;->U:Li03;

    .line 148
    .line 149
    invoke-virtual {v1, v6}, Li03;->y(Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lfn4;->o()Lru4;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lvd4;->C()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Log4;->Q()V

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-virtual {v1, v2}, Lru4;->k0(Z)Lz15;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v1}, Lru4;->f0()V

    .line 168
    .line 169
    .line 170
    iget-object v6, v1, Lbz3;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Lfn4;

    .line 173
    .line 174
    invoke-virtual {v6}, Lfn4;->n()Luh4;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6}, Luh4;->U()V

    .line 179
    .line 180
    .line 181
    new-instance v6, Lot4;

    .line 182
    .line 183
    invoke-direct {v6, v1, v5, v2}, Lot4;-><init>(Lru4;Lz15;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v6}, Lru4;->i0(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Lfn4;->l(Log4;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v3, Lwj4;->i:Lak4;

    .line 193
    .line 194
    invoke-virtual {v1}, Lak4;->Q()V

    .line 195
    .line 196
    .line 197
    iput-boolean v4, p0, Lus4;->w:Z

    .line 198
    .line 199
    invoke-virtual {v0}, Lfn4;->o()Lru4;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lru4;->T(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_0
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lfn4;

    .line 215
    .line 216
    iget-object v0, p0, Lfn4;->e:Lbm4;

    .line 217
    .line 218
    invoke-static {v0}, Lfn4;->k(Lbz3;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Lbm4;->o:Lvl4;

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Lvl4;->b(J)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 227
    .line 228
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lcl4;->q:Lyk4;

    .line 232
    .line 233
    const-string v0, "Session timeout duration set"

    .line 234
    .line 235
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {p0, v1, v0}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
