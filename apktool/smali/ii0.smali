.class public final Lii0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lbi0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbi0;Lym0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lii0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lii0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lii0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lii0;->a:B

    iput-object p1, p0, Lii0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lii0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lci0;Lgw;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lii0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lii0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lii0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lf53;->a:Lf53;

    .line 14
    .line 15
    sget-object v8, Ldx;->a:Ldx;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    instance-of v0, p2, Lpi0;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, p2

    .line 26
    check-cast v0, Lpi0;

    .line 27
    .line 28
    iget v1, v0, Lpi0;->u:I

    .line 29
    .line 30
    and-int v10, v1, v5

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    sub-int/2addr v1, v5

    .line 35
    iput v1, v0, Lpi0;->u:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lpi0;

    .line 39
    .line 40
    check-cast p2, Liw;

    .line 41
    .line 42
    invoke-direct {v0, p0, p2}, Lpi0;-><init>(Lii0;Liw;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p0, v0, Lpi0;->t:Ljava/lang/Object;

    .line 46
    .line 47
    iget p2, v0, Lpi0;->u:I

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    if-ne p2, v6, :cond_1

    .line 52
    .line 53
    iget-object p1, v0, Lpi0;->w:Lmi0;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v7, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v3, Lii0;

    .line 70
    .line 71
    new-instance p0, Lmi0;

    .line 72
    .line 73
    check-cast v2, Ll20;

    .line 74
    .line 75
    invoke-direct {p0, v2, p1}, Lmi0;-><init>(Ll20;Lci0;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iput-object p0, v0, Lpi0;->w:Lmi0;

    .line 79
    .line 80
    iput v6, v0, Lpi0;->u:I

    .line 81
    .line 82
    invoke-virtual {v3, p0, v0}, Lii0;->collect(Lci0;Lgw;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    if-ne p0, v8, :cond_3

    .line 87
    .line 88
    move-object v7, v8

    .line 89
    goto :goto_2

    .line 90
    :catch_1
    move-exception p1

    .line 91
    move-object v11, p1

    .line 92
    move-object p1, p0

    .line 93
    move-object p0, v11

    .line 94
    :goto_1
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->a:Ljava/lang/Object;

    .line 95
    .line 96
    if-ne p2, p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Liw;->getContext()Lsw;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lmq1;->j(Lsw;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_2
    return-object v7

    .line 106
    :cond_4
    throw p0

    .line 107
    :pswitch_0
    new-instance p0, Lsc2;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    check-cast v3, Lii0;

    .line 113
    .line 114
    new-instance v0, Loi0;

    .line 115
    .line 116
    check-cast v2, Lm20;

    .line 117
    .line 118
    invoke-direct {v0, p0, p1, v2}, Loi0;-><init>(Lsc2;Lci0;Lm20;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0, p2}, Lii0;->collect(Lci0;Lgw;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v8, :cond_5

    .line 126
    .line 127
    move-object v7, p0

    .line 128
    :cond_5
    return-object v7

    .line 129
    :pswitch_1
    instance-of v0, p2, Lji0;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    move-object v0, p2

    .line 134
    check-cast v0, Lji0;

    .line 135
    .line 136
    iget v3, v0, Lji0;->u:I

    .line 137
    .line 138
    and-int v10, v3, v5

    .line 139
    .line 140
    if-eqz v10, :cond_6

    .line 141
    .line 142
    sub-int/2addr v3, v5

    .line 143
    iput v3, v0, Lji0;->u:I

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    new-instance v0, Lji0;

    .line 147
    .line 148
    invoke-direct {v0, p0, p2}, Lji0;-><init>(Lii0;Lgw;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    iget-object p2, v0, Lji0;->t:Ljava/lang/Object;

    .line 152
    .line 153
    iget v3, v0, Lji0;->u:I

    .line 154
    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    if-eq v3, v6, :cond_8

    .line 158
    .line 159
    if-ne v3, v1, :cond_7

    .line 160
    .line 161
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_7
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v7, v9

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    iget-object p1, v0, Lji0;->x:Lci0;

    .line 171
    .line 172
    iget-object p0, v0, Lji0;->w:Lii0;

    .line 173
    .line 174
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    check-cast v2, Lbi0;

    .line 182
    .line 183
    iput-object p0, v0, Lji0;->w:Lii0;

    .line 184
    .line 185
    iput-object p1, v0, Lji0;->x:Lci0;

    .line 186
    .line 187
    iput v6, v0, Lji0;->u:I

    .line 188
    .line 189
    invoke-static {v2, p1, v0}, Lt4;->c(Lbi0;Lci0;Liw;)Ljava/io/Serializable;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-ne p2, v8, :cond_a

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_a
    :goto_4
    check-cast p2, Ljava/lang/Throwable;

    .line 197
    .line 198
    if-eqz p2, :cond_b

    .line 199
    .line 200
    iget-object p0, p0, Lii0;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lym0;

    .line 203
    .line 204
    iput-object v9, v0, Lji0;->w:Lii0;

    .line 205
    .line 206
    iput-object v9, v0, Lji0;->x:Lci0;

    .line 207
    .line 208
    iput v1, v0, Lji0;->u:I

    .line 209
    .line 210
    invoke-interface {p0, p1, p2, v0}, Lym0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v8, :cond_b

    .line 215
    .line 216
    :goto_5
    move-object v7, v8

    .line 217
    :cond_b
    :goto_6
    return-object v7

    .line 218
    :pswitch_2
    instance-of v0, p2, Lhi0;

    .line 219
    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    move-object v0, p2

    .line 223
    check-cast v0, Lhi0;

    .line 224
    .line 225
    iget v2, v0, Lhi0;->u:I

    .line 226
    .line 227
    and-int v10, v2, v5

    .line 228
    .line 229
    if-eqz v10, :cond_c

    .line 230
    .line 231
    sub-int/2addr v2, v5

    .line 232
    iput v2, v0, Lhi0;->u:I

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_c
    new-instance v0, Lhi0;

    .line 236
    .line 237
    check-cast p2, Liw;

    .line 238
    .line 239
    invoke-direct {v0, p0, p2}, Lhi0;-><init>(Lii0;Liw;)V

    .line 240
    .line 241
    .line 242
    :goto_7
    iget-object p2, v0, Lhi0;->t:Ljava/lang/Object;

    .line 243
    .line 244
    iget v2, v0, Lhi0;->u:I

    .line 245
    .line 246
    if-eqz v2, :cond_f

    .line 247
    .line 248
    if-eq v2, v6, :cond_e

    .line 249
    .line 250
    if-ne v2, v1, :cond_d

    .line 251
    .line 252
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_d
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v7, v9

    .line 260
    goto :goto_a

    .line 261
    :cond_e
    iget-object p0, v0, Lhi0;->y:Lgk2;

    .line 262
    .line 263
    iget-object p1, v0, Lhi0;->x:Lci0;

    .line 264
    .line 265
    iget-object v2, v0, Lhi0;->w:Lii0;

    .line 266
    .line 267
    :try_start_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :catchall_0
    move-exception p1

    .line 272
    goto :goto_b

    .line 273
    :cond_f
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance p2, Lgk2;

    .line 277
    .line 278
    invoke-virtual {v0}, Liw;->getContext()Lsw;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-direct {p2, p1, v2}, Lgk2;-><init>(Lci0;Lsw;)V

    .line 283
    .line 284
    .line 285
    :try_start_3
    check-cast v3, Lk20;

    .line 286
    .line 287
    iput-object p0, v0, Lhi0;->w:Lii0;

    .line 288
    .line 289
    iput-object p1, v0, Lhi0;->x:Lci0;

    .line 290
    .line 291
    iput-object p2, v0, Lhi0;->y:Lgk2;

    .line 292
    .line 293
    iput v6, v0, Lhi0;->u:I

    .line 294
    .line 295
    invoke-virtual {v3, p2, v0}, Lk20;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 299
    if-ne v2, v8, :cond_10

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_10
    move-object v2, p0

    .line 303
    move-object p0, p2

    .line 304
    :goto_8
    invoke-virtual {p0}, Liw;->releaseIntercepted()V

    .line 305
    .line 306
    .line 307
    iget-object p0, v2, Lii0;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lbi0;

    .line 310
    .line 311
    iput-object v9, v0, Lhi0;->w:Lii0;

    .line 312
    .line 313
    iput-object v9, v0, Lhi0;->x:Lci0;

    .line 314
    .line 315
    iput-object v9, v0, Lhi0;->y:Lgk2;

    .line 316
    .line 317
    iput v1, v0, Lhi0;->u:I

    .line 318
    .line 319
    invoke-interface {p0, p1, v0}, Lbi0;->collect(Lci0;Lgw;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    if-ne p0, v8, :cond_11

    .line 324
    .line 325
    :goto_9
    move-object v7, v8

    .line 326
    :cond_11
    :goto_a
    return-object v7

    .line 327
    :catchall_1
    move-exception p1

    .line 328
    move-object p0, p2

    .line 329
    :goto_b
    invoke-virtual {p0}, Liw;->releaseIntercepted()V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
