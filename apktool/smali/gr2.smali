.class public final Lgr2;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lir2;


# direct methods
.method public synthetic constructor <init>(Lir2;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgr2;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lgr2;->v:Lir2;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lgr2;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lgr2;->v:Lir2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lgr2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lgr2;-><init>(Lir2;Lgw;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lgr2;->u:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lgr2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lgr2;-><init>(Lir2;Lgw;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lgr2;->u:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgr2;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    check-cast p1, Ldo2;

    .line 6
    .line 7
    check-cast p2, Lgw;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lgr2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgr2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgr2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgr2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lgr2;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lgr2;->v:Lir2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lgr2;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ldo2;

    .line 15
    .line 16
    iget-object p1, v1, Lir2;->f:Li82;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lir2;->d(Ldo2;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v3, p0, Ldo2;->c:Ljava/util/Map;

    .line 23
    .line 24
    const-string v4, "FirebaseSessions"

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v3, :cond_9

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-boolean v6, p1, Li82;->f:Z

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    iget-object v6, p1, Li82;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v6}, Lma4;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v8, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    move v10, v7

    .line 55
    :cond_1
    :goto_0
    if-ge v10, v9, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    add-int/lit8 v10, v10, 0x1

    .line 62
    .line 63
    check-cast v11, Lj82;

    .line 64
    .line 65
    iget-object v12, v11, Lj82;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Lg82;

    .line 72
    .line 73
    if-eqz v12, :cond_2

    .line 74
    .line 75
    new-instance v13, Lqw1;

    .line 76
    .line 77
    invoke-direct {v13, v11, v12}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v13, v2

    .line 82
    :goto_1
    if-eqz v13, :cond_1

    .line 83
    .line 84
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    :cond_4
    move v7, v5

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    move v9, v7

    .line 101
    :cond_6
    :goto_2
    if-ge v9, v6, :cond_4

    .line 102
    .line 103
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    add-int/lit8 v9, v9, 0x1

    .line 108
    .line 109
    check-cast v10, Lqw1;

    .line 110
    .line 111
    iget-object v11, v10, Lqw1;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v11, Lj82;

    .line 114
    .line 115
    iget-object v10, v10, Lqw1;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v10, Lg82;

    .line 118
    .line 119
    invoke-virtual {p1}, Li82;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    iget-object v13, v11, Lj82;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v12, v13}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    iget v11, v11, Lj82;->b:I

    .line 130
    .line 131
    if-eqz v12, :cond_7

    .line 132
    .line 133
    iget v12, v10, Lg82;->a:I

    .line 134
    .line 135
    if-ne v11, v12, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Li82;->b()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    iget-object v10, v10, Lg82;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-nez v10, :cond_8

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    iget v10, v10, Lg82;->a:I

    .line 151
    .line 152
    if-eq v11, v10, :cond_8

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    :goto_3
    if-eqz v7, :cond_a

    .line 156
    .line 157
    const-string v6, "Cold app start detected"

    .line 158
    .line 159
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_9
    const-string v6, "No process data map"

    .line 164
    .line 165
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move v7, v5

    .line 169
    :cond_a
    :goto_4
    invoke-virtual {v1, p0}, Lir2;->c(Ldo2;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v7, :cond_b

    .line 174
    .line 175
    sget-object v3, Loa0;->a:Loa0;

    .line 176
    .line 177
    invoke-virtual {p1, v3}, Li82;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    goto :goto_5

    .line 182
    :cond_b
    if-eqz v4, :cond_c

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Li82;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    :cond_c
    :goto_5
    if-eqz v7, :cond_d

    .line 189
    .line 190
    move-object v6, v2

    .line 191
    goto :goto_6

    .line 192
    :cond_d
    iget-object v6, p0, Ldo2;->a:Lho2;

    .line 193
    .line 194
    :goto_6
    const/4 v8, 0x3

    .line 195
    if-nez v0, :cond_f

    .line 196
    .line 197
    if-eqz v7, :cond_e

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_e
    if-eqz v4, :cond_10

    .line 201
    .line 202
    invoke-virtual {p1, v3}, Li82;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p0, v2, v2, p1, v8}, Ldo2;->a(Ldo2;Lho2;Lty2;Ljava/util/Map;I)Ldo2;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    goto :goto_8

    .line 211
    :cond_f
    :goto_7
    iget-object p0, v1, Lir2;->b:Lno2;

    .line 212
    .line 213
    invoke-virtual {p0, v6}, Lno2;->a(Lho2;)Lho2;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iget-object v0, v1, Lir2;->c:Lmo2;

    .line 218
    .line 219
    iget-object v1, v0, Lmo2;->e:Lsw;

    .line 220
    .line 221
    invoke-static {v1}, Lo30;->a(Lsw;)Lew;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v4, Lko2;

    .line 226
    .line 227
    invoke-direct {v4, v0, p0, v2}, Lko2;-><init>(Lmo2;Lho2;Lgw;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v2, v4, v8}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 231
    .line 232
    .line 233
    iput-boolean v5, p1, Li82;->f:Z

    .line 234
    .line 235
    new-instance p1, Ldo2;

    .line 236
    .line 237
    invoke-direct {p1, p0, v2, v3}, Ldo2;-><init>(Lho2;Lty2;Ljava/util/Map;)V

    .line 238
    .line 239
    .line 240
    move-object p0, p1

    .line 241
    :cond_10
    :goto_8
    return-object p0

    .line 242
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object p0, p0, Lgr2;->u:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Ldo2;

    .line 248
    .line 249
    iget-object p1, v1, Lir2;->d:Luy2;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {}, Luy2;->a()Lty2;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const/4 v0, 0x5

    .line 259
    invoke-static {p0, v2, p1, v2, v0}, Ldo2;->a(Ldo2;Lho2;Lty2;Ljava/util/Map;I)Ldo2;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
