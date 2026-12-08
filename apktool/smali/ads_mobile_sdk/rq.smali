.class public final Lads_mobile_sdk/rq;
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

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/rq;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/rq;->a:Lil3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/rq;->b:B

    .line 2
    .line 3
    const-string v1, "ocs"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lads_mobile_sdk/rq;->a:Lil3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lbk3;

    .line 14
    .line 15
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/hf1;-><init>(Lil3;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lads_mobile_sdk/s93;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lads_mobile_sdk/s93;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lads_mobile_sdk/wa3;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 41
    .line 42
    invoke-direct {v0, p0, v3}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lads_mobile_sdk/b84;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 56
    .line 57
    invoke-direct {v0, p0, v2}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_3
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lads_mobile_sdk/io0;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_4
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lads_mobile_sdk/gq;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_5
    new-instance v0, Lbk3;

    .line 82
    .line 83
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/hf1;-><init>(Lil3;Z)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_6
    new-instance v0, Lads_mobile_sdk/hf1;

    .line 88
    .line 89
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/hf1;-><init>(Lil3;Z)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_7
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lads_mobile_sdk/lo;

    .line 98
    .line 99
    new-instance v0, Lads_mobile_sdk/rc1;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lads_mobile_sdk/rc1;-><init>(Lads_mobile_sdk/lo;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_8
    invoke-static {p0, p0, v4}, Lt4;->a(Lil3;Lil3;Z)Lads_mobile_sdk/hf1;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_9
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 115
    .line 116
    new-instance v0, Lads_mobile_sdk/r8;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lads_mobile_sdk/r8;-><init>(Lads_mobile_sdk/iz0;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_a
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lads_mobile_sdk/g82;

    .line 127
    .line 128
    new-instance v0, Lads_mobile_sdk/sa;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lads_mobile_sdk/sa;-><init>(Lads_mobile_sdk/g82;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_b
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lads_mobile_sdk/oa3;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 144
    .line 145
    invoke-direct {v0, p0, v3}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_c
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lads_mobile_sdk/xq2;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 159
    .line 160
    invoke-direct {v0, p0, v2}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_d
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lcx;

    .line 169
    .line 170
    new-instance v0, Lads_mobile_sdk/qz0;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Lads_mobile_sdk/qz0;-><init>(Lcx;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_e
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ljava/io/File;

    .line 181
    .line 182
    new-instance v0, Ljava/io/File;

    .line 183
    .line 184
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance p0, Ljava/io/File;

    .line 188
    .line 189
    const-string v1, "pcam.jar"

    .line 190
    .line 191
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_f
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lrc;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget p0, p0, Lrc;->b:I

    .line 205
    .line 206
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_10
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lee3;

    .line 216
    .line 217
    new-instance v0, Lun3;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-direct {v0, p0}, Lbz3;-><init>(Lee3;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_11
    new-instance v0, Lads_mobile_sdk/hf1;

    .line 227
    .line 228
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/hf1;-><init>(Lil3;Z)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_12
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lads_mobile_sdk/i80;

    .line 237
    .line 238
    new-instance v0, Lads_mobile_sdk/q64;

    .line 239
    .line 240
    invoke-direct {v0, p0}, Lads_mobile_sdk/q64;-><init>(Lads_mobile_sdk/i80;)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_13
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lads_mobile_sdk/wa3;

    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 254
    .line 255
    invoke-direct {v0, p0, v2}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_14
    new-instance v0, Lads_mobile_sdk/hf1;

    .line 260
    .line 261
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/hf1;-><init>(Lil3;Z)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_15
    new-instance v0, Lbk3;

    .line 266
    .line 267
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/hf1;-><init>(Lil3;Z)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_16
    new-instance v0, Lads_mobile_sdk/pa1;

    .line 272
    .line 273
    invoke-direct {v0, p0}, Lads_mobile_sdk/pa1;-><init>(Lil3;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_17
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Lads_mobile_sdk/w12;

    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 287
    .line 288
    invoke-direct {v0, p0, v3}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_18
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Lps3;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    const p0, 0x7fffffff

    .line 302
    .line 303
    .line 304
    sget-object v0, Lva2;->a:Lua2;

    .line 305
    .line 306
    invoke-virtual {v0, p0}, Lua2;->f(I)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {p0}, Lx01;->d(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_19
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Ljava/io/File;

    .line 323
    .line 324
    new-instance v0, Ljava/io/File;

    .line 325
    .line 326
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance p0, Ljava/io/File;

    .line 330
    .line 331
    const-string v1, "pcbc"

    .line 332
    .line 333
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object p0

    .line 337
    :pswitch_1a
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Log3;

    .line 342
    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 347
    .line 348
    .line 349
    move-result-wide v0

    .line 350
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :pswitch_1b
    new-instance v0, Lads_mobile_sdk/hf1;

    .line 356
    .line 357
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/hf1;-><init>(Lil3;Z)V

    .line 358
    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_1c
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lads_mobile_sdk/up;

    .line 366
    .line 367
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    return-object p0

    .line 371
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
