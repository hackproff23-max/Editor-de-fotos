.class public final Lads_mobile_sdk/qi2;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:B

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Z

.field public final synthetic t:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/cx0;Lads_mobile_sdk/r62;Lxx0;Ljava/lang/String;Landroid/view/View;ZLgw;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lads_mobile_sdk/qi2;->t:B

    .line 23
    iput-object p1, p0, Lads_mobile_sdk/qi2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/qi2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/qi2;->h:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/qi2;->e:Ljava/lang/String;

    iput-object p5, p0, Lads_mobile_sdk/qi2;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lads_mobile_sdk/qi2;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lxv2;-><init>(ILgw;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ej2;Lads_mobile_sdk/d61;Ljava/lang/String;Lvc2;Lads_mobile_sdk/mc1;Lvc2;ZLgw;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/qi2;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/qi2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/qi2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/qi2;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lads_mobile_sdk/qi2;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lads_mobile_sdk/qi2;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lads_mobile_sdk/qi2;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean p7, p0, Lads_mobile_sdk/qi2;->i:Z

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lxv2;-><init>(ILgw;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lads_mobile_sdk/qi2;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lads_mobile_sdk/qi2;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lads_mobile_sdk/qi2;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lads_mobile_sdk/qi2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lads_mobile_sdk/qi2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v6, Lads_mobile_sdk/qi2;

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    check-cast v7, Lads_mobile_sdk/cx0;

    .line 20
    .line 21
    move-object v8, v4

    .line 22
    check-cast v8, Lads_mobile_sdk/r62;

    .line 23
    .line 24
    move-object v9, v3

    .line 25
    check-cast v9, Lxx0;

    .line 26
    .line 27
    move-object v11, v2

    .line 28
    check-cast v11, Landroid/view/View;

    .line 29
    .line 30
    iget-boolean v12, v0, Lads_mobile_sdk/qi2;->i:Z

    .line 31
    .line 32
    iget-object v10, v0, Lads_mobile_sdk/qi2;->e:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v13, p1

    .line 35
    .line 36
    invoke-direct/range {v6 .. v13}, Lads_mobile_sdk/qi2;-><init>(Lads_mobile_sdk/cx0;Lads_mobile_sdk/r62;Lxx0;Ljava/lang/String;Landroid/view/View;ZLgw;)V

    .line 37
    .line 38
    .line 39
    return-object v6

    .line 40
    :pswitch_0
    new-instance v7, Lads_mobile_sdk/qi2;

    .line 41
    .line 42
    iget-object v1, v0, Lads_mobile_sdk/qi2;->c:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lads_mobile_sdk/ej2;

    .line 46
    .line 47
    move-object v9, v5

    .line 48
    check-cast v9, Lads_mobile_sdk/d61;

    .line 49
    .line 50
    move-object v11, v4

    .line 51
    check-cast v11, Lvc2;

    .line 52
    .line 53
    move-object v12, v2

    .line 54
    check-cast v12, Lads_mobile_sdk/mc1;

    .line 55
    .line 56
    move-object v13, v3

    .line 57
    check-cast v13, Lvc2;

    .line 58
    .line 59
    iget-boolean v14, v0, Lads_mobile_sdk/qi2;->i:Z

    .line 60
    .line 61
    iget-object v10, v0, Lads_mobile_sdk/qi2;->e:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v15, p1

    .line 64
    .line 65
    invoke-direct/range {v7 .. v15}, Lads_mobile_sdk/qi2;-><init>(Lads_mobile_sdk/ej2;Lads_mobile_sdk/d61;Ljava/lang/String;Lvc2;Lads_mobile_sdk/mc1;Lvc2;ZLgw;)V

    .line 66
    .line 67
    .line 68
    return-object v7

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/qi2;->t:B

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
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/qi2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lads_mobile_sdk/qi2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lads_mobile_sdk/qi2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/qi2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lads_mobile_sdk/qi2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lads_mobile_sdk/qi2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-byte v0, v8, Lads_mobile_sdk/qi2;->t:B

    .line 4
    .line 5
    const/4 v9, 0x2

    .line 6
    const/4 v10, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lf53;->a:Lf53;

    .line 11
    .line 12
    sget-object v1, Ldx;->a:Ldx;

    .line 13
    .line 14
    iget-byte v2, v8, Lads_mobile_sdk/qi2;->b:B

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v10, :cond_1

    .line 20
    .line 21
    if-ne v2, v9, :cond_0

    .line 22
    .line 23
    iget-object v1, v8, Lads_mobile_sdk/qi2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lads_mobile_sdk/z14;

    .line 26
    .line 27
    iget-object v2, v8, Lads_mobile_sdk/qi2;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lads_mobile_sdk/z14;

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    move-object v5, v2

    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_f

    .line 41
    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    goto/16 :goto_e

    .line 49
    .line 50
    :cond_1
    iget-object v1, v8, Lads_mobile_sdk/qi2;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lads_mobile_sdk/z14;

    .line 53
    .line 54
    iget-object v2, v8, Lads_mobile_sdk/qi2;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lads_mobile_sdk/z14;

    .line 57
    .line 58
    :try_start_1
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    move-object v5, v2

    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :catchall_1
    move-exception v0

    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_2
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v8, Lads_mobile_sdk/qi2;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lads_mobile_sdk/cx0;

    .line 75
    .line 76
    iget-object v2, v2, Lads_mobile_sdk/cx0;->y:Lads_mobile_sdk/iz0;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v4, "gads:native_click_protection:enabled"

    .line 82
    .line 83
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    sget-object v6, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 86
    .line 87
    invoke-virtual {v2, v4, v5, v6}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-object v2, v8, Lads_mobile_sdk/qi2;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lads_mobile_sdk/cx0;

    .line 102
    .line 103
    iget-object v2, v2, Lads_mobile_sdk/cx0;->z:Lads_mobile_sdk/ze3;

    .line 104
    .line 105
    iget-object v2, v2, Lads_mobile_sdk/ze3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 108
    .line 109
    .line 110
    :cond_3
    new-instance v2, Lxx0;

    .line 111
    .line 112
    invoke-direct {v2}, Lxx0;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v4, v8, Lads_mobile_sdk/qi2;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Lads_mobile_sdk/cx0;

    .line 118
    .line 119
    iget-object v6, v8, Lads_mobile_sdk/qi2;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Lads_mobile_sdk/r62;

    .line 122
    .line 123
    iget-object v7, v8, Lads_mobile_sdk/qi2;->h:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Lxx0;

    .line 126
    .line 127
    const-string v12, "ad"

    .line 128
    .line 129
    iget-object v13, v4, Lads_mobile_sdk/cx0;->g:Lxx0;

    .line 130
    .line 131
    invoke-virtual {v2, v12, v13}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 132
    .line 133
    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    iget-object v12, v6, Lads_mobile_sdk/r62;->a:Lxx0;

    .line 137
    .line 138
    const-string v13, "asset_view_signal"

    .line 139
    .line 140
    invoke-virtual {v2, v13, v12}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 141
    .line 142
    .line 143
    iget-object v12, v6, Lads_mobile_sdk/r62;->b:Lxx0;

    .line 144
    .line 145
    const-string v13, "ad_view_signal"

    .line 146
    .line 147
    invoke-virtual {v2, v13, v12}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 148
    .line 149
    .line 150
    iget-object v12, v6, Lads_mobile_sdk/r62;->c:Lxx0;

    .line 151
    .line 152
    const-string v13, "scroll_view_signal"

    .line 153
    .line 154
    invoke-virtual {v2, v13, v12}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 155
    .line 156
    .line 157
    iget-object v6, v6, Lads_mobile_sdk/r62;->d:Lxx0;

    .line 158
    .line 159
    const-string v12, "lock_screen_signal"

    .line 160
    .line 161
    invoke-virtual {v2, v12, v6}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    if-eqz v7, :cond_5

    .line 165
    .line 166
    const-string v6, "click_signal"

    .line 167
    .line 168
    invoke-virtual {v2, v6, v7}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    const-string v6, "has_custom_click_handler"

    .line 172
    .line 173
    iget-object v4, v4, Lads_mobile_sdk/cx0;->s:Lads_mobile_sdk/io0;

    .line 174
    .line 175
    monitor-enter v4

    .line 176
    monitor-exit v4

    .line 177
    invoke-virtual {v2, v6, v5}, Lxx0;->w(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lxx0;

    .line 181
    .line 182
    invoke-direct {v4}, Lxx0;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v6, v8, Lads_mobile_sdk/qi2;->e:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v7, v8, Lads_mobile_sdk/qi2;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v7, Lads_mobile_sdk/cx0;

    .line 190
    .line 191
    iget-object v12, v8, Lads_mobile_sdk/qi2;->g:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v12, Landroid/view/View;

    .line 194
    .line 195
    iget-boolean v13, v8, Lads_mobile_sdk/qi2;->i:Z

    .line 196
    .line 197
    const-string v14, "asset_id"

    .line 198
    .line 199
    invoke-virtual {v4, v14, v6}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v6, "template"

    .line 203
    .line 204
    iget-object v14, v7, Lads_mobile_sdk/cx0;->k:Lads_mobile_sdk/f42;

    .line 205
    .line 206
    iget v14, v14, Lads_mobile_sdk/f42;->a:I

    .line 207
    .line 208
    new-instance v15, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v15, v6}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v6, "view_aware_api_used"

    .line 217
    .line 218
    invoke-virtual {v4, v6, v5}, Lxx0;->w(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 219
    .line 220
    .line 221
    const-string v6, "custom_mute_requested"

    .line 222
    .line 223
    iget-object v14, v7, Lads_mobile_sdk/cx0;->m:Lks1;

    .line 224
    .line 225
    invoke-interface {v14}, Lks1;->e()Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v4, v6, v14}, Lxx0;->w(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7}, Lads_mobile_sdk/cx0;->k()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const-string v14, "custom_mute_enabled"

    .line 245
    .line 246
    invoke-virtual {v4, v14, v6}, Lxx0;->w(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 247
    .line 248
    .line 249
    const-string v6, "has_custom_click_handler"

    .line 250
    .line 251
    iget-object v14, v7, Lads_mobile_sdk/cx0;->s:Lads_mobile_sdk/io0;

    .line 252
    .line 253
    monitor-enter v14

    .line 254
    monitor-exit v14

    .line 255
    invoke-virtual {v4, v6, v5}, Lxx0;->w(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 256
    .line 257
    .line 258
    sget-object v5, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 259
    .line 260
    iget-object v5, v7, Lads_mobile_sdk/cx0;->g:Lxx0;

    .line 261
    .line 262
    new-instance v6, Lxx0;

    .line 263
    .line 264
    invoke-direct {v6}, Lxx0;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v14, "tracking_urls_and_actions"

    .line 268
    .line 269
    if-nez v5, :cond_6

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_6
    :try_start_2
    invoke-virtual {v5, v14}, Lxx0;->C(Ljava/lang/String;)Lxx0;

    .line 273
    .line 274
    .line 275
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 276
    :catch_0
    :goto_0
    const-string v5, "click_string"

    .line 277
    .line 278
    const-string v14, ""

    .line 279
    .line 280
    invoke-static {v6, v5, v14}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget-object v6, v7, Lads_mobile_sdk/cx0;->n:Lads_mobile_sdk/jd3;

    .line 285
    .line 286
    sget-object v14, Lads_mobile_sdk/w31;->h0:Lads_mobile_sdk/w31;

    .line 287
    .line 288
    iget-object v15, v7, Lads_mobile_sdk/cx0;->o:Lads_mobile_sdk/s24;

    .line 289
    .line 290
    sget-object v9, Lna0;->a:Lna0;

    .line 291
    .line 292
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    iget-object v11, v11, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 297
    .line 298
    if-nez v11, :cond_c

    .line 299
    .line 300
    invoke-static {v6, v14, v9, v15}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    :try_start_3
    iget-object v11, v7, Lads_mobile_sdk/cx0;->j:Lads_mobile_sdk/ec;

    .line 305
    .line 306
    invoke-virtual {v11, v12, v5}, Lads_mobile_sdk/ec;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 310
    invoke-virtual {v6}, Lads_mobile_sdk/z14;->close()V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :catchall_2
    move-exception v0

    .line 315
    :try_start_4
    invoke-virtual {v6, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    instance-of v1, v0, Ltp3;

    .line 319
    .line 320
    if-nez v1, :cond_b

    .line 321
    .line 322
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 323
    .line 324
    if-nez v1, :cond_7

    .line 325
    .line 326
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 327
    .line 328
    if-nez v1, :cond_7

    .line 329
    .line 330
    invoke-virtual {v6, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :catchall_3
    move-exception v0

    .line 335
    move-object v1, v0

    .line 336
    goto :goto_2

    .line 337
    :cond_7
    :goto_1
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 338
    .line 339
    if-nez v1, :cond_a

    .line 340
    .line 341
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 342
    .line 343
    if-nez v1, :cond_9

    .line 344
    .line 345
    instance-of v1, v0, Lads_mobile_sdk/a31;

    .line 346
    .line 347
    if-eqz v1, :cond_8

    .line 348
    .line 349
    throw v0

    .line 350
    :cond_8
    new-instance v1, Lads_mobile_sdk/f21;

    .line 351
    .line 352
    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    throw v1

    .line 356
    :cond_9
    new-instance v1, Lads_mobile_sdk/a21;

    .line 357
    .line 358
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 359
    .line 360
    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 361
    .line 362
    .line 363
    throw v1

    .line 364
    :cond_a
    new-instance v1, Lads_mobile_sdk/n41;

    .line 365
    .line 366
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 367
    .line 368
    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 369
    .line 370
    .line 371
    throw v1

    .line 372
    :cond_b
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 373
    :goto_2
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 374
    :catchall_4
    move-exception v0

    .line 375
    invoke-static {v6, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_c
    invoke-static {v14, v9, v10}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    :try_start_6
    iget-object v11, v7, Lads_mobile_sdk/cx0;->j:Lads_mobile_sdk/ec;

    .line 384
    .line 385
    invoke-virtual {v11, v12, v5}, Lads_mobile_sdk/ec;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    .line 389
    invoke-virtual {v6}, Lads_mobile_sdk/z14;->close()V

    .line 390
    .line 391
    .line 392
    :goto_3
    const-string v6, "click_signals"

    .line 393
    .line 394
    invoke-virtual {v4, v6, v5}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 398
    .line 399
    const-string v6, "open_chrome_custom_tab"

    .line 400
    .line 401
    invoke-virtual {v4, v6, v5}, Lxx0;->w(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 402
    .line 403
    .line 404
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 405
    .line 406
    const/16 v11, 0x1e

    .line 407
    .line 408
    if-lt v6, v11, :cond_d

    .line 409
    .line 410
    const-string v6, "try_fallback_for_deep_link"

    .line 411
    .line 412
    invoke-virtual {v4, v6, v5}, Lxx0;->w(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 413
    .line 414
    .line 415
    const-string v6, "in_app_link_handling_for_android_11_enabled"

    .line 416
    .line 417
    invoke-virtual {v4, v6, v5}, Lxx0;->w(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 418
    .line 419
    .line 420
    :cond_d
    iget-object v6, v7, Lads_mobile_sdk/cx0;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 421
    .line 422
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-eqz v6, :cond_e

    .line 427
    .line 428
    iget-object v6, v7, Lads_mobile_sdk/cx0;->g:Lxx0;

    .line 429
    .line 430
    const-string v7, "allow_custom_click_gesture"

    .line 431
    .line 432
    invoke-static {v6, v7, v3}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Z)Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-eqz v6, :cond_e

    .line 437
    .line 438
    const-string v6, "custom_click_gesture_eligible"

    .line 439
    .line 440
    invoke-virtual {v4, v6, v5}, Lxx0;->w(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 441
    .line 442
    .line 443
    :cond_e
    if-eqz v13, :cond_f

    .line 444
    .line 445
    const-string v6, "is_custom_click_gesture"

    .line 446
    .line 447
    invoke-virtual {v4, v6, v5}, Lxx0;->w(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 448
    .line 449
    .line 450
    :cond_f
    const-string v5, "click"

    .line 451
    .line 452
    invoke-virtual {v2, v5, v4}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 453
    .line 454
    .line 455
    new-instance v4, Lxx0;

    .line 456
    .line 457
    invoke-direct {v4}, Lxx0;-><init>()V

    .line 458
    .line 459
    .line 460
    iget-object v5, v8, Lads_mobile_sdk/qi2;->d:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v5, Lads_mobile_sdk/cx0;

    .line 463
    .line 464
    iget-object v6, v5, Lads_mobile_sdk/cx0;->p:Log3;

    .line 465
    .line 466
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 470
    .line 471
    .line 472
    move-result-wide v6

    .line 473
    const-string v11, "time_from_last_touch_down"

    .line 474
    .line 475
    iget-wide v12, v5, Lads_mobile_sdk/cx0;->F:J

    .line 476
    .line 477
    sub-long v12, v6, v12

    .line 478
    .line 479
    new-instance v14, Ljava/lang/Long;

    .line 480
    .line 481
    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v14, v11}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const-string v11, "time_from_last_touch"

    .line 488
    .line 489
    iget-wide v12, v5, Lads_mobile_sdk/cx0;->G:J

    .line 490
    .line 491
    sub-long/2addr v6, v12

    .line 492
    new-instance v5, Ljava/lang/Long;

    .line 493
    .line 494
    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v5, v11}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const-string v5, "touch_signal"

    .line 501
    .line 502
    invoke-virtual {v2, v5, v4}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 503
    .line 504
    .line 505
    iget-object v4, v8, Lads_mobile_sdk/qi2;->d:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v4, Lads_mobile_sdk/cx0;

    .line 508
    .line 509
    iget-object v5, v4, Lads_mobile_sdk/cx0;->n:Lads_mobile_sdk/jd3;

    .line 510
    .line 511
    sget-object v6, Lads_mobile_sdk/w31;->i0:Lads_mobile_sdk/w31;

    .line 512
    .line 513
    iget-object v7, v4, Lads_mobile_sdk/cx0;->o:Lads_mobile_sdk/s24;

    .line 514
    .line 515
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    iget-object v11, v11, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 520
    .line 521
    if-nez v11, :cond_17

    .line 522
    .line 523
    invoke-static {v5, v6, v9, v7}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    :try_start_7
    iget-object v4, v4, Lads_mobile_sdk/cx0;->q:Lvd3;

    .line 528
    .line 529
    const-string v6, "google.afma.nativeAds.handleClick"

    .line 530
    .line 531
    iput-object v5, v8, Lads_mobile_sdk/qi2;->a:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v5, v8, Lads_mobile_sdk/qi2;->c:Ljava/lang/Object;

    .line 534
    .line 535
    iput-byte v10, v8, Lads_mobile_sdk/qi2;->b:B

    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Lpx0;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-interface {v4, v6, v2, v8}, Lvi3;->a(Ljava/lang/String;Ljava/lang/String;Liw;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 548
    if-ne v2, v1, :cond_10

    .line 549
    .line 550
    goto/16 :goto_a

    .line 551
    .line 552
    :cond_10
    move-object v1, v5

    .line 553
    :goto_4
    :try_start_8
    check-cast v2, Lns3;

    .line 554
    .line 555
    instance-of v4, v2, Lads_mobile_sdk/m21;

    .line 556
    .line 557
    if-eqz v4, :cond_11

    .line 558
    .line 559
    check-cast v2, Lads_mobile_sdk/m21;

    .line 560
    .line 561
    invoke-static {v2, v3}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 562
    .line 563
    .line 564
    :cond_11
    const/4 v2, 0x0

    .line 565
    goto :goto_5

    .line 566
    :catchall_5
    move-exception v0

    .line 567
    move-object v2, v5

    .line 568
    goto :goto_6

    .line 569
    :goto_5
    invoke-static {v1, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_d

    .line 573
    .line 574
    :goto_6
    move-object v5, v2

    .line 575
    goto :goto_7

    .line 576
    :catchall_6
    move-exception v0

    .line 577
    move-object v1, v5

    .line 578
    :goto_7
    :try_start_9
    invoke-virtual {v5, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    instance-of v2, v0, Ltp3;

    .line 582
    .line 583
    if-nez v2, :cond_16

    .line 584
    .line 585
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 586
    .line 587
    if-nez v2, :cond_12

    .line 588
    .line 589
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 590
    .line 591
    if-nez v2, :cond_12

    .line 592
    .line 593
    invoke-virtual {v5, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 594
    .line 595
    .line 596
    goto :goto_8

    .line 597
    :catchall_7
    move-exception v0

    .line 598
    move-object v2, v0

    .line 599
    goto :goto_9

    .line 600
    :cond_12
    :goto_8
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 601
    .line 602
    if-nez v2, :cond_15

    .line 603
    .line 604
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 605
    .line 606
    if-nez v2, :cond_14

    .line 607
    .line 608
    instance-of v2, v0, Lads_mobile_sdk/a31;

    .line 609
    .line 610
    if-eqz v2, :cond_13

    .line 611
    .line 612
    throw v0

    .line 613
    :cond_13
    new-instance v2, Lads_mobile_sdk/f21;

    .line 614
    .line 615
    invoke-direct {v2, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 616
    .line 617
    .line 618
    throw v2

    .line 619
    :cond_14
    new-instance v2, Lads_mobile_sdk/a21;

    .line 620
    .line 621
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 622
    .line 623
    invoke-direct {v2, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 624
    .line 625
    .line 626
    throw v2

    .line 627
    :cond_15
    new-instance v2, Lads_mobile_sdk/n41;

    .line 628
    .line 629
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 630
    .line 631
    invoke-direct {v2, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 632
    .line 633
    .line 634
    throw v2

    .line 635
    :cond_16
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 636
    :goto_9
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 637
    :catchall_8
    move-exception v0

    .line 638
    invoke-static {v1, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :cond_17
    invoke-static {v6, v9, v10}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    :try_start_b
    iget-object v4, v4, Lads_mobile_sdk/cx0;->q:Lvd3;

    .line 647
    .line 648
    const-string v6, "google.afma.nativeAds.handleClick"

    .line 649
    .line 650
    iput-object v5, v8, Lads_mobile_sdk/qi2;->a:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v5, v8, Lads_mobile_sdk/qi2;->c:Ljava/lang/Object;

    .line 653
    .line 654
    const/4 v7, 0x2

    .line 655
    iput-byte v7, v8, Lads_mobile_sdk/qi2;->b:B

    .line 656
    .line 657
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Lpx0;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-interface {v4, v6, v2, v8}, Lvi3;->a(Ljava/lang/String;Ljava/lang/String;Liw;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 668
    if-ne v2, v1, :cond_18

    .line 669
    .line 670
    :goto_a
    move-object v11, v1

    .line 671
    goto :goto_e

    .line 672
    :cond_18
    move-object v1, v5

    .line 673
    :goto_b
    :try_start_c
    check-cast v2, Lns3;

    .line 674
    .line 675
    instance-of v4, v2, Lads_mobile_sdk/m21;

    .line 676
    .line 677
    if-eqz v4, :cond_19

    .line 678
    .line 679
    check-cast v2, Lads_mobile_sdk/m21;

    .line 680
    .line 681
    invoke-static {v2, v3}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 682
    .line 683
    .line 684
    :cond_19
    const/4 v2, 0x0

    .line 685
    goto :goto_c

    .line 686
    :catchall_9
    move-exception v0

    .line 687
    move-object v2, v5

    .line 688
    goto :goto_f

    .line 689
    :goto_c
    invoke-static {v1, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    :goto_d
    move-object v11, v0

    .line 693
    :goto_e
    return-object v11

    .line 694
    :goto_f
    move-object v5, v2

    .line 695
    goto :goto_10

    .line 696
    :catchall_a
    move-exception v0

    .line 697
    move-object v1, v5

    .line 698
    :goto_10
    :try_start_d
    invoke-virtual {v5, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 699
    .line 700
    .line 701
    instance-of v2, v0, Ltp3;

    .line 702
    .line 703
    if-nez v2, :cond_1e

    .line 704
    .line 705
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 706
    .line 707
    if-nez v2, :cond_1a

    .line 708
    .line 709
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 710
    .line 711
    if-nez v2, :cond_1a

    .line 712
    .line 713
    invoke-virtual {v5, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 714
    .line 715
    .line 716
    goto :goto_11

    .line 717
    :catchall_b
    move-exception v0

    .line 718
    move-object v2, v0

    .line 719
    goto :goto_12

    .line 720
    :cond_1a
    :goto_11
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 721
    .line 722
    if-nez v2, :cond_1d

    .line 723
    .line 724
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 725
    .line 726
    if-nez v2, :cond_1c

    .line 727
    .line 728
    instance-of v2, v0, Lads_mobile_sdk/a31;

    .line 729
    .line 730
    if-eqz v2, :cond_1b

    .line 731
    .line 732
    throw v0

    .line 733
    :cond_1b
    new-instance v2, Lads_mobile_sdk/f21;

    .line 734
    .line 735
    invoke-direct {v2, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 736
    .line 737
    .line 738
    throw v2

    .line 739
    :cond_1c
    new-instance v2, Lads_mobile_sdk/a21;

    .line 740
    .line 741
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 742
    .line 743
    invoke-direct {v2, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 744
    .line 745
    .line 746
    throw v2

    .line 747
    :cond_1d
    new-instance v2, Lads_mobile_sdk/n41;

    .line 748
    .line 749
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 750
    .line 751
    invoke-direct {v2, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 752
    .line 753
    .line 754
    throw v2

    .line 755
    :cond_1e
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 756
    :goto_12
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 757
    :catchall_c
    move-exception v0

    .line 758
    invoke-static {v1, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 759
    .line 760
    .line 761
    throw v0

    .line 762
    :catchall_d
    move-exception v0

    .line 763
    :try_start_f
    invoke-virtual {v6, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 764
    .line 765
    .line 766
    instance-of v1, v0, Ltp3;

    .line 767
    .line 768
    if-nez v1, :cond_23

    .line 769
    .line 770
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 771
    .line 772
    if-nez v1, :cond_1f

    .line 773
    .line 774
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 775
    .line 776
    if-nez v1, :cond_1f

    .line 777
    .line 778
    invoke-virtual {v6, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 779
    .line 780
    .line 781
    goto :goto_13

    .line 782
    :catchall_e
    move-exception v0

    .line 783
    move-object v1, v0

    .line 784
    goto :goto_14

    .line 785
    :cond_1f
    :goto_13
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 786
    .line 787
    if-nez v1, :cond_22

    .line 788
    .line 789
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 790
    .line 791
    if-nez v1, :cond_21

    .line 792
    .line 793
    instance-of v1, v0, Lads_mobile_sdk/a31;

    .line 794
    .line 795
    if-eqz v1, :cond_20

    .line 796
    .line 797
    throw v0

    .line 798
    :cond_20
    new-instance v1, Lads_mobile_sdk/f21;

    .line 799
    .line 800
    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 801
    .line 802
    .line 803
    throw v1

    .line 804
    :cond_21
    new-instance v1, Lads_mobile_sdk/a21;

    .line 805
    .line 806
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 807
    .line 808
    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 809
    .line 810
    .line 811
    throw v1

    .line 812
    :cond_22
    new-instance v1, Lads_mobile_sdk/n41;

    .line 813
    .line 814
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 815
    .line 816
    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 817
    .line 818
    .line 819
    throw v1

    .line 820
    :cond_23
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 821
    :goto_14
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    .line 822
    :catchall_f
    move-exception v0

    .line 823
    invoke-static {v6, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 824
    .line 825
    .line 826
    throw v0

    .line 827
    :pswitch_0
    iget-object v0, v8, Lads_mobile_sdk/qi2;->d:Ljava/lang/Object;

    .line 828
    .line 829
    move-object v1, v0

    .line 830
    check-cast v1, Lads_mobile_sdk/d61;

    .line 831
    .line 832
    iget-object v0, v8, Lads_mobile_sdk/qi2;->c:Ljava/lang/Object;

    .line 833
    .line 834
    move-object v9, v0

    .line 835
    check-cast v9, Lads_mobile_sdk/ej2;

    .line 836
    .line 837
    iget-object v0, v9, Lads_mobile_sdk/ej2;->f:Lads_mobile_sdk/tg2;

    .line 838
    .line 839
    sget-object v11, Ldx;->a:Ldx;

    .line 840
    .line 841
    iget-byte v2, v8, Lads_mobile_sdk/qi2;->b:B

    .line 842
    .line 843
    if-eqz v2, :cond_27

    .line 844
    .line 845
    if-eq v2, v10, :cond_26

    .line 846
    .line 847
    const/4 v7, 0x2

    .line 848
    if-ne v2, v7, :cond_24

    .line 849
    .line 850
    iget-object v0, v8, Lads_mobile_sdk/qi2;->a:Ljava/lang/Object;

    .line 851
    .line 852
    move-object v11, v0

    .line 853
    check-cast v11, Lads_mobile_sdk/ca;

    .line 854
    .line 855
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_17

    .line 859
    .line 860
    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 861
    .line 862
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    :cond_25
    const/4 v11, 0x0

    .line 866
    goto/16 :goto_17

    .line 867
    .line 868
    :cond_26
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v2, p1

    .line 872
    .line 873
    goto :goto_15

    .line 874
    :cond_27
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    iget-object v2, v8, Lads_mobile_sdk/qi2;->e:Ljava/lang/String;

    .line 878
    .line 879
    iget-object v3, v9, Lads_mobile_sdk/ej2;->e:Lads_mobile_sdk/l2;

    .line 880
    .line 881
    iget-object v3, v3, Lads_mobile_sdk/l2;->x:Ljava/lang/String;

    .line 882
    .line 883
    iget-object v4, v8, Lads_mobile_sdk/qi2;->f:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v4, Lvc2;

    .line 886
    .line 887
    iget-object v4, v4, Lvc2;->a:Ljava/lang/Object;

    .line 888
    .line 889
    if-eqz v4, :cond_2c

    .line 890
    .line 891
    check-cast v4, Lads_mobile_sdk/d60;

    .line 892
    .line 893
    iget-object v5, v8, Lads_mobile_sdk/qi2;->g:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v5, Lads_mobile_sdk/mc1;

    .line 896
    .line 897
    sget-object v6, Lads_mobile_sdk/gl2;->c:Lads_mobile_sdk/gl2;

    .line 898
    .line 899
    iget-object v7, v8, Lads_mobile_sdk/qi2;->h:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v7, Lvc2;

    .line 902
    .line 903
    iget-object v7, v7, Lvc2;->a:Ljava/lang/Object;

    .line 904
    .line 905
    if-eqz v7, :cond_2b

    .line 906
    .line 907
    check-cast v7, Lads_mobile_sdk/gl2;

    .line 908
    .line 909
    iput-byte v10, v8, Lads_mobile_sdk/qi2;->b:B

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    invoke-static/range {v0 .. v8}, Lads_mobile_sdk/tg2;->a(Lads_mobile_sdk/tg2;Lads_mobile_sdk/d61;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/d60;Lads_mobile_sdk/mc1;Lads_mobile_sdk/gl2;Lads_mobile_sdk/gl2;Liw;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    if-ne v2, v11, :cond_28

    .line 919
    .line 920
    goto :goto_17

    .line 921
    :cond_28
    :goto_15
    check-cast v2, Lads_mobile_sdk/ca;

    .line 922
    .line 923
    if-eqz v2, :cond_25

    .line 924
    .line 925
    iget-boolean v3, v8, Lads_mobile_sdk/qi2;->i:Z

    .line 926
    .line 927
    iget-boolean v4, v9, Lads_mobile_sdk/ej2;->m:Z

    .line 928
    .line 929
    if-eqz v4, :cond_29

    .line 930
    .line 931
    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/tg2;->a(Lads_mobile_sdk/ca;Landroid/view/View;)Lf53;

    .line 932
    .line 933
    .line 934
    :cond_29
    if-eqz v3, :cond_2a

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    iget-object v3, v0, Lads_mobile_sdk/tg2;->f:Lads_mobile_sdk/i24;

    .line 940
    .line 941
    new-instance v0, Lads_mobile_sdk/ig2;

    .line 942
    .line 943
    invoke-direct {v0, v2, v10}, Lads_mobile_sdk/ig2;-><init>(Lads_mobile_sdk/ca;B)V

    .line 944
    .line 945
    .line 946
    const-string v4, "StartOmidSession"

    .line 947
    .line 948
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    :try_start_11
    invoke-virtual {v0}, Lads_mobile_sdk/ig2;->invoke()Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    .line 952
    .line 953
    .line 954
    goto :goto_16

    .line 955
    :catch_1
    move-exception v0

    .line 956
    invoke-virtual {v3, v4, v0}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 957
    .line 958
    .line 959
    :goto_16
    new-instance v0, Lxx0;

    .line 960
    .line 961
    invoke-direct {v0}, Lxx0;-><init>()V

    .line 962
    .line 963
    .line 964
    iput-object v2, v8, Lads_mobile_sdk/qi2;->a:Ljava/lang/Object;

    .line 965
    .line 966
    const/4 v7, 0x2

    .line 967
    iput-byte v7, v8, Lads_mobile_sdk/qi2;->b:B

    .line 968
    .line 969
    const-string v3, "onSdkLoaded"

    .line 970
    .line 971
    invoke-virtual {v1, v0, v3, v8}, Lads_mobile_sdk/d61;->a(Lxx0;Ljava/lang/String;Lgw;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    if-ne v0, v11, :cond_2a

    .line 976
    .line 977
    goto :goto_17

    .line 978
    :cond_2a
    move-object v11, v2

    .line 979
    :goto_17
    return-object v11

    .line 980
    :cond_2b
    const-string v0, "videoEventsOwner"

    .line 981
    .line 982
    invoke-static {v0}, Ldv0;->u(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    const/16 v16, 0x0

    .line 986
    .line 987
    throw v16

    .line 988
    :cond_2c
    const/16 v16, 0x0

    .line 989
    .line 990
    const-string v0, "creativeType"

    .line 991
    .line 992
    invoke-static {v0}, Ldv0;->u(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    throw v16

    .line 996
    nop

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
