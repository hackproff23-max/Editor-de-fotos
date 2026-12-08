.class public final Ld20;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:B

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Ld20;->t:B

    iput-object p1, p0, Ld20;->z:Ljava/lang/Object;

    iput-object p2, p0, Ld20;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    return-void
.end method

.method public constructor <init>(Lxx0;Lads_mobile_sdk/ha;Lkw0;Lgw;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ld20;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ld20;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ld20;->z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ld20;->A:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lxv2;-><init>(ILgw;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 3

    .line 1
    iget-byte v0, p0, Ld20;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ld20;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ld20;->z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Ld20;

    .line 11
    .line 12
    check-cast v2, Lads_mobile_sdk/q81;

    .line 13
    .line 14
    check-cast v1, Lxm0;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p0, v2, v1, p1, v0}, Ld20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Ld20;->x:Ljava/lang/Object;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance p2, Ld20;

    .line 24
    .line 25
    iget-object p0, p0, Ld20;->y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lxx0;

    .line 28
    .line 29
    check-cast v2, Lads_mobile_sdk/ha;

    .line 30
    .line 31
    check-cast v1, Lkw0;

    .line 32
    .line 33
    invoke-direct {p2, p0, v2, v1, p1}, Ld20;-><init>(Lxx0;Lads_mobile_sdk/ha;Lkw0;Lgw;)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_1
    new-instance p0, Ld20;

    .line 38
    .line 39
    check-cast v2, Ljava/util/List;

    .line 40
    .line 41
    check-cast v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, v2, v1, p1, v0}, Ld20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Ld20;->y:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld20;->t:B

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
    invoke-virtual {p0, p2, p1}, Ld20;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld20;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ld20;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ld20;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ld20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p2, Lgw;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Ld20;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ld20;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ld20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld20;->t:B

    .line 4
    .line 5
    sget-object v3, Lf53;->a:Lf53;

    .line 6
    .line 7
    iget-object v4, v0, Ld20;->A:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Ld20;->z:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Ldx;->a:Ldx;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-byte v1, v0, Ld20;->u:B

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    if-eq v1, v8, :cond_2

    .line 27
    .line 28
    if-eq v1, v9, :cond_1

    .line 29
    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    invoke-static {v6}, Laj3;->k(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v3, v10

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    iget-object v1, v0, Ld20;->y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lxm0;

    .line 46
    .line 47
    iget-object v4, v0, Ld20;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lads_mobile_sdk/q81;

    .line 50
    .line 51
    iget-object v5, v0, Ld20;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lbs1;

    .line 54
    .line 55
    iget-object v6, v0, Ld20;->x:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Lcx;

    .line 58
    .line 59
    :try_start_0
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_2
    iget-object v1, v0, Ld20;->y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lxm0;

    .line 69
    .line 70
    iget-object v4, v0, Ld20;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lads_mobile_sdk/q81;

    .line 73
    .line 74
    iget-object v5, v0, Ld20;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Lbs1;

    .line 77
    .line 78
    iget-object v6, v0, Ld20;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lcx;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Ld20;->x:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lcx;

    .line 92
    .line 93
    check-cast v5, Lads_mobile_sdk/q81;

    .line 94
    .line 95
    iget-object v6, v5, Lads_mobile_sdk/q81;->c:Lbs1;

    .line 96
    .line 97
    check-cast v4, Lxm0;

    .line 98
    .line 99
    iput-object v1, v0, Ld20;->x:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v6, v0, Ld20;->v:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v5, v0, Ld20;->w:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v4, v0, Ld20;->y:Ljava/lang/Object;

    .line 106
    .line 107
    iput-byte v8, v0, Ld20;->u:B

    .line 108
    .line 109
    invoke-virtual {v6, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    if-ne v11, v7, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move-object/from16 v18, v6

    .line 117
    .line 118
    move-object v6, v1

    .line 119
    move-object v1, v4

    .line 120
    move-object v4, v5

    .line 121
    move-object/from16 v5, v18

    .line 122
    .line 123
    :goto_0
    :try_start_1
    iget-object v11, v4, Lads_mobile_sdk/q81;->d:Lsw0;

    .line 124
    .line 125
    if-eqz v11, :cond_6

    .line 126
    .line 127
    iput-object v6, v0, Ld20;->x:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v5, v0, Ld20;->v:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v4, v0, Ld20;->w:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v1, v0, Ld20;->y:Ljava/lang/Object;

    .line 134
    .line 135
    iput-byte v9, v0, Ld20;->u:B

    .line 136
    .line 137
    invoke-interface {v11, v10}, Lsw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v11, v0}, Lsw0;->n(Liw;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-ne v9, v7, :cond_5

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move-object v9, v3

    .line 148
    :goto_1
    if-ne v9, v7, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    :goto_2
    new-instance v9, Lads_mobile_sdk/go;

    .line 152
    .line 153
    const/16 v11, 0x13

    .line 154
    .line 155
    invoke-direct {v9, v4, v1, v10, v11}, Lads_mobile_sdk/go;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6, v10, v9, v8}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, v4, Lads_mobile_sdk/q81;->d:Lsw0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    invoke-virtual {v5, v10}, Lbs1;->f(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v10, v0, Ld20;->x:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v10, v0, Ld20;->v:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v10, v0, Ld20;->w:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v10, v0, Ld20;->y:Ljava/lang/Object;

    .line 174
    .line 175
    iput-byte v2, v0, Ld20;->u:B

    .line 176
    .line 177
    check-cast v1, Lzw0;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lzw0;->n(Liw;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v7, :cond_7

    .line 184
    .line 185
    :goto_3
    move-object v3, v7

    .line 186
    :cond_7
    :goto_4
    return-object v3

    .line 187
    :goto_5
    invoke-virtual {v5, v10}, Lbs1;->f(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :pswitch_0
    check-cast v4, Lkw0;

    .line 192
    .line 193
    check-cast v5, Lads_mobile_sdk/ha;

    .line 194
    .line 195
    iget-object v1, v0, Ld20;->y:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lxx0;

    .line 198
    .line 199
    iget-byte v11, v0, Ld20;->u:B

    .line 200
    .line 201
    const-string v12, ");"

    .line 202
    .line 203
    const-string v13, "globalThis.__handleNetworkResponse("

    .line 204
    .line 205
    const-string v14, "headers"

    .line 206
    .line 207
    const-string v15, "body"

    .line 208
    .line 209
    const-string v10, ""

    .line 210
    .line 211
    if-eqz v11, :cond_a

    .line 212
    .line 213
    if-eq v11, v8, :cond_9

    .line 214
    .line 215
    if-ne v11, v9, :cond_8

    .line 216
    .line 217
    iget-object v1, v0, Ld20;->x:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lxx0;

    .line 220
    .line 221
    iget-object v2, v0, Ld20;->w:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Lads_mobile_sdk/u21;

    .line 224
    .line 225
    iget-object v0, v0, Ld20;->v:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v6, v0

    .line 228
    check-cast v6, Ljava/lang/String;

    .line 229
    .line 230
    :try_start_2
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 231
    .line 232
    .line 233
    move-object/from16 v0, p1

    .line 234
    .line 235
    move-object/from16 v16, v3

    .line 236
    .line 237
    move-object/from16 v17, v4

    .line 238
    .line 239
    goto/16 :goto_12

    .line 240
    .line 241
    :catchall_1
    move-exception v0

    .line 242
    move-object/from16 v16, v3

    .line 243
    .line 244
    :goto_6
    move-object v10, v6

    .line 245
    goto/16 :goto_1a

    .line 246
    .line 247
    :cond_8
    invoke-static {v6}, Laj3;->k(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    goto/16 :goto_1d

    .line 252
    .line 253
    :cond_9
    iget-object v1, v0, Ld20;->v:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Ljava/lang/String;

    .line 256
    .line 257
    :try_start_3
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 258
    .line 259
    .line 260
    move-object v6, v1

    .line 261
    move-object/from16 v16, v3

    .line 262
    .line 263
    move-object/from16 v17, v4

    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    goto/16 :goto_e

    .line 268
    .line 269
    :catchall_2
    move-exception v0

    .line 270
    move-object v10, v1

    .line 271
    :goto_7
    move-object/from16 v16, v3

    .line 272
    .line 273
    goto/16 :goto_1a

    .line 274
    .line 275
    :cond_a
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :try_start_4
    const-string v6, "id"

    .line 279
    .line 280
    invoke-virtual {v1, v6}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6}, Lpx0;->t()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 289
    .line 290
    .line 291
    :try_start_5
    const-string v11, "method"

    .line 292
    .line 293
    invoke-virtual {v1, v11}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-virtual {v11}, Lpx0;->t()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    const-string v9, "url"

    .line 302
    .line 303
    invoke-virtual {v1, v9}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v9}, Lpx0;->t()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    const-string v8, "headersJson"

    .line 312
    .line 313
    invoke-virtual {v1, v8}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    if-eqz v8, :cond_c

    .line 318
    .line 319
    instance-of v2, v8, Lwx0;

    .line 320
    .line 321
    if-nez v2, :cond_b

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_b
    const/4 v8, 0x0

    .line 325
    :goto_8
    if-eqz v8, :cond_c

    .line 326
    .line 327
    invoke-virtual {v8}, Lpx0;->t()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    goto :goto_9

    .line 332
    :cond_c
    const/4 v2, 0x0

    .line 333
    :goto_9
    if-nez v2, :cond_d

    .line 334
    .line 335
    const-string v2, "{}"

    .line 336
    .line 337
    :cond_d
    invoke-virtual {v1, v15}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_f

    .line 342
    .line 343
    instance-of v8, v1, Lwx0;

    .line 344
    .line 345
    if-nez v8, :cond_e

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_e
    const/4 v1, 0x0

    .line 349
    :goto_a
    if-eqz v1, :cond_f

    .line 350
    .line 351
    invoke-virtual {v1}, Lpx0;->t()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    goto :goto_b

    .line 356
    :cond_f
    const/4 v1, 0x0

    .line 357
    :goto_b
    if-nez v1, :cond_10

    .line 358
    .line 359
    move-object v1, v10

    .line 360
    :cond_10
    iget-object v8, v5, Lads_mobile_sdk/ha;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v8, Lxp0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 363
    .line 364
    move-object/from16 v16, v3

    .line 365
    .line 366
    :try_start_6
    const-class v3, Lxx0;

    .line 367
    .line 368
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 369
    .line 370
    .line 371
    move-object/from16 v17, v4

    .line 372
    .line 373
    :try_start_7
    new-instance v4, Lp43;

    .line 374
    .line 375
    invoke-direct {v4, v3}, Lp43;-><init>(Ljava/lang/reflect/Type;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8, v2, v4}, Lxp0;->c(Ljava/lang/String;Lp43;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lxx0;

    .line 383
    .line 384
    iget-object v2, v2, Lxx0;->a:Lfj1;

    .line 385
    .line 386
    invoke-virtual {v2}, Lfj1;->entrySet()Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const/16 v3, 0xa

    .line 391
    .line 392
    invoke-static {v2, v3}, Les;->w(Ljava/lang/Iterable;I)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-static {v3}, Lrn1;->v(I)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    const/16 v4, 0x10

    .line 401
    .line 402
    if-ge v3, v4, :cond_11

    .line 403
    .line 404
    move v3, v4

    .line 405
    :cond_11
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 406
    .line 407
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 408
    .line 409
    .line 410
    check-cast v2, Ldj1;

    .line 411
    .line 412
    invoke-virtual {v2}, Ldj1;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    :goto_c
    move-object v3, v2

    .line 417
    check-cast v3, Lcj1;

    .line 418
    .line 419
    invoke-virtual {v3}, Lcj1;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_12

    .line 424
    .line 425
    move-object v3, v2

    .line 426
    check-cast v3, Lcj1;

    .line 427
    .line 428
    invoke-virtual {v3}, Lcj1;->a()Lej1;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Lpx0;

    .line 441
    .line 442
    invoke-virtual {v3}, Lpx0;->t()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-interface {v4, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-lez v2, :cond_13

    .line 455
    .line 456
    sget-object v2, Luq;->a:Ljava/nio/charset/Charset;

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_13
    const-string v1, "POST"

    .line 467
    .line 468
    const-string v2, "PUT"

    .line 469
    .line 470
    const-string v3, "PATCH"

    .line 471
    .line 472
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v1}, Lm01;->p([Ljava/lang/Object;)Ljava/util/Set;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 484
    .line 485
    invoke-virtual {v11, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_14

    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    new-array v1, v1, [B

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_14
    const/4 v1, 0x0

    .line 503
    :goto_d
    new-instance v2, Lads_mobile_sdk/ta1;

    .line 504
    .line 505
    invoke-direct {v2}, Lads_mobile_sdk/ta1;-><init>()V

    .line 506
    .line 507
    .line 508
    new-instance v3, Ljava/net/URL;

    .line 509
    .line 510
    invoke-direct {v3, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iput-object v3, v2, Lads_mobile_sdk/ta1;->a:Ljava/net/URL;

    .line 514
    .line 515
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 519
    .line 520
    invoke-virtual {v11, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v3, v1}, Lads_mobile_sdk/ta1;->a(Ljava/lang/String;[B)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v2, Lads_mobile_sdk/ta1;->c:Ljava/util/LinkedHashMap;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 533
    .line 534
    .line 535
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Lads_mobile_sdk/ta1;->a()Lads_mobile_sdk/ua1;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    iget-object v2, v5, Lads_mobile_sdk/ha;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v2, Lmi3;

    .line 545
    .line 546
    iput-object v6, v0, Ld20;->v:Ljava/lang/Object;

    .line 547
    .line 548
    const/4 v3, 0x1

    .line 549
    iput-byte v3, v0, Ld20;->u:B

    .line 550
    .line 551
    const/16 v3, 0x1e

    .line 552
    .line 553
    const/4 v4, 0x0

    .line 554
    invoke-static {v2, v1, v4, v0, v3}, Lmi3;->b(Lmi3;Lads_mobile_sdk/ua1;Lo70;Liw;I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 558
    if-ne v1, v7, :cond_15

    .line 559
    .line 560
    goto/16 :goto_11

    .line 561
    .line 562
    :cond_15
    :goto_e
    :try_start_8
    move-object v2, v1

    .line 563
    check-cast v2, Lns3;

    .line 564
    .line 565
    instance-of v1, v2, Lads_mobile_sdk/u21;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 566
    .line 567
    const-string v3, "statusText"

    .line 568
    .line 569
    const-string v4, "statusCode"

    .line 570
    .line 571
    const-string v8, "requestId"

    .line 572
    .line 573
    if-eqz v1, :cond_1c

    .line 574
    .line 575
    :try_start_9
    new-instance v1, Lxx0;

    .line 576
    .line 577
    invoke-direct {v1}, Lxx0;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v8, v6}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    move-object v8, v2

    .line 584
    check-cast v8, Lads_mobile_sdk/u21;

    .line 585
    .line 586
    iget-object v8, v8, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v8, Lads_mobile_sdk/wa1;

    .line 589
    .line 590
    iget v8, v8, Lads_mobile_sdk/wa1;->a:I

    .line 591
    .line 592
    new-instance v9, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v9, v4}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    move-object v4, v2

    .line 601
    check-cast v4, Lads_mobile_sdk/u21;

    .line 602
    .line 603
    iget-object v4, v4, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v4, Lads_mobile_sdk/wa1;

    .line 606
    .line 607
    iget-object v4, v4, Lads_mobile_sdk/wa1;->b:Ljava/lang/String;

    .line 608
    .line 609
    if-nez v4, :cond_17

    .line 610
    .line 611
    move-object v4, v2

    .line 612
    check-cast v4, Lads_mobile_sdk/u21;

    .line 613
    .line 614
    iget-object v4, v4, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v4, Lads_mobile_sdk/wa1;

    .line 617
    .line 618
    iget v4, v4, Lads_mobile_sdk/wa1;->a:I

    .line 619
    .line 620
    const/16 v8, 0xc8

    .line 621
    .line 622
    if-ne v4, v8, :cond_16

    .line 623
    .line 624
    const-string v4, "OK"

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :catchall_3
    move-exception v0

    .line 628
    move-object v10, v6

    .line 629
    :goto_f
    move-object/from16 v4, v17

    .line 630
    .line 631
    goto/16 :goto_1a

    .line 632
    .line 633
    :cond_16
    move-object v4, v10

    .line 634
    :cond_17
    :goto_10
    invoke-virtual {v1, v3, v4}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    move-object v3, v2

    .line 638
    check-cast v3, Lads_mobile_sdk/u21;

    .line 639
    .line 640
    iget-object v3, v3, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v3, Lads_mobile_sdk/wa1;

    .line 643
    .line 644
    iget-object v3, v3, Lads_mobile_sdk/wa1;->d:Lads_mobile_sdk/sa3;

    .line 645
    .line 646
    if-eqz v3, :cond_18

    .line 647
    .line 648
    invoke-static {v3}, Lads_mobile_sdk/sa3;->a(Lads_mobile_sdk/sa3;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    goto :goto_14

    .line 653
    :cond_18
    move-object v3, v2

    .line 654
    check-cast v3, Lads_mobile_sdk/u21;

    .line 655
    .line 656
    iget-object v3, v3, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v3, Lads_mobile_sdk/wa1;

    .line 659
    .line 660
    iget-object v3, v3, Lads_mobile_sdk/wa1;->e:Ls40;

    .line 661
    .line 662
    if-eqz v3, :cond_1a

    .line 663
    .line 664
    iput-object v6, v0, Ld20;->v:Ljava/lang/Object;

    .line 665
    .line 666
    move-object v4, v2

    .line 667
    check-cast v4, Lads_mobile_sdk/u21;

    .line 668
    .line 669
    iput-object v4, v0, Ld20;->w:Ljava/lang/Object;

    .line 670
    .line 671
    iput-object v1, v0, Ld20;->x:Ljava/lang/Object;

    .line 672
    .line 673
    const/4 v4, 0x2

    .line 674
    iput-byte v4, v0, Ld20;->u:B

    .line 675
    .line 676
    invoke-interface {v3, v0}, Ls40;->b(Liw;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-ne v0, v7, :cond_19

    .line 681
    .line 682
    :goto_11
    move-object v3, v7

    .line 683
    goto/16 :goto_1d

    .line 684
    .line 685
    :cond_19
    :goto_12
    check-cast v0, Lads_mobile_sdk/sa3;

    .line 686
    .line 687
    if-eqz v0, :cond_1a

    .line 688
    .line 689
    invoke-static {v0}, Lads_mobile_sdk/sa3;->a(Lads_mobile_sdk/sa3;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 693
    :goto_13
    move-object v10, v6

    .line 694
    goto :goto_15

    .line 695
    :cond_1a
    :goto_14
    move-object v0, v10

    .line 696
    goto :goto_13

    .line 697
    :goto_15
    :try_start_a
    invoke-virtual {v1, v15, v0}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    new-instance v0, Lxx0;

    .line 701
    .line 702
    invoke-direct {v0}, Lxx0;-><init>()V

    .line 703
    .line 704
    .line 705
    check-cast v2, Lads_mobile_sdk/u21;

    .line 706
    .line 707
    iget-object v2, v2, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v2, Lads_mobile_sdk/wa1;

    .line 710
    .line 711
    iget-object v2, v2, Lads_mobile_sdk/wa1;->c:Ljava/util/TreeMap;

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-eqz v3, :cond_1b

    .line 726
    .line 727
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    check-cast v3, Ljava/util/Map$Entry;

    .line 732
    .line 733
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    check-cast v4, Ljava/lang/String;

    .line 738
    .line 739
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v0, v4, v3}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    goto :goto_16

    .line 749
    :catchall_4
    move-exception v0

    .line 750
    goto :goto_f

    .line 751
    :cond_1b
    invoke-virtual {v1, v14, v0}, Lxx0;->u(Ljava/lang/String;Lpx0;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 752
    .line 753
    .line 754
    goto :goto_18

    .line 755
    :cond_1c
    :try_start_b
    instance-of v0, v2, Lads_mobile_sdk/o21;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 756
    .line 757
    if-eqz v0, :cond_1e

    .line 758
    .line 759
    :try_start_c
    new-instance v1, Lxx0;

    .line 760
    .line 761
    invoke-direct {v1}, Lxx0;-><init>()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v8, v6}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    move-object v0, v2

    .line 768
    check-cast v0, Lads_mobile_sdk/o21;

    .line 769
    .line 770
    iget v0, v0, Lads_mobile_sdk/o21;->c:I

    .line 771
    .line 772
    new-instance v7, Ljava/lang/Integer;

    .line 773
    .line 774
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v7, v4}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    check-cast v2, Lads_mobile_sdk/o21;

    .line 781
    .line 782
    iget-object v0, v2, Lads_mobile_sdk/o21;->d:Ljava/lang/String;

    .line 783
    .line 784
    if-nez v0, :cond_1d

    .line 785
    .line 786
    move-object v0, v10

    .line 787
    :cond_1d
    invoke-virtual {v1, v3, v0}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v15, v10}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    new-instance v0, Lxx0;

    .line 794
    .line 795
    invoke-direct {v0}, Lxx0;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v14, v0}, Lxx0;->u(Ljava/lang/String;Lpx0;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 799
    .line 800
    .line 801
    :goto_17
    move-object v10, v6

    .line 802
    goto :goto_18

    .line 803
    :cond_1e
    :try_start_d
    instance-of v0, v2, Lads_mobile_sdk/m21;

    .line 804
    .line 805
    if-eqz v0, :cond_1f

    .line 806
    .line 807
    invoke-static {v5, v6}, Lads_mobile_sdk/ha;->a(Lads_mobile_sdk/ha;Ljava/lang/String;)Lxx0;

    .line 808
    .line 809
    .line 810
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 811
    goto :goto_17

    .line 812
    :goto_18
    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 830
    move-object/from16 v4, v17

    .line 831
    .line 832
    :try_start_f
    invoke-virtual {v4, v0}, Lkw0;->c(Ljava/lang/String;)Lyj1;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 833
    .line 834
    .line 835
    goto/16 :goto_1c

    .line 836
    .line 837
    :catchall_5
    move-exception v0

    .line 838
    goto :goto_19

    .line 839
    :catchall_6
    move-exception v0

    .line 840
    move-object/from16 v4, v17

    .line 841
    .line 842
    :goto_19
    :try_start_10
    sget-object v1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    new-instance v1, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851
    .line 852
    .line 853
    const-string v2, "Failed to deliver network response: "

    .line 854
    .line 855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    const/4 v1, 0x0

    .line 866
    invoke-static {v0, v1}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 867
    .line 868
    .line 869
    goto :goto_1c

    .line 870
    :catchall_7
    move-exception v0

    .line 871
    goto :goto_1a

    .line 872
    :catchall_8
    move-exception v0

    .line 873
    move-object/from16 v4, v17

    .line 874
    .line 875
    goto/16 :goto_6

    .line 876
    .line 877
    :cond_1f
    move-object/from16 v4, v17

    .line 878
    .line 879
    :try_start_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 880
    .line 881
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 882
    .line 883
    .line 884
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 885
    :catchall_9
    move-exception v0

    .line 886
    goto/16 :goto_6

    .line 887
    .line 888
    :catchall_a
    move-exception v0

    .line 889
    move-object/from16 v4, v17

    .line 890
    .line 891
    goto :goto_1b

    .line 892
    :catchall_b
    move-exception v0

    .line 893
    goto :goto_1b

    .line 894
    :catchall_c
    move-exception v0

    .line 895
    move-object/from16 v16, v3

    .line 896
    .line 897
    goto :goto_1b

    .line 898
    :catchall_d
    move-exception v0

    .line 899
    goto/16 :goto_7

    .line 900
    .line 901
    :goto_1a
    move-object v6, v10

    .line 902
    :goto_1b
    const-string v1, "Error processing network request from JS"

    .line 903
    .line 904
    invoke-static {v1, v0}, Lads_mobile_sdk/j21;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v5, v6}, Lads_mobile_sdk/ha;->a(Lads_mobile_sdk/ha;Ljava/lang/String;)Lxx0;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    :try_start_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v4, v0}, Lkw0;->c(Ljava/lang/String;)Lyj1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 930
    .line 931
    .line 932
    goto :goto_1c

    .line 933
    :catchall_e
    move-exception v0

    .line 934
    sget-object v1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    new-instance v1, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    const-string v2, "Failed to deliver network error to JS: "

    .line 943
    .line 944
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    const/4 v1, 0x0

    .line 955
    invoke-static {v0, v1}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 956
    .line 957
    .line 958
    :goto_1c
    move-object/from16 v3, v16

    .line 959
    .line 960
    :goto_1d
    return-object v3

    .line 961
    :pswitch_1
    iget-byte v1, v0, Ld20;->u:B

    .line 962
    .line 963
    if-eqz v1, :cond_22

    .line 964
    .line 965
    const/4 v3, 0x1

    .line 966
    if-eq v1, v3, :cond_21

    .line 967
    .line 968
    const/4 v4, 0x2

    .line 969
    if-ne v1, v4, :cond_20

    .line 970
    .line 971
    iget-object v1, v0, Ld20;->v:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v1, Ljava/util/Iterator;

    .line 974
    .line 975
    check-cast v1, Ljava/util/Iterator;

    .line 976
    .line 977
    iget-object v2, v0, Ld20;->y:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v2, Ljava/util/List;

    .line 980
    .line 981
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    move-object v4, v2

    .line 985
    const/4 v5, 0x1

    .line 986
    const/4 v6, 0x2

    .line 987
    const/4 v8, 0x0

    .line 988
    const/4 v9, 0x0

    .line 989
    move-object v2, v1

    .line 990
    move-object/from16 v1, p1

    .line 991
    .line 992
    goto :goto_1e

    .line 993
    :cond_20
    invoke-static {v6}, Laj3;->k(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    const/4 v7, 0x0

    .line 997
    goto/16 :goto_20

    .line 998
    .line 999
    :cond_21
    iget-object v1, v0, Ld20;->x:Ljava/lang/Object;

    .line 1000
    .line 1001
    iget-object v2, v0, Ld20;->w:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v2, Lxq2;

    .line 1004
    .line 1005
    iget-object v3, v0, Ld20;->v:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v3, Ljava/util/Iterator;

    .line 1008
    .line 1009
    check-cast v3, Ljava/util/Iterator;

    .line 1010
    .line 1011
    iget-object v4, v0, Ld20;->y:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v4, Ljava/util/List;

    .line 1014
    .line 1015
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    move-object v5, v3

    .line 1019
    move-object v3, v2

    .line 1020
    move-object v2, v5

    .line 1021
    move-object/from16 v6, p1

    .line 1022
    .line 1023
    const/4 v5, 0x1

    .line 1024
    goto :goto_1f

    .line 1025
    :cond_22
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v1, v0, Ld20;->y:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v5, Ljava/util/List;

    .line 1031
    .line 1032
    check-cast v5, Ljava/lang/Iterable;

    .line 1033
    .line 1034
    check-cast v4, Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    :cond_23
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    if-eqz v3, :cond_26

    .line 1045
    .line 1046
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    check-cast v3, Lxq2;

    .line 1051
    .line 1052
    iput-object v4, v0, Ld20;->y:Ljava/lang/Object;

    .line 1053
    .line 1054
    move-object v5, v2

    .line 1055
    check-cast v5, Ljava/util/Iterator;

    .line 1056
    .line 1057
    iput-object v5, v0, Ld20;->v:Ljava/lang/Object;

    .line 1058
    .line 1059
    iput-object v3, v0, Ld20;->w:Ljava/lang/Object;

    .line 1060
    .line 1061
    iput-object v1, v0, Ld20;->x:Ljava/lang/Object;

    .line 1062
    .line 1063
    const/4 v5, 0x1

    .line 1064
    iput-byte v5, v0, Ld20;->u:B

    .line 1065
    .line 1066
    invoke-virtual {v3, v1, v0}, Lxq2;->a(Ljava/lang/Object;Liw;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    if-ne v6, v7, :cond_24

    .line 1071
    .line 1072
    goto :goto_20

    .line 1073
    :cond_24
    :goto_1f
    check-cast v6, Ljava/lang/Boolean;

    .line 1074
    .line 1075
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v6

    .line 1079
    if-eqz v6, :cond_25

    .line 1080
    .line 1081
    new-instance v6, Lc20;

    .line 1082
    .line 1083
    const/4 v8, 0x0

    .line 1084
    const/4 v9, 0x0

    .line 1085
    invoke-direct {v6, v3, v9, v8}, Lc20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    iput-object v4, v0, Ld20;->y:Ljava/lang/Object;

    .line 1092
    .line 1093
    move-object v6, v2

    .line 1094
    check-cast v6, Ljava/util/Iterator;

    .line 1095
    .line 1096
    iput-object v6, v0, Ld20;->v:Ljava/lang/Object;

    .line 1097
    .line 1098
    iput-object v9, v0, Ld20;->w:Ljava/lang/Object;

    .line 1099
    .line 1100
    iput-object v9, v0, Ld20;->x:Ljava/lang/Object;

    .line 1101
    .line 1102
    const/4 v6, 0x2

    .line 1103
    iput-byte v6, v0, Ld20;->u:B

    .line 1104
    .line 1105
    iget-object v10, v3, Lxq2;->b:Lyq2;

    .line 1106
    .line 1107
    new-instance v11, Lbr2;

    .line 1108
    .line 1109
    iget-object v12, v3, Lxq2;->e:Law2;

    .line 1110
    .line 1111
    invoke-virtual {v12}, Law2;->getValue()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v12

    .line 1115
    check-cast v12, Landroid/content/SharedPreferences;

    .line 1116
    .line 1117
    iget-object v3, v3, Lxq2;->f:Ljava/util/Set;

    .line 1118
    .line 1119
    invoke-direct {v11, v12, v3}, Lbr2;-><init>(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v10, v11, v1, v0}, Lyq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    if-ne v1, v7, :cond_23

    .line 1127
    .line 1128
    goto :goto_20

    .line 1129
    :cond_25
    const/4 v6, 0x2

    .line 1130
    const/4 v8, 0x0

    .line 1131
    const/4 v9, 0x0

    .line 1132
    goto :goto_1e

    .line 1133
    :cond_26
    move-object v7, v1

    .line 1134
    :goto_20
    return-object v7

    .line 1135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
