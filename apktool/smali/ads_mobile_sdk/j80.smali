.class public final Lads_mobile_sdk/j80;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lads_mobile_sdk/ok1;

.field public final b:Lil3;

.field public final c:Lil3;

.field public final d:Lil3;

.field public final e:Lil3;

.field public final f:Lil3;

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ok1;Lil3;Lil3;Lil3;Lil3;Lil3;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lads_mobile_sdk/j80;->g:B

    iput-object p1, p0, Lads_mobile_sdk/j80;->a:Lads_mobile_sdk/ok1;

    iput-object p2, p0, Lads_mobile_sdk/j80;->b:Lil3;

    iput-object p3, p0, Lads_mobile_sdk/j80;->c:Lil3;

    iput-object p4, p0, Lads_mobile_sdk/j80;->d:Lil3;

    iput-object p5, p0, Lads_mobile_sdk/j80;->e:Lil3;

    iput-object p6, p0, Lads_mobile_sdk/j80;->f:Lil3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lil3;Lil3;Lads_mobile_sdk/ok1;Lil3;Lil3;Lil3;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lads_mobile_sdk/j80;->g:B

    iput-object p1, p0, Lads_mobile_sdk/j80;->b:Lil3;

    iput-object p2, p0, Lads_mobile_sdk/j80;->c:Lil3;

    iput-object p3, p0, Lads_mobile_sdk/j80;->a:Lads_mobile_sdk/ok1;

    iput-object p4, p0, Lads_mobile_sdk/j80;->d:Lil3;

    iput-object p5, p0, Lads_mobile_sdk/j80;->e:Lil3;

    iput-object p6, p0, Lads_mobile_sdk/j80;->f:Lil3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lil3;Lil3;Lil3;Lads_mobile_sdk/ok1;Lil3;Lil3;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/j80;->g:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/j80;->b:Lil3;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/j80;->c:Lil3;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/j80;->d:Lil3;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/j80;->a:Lads_mobile_sdk/ok1;

    .line 14
    .line 15
    iput-object p5, p0, Lads_mobile_sdk/j80;->e:Lil3;

    .line 16
    .line 17
    iput-object p6, p0, Lads_mobile_sdk/j80;->f:Lil3;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lil3;Lil3;Lil3;Lil3;Lil3;Lads_mobile_sdk/ok1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lads_mobile_sdk/j80;->g:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lads_mobile_sdk/j80;->b:Lil3;

    .line 24
    iput-object p2, p0, Lads_mobile_sdk/j80;->c:Lil3;

    .line 25
    iput-object p3, p0, Lads_mobile_sdk/j80;->d:Lil3;

    .line 26
    iput-object p4, p0, Lads_mobile_sdk/j80;->e:Lil3;

    .line 27
    iput-object p5, p0, Lads_mobile_sdk/j80;->f:Lil3;

    .line 28
    iput-object p6, p0, Lads_mobile_sdk/j80;->a:Lads_mobile_sdk/ok1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lads_mobile_sdk/j80;->g:B

    .line 4
    .line 5
    iget-object v2, v0, Lads_mobile_sdk/j80;->f:Lil3;

    .line 6
    .line 7
    iget-object v3, v0, Lads_mobile_sdk/j80;->e:Lil3;

    .line 8
    .line 9
    iget-object v4, v0, Lads_mobile_sdk/j80;->d:Lil3;

    .line 10
    .line 11
    iget-object v5, v0, Lads_mobile_sdk/j80;->c:Lil3;

    .line 12
    .line 13
    iget-object v6, v0, Lads_mobile_sdk/j80;->b:Lil3;

    .line 14
    .line 15
    iget-object v0, v0, Lads_mobile_sdk/j80;->a:Lads_mobile_sdk/ok1;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Landroid/content/Context;

    .line 24
    .line 25
    invoke-interface {v6}, Lil3;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v9, v0

    .line 30
    check-cast v9, Lads_mobile_sdk/i0;

    .line 31
    .line 32
    invoke-interface {v5}, Lil3;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v10, v0

    .line 37
    check-cast v10, Lads_mobile_sdk/v02;

    .line 38
    .line 39
    invoke-interface {v4}, Lil3;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v11, v0

    .line 44
    check-cast v11, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v12, v0

    .line 51
    check-cast v12, Lcx;

    .line 52
    .line 53
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v13, v0

    .line 58
    check-cast v13, Lads_mobile_sdk/dp0;

    .line 59
    .line 60
    new-instance v7, Lads_mobile_sdk/w12;

    .line 61
    .line 62
    invoke-direct/range {v7 .. v13}, Lads_mobile_sdk/w12;-><init>(Landroid/content/Context;Lads_mobile_sdk/i0;Lads_mobile_sdk/v02;Ljava/lang/String;Lcx;Lads_mobile_sdk/dp0;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :pswitch_0
    invoke-interface {v6}, Lil3;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v7, v1

    .line 71
    check-cast v7, Lpg3;

    .line 72
    .line 73
    invoke-interface {v5}, Lil3;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v8, v1

    .line 78
    check-cast v8, Lli3;

    .line 79
    .line 80
    invoke-interface {v4}, Lil3;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v9, v1

    .line 85
    check-cast v9, Lxf3;

    .line 86
    .line 87
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v10, v1

    .line 92
    check-cast v10, Lads_mobile_sdk/b34;

    .line 93
    .line 94
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v11, v1

    .line 99
    check-cast v11, Lyj3;

    .line 100
    .line 101
    iget-object v0, v0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lads_mobile_sdk/ab;

    .line 104
    .line 105
    new-instance v6, Lads_mobile_sdk/z64;

    .line 106
    .line 107
    invoke-virtual {v0}, Lads_mobile_sdk/ab;->S()Lads_mobile_sdk/e03;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lads_mobile_sdk/e03;->x()Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-virtual {v0}, Lads_mobile_sdk/ab;->S()Lads_mobile_sdk/e03;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lads_mobile_sdk/e03;->y()J

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    invoke-virtual {v0}, Lads_mobile_sdk/ab;->S()Lads_mobile_sdk/e03;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lads_mobile_sdk/e03;->B()J

    .line 128
    .line 129
    .line 130
    move-result-wide v15

    .line 131
    invoke-direct/range {v6 .. v16}, Lads_mobile_sdk/z64;-><init>(Lpg3;Lli3;Lxf3;Lads_mobile_sdk/b34;Lyj3;ZJJ)V

    .line 132
    .line 133
    .line 134
    return-object v6

    .line 135
    :pswitch_1
    invoke-interface {v6}, Lil3;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object v7, v1

    .line 140
    check-cast v7, Lnq3;

    .line 141
    .line 142
    invoke-interface {v5}, Lil3;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v8, v1

    .line 147
    check-cast v8, Lads_mobile_sdk/m02;

    .line 148
    .line 149
    invoke-interface {v4}, Lil3;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v9, v1

    .line 154
    check-cast v9, Lads_mobile_sdk/mv3;

    .line 155
    .line 156
    iget-object v0, v0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v10, v0

    .line 159
    check-cast v10, Landroid/content/Context;

    .line 160
    .line 161
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v11, v0

    .line 166
    check-cast v11, Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object v12, v0

    .line 173
    check-cast v12, Lads_mobile_sdk/b34;

    .line 174
    .line 175
    new-instance v6, Lads_mobile_sdk/pi3;

    .line 176
    .line 177
    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/pi3;-><init>(Lnq3;Lads_mobile_sdk/m02;Lads_mobile_sdk/mv3;Landroid/content/Context;Ljava/util/Map;Lads_mobile_sdk/b34;)V

    .line 178
    .line 179
    .line 180
    return-object v6

    .line 181
    :pswitch_2
    invoke-interface {v6}, Lil3;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v7, v1

    .line 186
    check-cast v7, Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {v5}, Lil3;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move-object v8, v1

    .line 193
    check-cast v8, Lads_mobile_sdk/iz0;

    .line 194
    .line 195
    iget-object v0, v0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v9, v0

    .line 198
    check-cast v9, Landroid/content/Context;

    .line 199
    .line 200
    invoke-interface {v4}, Lil3;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v10, v0

    .line 205
    check-cast v10, Lads_mobile_sdk/t41;

    .line 206
    .line 207
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object v11, v0

    .line 212
    check-cast v11, Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v12, v0

    .line 219
    check-cast v12, Lads_mobile_sdk/yc1;

    .line 220
    .line 221
    new-instance v6, Lads_mobile_sdk/oj3;

    .line 222
    .line 223
    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/oj3;-><init>(Ljava/lang/String;Lads_mobile_sdk/iz0;Landroid/content/Context;Lads_mobile_sdk/t41;Ljava/lang/String;Lads_mobile_sdk/yc1;)V

    .line 224
    .line 225
    .line 226
    return-object v6

    .line 227
    :pswitch_3
    invoke-interface {v6}, Lil3;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    move-object v7, v1

    .line 232
    check-cast v7, Lads_mobile_sdk/iz0;

    .line 233
    .line 234
    invoke-interface {v5}, Lil3;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    move-object v8, v1

    .line 239
    check-cast v8, Lads_mobile_sdk/cx0;

    .line 240
    .line 241
    iget-object v0, v0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v9, v0

    .line 244
    check-cast v9, Lvd3;

    .line 245
    .line 246
    invoke-interface {v4}, Lil3;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object v10, v0

    .line 251
    check-cast v10, Lads_mobile_sdk/v62;

    .line 252
    .line 253
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v11, v0

    .line 258
    check-cast v11, Lcx;

    .line 259
    .line 260
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object v12, v0

    .line 265
    check-cast v12, Lads_mobile_sdk/qb2;

    .line 266
    .line 267
    new-instance v6, Lads_mobile_sdk/mw1;

    .line 268
    .line 269
    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/mw1;-><init>(Lads_mobile_sdk/iz0;Lads_mobile_sdk/cx0;Lvd3;Lads_mobile_sdk/v62;Lcx;Lads_mobile_sdk/qb2;)V

    .line 270
    .line 271
    .line 272
    return-object v6

    .line 273
    :pswitch_4
    iget-object v0, v0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v8, v0

    .line 276
    check-cast v8, Landroid/content/Context;

    .line 277
    .line 278
    invoke-interface {v6}, Lil3;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v9, v0

    .line 283
    check-cast v9, Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {v5}, Lil3;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object v10, v0

    .line 290
    check-cast v10, Ljava/lang/String;

    .line 291
    .line 292
    invoke-interface {v4}, Lil3;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object v11, v0

    .line 297
    check-cast v11, Lads_mobile_sdk/fn;

    .line 298
    .line 299
    invoke-interface {v3}, Lil3;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    move-object v12, v0

    .line 304
    check-cast v12, Ljava/util/Optional;

    .line 305
    .line 306
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move-object v13, v0

    .line 311
    check-cast v13, Log3;

    .line 312
    .line 313
    new-instance v7, Lads_mobile_sdk/i80;

    .line 314
    .line 315
    invoke-direct/range {v7 .. v13}, Lads_mobile_sdk/i80;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/fn;Ljava/util/Optional;Log3;)V

    .line 316
    .line 317
    .line 318
    return-object v7

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
