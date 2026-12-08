.class public final Lads_mobile_sdk/uc2;
.super Lads_mobile_sdk/sr3;
.source "S"


# instance fields
.field public final f:Ljava/util/Map;

.field public final synthetic l:B


# direct methods
.method public constructor <init>(Lnq3;Lads_mobile_sdk/m02;Ljava/util/Map;Lads_mobile_sdk/b34;B)V
    .locals 6

    .line 1
    iput-byte p5, p0, Lads_mobile_sdk/uc2;->l:B

    .line 2
    .line 3
    packed-switch p5, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v2, Lads_mobile_sdk/is0;->D:Lads_mobile_sdk/is0;

    .line 7
    .line 8
    invoke-virtual {p4, v2}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;)Lads_mobile_sdk/y14;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const-string v1, "VJ6yL0zFLGG+PZSLvrtZ7Z+ncjBX1+Unqo0rDLW6k8V24DhNnnd8O1DZ5IzMSlBd"

    .line 13
    .line 14
    const-string v2, "aBMDywschiGsKbaWOJoAZvYO6qFEmwmK8fcqymHa+04="

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/sr3;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq3;Lads_mobile_sdk/m02;Lads_mobile_sdk/y14;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lads_mobile_sdk/uc2;->f:Ljava/util/Map;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object v2, Lads_mobile_sdk/is0;->w:Lads_mobile_sdk/is0;

    .line 26
    .line 27
    invoke-virtual {p4, v2}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;)Lads_mobile_sdk/y14;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v1, "R+BUA1uj6TYCTwEM/wAf/v6cFdBFeJOERuikWVflzieShVrJrjLPknjoziRV0bpP"

    .line 32
    .line 33
    const-string v2, "5JTvX8tqOR5HZIGqdmNUDsNlKYM/2I+MQuY8D0a2J1Y="

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v3, p1

    .line 37
    move-object v4, p2

    .line 38
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/sr3;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq3;Lads_mobile_sdk/m02;Lads_mobile_sdk/y14;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lads_mobile_sdk/uc2;->f:Ljava/util/Map;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lnq3;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/uc2;->l:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lads_mobile_sdk/uc2;->f:Ljava/util/Map;

    .line 12
    .line 13
    const-string v6, "ntc"

    .line 14
    .line 15
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/net/NetworkCapabilities;

    .line 20
    .line 21
    iget-object v6, p0, Lads_mobile_sdk/uc2;->f:Ljava/util/Map;

    .line 22
    .line 23
    const-string v7, "vs"

    .line 24
    .line 25
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Ljava/lang/Long;

    .line 30
    .line 31
    iget-object p0, p0, Lads_mobile_sdk/uc2;->f:Ljava/util/Map;

    .line 32
    .line 33
    const-string v7, "vf"

    .line 34
    .line 35
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Long;

    .line 40
    .line 41
    filled-new-array {v0, v6, p0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, ""

    .line 46
    .line 47
    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    monitor-enter p2

    .line 57
    :try_start_0
    aget-object p1, p0, v3

    .line 58
    .line 59
    check-cast p1, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 69
    .line 70
    check-cast p1, Lads_mobile_sdk/ci;

    .line 71
    .line 72
    invoke-static {p1}, Lads_mobile_sdk/ci;->d(Lads_mobile_sdk/ci;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    or-int/lit16 v0, v0, 0x400

    .line 77
    .line 78
    invoke-static {p1, v0}, Lads_mobile_sdk/ci;->o(Lads_mobile_sdk/ci;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v6, v7}, Lads_mobile_sdk/ci;->K(Lads_mobile_sdk/ci;J)V

    .line 82
    .line 83
    .line 84
    aget-object p1, p0, v2

    .line 85
    .line 86
    check-cast p1, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    cmp-long p1, v2, v6

    .line 95
    .line 96
    if-ltz p1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 102
    .line 103
    check-cast p1, Lads_mobile_sdk/ci;

    .line 104
    .line 105
    invoke-static {p1}, Lads_mobile_sdk/ci;->f(Lads_mobile_sdk/ci;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    or-int/lit16 v0, v0, 0x800

    .line 110
    .line 111
    invoke-static {p1, v0}, Lads_mobile_sdk/ci;->s(Lads_mobile_sdk/ci;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v2, v3}, Lads_mobile_sdk/ci;->a0(Lads_mobile_sdk/ci;J)V

    .line 115
    .line 116
    .line 117
    :cond_0
    aget-object p1, p0, v1

    .line 118
    .line 119
    check-cast p1, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    cmp-long p1, v0, v6

    .line 126
    .line 127
    if-ltz p1, :cond_1

    .line 128
    .line 129
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 130
    .line 131
    .line 132
    iget-object p1, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 133
    .line 134
    check-cast p1, Lads_mobile_sdk/ci;

    .line 135
    .line 136
    invoke-static {p1}, Lads_mobile_sdk/ci;->f(Lads_mobile_sdk/ci;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    or-int/lit16 v2, v2, 0x1000

    .line 141
    .line 142
    invoke-static {p1, v2}, Lads_mobile_sdk/ci;->s(Lads_mobile_sdk/ci;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0, v1}, Lads_mobile_sdk/ci;->l(Lads_mobile_sdk/ci;J)V

    .line 146
    .line 147
    .line 148
    :cond_1
    array-length p1, p0

    .line 149
    if-le p1, v4, :cond_3

    .line 150
    .line 151
    aget-object p0, p0, v4

    .line 152
    .line 153
    if-eqz p0, :cond_3

    .line 154
    .line 155
    check-cast p0, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-static {p0}, Lyf3;->_a$1(I)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_2

    .line 166
    .line 167
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 168
    .line 169
    .line 170
    iget-object p1, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 171
    .line 172
    check-cast p1, Lads_mobile_sdk/ci;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Lyf3;->b(I)S

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-static {p1, p0}, Lads_mobile_sdk/ci;->N(Lads_mobile_sdk/ci;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lads_mobile_sdk/ci;->f(Lads_mobile_sdk/ci;)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    or-int/lit8 p0, p0, 0x10

    .line 189
    .line 190
    invoke-static {p1, p0}, Lads_mobile_sdk/ci;->s(Lads_mobile_sdk/ci;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_2
    throw v5

    .line 195
    :catchall_0
    move-exception p0

    .line 196
    goto :goto_1

    .line 197
    :cond_3
    :goto_0
    monitor-exit p2

    .line 198
    return-void

    .line 199
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    throw p0

    .line 201
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/uc2;->f:Ljava/util/Map;

    .line 202
    .line 203
    const-string v0, "vst"

    .line 204
    .line 205
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Ljava/util/List;

    .line 210
    .line 211
    if-nez p0, :cond_4

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_4
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const-string v0, ""

    .line 219
    .line 220
    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    check-cast p0, Ljava/lang/Long;

    .line 228
    .line 229
    monitor-enter p2

    .line 230
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-static {p0}, Lyf3;->_a(I)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-eqz p0, :cond_5

    .line 239
    .line 240
    invoke-virtual {p2}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 241
    .line 242
    .line 243
    iget-object p1, p2, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 244
    .line 245
    check-cast p1, Lads_mobile_sdk/ci;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    packed-switch p0, :pswitch_data_1

    .line 251
    .line 252
    .line 253
    throw v5

    .line 254
    :pswitch_1
    const/16 v1, 0xd

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :pswitch_2
    const/16 v1, 0xc

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :pswitch_3
    const/16 v1, 0xb

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :pswitch_4
    const/16 v1, 0xa

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :pswitch_5
    const/16 v1, 0x9

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :pswitch_6
    const/16 v1, 0x8

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :pswitch_7
    const/4 v1, 0x7

    .line 273
    goto :goto_2

    .line 274
    :pswitch_8
    const/4 v1, 0x6

    .line 275
    goto :goto_2

    .line 276
    :pswitch_9
    const/4 v1, 0x5

    .line 277
    goto :goto_2

    .line 278
    :pswitch_a
    const/4 v1, 0x4

    .line 279
    goto :goto_2

    .line 280
    :pswitch_b
    move v1, v4

    .line 281
    goto :goto_2

    .line 282
    :pswitch_c
    move v1, v2

    .line 283
    goto :goto_2

    .line 284
    :pswitch_d
    move v1, v3

    .line 285
    :goto_2
    :pswitch_e
    invoke-static {p1, v1}, Lads_mobile_sdk/ci;->J(Lads_mobile_sdk/ci;I)V

    .line 286
    .line 287
    .line 288
    invoke-static {p1}, Lads_mobile_sdk/ci;->f(Lads_mobile_sdk/ci;)I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    const/high16 v0, 0x1000000

    .line 293
    .line 294
    or-int/2addr p0, v0

    .line 295
    invoke-static {p1, p0}, Lads_mobile_sdk/ci;->s(Lads_mobile_sdk/ci;I)V

    .line 296
    .line 297
    .line 298
    monitor-exit p2

    .line 299
    :goto_3
    return-void

    .line 300
    :catchall_1
    move-exception p0

    .line 301
    goto :goto_4

    .line 302
    :cond_5
    throw v5

    .line 303
    :goto_4
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 304
    throw p0

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
