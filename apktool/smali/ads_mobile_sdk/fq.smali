.class public final Lads_mobile_sdk/fq;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lads_mobile_sdk/ok1;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ok1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/fq;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/fq;->a:Lads_mobile_sdk/ok1;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/fq;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lads_mobile_sdk/fq;->a:Lads_mobile_sdk/ok1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lads_mobile_sdk/fg1;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    new-instance v0, Lads_mobile_sdk/xj1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lads_mobile_sdk/xj1;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget v0, Lvk1;->a:I

    .line 36
    .line 37
    new-instance v0, Lyt3;

    .line 38
    .line 39
    sget-object v1, Lyt3;->k:Lxm1;

    .line 40
    .line 41
    sget-object v2, Lp9;->a:Lo9;

    .line 42
    .line 43
    sget-object v3, Lno0;->c:Lno0;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1, v2, v3}, Loo0;-><init>(Landroid/content/Context;Lxm1;Lp9;Lno0;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_2
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroid/content/Context;

    .line 52
    .line 53
    new-instance v0, Lads_mobile_sdk/vv;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lads_mobile_sdk/vv;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_3
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    instance-of v0, p0, Lpq1;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    check-cast p0, Lpq1;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    new-instance v0, Lvq1;

    .line 75
    .line 76
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lvq1;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    move-object p0, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance v0, Lpq1;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lpq1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    return-object p0

    .line 90
    :pswitch_4
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lvj;

    .line 93
    .line 94
    new-instance v0, Lads_mobile_sdk/d;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/16 p0, 0xc

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lads_mobile_sdk/d;-><init>(B)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_5
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Landroid/content/Context;

    .line 108
    .line 109
    const-string v0, "yqzdkcache"

    .line 110
    .line 111
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lx01;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_6
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Landroid/content/Context;

    .line 122
    .line 123
    new-instance v0, Lads_mobile_sdk/r9;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lads_mobile_sdk/r9;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_7
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Landroid/content/Context;

    .line 132
    .line 133
    new-instance v0, Lads_mobile_sdk/qm;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lads_mobile_sdk/qm;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_8
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Landroid/content/Context;

    .line 142
    .line 143
    new-instance v0, Lads_mobile_sdk/qe3;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lads_mobile_sdk/qe3;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_9
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Landroid/content/Context;

    .line 152
    .line 153
    new-instance v0, Lads_mobile_sdk/pk1;

    .line 154
    .line 155
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/pk1;-><init>(Landroid/content/Context;B)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_a
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    new-instance v0, Lads_mobile_sdk/nq;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Lads_mobile_sdk/nq;-><init>(Z)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_b
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lfj3;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v0, Lads_mobile_sdk/lv0;

    .line 181
    .line 182
    invoke-direct {v0, p0, v2}, Lads_mobile_sdk/lv0;-><init>(Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_c
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lads_mobile_sdk/l2;

    .line 189
    .line 190
    new-instance v0, Lrh3;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v1, Lads_mobile_sdk/iu2;

    .line 199
    .line 200
    invoke-direct {v1, p0, v0, v2}, Lads_mobile_sdk/iu2;-><init>(Lads_mobile_sdk/l2;Llf3;B)V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_d
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Landroid/content/Context;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_2

    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    const/16 v1, 0x80

    .line 222
    .line 223
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-eqz p0, :cond_2

    .line 228
    .line 229
    iget v2, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 230
    .line 231
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_e
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lvd3;

    .line 239
    .line 240
    new-instance v0, Lads_mobile_sdk/ab2;

    .line 241
    .line 242
    invoke-direct {v0, p0}, Lads_mobile_sdk/ab2;-><init>(Lvd3;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_f
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lads_mobile_sdk/ma3;

    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_10
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 257
    .line 258
    new-instance v0, Lads_mobile_sdk/wt0;

    .line 259
    .line 260
    invoke-direct {v0, p0}, Lads_mobile_sdk/wt0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_11
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lfj3;

    .line 267
    .line 268
    new-instance v0, Lads_mobile_sdk/d73;

    .line 269
    .line 270
    invoke-direct {v0, p0}, Lads_mobile_sdk/d73;-><init>(Lfj3;)V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_12
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lvj;

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    instance-of v0, p0, Lks1;

    .line 282
    .line 283
    const/4 v1, 0x0

    .line 284
    if-eqz v0, :cond_3

    .line 285
    .line 286
    check-cast p0, Lks1;

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_3
    move-object p0, v1

    .line 290
    :goto_2
    if-eqz p0, :cond_4

    .line 291
    .line 292
    invoke-interface {p0}, Lhj;->i()Lw4;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :cond_4
    if-eqz v1, :cond_5

    .line 297
    .line 298
    sget-object p0, Lads_mobile_sdk/ma3;->f:Lads_mobile_sdk/ma3;

    .line 299
    .line 300
    invoke-static {p0}, Lm01;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    goto :goto_3

    .line 305
    :cond_5
    sget-object p0, Lqa0;->a:Lqa0;

    .line 306
    .line 307
    :goto_3
    check-cast p0, Ljava/util/Set;

    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_13
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Landroid/content/Context;

    .line 313
    .line 314
    new-instance v0, Lads_mobile_sdk/pk1;

    .line 315
    .line 316
    const/4 v1, 0x1

    .line 317
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/pk1;-><init>(Landroid/content/Context;B)V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_14
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lads_mobile_sdk/p00;

    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-instance v0, Lads_mobile_sdk/lv0;

    .line 329
    .line 330
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/lv0;-><init>(Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_15
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lads_mobile_sdk/fg1;

    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    return-object p0

    .line 342
    :pswitch_16
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lfj3;

    .line 345
    .line 346
    new-instance v0, Lads_mobile_sdk/eq;

    .line 347
    .line 348
    invoke-direct {v0, p0}, Lads_mobile_sdk/eq;-><init>(Lfj3;)V

    .line 349
    .line 350
    .line 351
    return-object v0

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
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
