.class public final Lads_mobile_sdk/ce3;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/os/Bundle;Lw4;Lads_mobile_sdk/ee3;Ljava/lang/String;Ljava/lang/String;Lgw;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/ce3;->t:B

    .line 3
    .line 4
    iput-object p4, p0, Lads_mobile_sdk/ce3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p5, p0, Lads_mobile_sdk/ce3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p6, p0, Lads_mobile_sdk/ce3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/ce3;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/ce3;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lads_mobile_sdk/ce3;->g:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lxv2;-><init>(ILgw;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V
    .locals 0

    .line 21
    iput-byte p8, p0, Lads_mobile_sdk/ce3;->t:B

    iput-object p1, p0, Lads_mobile_sdk/ce3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/ce3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/ce3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/ce3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lads_mobile_sdk/ce3;->f:Ljava/lang/Object;

    iput-object p6, p0, Lads_mobile_sdk/ce3;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lxv2;-><init>(ILgw;)V

    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lads_mobile_sdk/ce3;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lads_mobile_sdk/ce3;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lads_mobile_sdk/ce3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lads_mobile_sdk/ce3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lads_mobile_sdk/ce3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lads_mobile_sdk/ce3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lads_mobile_sdk/ce3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v7, Lads_mobile_sdk/ce3;

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Lads_mobile_sdk/ee3;

    .line 24
    .line 25
    move-object v9, v6

    .line 26
    check-cast v9, Ljava/util/Map$Entry;

    .line 27
    .line 28
    move-object v10, v5

    .line 29
    check-cast v10, Lvj;

    .line 30
    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Ljava/util/Map;

    .line 33
    .line 34
    move-object v12, v3

    .line 35
    check-cast v12, Lads_mobile_sdk/ma3;

    .line 36
    .line 37
    move-object v13, v2

    .line 38
    check-cast v13, Lw4;

    .line 39
    .line 40
    const/4 v15, 0x2

    .line 41
    move-object/from16 v14, p1

    .line 42
    .line 43
    invoke-direct/range {v7 .. v15}, Lads_mobile_sdk/ce3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_0
    new-instance v8, Lads_mobile_sdk/ce3;

    .line 48
    .line 49
    move-object v9, v0

    .line 50
    check-cast v9, Lh04;

    .line 51
    .line 52
    move-object v10, v6

    .line 53
    check-cast v10, Landroid/net/Uri;

    .line 54
    .line 55
    move-object v11, v5

    .line 56
    check-cast v11, Lads_mobile_sdk/l2;

    .line 57
    .line 58
    move-object v12, v4

    .line 59
    check-cast v12, Lads_mobile_sdk/p00;

    .line 60
    .line 61
    move-object v13, v3

    .line 62
    check-cast v13, Lads_mobile_sdk/y3;

    .line 63
    .line 64
    move-object v14, v2

    .line 65
    check-cast v14, Ljava/lang/Boolean;

    .line 66
    .line 67
    const/16 v16, 0x1

    .line 68
    .line 69
    move-object/from16 v15, p1

    .line 70
    .line 71
    invoke-direct/range {v8 .. v16}, Lads_mobile_sdk/ce3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 72
    .line 73
    .line 74
    return-object v8

    .line 75
    :pswitch_1
    new-instance v8, Lads_mobile_sdk/ce3;

    .line 76
    .line 77
    move-object v12, v0

    .line 78
    check-cast v12, Lads_mobile_sdk/ee3;

    .line 79
    .line 80
    move-object v13, v6

    .line 81
    check-cast v13, Ljava/lang/String;

    .line 82
    .line 83
    move-object v14, v5

    .line 84
    check-cast v14, Ljava/lang/String;

    .line 85
    .line 86
    move-object v9, v4

    .line 87
    check-cast v9, Landroid/os/Bundle;

    .line 88
    .line 89
    move-object v10, v3

    .line 90
    check-cast v10, Landroid/os/Bundle;

    .line 91
    .line 92
    move-object v11, v2

    .line 93
    check-cast v11, Lw4;

    .line 94
    .line 95
    move-object/from16 v15, p1

    .line 96
    .line 97
    invoke-direct/range {v8 .. v15}, Lads_mobile_sdk/ce3;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Lw4;Lads_mobile_sdk/ee3;Ljava/lang/String;Ljava/lang/String;Lgw;)V

    .line 98
    .line 99
    .line 100
    return-object v8

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ce3;->t:B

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
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/ce3;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lads_mobile_sdk/ce3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lads_mobile_sdk/ce3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcx;

    .line 24
    .line 25
    check-cast p2, Lgw;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/ce3;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lads_mobile_sdk/ce3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lads_mobile_sdk/ce3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lcx;

    .line 39
    .line 40
    check-cast p2, Lgw;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/ce3;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lads_mobile_sdk/ce3;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lads_mobile_sdk/ce3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Lads_mobile_sdk/ce3;->t:B

    .line 4
    .line 5
    sget-object v1, Lq70;->d:Lq70;

    .line 6
    .line 7
    sget-object v12, Lf53;->a:Lf53;

    .line 8
    .line 9
    iget-object v2, v6, Lads_mobile_sdk/ce3;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, v6, Lads_mobile_sdk/ce3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, v6, Lads_mobile_sdk/ce3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v5, v6, Lads_mobile_sdk/ce3;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v7, v6, Lads_mobile_sdk/ce3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    sget-object v13, Ldx;->a:Ldx;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    iget-object v10, v6, Lads_mobile_sdk/ce3;->c:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-boolean v0, v6, Lads_mobile_sdk/ce3;->a:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-ne v0, v9, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v8}, Laj3;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v12, v11

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v7

    .line 49
    check-cast v0, Lads_mobile_sdk/ee3;

    .line 50
    .line 51
    move-object v1, v10

    .line 52
    check-cast v1, Ljava/util/Map$Entry;

    .line 53
    .line 54
    check-cast v5, Lvj;

    .line 55
    .line 56
    check-cast v4, Ljava/util/Map;

    .line 57
    .line 58
    check-cast v3, Lads_mobile_sdk/ma3;

    .line 59
    .line 60
    check-cast v2, Lw4;

    .line 61
    .line 62
    iput-boolean v9, v6, Lads_mobile_sdk/ce3;->a:Z

    .line 63
    .line 64
    move-object/from16 v16, v5

    .line 65
    .line 66
    move-object v5, v2

    .line 67
    move-object/from16 v2, v16

    .line 68
    .line 69
    move-object/from16 v16, v4

    .line 70
    .line 71
    move-object v4, v3

    .line 72
    move-object/from16 v3, v16

    .line 73
    .line 74
    invoke-virtual/range {v0 .. v6}, Lads_mobile_sdk/ee3;->a(Ljava/util/Map$Entry;Lvj;Ljava/util/Map;Lads_mobile_sdk/ma3;Lw4;Liw;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v13, :cond_2

    .line 79
    .line 80
    move-object v12, v13

    .line 81
    :cond_2
    :goto_0
    return-object v12

    .line 82
    :pswitch_0
    move-object v0, v7

    .line 83
    check-cast v0, Lh04;

    .line 84
    .line 85
    iget-boolean v7, v6, Lads_mobile_sdk/ce3;->a:Z

    .line 86
    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    if-ne v7, v9, :cond_3

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v8}, Laj3;->k(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v12, v11

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v7, v10

    .line 104
    check-cast v7, Landroid/net/Uri;

    .line 105
    .line 106
    move-object v8, v5

    .line 107
    check-cast v8, Lads_mobile_sdk/l2;

    .line 108
    .line 109
    iget-object v8, v8, Lads_mobile_sdk/l2;->x0:Lads_mobile_sdk/pd2;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v8, v8, Lads_mobile_sdk/pd2;->a:Lads_mobile_sdk/qd2;

    .line 115
    .line 116
    sget v11, Lo70;->d:I

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    invoke-static {v11, v1}, Lo43;->w(ILq70;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    check-cast v4, Lads_mobile_sdk/p00;

    .line 124
    .line 125
    iget-object v1, v4, Lads_mobile_sdk/p00;->h:Ljava/lang/String;

    .line 126
    .line 127
    check-cast v10, Landroid/net/Uri;

    .line 128
    .line 129
    iget-object v4, v0, Lh04;->h:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lads_mobile_sdk/zw;

    .line 132
    .line 133
    invoke-virtual {v4, v10}, Lads_mobile_sdk/zw;->a(Landroid/net/Uri;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v3, Lads_mobile_sdk/y3;

    .line 138
    .line 139
    check-cast v5, Lads_mobile_sdk/l2;

    .line 140
    .line 141
    move-object v10, v2

    .line 142
    check-cast v10, Ljava/lang/Boolean;

    .line 143
    .line 144
    iput-boolean v9, v6, Lads_mobile_sdk/ce3;->a:Z

    .line 145
    .line 146
    move-object v2, v8

    .line 147
    move-object v8, v3

    .line 148
    const/4 v3, 0x1

    .line 149
    move-object v9, v5

    .line 150
    move-object v11, v6

    .line 151
    move-object v6, v1

    .line 152
    move-object v1, v7

    .line 153
    move-object v7, v4

    .line 154
    move-wide v4, v14

    .line 155
    invoke-virtual/range {v0 .. v11}, Lh04;->a(Landroid/net/Uri;Lads_mobile_sdk/qd2;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/y3;Lads_mobile_sdk/l2;Ljava/lang/Boolean;Liw;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v13, :cond_5

    .line 160
    .line 161
    move-object v12, v13

    .line 162
    :cond_5
    :goto_1
    return-object v12

    .line 163
    :pswitch_1
    iget-boolean v0, v6, Lads_mobile_sdk/ce3;->a:Z

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    if-ne v0, v9, :cond_6

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v0, p1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-static {v8}, Laj3;->k(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v0, v11

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    check-cast v7, Lads_mobile_sdk/ee3;

    .line 184
    .line 185
    check-cast v10, Ljava/lang/String;

    .line 186
    .line 187
    iput-boolean v9, v6, Lads_mobile_sdk/ce3;->a:Z

    .line 188
    .line 189
    iget-object v0, v7, Lads_mobile_sdk/ee3;->e:Lng3;

    .line 190
    .line 191
    const/16 v2, 0xc

    .line 192
    .line 193
    invoke-static {v0, v10, v9, v11, v2}, Lng3;->b(Lng3;Ljava/lang/String;ZLads_mobile_sdk/ma3;I)Llh3;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v2, Lnp;

    .line 198
    .line 199
    invoke-static {v6}, Lvm1;->j(Lgw;)Lgw;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-direct {v2, v9, v3}, Lnp;-><init>(ILgw;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lnp;->s()V

    .line 207
    .line 208
    .line 209
    sget v3, Lo70;->d:I

    .line 210
    .line 211
    iget-object v3, v7, Lads_mobile_sdk/ee3;->b:Log3;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    invoke-static {v3, v4, v1}, Lo43;->x(JLq70;)J

    .line 221
    .line 222
    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    instance-of v1, v0, Lads_mobile_sdk/xd3;

    .line 226
    .line 227
    if-nez v1, :cond_8

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_8
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v1, v1, Lads_mobile_sdk/z14;->a:Lads_mobile_sdk/s24;

    .line 235
    .line 236
    iget-object v1, v1, Lads_mobile_sdk/s24;->c:Lads_mobile_sdk/p83;

    .line 237
    .line 238
    check-cast v0, Lads_mobile_sdk/xd3;

    .line 239
    .line 240
    iget-object v0, v0, Lads_mobile_sdk/mf1;->a:Lf5;

    .line 241
    .line 242
    invoke-virtual {v0}, Lf5;->getVersionInfo()Lu63;

    .line 243
    .line 244
    .line 245
    throw v11

    .line 246
    :cond_9
    :goto_2
    new-instance v0, Lads_mobile_sdk/pd3;

    .line 247
    .line 248
    new-instance v1, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 251
    .line 252
    .line 253
    const/16 v3, 0x4e

    .line 254
    .line 255
    const-string v4, "Adapter failed to instantiate."

    .line 256
    .line 257
    invoke-direct {v0, v10, v4, v1, v3}, Lads_mobile_sdk/pd3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v0}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lnp;->q()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-ne v0, v13, :cond_a

    .line 268
    .line 269
    move-object v0, v13

    .line 270
    :cond_a
    :goto_3
    return-object v0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
