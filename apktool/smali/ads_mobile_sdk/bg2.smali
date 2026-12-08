.class public final Lads_mobile_sdk/bg2;
.super Lyg1;
.source "S"

# interfaces
.implements Lhm0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic i:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/iz0;Lxx0;Ls40;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/bg2;->i:B

    .line 3
    .line 4
    iput-object p2, p0, Lads_mobile_sdk/bg2;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lads_mobile_sdk/bg2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/bg2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lyg1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;Lads_mobile_sdk/xz0;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lads_mobile_sdk/bg2;->i:B

    iput-object p1, p0, Lads_mobile_sdk/bg2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/bg2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/bg2;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lyg1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/bg2;->i:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/bg2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/bg2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/bg2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lxx0;

    .line 15
    .line 16
    check-cast v3, Lads_mobile_sdk/iz0;

    .line 17
    .line 18
    check-cast v2, Ls40;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sget-object v1, Lads_mobile_sdk/w31;->J:Lads_mobile_sdk/w31;

    .line 22
    .line 23
    sget-object v4, Lna0;->a:Lna0;

    .line 24
    .line 25
    invoke-static {v1, v4, v0}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :try_start_0
    const-string v1, "responses"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lxx0;->B(Ljava/lang/String;)Ljx0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v4, v1, Ljx0;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Ljx0;->w(I)Lpx0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lpx0;->g()Lxx0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_0
    move-object v1, v6

    .line 58
    :goto_0
    sget-object v4, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const-string v4, "ad_configs"

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Lxx0;->B(Ljava/lang/String;)Ljx0;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v4, v6

    .line 70
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    iget-object v4, v4, Ljx0;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    move v9, v5

    .line 84
    move v10, v9

    .line 85
    :goto_2
    if-ge v10, v8, :cond_4

    .line 86
    .line 87
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    add-int/lit8 v10, v10, 0x1

    .line 92
    .line 93
    add-int/lit8 v12, v9, 0x1

    .line 94
    .line 95
    if-ltz v9, :cond_3

    .line 96
    .line 97
    check-cast v11, Lpx0;

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v13, Lads_mobile_sdk/l2;->L0:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v11}, Lpx0;->g()Lxx0;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v11, v9, v2}, Llk3;->b(Lxx0;ILs40;)Lads_mobile_sdk/l2;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-eqz v9, :cond_2

    .line 113
    .line 114
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_2
    move v9, v12

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-static {}, Lds;->v()V

    .line 120
    .line 121
    .line 122
    throw v6

    .line 123
    :cond_4
    if-eqz v1, :cond_5

    .line 124
    .line 125
    const-string v2, "common"

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lxx0;->C(Ljava/lang/String;)Lxx0;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move-object v1, v6

    .line 133
    :goto_3
    invoke-static {v1, v3}, Lg64;->a(Lxx0;Lads_mobile_sdk/iz0;)Lads_mobile_sdk/p00;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v2, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 138
    .line 139
    const-string v2, "actions"

    .line 140
    .line 141
    invoke-virtual {p0, v2}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_6

    .line 146
    .line 147
    invoke-virtual {p0}, Lpx0;->f()Ljx0;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move-object p0, v6

    .line 153
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    if-eqz p0, :cond_9

    .line 159
    .line 160
    iget-object p0, p0, Ljx0;->a:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    move v4, v5

    .line 167
    :goto_5
    if-ge v4, v3, :cond_9

    .line 168
    .line 169
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    add-int/lit8 v9, v5, 0x1

    .line 176
    .line 177
    if-ltz v5, :cond_8

    .line 178
    .line 179
    check-cast v8, Lpx0;

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Lpx0;->g()Lxx0;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v5}, Lvg1;->a(Lxx0;)Lads_mobile_sdk/ck3;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eqz v5, :cond_7

    .line 193
    .line 194
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_7
    move v5, v9

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    invoke-static {}, Lds;->v()V

    .line 200
    .line 201
    .line 202
    throw v6

    .line 203
    :cond_9
    new-instance p0, Lads_mobile_sdk/ek3;

    .line 204
    .line 205
    invoke-direct {p0, v7, v1, v2}, Lads_mobile_sdk/ek3;-><init>(Ljava/util/ArrayList;Lads_mobile_sdk/p00;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lads_mobile_sdk/z14;->close()V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :goto_6
    :try_start_1
    invoke-virtual {v0, p0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    instance-of v1, p0, Ltp3;

    .line 216
    .line 217
    if-nez v1, :cond_e

    .line 218
    .line 219
    instance-of v1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 220
    .line 221
    if-nez v1, :cond_a

    .line 222
    .line 223
    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    .line 224
    .line 225
    if-nez v1, :cond_a

    .line 226
    .line 227
    invoke-virtual {v0, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :catchall_1
    move-exception p0

    .line 232
    goto :goto_8

    .line 233
    :cond_a
    :goto_7
    instance-of v1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 234
    .line 235
    if-nez v1, :cond_d

    .line 236
    .line 237
    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    .line 238
    .line 239
    if-nez v1, :cond_c

    .line 240
    .line 241
    instance-of v1, p0, Lads_mobile_sdk/a31;

    .line 242
    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    throw p0

    .line 246
    :cond_b
    new-instance v1, Lads_mobile_sdk/f21;

    .line 247
    .line 248
    invoke-direct {v1, p0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    throw v1

    .line 252
    :cond_c
    new-instance v1, Lads_mobile_sdk/a21;

    .line 253
    .line 254
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 255
    .line 256
    invoke-direct {v1, p0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :cond_d
    new-instance v1, Lads_mobile_sdk/n41;

    .line 261
    .line 262
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 263
    .line 264
    invoke-direct {v1, p0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 265
    .line 266
    .line 267
    throw v1

    .line 268
    :cond_e
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 269
    :goto_8
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 270
    :catchall_2
    move-exception v1

    .line 271
    invoke-static {v0, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    throw v1

    .line 275
    :pswitch_0
    check-cast p0, Lads_mobile_sdk/dt1;

    .line 276
    .line 277
    check-cast v3, Landroid/view/View;

    .line 278
    .line 279
    check-cast v2, Lads_mobile_sdk/xz0;

    .line 280
    .line 281
    iget-object v0, p0, Lads_mobile_sdk/dt1;->e:Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_10

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lads_mobile_sdk/ca;

    .line 302
    .line 303
    iget-boolean v5, v4, Lads_mobile_sdk/ca;->f:Z

    .line 304
    .line 305
    if-eqz v5, :cond_f

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_f
    iget-object v4, v4, Lads_mobile_sdk/ca;->b:Lads_mobile_sdk/yz0;

    .line 309
    .line 310
    invoke-virtual {v4, v3, v2}, Lads_mobile_sdk/yz0;->a(Landroid/view/View;Lads_mobile_sdk/xz0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_10
    iget-object p0, p0, Lads_mobile_sdk/dt1;->f:Lads_mobile_sdk/yz0;

    .line 315
    .line 316
    invoke-virtual {p0, v3, v2}, Lads_mobile_sdk/yz0;->a(Landroid/view/View;Lads_mobile_sdk/xz0;)V

    .line 317
    .line 318
    .line 319
    return-object v1

    .line 320
    :pswitch_1
    check-cast p0, Lads_mobile_sdk/ca;

    .line 321
    .line 322
    check-cast v3, Landroid/view/View;

    .line 323
    .line 324
    check-cast v2, Lads_mobile_sdk/xz0;

    .line 325
    .line 326
    iget-boolean v0, p0, Lads_mobile_sdk/ca;->f:Z

    .line 327
    .line 328
    if-eqz v0, :cond_11

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_11
    iget-object p0, p0, Lads_mobile_sdk/ca;->b:Lads_mobile_sdk/yz0;

    .line 332
    .line 333
    invoke-virtual {p0, v3, v2}, Lads_mobile_sdk/yz0;->a(Landroid/view/View;Lads_mobile_sdk/xz0;)V

    .line 334
    .line 335
    .line 336
    :goto_a
    return-object v1

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
