.class public final Lads_mobile_sdk/jn;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lil3;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lil3;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lads_mobile_sdk/jn;->b:B

    iput-object p1, p0, Lads_mobile_sdk/jn;->a:Lil3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lil3;Lads_mobile_sdk/ah0;)V
    .locals 0

    .line 1
    const/16 p2, 0x18

    .line 2
    .line 3
    iput-byte p2, p0, Lads_mobile_sdk/jn;->b:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lads_mobile_sdk/jn;->a:Lil3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/jn;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object p0, p0, Lads_mobile_sdk/jn;->a:Lil3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lads_mobile_sdk/af0;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-static {p0}, Lads_mobile_sdk/gq0;->a(Lil3;)Lqr3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Lads_mobile_sdk/hn;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lads_mobile_sdk/hn;-><init>(Lqr3;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lads_mobile_sdk/ml3;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 43
    .line 44
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance v0, Lads_mobile_sdk/hf1;

    .line 49
    .line 50
    invoke-direct {v0, p0, v5}, Lads_mobile_sdk/hf1;-><init>(Lil3;Z)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_3
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lads_mobile_sdk/he0;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 64
    .line 65
    invoke-direct {v0, p0, v3}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_4
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lads_mobile_sdk/ur2;

    .line 74
    .line 75
    new-instance v0, Lads_mobile_sdk/d;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x6

    .line 81
    invoke-direct {v0, p0}, Lads_mobile_sdk/d;-><init>(B)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_5
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ltk3;

    .line 90
    .line 91
    new-instance v0, Lads_mobile_sdk/k1;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lads_mobile_sdk/k1;-><init>(Ltk3;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_6
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lads_mobile_sdk/wa3;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 107
    .line 108
    invoke-direct {v0, p0, v2}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_7
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lads_mobile_sdk/af0;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_8
    invoke-static {p0}, Lads_mobile_sdk/gq0;->a(Lil3;)Lqr3;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance v0, Lads_mobile_sdk/jj1;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lads_mobile_sdk/jj1;-><init>(Lqr3;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_9
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lads_mobile_sdk/dj1;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 142
    .line 143
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_a
    new-instance v0, Lads_mobile_sdk/hf1;

    .line 148
    .line 149
    invoke-direct {v0, p0, v5}, Lads_mobile_sdk/hf1;-><init>(Lil3;Z)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_b
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lads_mobile_sdk/qz0;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 163
    .line 164
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_c
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lhl3;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 178
    .line 179
    invoke-direct {v0, p0, v3}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_d
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const-string v0, "afma-sdk-a-v"

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_e
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Leq3;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 209
    .line 210
    invoke-direct {v0, p0, v2}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_f
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lvj;

    .line 219
    .line 220
    new-instance v0, Lads_mobile_sdk/is2;

    .line 221
    .line 222
    invoke-direct {v0, p0}, Lads_mobile_sdk/is2;-><init>(Lvj;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_10
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lads_mobile_sdk/qs3;

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 236
    .line 237
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_11
    invoke-static {p0, p0, v5}, Lt4;->a(Lil3;Lil3;Z)Lads_mobile_sdk/hf1;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_12
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lads_mobile_sdk/f84;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 256
    .line 257
    invoke-direct {v0, p0, v5}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_13
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Lads_mobile_sdk/cx0;

    .line 266
    .line 267
    new-instance v0, Lads_mobile_sdk/i82;

    .line 268
    .line 269
    invoke-direct {v0, p0}, Lads_mobile_sdk/i82;-><init>(Lads_mobile_sdk/cx0;)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_14
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Lads_mobile_sdk/cx0;

    .line 278
    .line 279
    new-instance v0, Lads_mobile_sdk/i72;

    .line 280
    .line 281
    invoke-direct {v0, p0}, Lads_mobile_sdk/i72;-><init>(Lads_mobile_sdk/cx0;)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_15
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lpl3;

    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 295
    .line 296
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_16
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lads_mobile_sdk/ix;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 310
    .line 311
    invoke-direct {v0, p0, v3}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_17
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Lee3;

    .line 320
    .line 321
    new-instance v0, Lads_mobile_sdk/hv3;

    .line 322
    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-direct {v0, p0}, Lbz3;-><init>(Lee3;)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_18
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Lads_mobile_sdk/py3;

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    return-object p0

    .line 340
    :pswitch_19
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Lads_mobile_sdk/xv3;

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_1a
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lads_mobile_sdk/f42;

    .line 355
    .line 356
    new-instance v0, Lads_mobile_sdk/ho1;

    .line 357
    .line 358
    invoke-direct {v0, p0}, Lads_mobile_sdk/ho1;-><init>(Lads_mobile_sdk/f42;)V

    .line 359
    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_1b
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Lads_mobile_sdk/h63;

    .line 367
    .line 368
    new-instance v0, Lads_mobile_sdk/hm2;

    .line 369
    .line 370
    invoke-direct {v0, p0}, Lads_mobile_sdk/hm2;-><init>(Lads_mobile_sdk/h63;)V

    .line 371
    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_1c
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Lads_mobile_sdk/c20;

    .line 379
    .line 380
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
    .end packed-switch
.end method
