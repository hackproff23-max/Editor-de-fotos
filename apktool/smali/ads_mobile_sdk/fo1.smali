.class public final Lads_mobile_sdk/fo1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lvi3;


# instance fields
.field public a:Lads_mobile_sdk/d61;

.field public final b:Lcx;

.field public final c:Lcx;

.field public final d:Lads_mobile_sdk/jd3;

.field public final e:Lads_mobile_sdk/iz0;

.field public final f:Z

.field public final g:Lbs1;

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/d61;Lcx;Lcx;Lads_mobile_sdk/jd3;Lads_mobile_sdk/iz0;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lads_mobile_sdk/fo1;->a:Lads_mobile_sdk/d61;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/fo1;->b:Lcx;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/fo1;->c:Lcx;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/fo1;->d:Lads_mobile_sdk/jd3;

    .line 23
    .line 24
    iput-object p5, p0, Lads_mobile_sdk/fo1;->e:Lads_mobile_sdk/iz0;

    .line 25
    .line 26
    iput-boolean p6, p0, Lads_mobile_sdk/fo1;->f:Z

    .line 27
    .line 28
    new-instance p1, Lbs1;

    .line 29
    .line 30
    invoke-direct {p1}, Lbs1;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lads_mobile_sdk/fo1;->g:Lbs1;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Lads_mobile_sdk/fo1;Liw;)Ljava/lang/Object;
    .locals 6

    .line 635
    instance-of v0, p1, Lads_mobile_sdk/zn1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/zn1;

    iget v1, v0, Lads_mobile_sdk/zn1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/zn1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/zn1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/zn1;-><init>(Lads_mobile_sdk/fo1;Liw;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/zn1;->c:Ljava/lang/Object;

    .line 636
    iget v1, v0, Lads_mobile_sdk/zn1;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Ldx;->a:Ldx;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/zn1;->b:Lbs1;

    iget-object v1, v0, Lads_mobile_sdk/zn1;->a:Lads_mobile_sdk/fo1;

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 637
    iget-object p1, p0, Lads_mobile_sdk/fo1;->g:Lbs1;

    .line 638
    iput-object p0, v0, Lads_mobile_sdk/zn1;->a:Lads_mobile_sdk/fo1;

    iput-object p1, v0, Lads_mobile_sdk/zn1;->b:Lbs1;

    iput v3, v0, Lads_mobile_sdk/zn1;->e:I

    invoke-virtual {p1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_2

    .line 639
    :cond_4
    :goto_1
    :try_start_0
    iget v1, p0, Lads_mobile_sdk/fo1;->i:I

    sub-int/2addr v1, v3

    iput v1, p0, Lads_mobile_sdk/fo1;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 640
    invoke-virtual {p1, v4}, Lbs1;->f(Ljava/lang/Object;)V

    .line 641
    iput-object v4, v0, Lads_mobile_sdk/zn1;->a:Lads_mobile_sdk/fo1;

    iput-object v4, v0, Lads_mobile_sdk/zn1;->b:Lbs1;

    iput v2, v0, Lads_mobile_sdk/zn1;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/fo1;->g(Liw;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :goto_2
    return-object v5

    .line 642
    :cond_5
    :goto_3
    sget-object p0, Lf53;->a:Lf53;

    return-object p0

    :catchall_0
    move-exception p0

    .line 643
    invoke-virtual {p1, v4}, Lbs1;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lads_mobile_sdk/fo1;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lo70;Liw;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    sget-object v4, Lads_mobile_sdk/y21;->c:Lads_mobile_sdk/y21;

    .line 10
    .line 11
    instance-of v5, v3, Lads_mobile_sdk/xn1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lads_mobile_sdk/xn1;

    .line 17
    .line 18
    iget v6, v5, Lads_mobile_sdk/xn1;->f:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lads_mobile_sdk/xn1;->f:I

    .line 28
    .line 29
    :goto_0
    move-object v7, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Lads_mobile_sdk/xn1;

    .line 32
    .line 33
    invoke-direct {v5, v1, v3}, Lads_mobile_sdk/xn1;-><init>(Lads_mobile_sdk/fo1;Liw;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v3, v7, Lads_mobile_sdk/xn1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v8, Ldx;->a:Ldx;

    .line 40
    .line 41
    iget v5, v7, Lads_mobile_sdk/xn1;->f:I

    .line 42
    .line 43
    const-string v10, " in WebView"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    const/4 v11, 0x3

    .line 47
    const/4 v12, 0x2

    .line 48
    const/4 v13, 0x1

    .line 49
    const-string v14, "Timed out calling "

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    if-eqz v5, :cond_5

    .line 53
    .line 54
    if-eq v5, v13, :cond_4

    .line 55
    .line 56
    if-eq v5, v12, :cond_3

    .line 57
    .line 58
    if-eq v5, v11, :cond_2

    .line 59
    .line 60
    if-ne v5, v6, :cond_1

    .line 61
    .line 62
    iget-object v1, v7, Lads_mobile_sdk/xn1;->c:Lads_mobile_sdk/z14;

    .line 63
    .line 64
    iget-object v2, v7, Lads_mobile_sdk/xn1;->b:Lads_mobile_sdk/z14;

    .line 65
    .line 66
    iget-object v5, v7, Lads_mobile_sdk/xn1;->a:Ljava/lang/String;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object v11, v2

    .line 72
    move-object v9, v4

    .line 73
    move-object v2, v5

    .line 74
    goto/16 :goto_10

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_17

    .line 78
    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object v4, v5

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v15

    .line 88
    :cond_2
    iget-object v1, v7, Lads_mobile_sdk/xn1;->c:Lads_mobile_sdk/z14;

    .line 89
    .line 90
    iget-object v2, v7, Lads_mobile_sdk/xn1;->b:Lads_mobile_sdk/z14;

    .line 91
    .line 92
    iget-object v4, v7, Lads_mobile_sdk/xn1;->a:Ljava/lang/String;

    .line 93
    .line 94
    :try_start_1
    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    move-object v11, v2

    .line 98
    move-object v2, v4

    .line 99
    goto/16 :goto_e

    .line 100
    .line 101
    :catch_1
    move-exception v0

    .line 102
    :goto_2
    move-object v11, v2

    .line 103
    move-object v2, v4

    .line 104
    goto/16 :goto_14

    .line 105
    .line 106
    :cond_3
    iget-object v1, v7, Lads_mobile_sdk/xn1;->c:Lads_mobile_sdk/z14;

    .line 107
    .line 108
    iget-object v2, v7, Lads_mobile_sdk/xn1;->b:Lads_mobile_sdk/z14;

    .line 109
    .line 110
    iget-object v5, v7, Lads_mobile_sdk/xn1;->a:Ljava/lang/String;

    .line 111
    .line 112
    :try_start_2
    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    .line 114
    .line 115
    move-object v11, v2

    .line 116
    move-object v9, v4

    .line 117
    move-object v2, v5

    .line 118
    move-object/from16 v16, v10

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :catchall_1
    move-exception v0

    .line 123
    goto/16 :goto_b

    .line 124
    .line 125
    :catch_2
    move-exception v0

    .line 126
    move-object v4, v5

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    iget-object v1, v7, Lads_mobile_sdk/xn1;->c:Lads_mobile_sdk/z14;

    .line 129
    .line 130
    iget-object v2, v7, Lads_mobile_sdk/xn1;->b:Lads_mobile_sdk/z14;

    .line 131
    .line 132
    iget-object v4, v7, Lads_mobile_sdk/xn1;->a:Ljava/lang/String;

    .line 133
    .line 134
    :try_start_3
    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    .line 136
    .line 137
    move-object v11, v2

    .line 138
    move-object v2, v4

    .line 139
    move-object/from16 v16, v10

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :catch_3
    move-exception v0

    .line 143
    :goto_3
    move-object v11, v2

    .line 144
    move-object v2, v4

    .line 145
    move-object/from16 v16, v10

    .line 146
    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_5
    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, v1, Lads_mobile_sdk/fo1;->d:Lads_mobile_sdk/jd3;

    .line 153
    .line 154
    sget-object v5, Lads_mobile_sdk/w31;->n1:Lads_mobile_sdk/w31;

    .line 155
    .line 156
    sget-object v6, Lna0;->a:Lna0;

    .line 157
    .line 158
    invoke-static {}, Lvg1;->b()Lads_mobile_sdk/s24;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    iget-object v15, v15, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 167
    .line 168
    if-nez v15, :cond_11

    .line 169
    .line 170
    invoke-static {v3, v5, v6, v11}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    :try_start_4
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {}, Lads_mobile_sdk/hv1;->v()Lqh3;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v2}, Lqh3;->d(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lads_mobile_sdk/hv1;

    .line 200
    .line 201
    iput-object v5, v3, Lads_mobile_sdk/dn2;->y:Lads_mobile_sdk/hv1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    :try_start_5
    iget-wide v5, v0, Lo70;->a:J

    .line 206
    .line 207
    invoke-static {v5, v6}, Lo70;->g(J)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_7

    .line 212
    .line 213
    iget-wide v3, v0, Lo70;->a:J

    .line 214
    .line 215
    new-instance v0, Lads_mobile_sdk/kr;
    :try_end_5
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v6, 0x2

    .line 219
    move-object/from16 v16, v10

    .line 220
    .line 221
    move-wide v9, v3

    .line 222
    move-object/from16 v3, p2

    .line 223
    .line 224
    move-object/from16 v4, p3

    .line 225
    .line 226
    :try_start_6
    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/kr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 227
    .line 228
    .line 229
    iput-object v2, v7, Lads_mobile_sdk/xn1;->a:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v11, v7, Lads_mobile_sdk/xn1;->b:Lads_mobile_sdk/z14;

    .line 232
    .line 233
    iput-object v11, v7, Lads_mobile_sdk/xn1;->c:Lads_mobile_sdk/z14;

    .line 234
    .line 235
    iput v13, v7, Lads_mobile_sdk/xn1;->f:I

    .line 236
    .line 237
    invoke-static {v9, v10, v0, v7}, Lhz3;->l(JLxm0;Liw;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3
    :try_end_6
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 241
    if-ne v3, v8, :cond_6

    .line 242
    .line 243
    goto/16 :goto_f

    .line 244
    .line 245
    :cond_6
    move-object v1, v11

    .line 246
    :goto_4
    :try_start_7
    move-object v4, v3

    .line 247
    check-cast v4, Lns3;
    :try_end_7
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 248
    .line 249
    goto/16 :goto_a

    .line 250
    .line 251
    :catchall_2
    move-exception v0

    .line 252
    move-object v2, v11

    .line 253
    goto/16 :goto_b

    .line 254
    .line 255
    :catch_4
    move-exception v0

    .line 256
    goto :goto_9

    .line 257
    :catchall_3
    move-exception v0

    .line 258
    goto :goto_6

    .line 259
    :catch_5
    move-exception v0

    .line 260
    goto :goto_7

    .line 261
    :catch_6
    move-exception v0

    .line 262
    move-object/from16 v16, v10

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_7
    move-object/from16 v3, p2

    .line 266
    .line 267
    move-object v9, v4

    .line 268
    move-object/from16 v16, v10

    .line 269
    .line 270
    move-object/from16 v4, p3

    .line 271
    .line 272
    :try_start_8
    iget-object v0, v1, Lads_mobile_sdk/fo1;->a:Lads_mobile_sdk/d61;

    .line 273
    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    iput-object v2, v7, Lads_mobile_sdk/xn1;->a:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v11, v7, Lads_mobile_sdk/xn1;->b:Lads_mobile_sdk/z14;

    .line 279
    .line 280
    iput-object v11, v7, Lads_mobile_sdk/xn1;->c:Lads_mobile_sdk/z14;

    .line 281
    .line 282
    iput v12, v7, Lads_mobile_sdk/xn1;->f:I

    .line 283
    .line 284
    invoke-virtual {v0, v2, v3, v4, v7}, Lads_mobile_sdk/d61;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Liw;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3
    :try_end_8
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 288
    if-ne v3, v8, :cond_8

    .line 289
    .line 290
    goto/16 :goto_f

    .line 291
    .line 292
    :cond_8
    move-object v1, v11

    .line 293
    :goto_5
    :try_start_9
    check-cast v3, Lns3;
    :try_end_9
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 294
    .line 295
    if-nez v3, :cond_9

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_9
    move-object v4, v3

    .line 299
    goto :goto_a

    .line 300
    :goto_6
    move-object v1, v11

    .line 301
    move-object v2, v1

    .line 302
    goto :goto_b

    .line 303
    :goto_7
    move-object v1, v11

    .line 304
    goto :goto_9

    .line 305
    :cond_a
    move-object v1, v11

    .line 306
    :goto_8
    move-object v4, v9

    .line 307
    goto :goto_a

    .line 308
    :goto_9
    :try_start_a
    new-instance v4, Lads_mobile_sdk/v21;

    .line 309
    .line 310
    new-instance v3, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    move-object/from16 v10, v16

    .line 319
    .line 320
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-direct {v4, v2, v0}, Lads_mobile_sdk/v21;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    :goto_a
    instance-of v0, v4, Lads_mobile_sdk/m21;

    .line 331
    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    move-object v0, v4

    .line 335
    check-cast v0, Lads_mobile_sdk/m21;

    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    invoke-static {v0, v15}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 339
    .line 340
    .line 341
    :cond_b
    const/4 v2, 0x0

    .line 342
    invoke-static {v1, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_16

    .line 346
    .line 347
    :goto_b
    :try_start_b
    invoke-virtual {v2, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    instance-of v3, v0, Ltp3;

    .line 351
    .line 352
    if-nez v3, :cond_10

    .line 353
    .line 354
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 355
    .line 356
    if-nez v3, :cond_c

    .line 357
    .line 358
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 359
    .line 360
    if-nez v3, :cond_c

    .line 361
    .line 362
    invoke-virtual {v2, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    goto :goto_c

    .line 366
    :catchall_4
    move-exception v0

    .line 367
    move-object v2, v0

    .line 368
    goto :goto_d

    .line 369
    :cond_c
    :goto_c
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 370
    .line 371
    if-nez v2, :cond_f

    .line 372
    .line 373
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 374
    .line 375
    if-nez v2, :cond_e

    .line 376
    .line 377
    instance-of v2, v0, Lads_mobile_sdk/a31;

    .line 378
    .line 379
    if-eqz v2, :cond_d

    .line 380
    .line 381
    throw v0

    .line 382
    :cond_d
    new-instance v2, Lads_mobile_sdk/f21;

    .line 383
    .line 384
    invoke-direct {v2, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    throw v2

    .line 388
    :cond_e
    new-instance v2, Lads_mobile_sdk/a21;

    .line 389
    .line 390
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 391
    .line 392
    invoke-direct {v2, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 393
    .line 394
    .line 395
    throw v2

    .line 396
    :cond_f
    new-instance v2, Lads_mobile_sdk/n41;

    .line 397
    .line 398
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 399
    .line 400
    invoke-direct {v2, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 401
    .line 402
    .line 403
    throw v2

    .line 404
    :cond_10
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 405
    :goto_d
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 406
    :catchall_5
    move-exception v0

    .line 407
    invoke-static {v1, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_11
    move-object/from16 v3, p2

    .line 412
    .line 413
    move-object v9, v4

    .line 414
    move-object/from16 v4, p3

    .line 415
    .line 416
    invoke-static {v5, v6, v13}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    :try_start_d
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v5}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-static {}, Lads_mobile_sdk/hv1;->v()Lqh3;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v2}, Lqh3;->d(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    check-cast v6, Lads_mobile_sdk/hv1;

    .line 446
    .line 447
    iput-object v6, v5, Lads_mobile_sdk/dn2;->y:Lads_mobile_sdk/hv1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 448
    .line 449
    if-eqz v0, :cond_13

    .line 450
    .line 451
    :try_start_e
    iget-wide v5, v0, Lo70;->a:J

    .line 452
    .line 453
    invoke-static {v5, v6}, Lo70;->g(J)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-eqz v5, :cond_13

    .line 458
    .line 459
    iget-wide v12, v0, Lo70;->a:J

    .line 460
    .line 461
    new-instance v0, Lads_mobile_sdk/kr;

    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    const/4 v6, 0x2

    .line 465
    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/kr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 466
    .line 467
    .line 468
    iput-object v2, v7, Lads_mobile_sdk/xn1;->a:Ljava/lang/String;

    .line 469
    .line 470
    iput-object v11, v7, Lads_mobile_sdk/xn1;->b:Lads_mobile_sdk/z14;

    .line 471
    .line 472
    iput-object v11, v7, Lads_mobile_sdk/xn1;->c:Lads_mobile_sdk/z14;

    .line 473
    .line 474
    const/4 v1, 0x3

    .line 475
    iput v1, v7, Lads_mobile_sdk/xn1;->f:I

    .line 476
    .line 477
    invoke-static {v12, v13, v0, v7}, Lhz3;->l(JLxm0;Liw;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3
    :try_end_e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 481
    if-ne v3, v8, :cond_12

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_12
    move-object v1, v11

    .line 485
    :goto_e
    :try_start_f
    move-object v4, v3

    .line 486
    check-cast v4, Lns3;
    :try_end_f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 487
    .line 488
    goto :goto_15

    .line 489
    :catchall_6
    move-exception v0

    .line 490
    move-object v2, v11

    .line 491
    goto :goto_17

    .line 492
    :catch_7
    move-exception v0

    .line 493
    goto :goto_14

    .line 494
    :catchall_7
    move-exception v0

    .line 495
    goto :goto_11

    .line 496
    :catch_8
    move-exception v0

    .line 497
    goto :goto_12

    .line 498
    :cond_13
    :try_start_10
    iget-object v0, v1, Lads_mobile_sdk/fo1;->a:Lads_mobile_sdk/d61;

    .line 499
    .line 500
    if-eqz v0, :cond_16

    .line 501
    .line 502
    iput-object v2, v7, Lads_mobile_sdk/xn1;->a:Ljava/lang/String;

    .line 503
    .line 504
    iput-object v11, v7, Lads_mobile_sdk/xn1;->b:Lads_mobile_sdk/z14;

    .line 505
    .line 506
    iput-object v11, v7, Lads_mobile_sdk/xn1;->c:Lads_mobile_sdk/z14;

    .line 507
    .line 508
    const/4 v1, 0x4

    .line 509
    iput v1, v7, Lads_mobile_sdk/xn1;->f:I

    .line 510
    .line 511
    invoke-virtual {v0, v2, v3, v4, v7}, Lads_mobile_sdk/d61;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Liw;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3
    :try_end_10
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 515
    if-ne v3, v8, :cond_14

    .line 516
    .line 517
    :goto_f
    return-object v8

    .line 518
    :cond_14
    move-object v1, v11

    .line 519
    :goto_10
    :try_start_11
    check-cast v3, Lns3;
    :try_end_11
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 520
    .line 521
    if-nez v3, :cond_15

    .line 522
    .line 523
    goto :goto_13

    .line 524
    :cond_15
    move-object v4, v3

    .line 525
    goto :goto_15

    .line 526
    :goto_11
    move-object v1, v11

    .line 527
    move-object v2, v1

    .line 528
    goto :goto_17

    .line 529
    :goto_12
    move-object v1, v11

    .line 530
    goto :goto_14

    .line 531
    :cond_16
    move-object v1, v11

    .line 532
    :goto_13
    move-object v4, v9

    .line 533
    goto :goto_15

    .line 534
    :goto_14
    :try_start_12
    new-instance v4, Lads_mobile_sdk/v21;

    .line 535
    .line 536
    new-instance v3, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-direct {v4, v2, v0}, Lads_mobile_sdk/v21;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    :goto_15
    instance-of v0, v4, Lads_mobile_sdk/m21;

    .line 555
    .line 556
    if-eqz v0, :cond_17

    .line 557
    .line 558
    move-object v0, v4

    .line 559
    check-cast v0, Lads_mobile_sdk/m21;

    .line 560
    .line 561
    const/4 v15, 0x0

    .line 562
    invoke-static {v0, v15}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 563
    .line 564
    .line 565
    :cond_17
    const/4 v2, 0x0

    .line 566
    invoke-static {v1, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 567
    .line 568
    .line 569
    :goto_16
    return-object v4

    .line 570
    :goto_17
    :try_start_13
    invoke-virtual {v2, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    instance-of v3, v0, Ltp3;

    .line 574
    .line 575
    if-nez v3, :cond_1c

    .line 576
    .line 577
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 578
    .line 579
    if-nez v3, :cond_18

    .line 580
    .line 581
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 582
    .line 583
    if-nez v3, :cond_18

    .line 584
    .line 585
    invoke-virtual {v2, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    goto :goto_18

    .line 589
    :catchall_8
    move-exception v0

    .line 590
    move-object v2, v0

    .line 591
    goto :goto_19

    .line 592
    :cond_18
    :goto_18
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 593
    .line 594
    if-nez v2, :cond_1b

    .line 595
    .line 596
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 597
    .line 598
    if-nez v2, :cond_1a

    .line 599
    .line 600
    instance-of v2, v0, Lads_mobile_sdk/a31;

    .line 601
    .line 602
    if-eqz v2, :cond_19

    .line 603
    .line 604
    throw v0

    .line 605
    :cond_19
    new-instance v2, Lads_mobile_sdk/f21;

    .line 606
    .line 607
    invoke-direct {v2, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    throw v2

    .line 611
    :cond_1a
    new-instance v2, Lads_mobile_sdk/a21;

    .line 612
    .line 613
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 614
    .line 615
    invoke-direct {v2, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 616
    .line 617
    .line 618
    throw v2

    .line 619
    :cond_1b
    new-instance v2, Lads_mobile_sdk/n41;

    .line 620
    .line 621
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 622
    .line 623
    invoke-direct {v2, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 624
    .line 625
    .line 626
    throw v2

    .line 627
    :cond_1c
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 628
    :goto_19
    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 629
    :catchall_9
    move-exception v0

    .line 630
    invoke-static {v1, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 631
    .line 632
    .line 633
    throw v0
.end method

.method public static b(Lads_mobile_sdk/fo1;Liw;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/bo1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/bo1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/bo1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/bo1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/bo1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/bo1;-><init>(Lads_mobile_sdk/fo1;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/bo1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/bo1;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lads_mobile_sdk/bo1;->b:Lbs1;

    .line 36
    .line 37
    iget-object v0, v0, Lads_mobile_sdk/bo1;->a:Lads_mobile_sdk/fo1;

    .line 38
    .line 39
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lads_mobile_sdk/fo1;->g:Lbs1;

    .line 55
    .line 56
    iput-object p0, v0, Lads_mobile_sdk/bo1;->a:Lads_mobile_sdk/fo1;

    .line 57
    .line 58
    iput-object p1, v0, Lads_mobile_sdk/bo1;->b:Lbs1;

    .line 59
    .line 60
    iput v2, v0, Lads_mobile_sdk/bo1;->e:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Ldx;->a:Ldx;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lads_mobile_sdk/fo1;->i:I

    .line 72
    .line 73
    add-int/2addr v0, v2

    .line 74
    iput v0, p0, Lads_mobile_sdk/fo1;->i:I

    .line 75
    .line 76
    sget-object p0, Lf53;->a:Lf53;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lo70;Liw;)Ljava/lang/Object;
    .locals 0

    const/4 p4, 0x0

    .line 634
    invoke-static/range {p0 .. p5}, Lads_mobile_sdk/fo1;->a(Lads_mobile_sdk/fo1;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lo70;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lxx0;Lgw;)Ljava/lang/Object;
    .locals 1

    .line 644
    iget-object p0, p0, Lads_mobile_sdk/fo1;->a:Lads_mobile_sdk/d61;

    if-eqz p0, :cond_0

    const-string v0, "sendMessageToNativeJs"

    invoke-virtual {p0, p1, v0, p2}, Lads_mobile_sdk/d61;->a(Lxx0;Ljava/lang/String;Lgw;)Ljava/lang/Object;

    move-result-object p0

    .line 645
    sget-object p1, Ldx;->a:Ldx;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 646
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public final f(Liw;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/ao1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/ao1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/ao1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/ao1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/ao1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ao1;-><init>(Lads_mobile_sdk/fo1;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/ao1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/ao1;->e:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ldx;->a:Ldx;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/ao1;->b:Lbs1;

    .line 51
    .line 52
    iget-object v1, v0, Lads_mobile_sdk/ao1;->a:Lads_mobile_sdk/fo1;

    .line 53
    .line 54
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object p1, p0

    .line 58
    move-object p0, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lads_mobile_sdk/ao1;->a:Lads_mobile_sdk/fo1;

    .line 64
    .line 65
    iget-object p1, p0, Lads_mobile_sdk/fo1;->g:Lbs1;

    .line 66
    .line 67
    iput-object p1, v0, Lads_mobile_sdk/ao1;->b:Lbs1;

    .line 68
    .line 69
    iput v3, v0, Lads_mobile_sdk/ao1;->e:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v5, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    :try_start_0
    iput-boolean v3, p0, Lads_mobile_sdk/fo1;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Lbs1;->f(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v4, v0, Lads_mobile_sdk/ao1;->a:Lads_mobile_sdk/fo1;

    .line 84
    .line 85
    iput-object v4, v0, Lads_mobile_sdk/ao1;->b:Lbs1;

    .line 86
    .line 87
    iput v2, v0, Lads_mobile_sdk/ao1;->e:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lads_mobile_sdk/fo1;->g(Liw;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v5, :cond_5

    .line 94
    .line 95
    :goto_2
    return-object v5

    .line 96
    :cond_5
    :goto_3
    sget-object p0, Lf53;->a:Lf53;

    .line 97
    .line 98
    return-object p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    invoke-virtual {p1, v4}, Lbs1;->f(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public final g(Liw;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/co1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/co1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/co1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/co1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/co1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/co1;-><init>(Lads_mobile_sdk/fo1;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/co1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/co1;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lads_mobile_sdk/co1;->b:Lbs1;

    .line 36
    .line 37
    iget-object v0, v0, Lads_mobile_sdk/co1;->a:Lads_mobile_sdk/fo1;

    .line 38
    .line 39
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v0, Lads_mobile_sdk/co1;->a:Lads_mobile_sdk/fo1;

    .line 55
    .line 56
    iget-object p1, p0, Lads_mobile_sdk/fo1;->g:Lbs1;

    .line 57
    .line 58
    iput-object p1, v0, Lads_mobile_sdk/co1;->b:Lbs1;

    .line 59
    .line 60
    iput v2, v0, Lads_mobile_sdk/co1;->e:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Ldx;->a:Ldx;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lads_mobile_sdk/fo1;->h:Z

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget v0, p0, Lads_mobile_sdk/fo1;->i:I

    .line 76
    .line 77
    if-gtz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lads_mobile_sdk/fo1;->c:Lcx;

    .line 80
    .line 81
    new-instance v1, Lads_mobile_sdk/do1;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v1, p0, v3, v2}, Lads_mobile_sdk/do1;-><init>(Lads_mobile_sdk/fo1;Lgw;B)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x3

    .line 88
    invoke-static {v0, v3, v1, p0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_2
    sget-object p0, Lf53;->a:Lf53;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :goto_3
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method
