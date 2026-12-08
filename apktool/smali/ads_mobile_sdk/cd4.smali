.class public final Lads_mobile_sdk/cd4;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/d61;Lxx0;ZLads_mobile_sdk/dd4;Lgw;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/cd4;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/cd4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/cd4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lads_mobile_sdk/cd4;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lads_mobile_sdk/cd4;->e:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lxv2;-><init>(ILgw;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/uh3;ZLgw;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lads_mobile_sdk/cd4;->t:B

    .line 17
    iput-object p1, p0, Lads_mobile_sdk/cd4;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lads_mobile_sdk/cd4;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 7

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/cd4;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/cd4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lads_mobile_sdk/cd4;

    .line 9
    .line 10
    check-cast v0, Lads_mobile_sdk/uh3;

    .line 11
    .line 12
    iget-boolean p0, p0, Lads_mobile_sdk/cd4;->d:Z

    .line 13
    .line 14
    invoke-direct {p2, v0, p0, p1}, Lads_mobile_sdk/cd4;-><init>(Lads_mobile_sdk/uh3;ZLgw;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance v1, Lads_mobile_sdk/cd4;

    .line 19
    .line 20
    iget-object p2, p0, Lads_mobile_sdk/cd4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, p2

    .line 23
    check-cast v2, Lads_mobile_sdk/d61;

    .line 24
    .line 25
    iget-object p2, p0, Lads_mobile_sdk/cd4;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lxx0;

    .line 29
    .line 30
    iget-boolean v4, p0, Lads_mobile_sdk/cd4;->d:Z

    .line 31
    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Lads_mobile_sdk/dd4;

    .line 34
    .line 35
    move-object v6, p1

    .line 36
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/cd4;-><init>(Lads_mobile_sdk/d61;Lxx0;ZLads_mobile_sdk/dd4;Lgw;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/cd4;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcx;

    .line 9
    .line 10
    check-cast p2, Lgw;

    .line 11
    .line 12
    new-instance p1, Lads_mobile_sdk/cd4;

    .line 13
    .line 14
    iget-object v0, p0, Lads_mobile_sdk/cd4;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lads_mobile_sdk/uh3;

    .line 17
    .line 18
    iget-boolean p0, p0, Lads_mobile_sdk/cd4;->d:Z

    .line 19
    .line 20
    invoke-direct {p1, v0, p0, p2}, Lads_mobile_sdk/cd4;-><init>(Lads_mobile_sdk/uh3;ZLgw;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lads_mobile_sdk/cd4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lcx;

    .line 29
    .line 30
    check-cast p2, Lgw;

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/cd4;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lads_mobile_sdk/cd4;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lads_mobile_sdk/cd4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/cd4;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lf53;->a:Lf53;

    .line 12
    .line 13
    sget-object v5, Ldx;->a:Ldx;

    .line 14
    .line 15
    iget-byte v6, p0, Lads_mobile_sdk/cd4;->a:B

    .line 16
    .line 17
    const-string v7, "consentStringsProvider"

    .line 18
    .line 19
    const/4 v8, 0x4

    .line 20
    const/4 v9, 0x3

    .line 21
    if-eqz v6, :cond_5

    .line 22
    .line 23
    if-eq v6, v2, :cond_4

    .line 24
    .line 25
    if-eq v6, v3, :cond_3

    .line 26
    .line 27
    if-eq v6, v9, :cond_2

    .line 28
    .line 29
    if-ne v6, v8, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    move-object v4, v0

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    invoke-static {v1}, Laj3;->k(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lads_mobile_sdk/cd4;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lads_mobile_sdk/uh3;

    .line 45
    .line 46
    iget-object v2, p0, Lads_mobile_sdk/cd4;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lads_mobile_sdk/yy0;

    .line 49
    .line 50
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lads_mobile_sdk/cd4;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lads_mobile_sdk/uh3;

    .line 69
    .line 70
    iget-object p1, p1, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;

    .line 71
    .line 72
    iget-object p1, p1, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget v1, Lo70;->d:I

    .line 78
    .line 79
    const/16 v1, 0x3c

    .line 80
    .line 81
    sget-object v6, Lq70;->e:Lq70;

    .line 82
    .line 83
    invoke-static {v1, v6}, Lo43;->w(ILq70;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    new-instance v1, Lo70;

    .line 88
    .line 89
    invoke-direct {v1, v10, v11}, Lo70;-><init>(J)V

    .line 90
    .line 91
    .line 92
    sget-object v6, Lads_mobile_sdk/is;->a$21:Lads_mobile_sdk/is;

    .line 93
    .line 94
    const-string v10, "gads:flag_update_delay_sec"

    .line 95
    .line 96
    invoke-virtual {p1, v10, v1, v6}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lo70;

    .line 101
    .line 102
    iget-wide v10, p1, Lo70;->a:J

    .line 103
    .line 104
    iput-byte v2, p0, Lads_mobile_sdk/cd4;->a:B

    .line 105
    .line 106
    invoke-static {v10, v11, p0}, Lvg1;->D(JLgw;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v5, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    :goto_1
    iget-object p1, p0, Lads_mobile_sdk/cd4;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lads_mobile_sdk/uh3;

    .line 116
    .line 117
    iget-object p1, p1, Lads_mobile_sdk/uh3;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_0

    .line 124
    .line 125
    iget-object p1, p0, Lads_mobile_sdk/cd4;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lads_mobile_sdk/uh3;

    .line 128
    .line 129
    iget-boolean p1, p1, Lads_mobile_sdk/uh3;->z:Z

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    iget-object p1, p0, Lads_mobile_sdk/cd4;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lads_mobile_sdk/uh3;

    .line 137
    .line 138
    iget-object p1, p1, Lads_mobile_sdk/uh3;->A:Lads_mobile_sdk/x40;

    .line 139
    .line 140
    if-eqz p1, :cond_b

    .line 141
    .line 142
    iget-object p1, p1, Lads_mobile_sdk/x40;->D:Ltw0;

    .line 143
    .line 144
    iput-byte v3, p0, Lads_mobile_sdk/cd4;->a:B

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lzw0;->n(Liw;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v5, :cond_8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    :goto_2
    iget-object p1, p0, Lads_mobile_sdk/cd4;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Lads_mobile_sdk/uh3;

    .line 156
    .line 157
    iget-object p1, p1, Lads_mobile_sdk/uh3;->p:Lil3;

    .line 158
    .line 159
    invoke-interface {p1}, Lil3;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    move-object v2, p1

    .line 164
    check-cast v2, Lads_mobile_sdk/yy0;

    .line 165
    .line 166
    iget-object p1, p0, Lads_mobile_sdk/cd4;->e:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v1, p1

    .line 169
    check-cast v1, Lads_mobile_sdk/uh3;

    .line 170
    .line 171
    iget-object p1, v1, Lads_mobile_sdk/uh3;->A:Lads_mobile_sdk/x40;

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    iput-object v2, p0, Lads_mobile_sdk/cd4;->b:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v1, p0, Lads_mobile_sdk/cd4;->c:Ljava/lang/Object;

    .line 178
    .line 179
    iput-byte v9, p0, Lads_mobile_sdk/cd4;->a:B

    .line 180
    .line 181
    invoke-static {p1, p0}, Lads_mobile_sdk/x40;->d(Lads_mobile_sdk/x40;Liw;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v5, :cond_9

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    :goto_3
    check-cast p1, Lxx0;

    .line 189
    .line 190
    iget-boolean v3, p0, Lads_mobile_sdk/cd4;->d:Z

    .line 191
    .line 192
    iput-object v4, p0, Lads_mobile_sdk/cd4;->b:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v4, p0, Lads_mobile_sdk/cd4;->c:Ljava/lang/Object;

    .line 195
    .line 196
    iput-byte v8, p0, Lads_mobile_sdk/cd4;->a:B

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v1, p1, v3, p0}, Lads_mobile_sdk/yy0;->a(Lads_mobile_sdk/yy0;Lvi3;Lxx0;ZLiw;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v5, :cond_0

    .line 206
    .line 207
    :goto_4
    move-object v4, v5

    .line 208
    goto :goto_5

    .line 209
    :cond_a
    invoke-static {v7}, Ldv0;->u(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v4

    .line 213
    :cond_b
    invoke-static {v7}, Ldv0;->u(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v4

    .line 217
    :goto_5
    return-object v4

    .line 218
    :pswitch_0
    iget-object v0, p0, Lads_mobile_sdk/cd4;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lads_mobile_sdk/d61;

    .line 221
    .line 222
    sget-object v5, Ldx;->a:Ldx;

    .line 223
    .line 224
    iget-byte v6, p0, Lads_mobile_sdk/cd4;->a:B

    .line 225
    .line 226
    if-eqz v6, :cond_e

    .line 227
    .line 228
    if-eq v6, v2, :cond_d

    .line 229
    .line 230
    if-ne v6, v3, :cond_c

    .line 231
    .line 232
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_c
    invoke-static {v1}, Laj3;->k(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_d
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_e
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lads_mobile_sdk/cd4;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Lxx0;

    .line 250
    .line 251
    iput-byte v2, p0, Lads_mobile_sdk/cd4;->a:B

    .line 252
    .line 253
    const-string v1, "onAdVisibilityChanged"

    .line 254
    .line 255
    invoke-virtual {v0, p1, v1, p0}, Lads_mobile_sdk/d61;->a(Lxx0;Ljava/lang/String;Lgw;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-ne p1, v5, :cond_f

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_f
    :goto_6
    iget-boolean p1, p0, Lads_mobile_sdk/cd4;->d:Z

    .line 263
    .line 264
    if-eqz p1, :cond_10

    .line 265
    .line 266
    iget-object p1, p0, Lads_mobile_sdk/cd4;->e:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Lads_mobile_sdk/dd4;

    .line 269
    .line 270
    iget-object v1, p1, Lads_mobile_sdk/dd4;->c:Lads_mobile_sdk/p00;

    .line 271
    .line 272
    iget-object v1, v1, Lads_mobile_sdk/p00;->v:Lads_mobile_sdk/o00;

    .line 273
    .line 274
    sget-object v2, Lads_mobile_sdk/o00;->e:Lads_mobile_sdk/o00;

    .line 275
    .line 276
    if-ne v1, v2, :cond_10

    .line 277
    .line 278
    iget-object p1, p1, Lads_mobile_sdk/dd4;->d:Ljava/lang/String;

    .line 279
    .line 280
    iput-byte v3, p0, Lads_mobile_sdk/cd4;->a:B

    .line 281
    .line 282
    invoke-virtual {v0, p1, p0}, Lads_mobile_sdk/d61;->a(Ljava/lang/String;Liw;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-ne p0, v5, :cond_10

    .line 287
    .line 288
    :goto_7
    move-object v4, v5

    .line 289
    goto :goto_9

    .line 290
    :cond_10
    :goto_8
    sget-object v4, Lf53;->a:Lf53;

    .line 291
    .line 292
    :goto_9
    return-object v4

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
