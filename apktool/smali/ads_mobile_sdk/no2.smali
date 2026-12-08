.class public final Lads_mobile_sdk/no2;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public h:I

.field public final synthetic t:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/oo2;Lads_mobile_sdk/ma3;Lads_mobile_sdk/hq2;Lv4;ILgw;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/no2;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/no2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/no2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/no2;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lads_mobile_sdk/no2;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iput p5, p0, Lads_mobile_sdk/no2;->h:I

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lxv2;-><init>(ILgw;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/uh3;Lkw0;Lads_mobile_sdk/od;Lads_mobile_sdk/od;Lads_mobile_sdk/ha;Lgw;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lads_mobile_sdk/no2;->t:B

    .line 19
    iput-object p1, p0, Lads_mobile_sdk/no2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/no2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/no2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/no2;->f:Ljava/lang/Object;

    iput-object p5, p0, Lads_mobile_sdk/no2;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lxv2;-><init>(ILgw;)V

    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 13

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/no2;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/no2;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/no2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/no2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/no2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lads_mobile_sdk/no2;

    .line 15
    .line 16
    iget-object p0, p0, Lads_mobile_sdk/no2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Lads_mobile_sdk/uh3;

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Lkw0;

    .line 23
    .line 24
    move-object v8, v3

    .line 25
    check-cast v8, Lads_mobile_sdk/od;

    .line 26
    .line 27
    move-object v9, v2

    .line 28
    check-cast v9, Lads_mobile_sdk/od;

    .line 29
    .line 30
    move-object v10, v1

    .line 31
    check-cast v10, Lads_mobile_sdk/ha;

    .line 32
    .line 33
    move-object v11, p1

    .line 34
    invoke-direct/range {v5 .. v11}, Lads_mobile_sdk/no2;-><init>(Lads_mobile_sdk/uh3;Lkw0;Lads_mobile_sdk/od;Lads_mobile_sdk/od;Lads_mobile_sdk/ha;Lgw;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, v5, Lads_mobile_sdk/no2;->a:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_0
    move-object v11, p1

    .line 41
    new-instance v6, Lads_mobile_sdk/no2;

    .line 42
    .line 43
    move-object v7, v4

    .line 44
    check-cast v7, Lads_mobile_sdk/oo2;

    .line 45
    .line 46
    move-object v8, v3

    .line 47
    check-cast v8, Lads_mobile_sdk/ma3;

    .line 48
    .line 49
    move-object v9, v2

    .line 50
    check-cast v9, Lads_mobile_sdk/hq2;

    .line 51
    .line 52
    move-object v10, v1

    .line 53
    check-cast v10, Lv4;

    .line 54
    .line 55
    iget p0, p0, Lads_mobile_sdk/no2;->h:I

    .line 56
    .line 57
    move-object v12, v11

    .line 58
    move v11, p0

    .line 59
    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/no2;-><init>(Lads_mobile_sdk/oo2;Lads_mobile_sdk/ma3;Lads_mobile_sdk/hq2;Lv4;ILgw;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/no2;->t:B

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
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/no2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lads_mobile_sdk/no2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lads_mobile_sdk/no2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/no2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lads_mobile_sdk/no2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lads_mobile_sdk/no2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Lads_mobile_sdk/no2;->t:B

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v7, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v6, Lads_mobile_sdk/no2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Lads_mobile_sdk/od;

    .line 18
    .line 19
    iget-object v0, v6, Lads_mobile_sdk/no2;->d:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v9, v0

    .line 22
    check-cast v9, Lkw0;

    .line 23
    .line 24
    iget-object v0, v6, Lads_mobile_sdk/no2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v10, v0

    .line 27
    check-cast v10, Lads_mobile_sdk/uh3;

    .line 28
    .line 29
    iget-object v11, v10, Lads_mobile_sdk/uh3;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    iget-object v12, v10, Lads_mobile_sdk/uh3;->f:Lads_mobile_sdk/i24;

    .line 32
    .line 33
    iget-object v13, v10, Lads_mobile_sdk/uh3;->I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    sget-object v14, Ldx;->a:Ldx;

    .line 36
    .line 37
    iget-byte v0, v6, Lads_mobile_sdk/no2;->c:B

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    if-eq v0, v2, :cond_2

    .line 42
    .line 43
    if-ne v0, v3, :cond_1

    .line 44
    .line 45
    iget v0, v6, Lads_mobile_sdk/no2;->h:I

    .line 46
    .line 47
    iget-object v1, v6, Lads_mobile_sdk/no2;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcx;

    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_0
    move-object v15, v1

    .line 55
    move v1, v0

    .line 56
    goto/16 :goto_e

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_11

    .line 60
    .line 61
    :cond_1
    invoke-static {v1}, Laj3;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    goto/16 :goto_10

    .line 66
    .line 67
    :cond_2
    iget v1, v6, Lads_mobile_sdk/no2;->h:I

    .line 68
    .line 69
    iget-object v0, v6, Lads_mobile_sdk/no2;->a:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v15, v0

    .line 72
    check-cast v15, Lcx;

    .line 73
    .line 74
    :try_start_1
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 75
    .line 76
    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v6, Lads_mobile_sdk/no2;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcx;

    .line 86
    .line 87
    move-object v15, v0

    .line 88
    move v1, v4

    .line 89
    :goto_0
    :try_start_2
    invoke-static {v15}, Lo30;->r(Lcx;)Z

    .line 90
    .line 91
    .line 92
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    if-eqz v0, :cond_19

    .line 94
    .line 95
    :try_start_3
    invoke-virtual {v13, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_19

    .line 100
    .line 101
    invoke-virtual {v13, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    goto/16 :goto_f

    .line 114
    .line 115
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eq v0, v3, :cond_5

    .line 120
    .line 121
    goto/16 :goto_f

    .line 122
    .line 123
    :cond_5
    const-string v0, "globalThis.__pollNativeMessages();"

    .line 124
    .line 125
    invoke-virtual {v9, v0}, Lkw0;->c(Ljava/lang/String;)Lyj1;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v15, v6, Lads_mobile_sdk/no2;->a:Ljava/lang/Object;

    .line 130
    .line 131
    iput v1, v6, Lads_mobile_sdk/no2;->h:I

    .line 132
    .line 133
    iput-byte v2, v6, Lads_mobile_sdk/no2;->c:B

    .line 134
    .line 135
    new-instance v3, Lnp;

    .line 136
    .line 137
    invoke-static {v6}, Lvm1;->j(Lgw;)Lgw;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-direct {v3, v2, v8}, Lnp;-><init>(ILgw;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lnp;->s()V

    .line 145
    .line 146
    .line 147
    new-instance v8, Lads_mobile_sdk/vz;

    .line 148
    .line 149
    invoke-direct {v8, v3, v7}, Lads_mobile_sdk/vz;-><init>(Lnp;B)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v10, Lads_mobile_sdk/uh3;->a:Lads_mobile_sdk/g10;

    .line 153
    .line 154
    iget-object v2, v2, Lads_mobile_sdk/g10;->g:Lpq1;

    .line 155
    .line 156
    new-instance v7, Lkn0;

    .line 157
    .line 158
    invoke-direct {v7, v0, v8, v4}, Lkn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v7, v2}, Lyj1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Lnp;->q()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 168
    if-ne v0, v14, :cond_6

    .line 169
    .line 170
    goto/16 :goto_d

    .line 171
    .line 172
    :cond_6
    :goto_1
    :try_start_4
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 173
    .line 174
    :try_start_5
    iget-object v2, v10, Lads_mobile_sdk/uh3;->m:Lxp0;

    .line 175
    .line 176
    const-class v3, Ljx0;

    .line 177
    .line 178
    new-instance v7, Lp43;

    .line 179
    .line 180
    invoke-direct {v7, v3}, Lp43;-><init>(Ljava/lang/reflect/Type;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v0, v7}, Lxp0;->c(Ljava/lang/String;Lp43;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljx0;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catch_0
    move-exception v0

    .line 191
    :try_start_6
    const-string v2, "JavaScriptSandbox: Failed to parse native message"

    .line 192
    .line 193
    invoke-virtual {v12, v2, v0}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    :goto_2
    if-nez v0, :cond_7

    .line 198
    .line 199
    :try_start_7
    const-string v0, "Invalid native message batch from JavaScriptSandbox, stopping message loop."

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-static {v0, v2}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 203
    .line 204
    .line 205
    goto/16 :goto_f

    .line 206
    .line 207
    :cond_7
    :try_start_8
    iget-object v0, v0, Ljx0;->a:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 213
    move v3, v4

    .line 214
    :goto_3
    if-ge v3, v2, :cond_11

    .line 215
    .line 216
    :try_start_9
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    check-cast v7, Lpx0;

    .line 223
    .line 224
    invoke-virtual {v7}, Lpx0;->g()Lxx0;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const-string v8, "type"

    .line 229
    .line 230
    invoke-virtual {v7, v8}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v8}, Lpx0;->t()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const-string v4, "payload"

    .line 239
    .line 240
    invoke-virtual {v7, v4}, Lxx0;->C(Ljava/lang/String;)Lxx0;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-eqz v8, :cond_10

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    move-object/from16 p1, v0

    .line 251
    .line 252
    const v0, 0x3079ba

    .line 253
    .line 254
    .line 255
    if-eq v7, v0, :cond_e

    .line 256
    .line 257
    const v0, 0x5c4d208

    .line 258
    .line 259
    .line 260
    if-eq v7, v0, :cond_c

    .line 261
    .line 262
    const v0, 0x6940745

    .line 263
    .line 264
    .line 265
    if-eq v7, v0, :cond_a

    .line 266
    .line 267
    const v0, 0x6de15a2e

    .line 268
    .line 269
    .line 270
    if-eq v7, v0, :cond_8

    .line 271
    .line 272
    :goto_4
    move/from16 v16, v1

    .line 273
    .line 274
    goto/16 :goto_6

    .line 275
    .line 276
    :cond_8
    const-string v0, "network"

    .line 277
    .line 278
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 282
    if-nez v0, :cond_9

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_9
    :try_start_a
    iget-object v0, v6, Lads_mobile_sdk/no2;->g:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lads_mobile_sdk/ha;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 288
    .line 289
    :try_start_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 290
    .line 291
    .line 292
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object v7, v0, Lads_mobile_sdk/ha;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v7, Lcx;

    .line 301
    .line 302
    new-instance v8, Ld20;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 303
    .line 304
    move/from16 v16, v1

    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    :try_start_d
    invoke-direct {v8, v4, v0, v9, v1}, Ld20;-><init>(Lxx0;Lads_mobile_sdk/ha;Lkw0;Lgw;)V

    .line 308
    .line 309
    .line 310
    const/4 v4, 0x3

    .line 311
    invoke-static {v7, v1, v8, v4}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 312
    .line 313
    .line 314
    :goto_5
    move-object/from16 v0, p1

    .line 315
    .line 316
    move/from16 v1, v16

    .line 317
    .line 318
    const/4 v4, 0x0

    .line 319
    goto :goto_3

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    move/from16 v16, v1

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_a
    move/from16 v16, v1

    .line 325
    .line 326
    const-string v0, "timer"

    .line 327
    .line 328
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_b

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v9, v4}, Lads_mobile_sdk/od;->a(Lkw0;Lxx0;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :catchall_2
    move-exception v0

    .line 343
    goto :goto_7

    .line 344
    :cond_c
    move/from16 v16, v1

    .line 345
    .line 346
    const-string v0, "error"

    .line 347
    .line 348
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_d

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v0, Lads_mobile_sdk/uh3;->Q:Ljava/util/List;

    .line 359
    .line 360
    invoke-virtual {v10, v4}, Lads_mobile_sdk/uh3;->a(Lxx0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_e
    move/from16 v16, v1

    .line 365
    .line 366
    const-string v0, "gmsg"

    .line 367
    .line 368
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_f

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_f
    iget-object v0, v6, Lads_mobile_sdk/no2;->f:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lads_mobile_sdk/od;

    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v4}, Lads_mobile_sdk/od;->a(Lxx0;)V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_10
    move-object/from16 p1, v0

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :goto_6
    new-instance v0, Ljava/lang/Exception;

    .line 390
    .line 391
    new-instance v1, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string v4, "Unknown native message type: "

    .line 397
    .line 398
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string v1, "JavaScriptSandbox"
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 412
    .line 413
    :try_start_e
    invoke-virtual {v12, v1, v0}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :catchall_3
    move-exception v0

    .line 418
    :goto_7
    move/from16 v1, v16

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_11
    move/from16 v16, v1

    .line 422
    .line 423
    const/4 v2, 0x1

    .line 424
    const/4 v3, 0x2

    .line 425
    :goto_8
    const/4 v7, 0x3

    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :catchall_4
    move-exception v0

    .line 429
    move/from16 v16, v1

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :catchall_5
    move-exception v0

    .line 433
    :goto_9
    move v2, v1

    .line 434
    move-object v1, v15

    .line 435
    :try_start_f
    instance-of v3, v0, Landroidx/javascriptengine/IsolateTerminatedException;

    .line 436
    .line 437
    if-eqz v3, :cond_14

    .line 438
    .line 439
    instance-of v1, v0, Landroidx/javascriptengine/SandboxDeadException;

    .line 440
    .line 441
    if-nez v1, :cond_13

    .line 442
    .line 443
    instance-of v0, v0, Landroidx/javascriptengine/MemoryLimitExceededException;

    .line 444
    .line 445
    if-eqz v0, :cond_12

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_12
    const/4 v2, 0x0

    .line 449
    goto :goto_b

    .line 450
    :cond_13
    :goto_a
    const/4 v2, 0x1

    .line 451
    :goto_b
    sget-object v0, Lads_mobile_sdk/uh3;->Q:Ljava/util/List;

    .line 452
    .line 453
    invoke-virtual {v10, v9, v2}, Lads_mobile_sdk/uh3;->a(Lkw0;Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_f

    .line 457
    :cond_14
    instance-of v3, v0, Landroidx/javascriptengine/EvaluationFailedException;

    .line 458
    .line 459
    if-eqz v3, :cond_15

    .line 460
    .line 461
    const-string v1, "Polling native messages failed, stopping message loop."

    .line 462
    .line 463
    invoke-static {v1, v0}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_15
    invoke-static {v1}, Lo30;->r(Lcx;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_19

    .line 472
    .line 473
    invoke-virtual {v13, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    if-eqz v3, :cond_19

    .line 478
    .line 479
    invoke-virtual {v13, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-nez v3, :cond_16

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_16
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eq v3, v4, :cond_17

    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_17
    if-nez v2, :cond_18

    .line 500
    .line 501
    const-string v2, "JavaScriptSandbox: Message loop failure"

    .line 502
    .line 503
    invoke-virtual {v12, v2, v0}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    const/4 v0, 0x1

    .line 507
    goto :goto_c

    .line 508
    :cond_18
    move v0, v2

    .line 509
    :goto_c
    sget-wide v2, Lads_mobile_sdk/uh3;->P:J

    .line 510
    .line 511
    iput-object v1, v6, Lads_mobile_sdk/no2;->a:Ljava/lang/Object;

    .line 512
    .line 513
    iput v0, v6, Lads_mobile_sdk/no2;->h:I

    .line 514
    .line 515
    const/4 v4, 0x2

    .line 516
    iput-byte v4, v6, Lads_mobile_sdk/no2;->c:B

    .line 517
    .line 518
    invoke-static {v2, v3, v6}, Lvg1;->D(JLgw;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 522
    if-ne v2, v14, :cond_0

    .line 523
    .line 524
    :goto_d
    move-object v8, v14

    .line 525
    goto :goto_10

    .line 526
    :goto_e
    const/4 v2, 0x1

    .line 527
    const/4 v3, 0x2

    .line 528
    const/4 v4, 0x0

    .line 529
    goto :goto_8

    .line 530
    :catch_1
    :cond_19
    :goto_f
    invoke-virtual {v5}, Lads_mobile_sdk/od;->a()V

    .line 531
    .line 532
    .line 533
    sget-object v8, Lf53;->a:Lf53;

    .line 534
    .line 535
    :goto_10
    return-object v8

    .line 536
    :goto_11
    invoke-virtual {v5}, Lads_mobile_sdk/od;->a()V

    .line 537
    .line 538
    .line 539
    throw v0

    .line 540
    :pswitch_0
    sget-object v7, Lf53;->a:Lf53;

    .line 541
    .line 542
    sget-object v8, Ldx;->a:Ldx;

    .line 543
    .line 544
    iget-byte v0, v6, Lads_mobile_sdk/no2;->c:B

    .line 545
    .line 546
    const/4 v9, 0x4

    .line 547
    if-eqz v0, :cond_20

    .line 548
    .line 549
    const/4 v2, 0x1

    .line 550
    if-eq v0, v2, :cond_1e

    .line 551
    .line 552
    const/4 v4, 0x2

    .line 553
    if-eq v0, v4, :cond_1d

    .line 554
    .line 555
    const/4 v4, 0x3

    .line 556
    if-eq v0, v4, :cond_1b

    .line 557
    .line 558
    if-eq v0, v9, :cond_1a

    .line 559
    .line 560
    invoke-static {v1}, Laj3;->k(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const/4 v8, 0x0

    .line 564
    goto/16 :goto_1e

    .line 565
    .line 566
    :cond_1a
    iget-object v0, v6, Lads_mobile_sdk/no2;->a:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Ljava/io/Serializable;

    .line 569
    .line 570
    check-cast v0, Ljava/lang/Throwable;

    .line 571
    .line 572
    :try_start_10
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_1a

    .line 576
    .line 577
    :catch_2
    move-exception v0

    .line 578
    goto/16 :goto_1d

    .line 579
    .line 580
    :cond_1b
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    .line 581
    .line 582
    .line 583
    :cond_1c
    :goto_12
    move-object v8, v7

    .line 584
    goto/16 :goto_1e

    .line 585
    .line 586
    :cond_1d
    iget-object v0, v6, Lads_mobile_sdk/no2;->a:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Ljava/io/Serializable;

    .line 589
    .line 590
    move-object v1, v0

    .line 591
    check-cast v1, Lqw1;

    .line 592
    .line 593
    :try_start_11
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 594
    .line 595
    .line 596
    goto/16 :goto_18

    .line 597
    .line 598
    :catchall_6
    move-exception v0

    .line 599
    goto/16 :goto_19

    .line 600
    .line 601
    :cond_1e
    iget-object v0, v6, Lads_mobile_sdk/no2;->b:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lqw1;

    .line 604
    .line 605
    iget-object v1, v6, Lads_mobile_sdk/no2;->a:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, Ljava/io/Serializable;

    .line 608
    .line 609
    check-cast v1, Ljava/lang/String;

    .line 610
    .line 611
    :try_start_12
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    .line 612
    .line 613
    .line 614
    move-object/from16 v2, p1

    .line 615
    .line 616
    :cond_1f
    move-object v10, v0

    .line 617
    move-object v3, v1

    .line 618
    goto/16 :goto_17

    .line 619
    .line 620
    :cond_20
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :try_start_13
    iget-object v0, v6, Lads_mobile_sdk/no2;->d:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lads_mobile_sdk/oo2;

    .line 626
    .line 627
    iget-object v1, v0, Lads_mobile_sdk/oo2;->f:Lads_mobile_sdk/jd3;

    .line 628
    .line 629
    sget-object v2, Lads_mobile_sdk/w31;->Y1:Lads_mobile_sdk/w31;

    .line 630
    .line 631
    iget-object v3, v6, Lads_mobile_sdk/no2;->g:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v3, Lv4;

    .line 634
    .line 635
    sget-object v4, Lna0;->a:Lna0;

    .line 636
    .line 637
    new-instance v5, Lads_mobile_sdk/s24;

    .line 638
    .line 639
    new-instance v10, Lads_mobile_sdk/a53;

    .line 640
    .line 641
    invoke-direct {v10}, Lads_mobile_sdk/a53;-><init>()V

    .line 642
    .line 643
    .line 644
    new-instance v11, Lads_mobile_sdk/uq1;

    .line 645
    .line 646
    invoke-direct {v11}, Lads_mobile_sdk/uq1;-><init>()V

    .line 647
    .line 648
    .line 649
    new-instance v12, Lads_mobile_sdk/p83;

    .line 650
    .line 651
    const/16 v13, 0xff

    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    const/4 v15, 0x0

    .line 655
    invoke-direct {v12, v14, v13, v15, v14}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 656
    .line 657
    .line 658
    new-instance v13, Lads_mobile_sdk/mc;

    .line 659
    .line 660
    invoke-direct {v13}, Lads_mobile_sdk/mc;-><init>()V

    .line 661
    .line 662
    .line 663
    invoke-direct {v5, v10, v11, v12, v13}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 664
    .line 665
    .line 666
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    iget-object v10, v10, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 671
    .line 672
    if-nez v10, :cond_26

    .line 673
    .line 674
    invoke-static {v1, v2, v4, v5}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 675
    .line 676
    .line 677
    move-result-object v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    .line 678
    :try_start_14
    iget-object v0, v0, Lads_mobile_sdk/oo2;->e:Lads_mobile_sdk/i9;

    .line 679
    .line 680
    invoke-virtual {v0, v3}, Lads_mobile_sdk/i9;->a(Lv4;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 684
    :try_start_15
    invoke-virtual {v1}, Lads_mobile_sdk/z14;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    .line 685
    .line 686
    .line 687
    :goto_13
    move-object v1, v0

    .line 688
    goto :goto_16

    .line 689
    :catchall_7
    move-exception v0

    .line 690
    :try_start_16
    invoke-virtual {v1, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 691
    .line 692
    .line 693
    instance-of v2, v0, Ltp3;

    .line 694
    .line 695
    if-nez v2, :cond_25

    .line 696
    .line 697
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 698
    .line 699
    if-nez v2, :cond_21

    .line 700
    .line 701
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 702
    .line 703
    if-nez v2, :cond_21

    .line 704
    .line 705
    invoke-virtual {v1, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 706
    .line 707
    .line 708
    goto :goto_14

    .line 709
    :catchall_8
    move-exception v0

    .line 710
    move-object v2, v0

    .line 711
    goto :goto_15

    .line 712
    :cond_21
    :goto_14
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 713
    .line 714
    if-nez v2, :cond_24

    .line 715
    .line 716
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 717
    .line 718
    if-nez v2, :cond_23

    .line 719
    .line 720
    instance-of v2, v0, Lads_mobile_sdk/a31;

    .line 721
    .line 722
    if-eqz v2, :cond_22

    .line 723
    .line 724
    throw v0

    .line 725
    :cond_22
    new-instance v2, Lads_mobile_sdk/f21;

    .line 726
    .line 727
    invoke-direct {v2, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 728
    .line 729
    .line 730
    throw v2

    .line 731
    :cond_23
    new-instance v2, Lads_mobile_sdk/a21;

    .line 732
    .line 733
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 734
    .line 735
    invoke-direct {v2, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 736
    .line 737
    .line 738
    throw v2

    .line 739
    :cond_24
    new-instance v2, Lads_mobile_sdk/n41;

    .line 740
    .line 741
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 742
    .line 743
    invoke-direct {v2, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 744
    .line 745
    .line 746
    throw v2

    .line 747
    :cond_25
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 748
    :goto_15
    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 749
    :catchall_9
    move-exception v0

    .line 750
    :try_start_18
    invoke-static {v1, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 751
    .line 752
    .line 753
    throw v0

    .line 754
    :cond_26
    const/4 v1, 0x1

    .line 755
    invoke-static {v2, v4, v1}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 756
    .line 757
    .line 758
    move-result-object v2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2

    .line 759
    :try_start_19
    iget-object v0, v0, Lads_mobile_sdk/oo2;->e:Lads_mobile_sdk/i9;

    .line 760
    .line 761
    invoke-virtual {v0, v3}, Lads_mobile_sdk/i9;->a(Lv4;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 765
    :try_start_1a
    invoke-virtual {v2}, Lads_mobile_sdk/z14;->close()V

    .line 766
    .line 767
    .line 768
    goto :goto_13

    .line 769
    :goto_16
    new-instance v0, Lqw1;

    .line 770
    .line 771
    iget-object v2, v6, Lads_mobile_sdk/no2;->e:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v2, Lads_mobile_sdk/ma3;

    .line 774
    .line 775
    invoke-direct {v0, v2, v1}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    iget-object v2, v6, Lads_mobile_sdk/no2;->d:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v2, Lads_mobile_sdk/oo2;

    .line 781
    .line 782
    iget-object v3, v6, Lads_mobile_sdk/no2;->f:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v3, Lads_mobile_sdk/hq2;

    .line 785
    .line 786
    iput-object v1, v6, Lads_mobile_sdk/no2;->a:Ljava/lang/Object;

    .line 787
    .line 788
    iput-object v0, v6, Lads_mobile_sdk/no2;->b:Ljava/lang/Object;

    .line 789
    .line 790
    const/4 v4, 0x1

    .line 791
    iput-byte v4, v6, Lads_mobile_sdk/no2;->c:B

    .line 792
    .line 793
    invoke-static {v2, v0, v3, v6}, Lads_mobile_sdk/oo2;->a(Lads_mobile_sdk/oo2;Lqw1;Lads_mobile_sdk/hq2;Liw;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    if-ne v2, v8, :cond_1f

    .line 798
    .line 799
    goto/16 :goto_1e

    .line 800
    .line 801
    :goto_17
    check-cast v2, Ljava/lang/Boolean;

    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 804
    .line 805
    .line 806
    move-result v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2

    .line 807
    if-nez v0, :cond_27

    .line 808
    .line 809
    goto/16 :goto_12

    .line 810
    .line 811
    :cond_27
    :try_start_1b
    iget-object v0, v6, Lads_mobile_sdk/no2;->d:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lads_mobile_sdk/oo2;

    .line 814
    .line 815
    iget-object v1, v6, Lads_mobile_sdk/no2;->g:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v1, Lv4;

    .line 818
    .line 819
    iget-object v2, v6, Lads_mobile_sdk/no2;->e:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v2, Lads_mobile_sdk/ma3;

    .line 822
    .line 823
    iget v4, v6, Lads_mobile_sdk/no2;->h:I

    .line 824
    .line 825
    iget-object v5, v6, Lads_mobile_sdk/no2;->f:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v5, Lads_mobile_sdk/hq2;

    .line 828
    .line 829
    iput-object v10, v6, Lads_mobile_sdk/no2;->a:Ljava/lang/Object;

    .line 830
    .line 831
    const/4 v15, 0x0

    .line 832
    iput-object v15, v6, Lads_mobile_sdk/no2;->b:Ljava/lang/Object;

    .line 833
    .line 834
    const/4 v11, 0x2

    .line 835
    iput-byte v11, v6, Lads_mobile_sdk/no2;->c:B

    .line 836
    .line 837
    invoke-static/range {v0 .. v6}, Lads_mobile_sdk/oo2;->a(Lads_mobile_sdk/oo2;Lv4;Lads_mobile_sdk/ma3;Ljava/lang/String;ILads_mobile_sdk/hq2;Liw;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    .line 841
    if-ne v0, v8, :cond_28

    .line 842
    .line 843
    goto/16 :goto_1e

    .line 844
    .line 845
    :cond_28
    move-object v1, v10

    .line 846
    :goto_18
    :try_start_1c
    sget-object v0, Lmt1;->b:Lmt1;

    .line 847
    .line 848
    new-instance v2, Lads_mobile_sdk/bl1;

    .line 849
    .line 850
    iget-object v3, v6, Lads_mobile_sdk/no2;->d:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v3, Lads_mobile_sdk/oo2;

    .line 853
    .line 854
    const/4 v15, 0x0

    .line 855
    invoke-direct {v2, v3, v1, v15}, Lads_mobile_sdk/bl1;-><init>(Lads_mobile_sdk/oo2;Lqw1;Lgw;)V

    .line 856
    .line 857
    .line 858
    iput-object v15, v6, Lads_mobile_sdk/no2;->a:Ljava/lang/Object;

    .line 859
    .line 860
    const/4 v4, 0x3

    .line 861
    iput-byte v4, v6, Lads_mobile_sdk/no2;->c:B

    .line 862
    .line 863
    invoke-static {v0, v2, v6}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    if-ne v0, v8, :cond_1c

    .line 868
    .line 869
    goto :goto_1e

    .line 870
    :catchall_a
    move-exception v0

    .line 871
    move-object v1, v10

    .line 872
    :goto_19
    sget-object v2, Lmt1;->b:Lmt1;

    .line 873
    .line 874
    new-instance v3, Lads_mobile_sdk/bl1;

    .line 875
    .line 876
    iget-object v4, v6, Lads_mobile_sdk/no2;->d:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v4, Lads_mobile_sdk/oo2;

    .line 879
    .line 880
    const/4 v15, 0x0

    .line 881
    invoke-direct {v3, v4, v1, v15}, Lads_mobile_sdk/bl1;-><init>(Lads_mobile_sdk/oo2;Lqw1;Lgw;)V

    .line 882
    .line 883
    .line 884
    iput-object v0, v6, Lads_mobile_sdk/no2;->a:Ljava/lang/Object;

    .line 885
    .line 886
    iput-object v15, v6, Lads_mobile_sdk/no2;->b:Ljava/lang/Object;

    .line 887
    .line 888
    iput-byte v9, v6, Lads_mobile_sdk/no2;->c:B

    .line 889
    .line 890
    invoke-static {v2, v3, v6}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    if-ne v1, v8, :cond_29

    .line 895
    .line 896
    goto :goto_1e

    .line 897
    :cond_29
    :goto_1a
    throw v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2

    .line 898
    :catchall_b
    move-exception v0

    .line 899
    :try_start_1d
    invoke-virtual {v2, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 900
    .line 901
    .line 902
    instance-of v1, v0, Ltp3;

    .line 903
    .line 904
    if-nez v1, :cond_2e

    .line 905
    .line 906
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 907
    .line 908
    if-nez v1, :cond_2a

    .line 909
    .line 910
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 911
    .line 912
    if-nez v1, :cond_2a

    .line 913
    .line 914
    invoke-virtual {v2, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 915
    .line 916
    .line 917
    goto :goto_1b

    .line 918
    :catchall_c
    move-exception v0

    .line 919
    move-object v1, v0

    .line 920
    goto :goto_1c

    .line 921
    :cond_2a
    :goto_1b
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 922
    .line 923
    if-nez v1, :cond_2d

    .line 924
    .line 925
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 926
    .line 927
    if-nez v1, :cond_2c

    .line 928
    .line 929
    instance-of v1, v0, Lads_mobile_sdk/a31;

    .line 930
    .line 931
    if-eqz v1, :cond_2b

    .line 932
    .line 933
    throw v0

    .line 934
    :cond_2b
    new-instance v1, Lads_mobile_sdk/f21;

    .line 935
    .line 936
    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 937
    .line 938
    .line 939
    throw v1

    .line 940
    :cond_2c
    new-instance v1, Lads_mobile_sdk/a21;

    .line 941
    .line 942
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 943
    .line 944
    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 945
    .line 946
    .line 947
    throw v1

    .line 948
    :cond_2d
    new-instance v1, Lads_mobile_sdk/n41;

    .line 949
    .line 950
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 951
    .line 952
    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 953
    .line 954
    .line 955
    throw v1

    .line 956
    :cond_2e
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    .line 957
    :goto_1c
    :try_start_1e
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    .line 958
    :catchall_d
    move-exception v0

    .line 959
    :try_start_1f
    invoke-static {v2, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 960
    .line 961
    .line 962
    throw v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2

    .line 963
    :goto_1d
    iget-object v1, v6, Lads_mobile_sdk/no2;->d:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, Lads_mobile_sdk/oo2;

    .line 966
    .line 967
    iget-object v1, v1, Lads_mobile_sdk/oo2;->i:Lads_mobile_sdk/i24;

    .line 968
    .line 969
    const-string v2, "Persistent cache fill task failure"

    .line 970
    .line 971
    invoke-virtual {v1, v2, v0}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 972
    .line 973
    .line 974
    goto/16 :goto_12

    .line 975
    .line 976
    :goto_1e
    return-object v8

    .line 977
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
