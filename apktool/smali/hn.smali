.class public final Lhn;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lt83;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lnp;

.field public final synthetic c:Lln;


# direct methods
.method public constructor <init>(Lln;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhn;->c:Lln;

    .line 5
    .line 6
    sget-object p1, Lnn;->p:Lv6;

    .line 7
    .line 8
    iput-object p1, p0, Lhn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lum2;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhn;->b:Lnp;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnp;->a(Lum2;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Liw;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lhn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lnn;->p:Lv6;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lnn;->l:Lv6;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lln;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    iget-object v6, p0, Lhn;->c:Lln;

    .line 17
    .line 18
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lpq;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v6}, Lln;->r()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget-object v0, Lnn;->l:Lv6;

    .line 31
    .line 32
    iput-object v0, p0, Lhn;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v6}, Lln;->i()Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    sget v1, Lht2;->a:I

    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    sget-object v1, Lln;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 47
    .line 48
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    sget v1, Lnn;->b:I

    .line 53
    .line 54
    int-to-long v7, v1

    .line 55
    div-long v9, v3, v7

    .line 56
    .line 57
    rem-long v7, v3, v7

    .line 58
    .line 59
    long-to-int v8, v7

    .line 60
    iget-wide v11, v0, Lum2;->d:J

    .line 61
    .line 62
    cmp-long v1, v11, v9

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v6, v9, v10, v0}, Lln;->f(JLpq;)Lpq;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v1, v0

    .line 74
    :cond_4
    const/4 v11, 0x0

    .line 75
    move-object v7, v1

    .line 76
    move-wide v9, v3

    .line 77
    invoke-virtual/range {v6 .. v11}, Lln;->C(Lpq;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v7, Lnn;->m:Lv6;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    if-eq v0, v7, :cond_14

    .line 85
    .line 86
    sget-object v10, Lnn;->o:Lv6;

    .line 87
    .line 88
    if-ne v0, v10, :cond_6

    .line 89
    .line 90
    invoke-virtual {v6}, Lln;->n()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    cmp-long v0, v3, v7

    .line 95
    .line 96
    if-gez v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1}, Lyu;->a()V

    .line 99
    .line 100
    .line 101
    :cond_5
    move-object v0, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    sget-object v11, Lnn;->n:Lv6;

    .line 104
    .line 105
    if-ne v0, v11, :cond_13

    .line 106
    .line 107
    iget-object v0, p0, Lhn;->c:Lln;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lvm1;->j(Lgw;)Lgw;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Ld64;->l(Lgw;)Lnp;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    :try_start_0
    iput-object v11, p0, Lhn;->b:Lnp;

    .line 118
    .line 119
    move-object v5, p0

    .line 120
    move v2, v8

    .line 121
    invoke-virtual/range {v0 .. v5}, Lln;->C(Lpq;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget-object v12, v0, Lln;->b:Ljm0;

    .line 126
    .line 127
    if-ne v8, v7, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0, v1, v2}, Lhn;->a(Lum2;I)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :catchall_0
    move-exception v0

    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_7
    if-ne v8, v10, :cond_12

    .line 138
    .line 139
    invoke-virtual {v0}, Lln;->n()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    cmp-long v2, v3, v7

    .line 144
    .line 145
    if-gez v2, :cond_8

    .line 146
    .line 147
    invoke-virtual {v1}, Lyu;->a()V

    .line 148
    .line 149
    .line 150
    :cond_8
    sget-object v1, Lln;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lpq;

    .line 157
    .line 158
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lln;->r()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_b

    .line 163
    .line 164
    iget-object v0, p0, Lhn;->b:Lnp;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object v9, p0, Lhn;->b:Lnp;

    .line 170
    .line 171
    sget-object v1, Lnn;->l:Lv6;

    .line 172
    .line 173
    iput-object v1, p0, Lhn;->a:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v6}, Lln;->i()Ljava/lang/Throwable;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-nez v1, :cond_a

    .line 180
    .line 181
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_a
    new-instance v2, Lbf2;

    .line 189
    .line 190
    invoke-direct {v2, v1}, Lbf2;-><init>(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_b
    sget-object v2, Lln;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    sget v2, Lnn;->b:I

    .line 205
    .line 206
    int-to-long v7, v2

    .line 207
    div-long v13, v3, v7

    .line 208
    .line 209
    rem-long v7, v3, v7

    .line 210
    .line 211
    long-to-int v2, v7

    .line 212
    iget-wide v7, v1, Lum2;->d:J

    .line 213
    .line 214
    cmp-long v7, v7, v13

    .line 215
    .line 216
    if-eqz v7, :cond_d

    .line 217
    .line 218
    invoke-virtual {v0, v13, v14, v1}, Lln;->f(JLpq;)Lpq;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-nez v7, :cond_c

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_c
    move-object v1, v7

    .line 226
    :cond_d
    move-object v5, p0

    .line 227
    invoke-virtual/range {v0 .. v5}, Lln;->C(Lpq;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v8, Lnn;->m:Lv6;

    .line 232
    .line 233
    if-ne v7, v8, :cond_e

    .line 234
    .line 235
    invoke-virtual {p0, v1, v2}, Lhn;->a(Lum2;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_e
    sget-object v2, Lnn;->o:Lv6;

    .line 240
    .line 241
    if-ne v7, v2, :cond_f

    .line 242
    .line 243
    invoke-virtual {v0}, Lln;->n()J

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    cmp-long v2, v3, v7

    .line 248
    .line 249
    if-gez v2, :cond_9

    .line 250
    .line 251
    invoke-virtual {v1}, Lyu;->a()V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_f
    sget-object v0, Lnn;->n:Lv6;

    .line 256
    .line 257
    if-eq v7, v0, :cond_11

    .line 258
    .line 259
    invoke-virtual {v1}, Lyu;->a()V

    .line 260
    .line 261
    .line 262
    iput-object v7, p0, Lhn;->a:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v9, p0, Lhn;->b:Lnp;

    .line 265
    .line 266
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    if-eqz v12, :cond_10

    .line 269
    .line 270
    new-instance v9, Lgn;

    .line 271
    .line 272
    invoke-direct {v9, v12, v7}, Lgn;-><init>(Ljm0;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_10
    :goto_2
    invoke-virtual {v11, v0, v9}, Lnp;->A(Ljava/lang/Object;Lym0;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    const-string v1, "unexpected"

    .line 282
    .line 283
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_12
    invoke-virtual {v1}, Lyu;->a()V

    .line 288
    .line 289
    .line 290
    iput-object v8, p0, Lhn;->a:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v9, p0, Lhn;->b:Lnp;

    .line 293
    .line 294
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 295
    .line 296
    if-eqz v12, :cond_10

    .line 297
    .line 298
    new-instance v9, Lgn;

    .line 299
    .line 300
    invoke-direct {v9, v12, v8}, Lgn;-><init>(Ljm0;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :goto_3
    invoke-virtual {v11}, Lnp;->q()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :goto_4
    invoke-virtual {v11}, Lnp;->z()V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_13
    invoke-virtual {v1}, Lyu;->a()V

    .line 314
    .line 315
    .line 316
    iput-object v0, p0, Lhn;->a:Ljava/lang/Object;

    .line 317
    .line 318
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :cond_14
    const-string v0, "unreachable"

    .line 324
    .line 325
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-object v9
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lnn;->p:Lv6;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, Lhn;->a:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lnn;->l:Lv6;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lhn;->c:Lln;

    .line 15
    .line 16
    invoke-virtual {p0}, Lln;->k()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget v0, Lht2;->a:I

    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    const-string p0, "`hasNext()` has not been invoked"

    .line 24
    .line 25
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
