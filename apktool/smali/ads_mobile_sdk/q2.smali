.class public abstract Lads_mobile_sdk/q2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Luk3;


# instance fields
.field public final a:Lads_mobile_sdk/s24;

.field public final b:Lvj;

.field public final c:Lads_mobile_sdk/ma3;

.field public final d:J

.field public final e:I

.field public final f:Lads_mobile_sdk/l2;

.field public final g:Lads_mobile_sdk/p00;

.field public final h:Lads_mobile_sdk/ik3;

.field public final i:Ljava/lang/String;

.field public final j:Lads_mobile_sdk/is2;

.field public final k:Lads_mobile_sdk/ic1;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/s24;Lvj;Lads_mobile_sdk/ma3;JILads_mobile_sdk/l2;Lads_mobile_sdk/p00;Lads_mobile_sdk/ik3;Ljava/lang/String;Lads_mobile_sdk/is2;)V
    .locals 13

    .line 51
    new-instance v12, Lads_mobile_sdk/ic1;

    invoke-direct {v12}, Lads_mobile_sdk/ic1;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    .line 52
    invoke-direct/range {v0 .. v12}, Lads_mobile_sdk/q2;-><init>(Lads_mobile_sdk/s24;Lvj;Lads_mobile_sdk/ma3;JILads_mobile_sdk/l2;Lads_mobile_sdk/p00;Lads_mobile_sdk/ik3;Ljava/lang/String;Lads_mobile_sdk/is2;Lads_mobile_sdk/ic1;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/s24;Lvj;Lads_mobile_sdk/ma3;JILads_mobile_sdk/l2;Lads_mobile_sdk/p00;Lads_mobile_sdk/ik3;Ljava/lang/String;Lads_mobile_sdk/is2;Lads_mobile_sdk/ic1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lads_mobile_sdk/q2;->a:Lads_mobile_sdk/s24;

    .line 29
    .line 30
    iput-object p2, p0, Lads_mobile_sdk/q2;->b:Lvj;

    .line 31
    .line 32
    iput-object p3, p0, Lads_mobile_sdk/q2;->c:Lads_mobile_sdk/ma3;

    .line 33
    .line 34
    iput-wide p4, p0, Lads_mobile_sdk/q2;->d:J

    .line 35
    .line 36
    iput p6, p0, Lads_mobile_sdk/q2;->e:I

    .line 37
    .line 38
    iput-object p7, p0, Lads_mobile_sdk/q2;->f:Lads_mobile_sdk/l2;

    .line 39
    .line 40
    iput-object p8, p0, Lads_mobile_sdk/q2;->g:Lads_mobile_sdk/p00;

    .line 41
    .line 42
    iput-object p9, p0, Lads_mobile_sdk/q2;->h:Lads_mobile_sdk/ik3;

    .line 43
    .line 44
    iput-object p10, p0, Lads_mobile_sdk/q2;->i:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p11, p0, Lads_mobile_sdk/q2;->j:Lads_mobile_sdk/is2;

    .line 47
    .line 48
    iput-object p12, p0, Lads_mobile_sdk/q2;->k:Lads_mobile_sdk/ic1;

    .line 49
    .line 50
    return-void
.end method

.method public static a(Lads_mobile_sdk/q2;Ljava/lang/String;ILiw;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/q2;->a:Lads_mobile_sdk/s24;

    .line 2
    .line 3
    const-string v1, "Timed out while waiting "

    .line 4
    .line 5
    instance-of v2, p3, Lads_mobile_sdk/o2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Lads_mobile_sdk/o2;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/o2;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lads_mobile_sdk/o2;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/o2;

    .line 25
    .line 26
    invoke-direct {v2, p0, p3}, Lads_mobile_sdk/o2;-><init>(Lads_mobile_sdk/q2;Liw;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v2, Lads_mobile_sdk/o2;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lads_mobile_sdk/o2;->f:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v5, :cond_1

    .line 39
    .line 40
    iget-object p0, v2, Lads_mobile_sdk/o2;->c:Lads_mobile_sdk/z14;

    .line 41
    .line 42
    iget-object p1, v2, Lads_mobile_sdk/o2;->b:Lads_mobile_sdk/z14;

    .line 43
    .line 44
    iget-object p2, v2, Lads_mobile_sdk/o2;->a:Lads_mobile_sdk/q2;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    move-object v8, p3

    .line 50
    move-object p3, p0

    .line 51
    move-object p0, p2

    .line 52
    move-object p2, v8

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p2

    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :catch_0
    move-exception p3

    .line 58
    move-object v8, p3

    .line 59
    move-object p3, p0

    .line 60
    move-object p0, p2

    .line 61
    move-object p2, v8

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v6

    .line 70
    :cond_2
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p3, Lads_mobile_sdk/p24;->a:Ljava/util/WeakHashMap;

    .line 74
    .line 75
    sget-object p3, Lna0;->a:Lna0;

    .line 76
    .line 77
    sget-object v3, Lads_mobile_sdk/w31;->L:Lads_mobile_sdk/w31;

    .line 78
    .line 79
    invoke-static {v3, p3, v5}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    :try_start_1
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v7, p0, Lads_mobile_sdk/q2;->f:Lads_mobile_sdk/l2;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object v0, v3, Lads_mobile_sdk/z14;->a:Lads_mobile_sdk/s24;

    .line 93
    .line 94
    iget-object v0, v0, Lads_mobile_sdk/s24;->c:Lads_mobile_sdk/p83;

    .line 95
    .line 96
    iget-object v3, p0, Lads_mobile_sdk/q2;->i:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v3, v0, Lads_mobile_sdk/p83;->a:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p1, v0, Lads_mobile_sdk/p83;->c:Ljava/lang/String;

    .line 101
    .line 102
    iput p2, v0, Lads_mobile_sdk/p83;->b:I

    .line 103
    .line 104
    iget-object p1, v7, Lads_mobile_sdk/l2;->f:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, v0, Lads_mobile_sdk/p83;->d:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p1, v7, Lads_mobile_sdk/l2;->u0:Lads_mobile_sdk/ze2;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    move p1, v5

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move p1, v4

    .line 115
    :goto_1
    iput-boolean p1, v0, Lads_mobile_sdk/p83;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 116
    .line 117
    :try_start_2
    iget-wide p1, v7, Lads_mobile_sdk/l2;->e0:J

    .line 118
    .line 119
    new-instance v0, Lk20;

    .line 120
    .line 121
    const/16 v3, 0xf

    .line 122
    .line 123
    invoke-direct {v0, p0, v6, v3}, Lk20;-><init>(Ljava/lang/Object;Lgw;B)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    .line 125
    .line 126
    :try_start_3
    iput-object p0, v2, Lads_mobile_sdk/o2;->a:Lads_mobile_sdk/q2;

    .line 127
    .line 128
    iput-object p3, v2, Lads_mobile_sdk/o2;->b:Lads_mobile_sdk/z14;

    .line 129
    .line 130
    iput-object p3, v2, Lads_mobile_sdk/o2;->c:Lads_mobile_sdk/z14;
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 131
    .line 132
    :try_start_4
    iput v5, v2, Lads_mobile_sdk/o2;->f:I

    .line 133
    .line 134
    invoke-static {p1, p2, v0, v2}, Lhz3;->l(JLxm0;Liw;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 138
    sget-object p2, Ldx;->a:Ldx;

    .line 139
    .line 140
    if-ne p1, p2, :cond_4

    .line 141
    .line 142
    return-object p2

    .line 143
    :cond_4
    move-object p2, p1

    .line 144
    move-object p1, p3

    .line 145
    :goto_2
    :try_start_5
    check-cast p2, Lns3;
    :try_end_5
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :catchall_1
    move-exception p0

    .line 149
    move-object p2, p0

    .line 150
    goto :goto_8

    .line 151
    :catch_1
    move-exception p2

    .line 152
    goto :goto_6

    .line 153
    :catchall_2
    move-exception p0

    .line 154
    goto :goto_3

    .line 155
    :catchall_3
    move-exception p0

    .line 156
    :goto_3
    move-object p2, p0

    .line 157
    goto :goto_4

    .line 158
    :catch_2
    move-exception p1

    .line 159
    goto :goto_5

    .line 160
    :goto_4
    move-object p0, p3

    .line 161
    move-object p1, p0

    .line 162
    goto :goto_9

    .line 163
    :goto_5
    move-object p2, p1

    .line 164
    move-object p1, p3

    .line 165
    :goto_6
    :try_start_6
    new-instance v0, Lads_mobile_sdk/v21;

    .line 166
    .line 167
    iget-object p0, p0, Lads_mobile_sdk/q2;->f:Lads_mobile_sdk/l2;

    .line 168
    .line 169
    iget-wide v2, p0, Lads_mobile_sdk/l2;->e0:J

    .line 170
    .line 171
    invoke-static {v2, v3}, Lo70;->m(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p0, " for rendering."

    .line 184
    .line 185
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/v21;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    move-object p2, v0

    .line 196
    :goto_7
    instance-of p0, p2, Lads_mobile_sdk/m21;

    .line 197
    .line 198
    if-eqz p0, :cond_5

    .line 199
    .line 200
    move-object p0, p2

    .line 201
    check-cast p0, Lads_mobile_sdk/m21;

    .line 202
    .line 203
    invoke-static {p0, v4}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 204
    .line 205
    .line 206
    :cond_5
    invoke-static {p3, v6}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    return-object p2

    .line 210
    :goto_8
    move-object p0, p3

    .line 211
    :goto_9
    :try_start_7
    invoke-virtual {p1, p2}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    instance-of p3, p2, Ltp3;

    .line 215
    .line 216
    if-nez p3, :cond_a

    .line 217
    .line 218
    instance-of p3, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 219
    .line 220
    if-nez p3, :cond_6

    .line 221
    .line 222
    instance-of p3, p2, Ljava/util/concurrent/CancellationException;

    .line 223
    .line 224
    if-nez p3, :cond_6

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_a

    .line 230
    :catchall_4
    move-exception p1

    .line 231
    goto :goto_b

    .line 232
    :cond_6
    :goto_a
    instance-of p1, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 233
    .line 234
    if-nez p1, :cond_9

    .line 235
    .line 236
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    .line 237
    .line 238
    if-nez p1, :cond_8

    .line 239
    .line 240
    instance-of p1, p2, Lads_mobile_sdk/a31;

    .line 241
    .line 242
    if-eqz p1, :cond_7

    .line 243
    .line 244
    throw p2

    .line 245
    :cond_7
    new-instance p1, Lads_mobile_sdk/f21;

    .line 246
    .line 247
    invoke-direct {p1, p2}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_8
    new-instance p1, Lads_mobile_sdk/a21;

    .line 252
    .line 253
    check-cast p2, Ljava/util/concurrent/CancellationException;

    .line 254
    .line 255
    invoke-direct {p1, p2}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 256
    .line 257
    .line 258
    throw p1

    .line 259
    :cond_9
    new-instance p1, Lads_mobile_sdk/n41;

    .line 260
    .line 261
    check-cast p2, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 262
    .line 263
    invoke-direct {p1, p2}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :cond_a
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 268
    :goto_b
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 269
    :catchall_5
    move-exception p2

    .line 270
    invoke-static {p0, p1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    throw p2
.end method


# virtual methods
.method public final a(Liw;)Ljava/lang/Object;
    .locals 6

    .line 289
    instance-of v0, p1, Lads_mobile_sdk/n2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/n2;

    iget v1, v0, Lads_mobile_sdk/n2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/n2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/n2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/n2;-><init>(Lads_mobile_sdk/q2;Liw;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/n2;->c:Ljava/lang/Object;

    .line 290
    iget v1, v0, Lads_mobile_sdk/n2;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p0

    goto/16 :goto_9

    .line 291
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/n2;->b:Lads_mobile_sdk/z14;

    iget-object v0, v0, Lads_mobile_sdk/n2;->a:Lads_mobile_sdk/z14;

    :try_start_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 292
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 293
    iget-object p1, p0, Lads_mobile_sdk/q2;->f:Lads_mobile_sdk/l2;

    iget-object p1, p1, Lads_mobile_sdk/l2;->J:Lads_mobile_sdk/of1;

    if-nez p1, :cond_4

    .line 294
    new-instance p0, Lads_mobile_sdk/q21;

    const-string p1, "First party ad configuration has no inline ad field."

    .line 295
    invoke-direct {p0, p1, v3}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    return-object p0

    .line 296
    :cond_4
    iget-object v1, p1, Lads_mobile_sdk/of1;->b:Ls40;

    if-eqz v1, :cond_e

    .line 297
    iget-object p0, p0, Lads_mobile_sdk/q2;->a:Lads_mobile_sdk/s24;

    iget-object p0, p0, Lads_mobile_sdk/s24;->c:Lads_mobile_sdk/p83;

    iput-boolean v3, p0, Lads_mobile_sdk/p83;->h:Z

    .line 298
    :try_start_2
    invoke-interface {v1}, Lsw0;->a()Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object p1, Ldx;->a:Ldx;

    if-eqz p0, :cond_b

    .line 299
    :try_start_3
    sget-object p0, Lads_mobile_sdk/w31;->M:Lads_mobile_sdk/w31;

    .line 300
    sget-object v2, Lads_mobile_sdk/p24;->a:Ljava/util/WeakHashMap;

    sget-object v2, Lna0;->a:Lna0;

    invoke-static {p0, v2, v3}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 301
    :try_start_4
    iput-object p0, v0, Lads_mobile_sdk/n2;->a:Lads_mobile_sdk/z14;

    iput-object p0, v0, Lads_mobile_sdk/n2;->b:Lads_mobile_sdk/z14;

    iput v3, v0, Lads_mobile_sdk/n2;->e:I

    invoke-interface {v1, v0}, Ls40;->b(Liw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, p1, :cond_5

    goto :goto_6

    :cond_5
    move-object p1, v0

    move-object v0, p0

    .line 302
    :goto_1
    :try_start_5
    check-cast p1, Lads_mobile_sdk/sa3;

    invoke-static {p1}, Lads_mobile_sdk/sa3;->a(Lads_mobile_sdk/sa3;)Ljava/lang/String;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 303
    :try_start_6
    invoke-static {p0, v4}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_8

    :goto_2
    move-object v5, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v5

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v0, p1

    move-object p1, p0

    .line 304
    :goto_3
    :try_start_7
    invoke-virtual {p0, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 305
    instance-of v1, v0, Ltp3;

    if-nez v1, :cond_a

    .line 306
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_6

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_6

    .line 307
    invoke-virtual {p0, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    .line 308
    :cond_6
    :goto_4
    instance-of p0, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p0, :cond_9

    .line 309
    instance-of p0, v0, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_8

    .line 310
    instance-of p0, v0, Lads_mobile_sdk/a31;

    if-eqz p0, :cond_7

    throw v0

    .line 311
    :cond_7
    new-instance p0, Lads_mobile_sdk/f21;

    invoke-direct {p0, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 312
    :cond_8
    new-instance p0, Lads_mobile_sdk/a21;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p0

    .line 313
    :cond_9
    new-instance p0, Lads_mobile_sdk/n41;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {p0, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw p0

    .line 314
    :cond_a
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 315
    :goto_5
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {p1, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 316
    :cond_b
    iput v2, v0, Lads_mobile_sdk/n2;->e:I

    invoke-interface {v1, v0}, Ls40;->b(Liw;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_c

    :goto_6
    return-object p1

    :cond_c
    move-object p1, p0

    .line 317
    :goto_7
    check-cast p1, Lads_mobile_sdk/sa3;

    invoke-static {p1}, Lads_mobile_sdk/sa3;->a(Lads_mobile_sdk/sa3;)Ljava/lang/String;

    move-result-object p1

    .line 318
    :goto_8
    invoke-static {p1}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d

    .line 319
    new-instance p0, Lads_mobile_sdk/q21;

    const-string p1, "First party ad configuration has an empty body."

    .line 320
    invoke-direct {p0, p1, v3}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    return-object p0

    .line 321
    :cond_d
    new-instance p0, Lads_mobile_sdk/u21;

    invoke-direct {p0, p1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    return-object p0

    .line 322
    :goto_9
    new-instance p1, Lads_mobile_sdk/n21;

    const/4 v0, 0x5

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, v4, v1}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    return-object p1

    .line 323
    :cond_e
    iget-object p0, p1, Lads_mobile_sdk/of1;->a:Ljava/lang/String;

    if-nez p0, :cond_f

    new-instance p0, Lads_mobile_sdk/q21;

    const-string p1, "First party ad configuration has no body."

    .line 324
    invoke-direct {p0, p1, v3}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    return-object p0

    .line 325
    :cond_f
    new-instance p1, Lads_mobile_sdk/u21;

    invoke-direct {p1, p0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;ILiw;)Ljava/lang/Object;
    .locals 0

    .line 326
    invoke-static {p0, p1, p2, p3}, Lads_mobile_sdk/q2;->a(Lads_mobile_sdk/q2;Ljava/lang/String;ILiw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract a(ZLgw;)Ljava/lang/Object;
.end method

.method public final a(Lms3;Z)Lms3;
    .locals 2

    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    iget-object v0, p0, Lads_mobile_sdk/q2;->f:Lads_mobile_sdk/l2;

    invoke-interface {p1, v0}, Lms3;->a(Lads_mobile_sdk/l2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lms3;

    .line 276
    iget-object v0, p0, Lads_mobile_sdk/q2;->g:Lads_mobile_sdk/p00;

    invoke-interface {p1, v0}, Lms3;->a(Lads_mobile_sdk/p00;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lms3;

    .line 277
    iget-object v0, p0, Lads_mobile_sdk/q2;->h:Lads_mobile_sdk/ik3;

    invoke-interface {p1, v0}, Lms3;->a(Lads_mobile_sdk/ik3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lms3;

    .line 278
    iget-object v0, p0, Lads_mobile_sdk/q2;->a:Lads_mobile_sdk/s24;

    iget-object v1, v0, Lads_mobile_sdk/s24;->a:Lads_mobile_sdk/a53;

    invoke-interface {p1, v1}, Lms3;->a(Lads_mobile_sdk/a53;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lms3;

    .line 279
    iget-object v1, v0, Lads_mobile_sdk/s24;->b:Lads_mobile_sdk/uq1;

    invoke-interface {p1, v1}, Lms3;->a(Lads_mobile_sdk/uq1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lms3;

    .line 280
    iget-object v1, v0, Lads_mobile_sdk/s24;->c:Lads_mobile_sdk/p83;

    invoke-interface {p1, v1}, Lms3;->a(Lads_mobile_sdk/p83;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lms3;

    .line 281
    iget-object v0, v0, Lads_mobile_sdk/s24;->d:Lads_mobile_sdk/mc;

    invoke-interface {p1, v0}, Lms3;->a(Lads_mobile_sdk/mc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lms3;

    .line 282
    iget-object v0, p0, Lads_mobile_sdk/q2;->c:Lads_mobile_sdk/ma3;

    invoke-interface {p1, v0}, Lms3;->a(Lads_mobile_sdk/ma3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lms3;

    .line 283
    iget-object v0, p0, Lads_mobile_sdk/q2;->b:Lvj;

    invoke-interface {p1, v0}, Lms3;->a(Lvj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lms3;

    .line 284
    iget-wide v0, p0, Lads_mobile_sdk/q2;->d:J

    invoke-interface {p1, v0, v1}, Lms3;->a(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lms3;

    .line 285
    invoke-interface {p1, p2}, Lms3;->a(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lms3;

    .line 286
    iget p2, p0, Lads_mobile_sdk/q2;->e:I

    invoke-interface {p1, p2}, Lms3;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lms3;

    .line 287
    iget-object p2, p0, Lads_mobile_sdk/q2;->j:Lads_mobile_sdk/is2;

    invoke-interface {p1, p2}, Lms3;->a(Lads_mobile_sdk/is2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lms3;

    .line 288
    iget-object p0, p0, Lads_mobile_sdk/q2;->k:Lads_mobile_sdk/ic1;

    invoke-interface {p1, p0}, Lms3;->a(Lads_mobile_sdk/ic1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms3;

    return-object p0
.end method
