.class public final Lads_mobile_sdk/n91;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lds3;


# instance fields
.field public final a:Lads_mobile_sdk/iz0;

.field public final b:Lads_mobile_sdk/fm3;

.field public final c:Landroid/hardware/SensorManager;

.field public final synthetic d:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/iz0;Lads_mobile_sdk/fm3;B)V
    .locals 2

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/n91;->d:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "sensor"

    .line 5
    .line 6
    packed-switch p4, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lads_mobile_sdk/n91;->a:Lads_mobile_sdk/iz0;

    .line 22
    .line 23
    iput-object p3, p0, Lads_mobile_sdk/n91;->b:Lads_mobile_sdk/fm3;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of p2, p1, Landroid/hardware/SensorManager;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Landroid/hardware/SensorManager;

    .line 35
    .line 36
    :cond_0
    iput-object v0, p0, Lads_mobile_sdk/n91;->c:Landroid/hardware/SensorManager;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lads_mobile_sdk/n91;->a:Lads_mobile_sdk/iz0;

    .line 52
    .line 53
    iput-object p3, p0, Lads_mobile_sdk/n91;->b:Lads_mobile_sdk/fm3;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of p2, p1, Landroid/hardware/SensorManager;

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Landroid/hardware/SensorManager;

    .line 65
    .line 66
    :cond_1
    iput-object v0, p0, Lads_mobile_sdk/n91;->c:Landroid/hardware/SensorManager;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/d41;
    .locals 0

    .line 1
    iget-byte p0, p0, Lads_mobile_sdk/n91;->d:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lads_mobile_sdk/d41;->D:Lads_mobile_sdk/d41;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lads_mobile_sdk/d41;->C:Lads_mobile_sdk/d41;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lgw;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/n91;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/n91;->b:Lads_mobile_sdk/fm3;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/n91;->a:Lads_mobile_sdk/iz0;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ldx;->a:Ldx;

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    instance-of v0, p1, Lads_mobile_sdk/rs1;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lads_mobile_sdk/rs1;

    .line 25
    .line 26
    iget v9, v0, Lads_mobile_sdk/rs1;->d:I

    .line 27
    .line 28
    and-int v10, v9, v5

    .line 29
    .line 30
    if-eqz v10, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v5

    .line 33
    iput v9, v0, Lads_mobile_sdk/rs1;->d:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lads_mobile_sdk/rs1;

    .line 37
    .line 38
    check-cast p1, Liw;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/rs1;-><init>(Lads_mobile_sdk/n91;Liw;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/rs1;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget v5, v0, Lads_mobile_sdk/rs1;->d:I

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v4, v8

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/rs1;->a:Lads_mobile_sdk/n91;

    .line 65
    .line 66
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    sget-object v3, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 79
    .line 80
    const-string v5, "gads:is_device_held:enabled"

    .line 81
    .line 82
    invoke-virtual {v2, v5, p1, v3}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_b

    .line 93
    .line 94
    iput-object p0, v0, Lads_mobile_sdk/rs1;->a:Lads_mobile_sdk/n91;

    .line 95
    .line 96
    iput v7, v0, Lads_mobile_sdk/rs1;->d:I

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0}, Lads_mobile_sdk/fm3;->b(Lads_mobile_sdk/fm3;Liw;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v4, :cond_4

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    iget-object p1, p0, Lads_mobile_sdk/n91;->c:Landroid/hardware/SensorManager;

    .line 119
    .line 120
    if-eqz p1, :cond_a

    .line 121
    .line 122
    invoke-virtual {p1, v7}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    iput-object v8, v0, Lads_mobile_sdk/rs1;->a:Lads_mobile_sdk/n91;

    .line 130
    .line 131
    iput v6, v0, Lads_mobile_sdk/rs1;->d:I

    .line 132
    .line 133
    new-instance v1, Lnp;

    .line 134
    .line 135
    invoke-static {v0}, Lvm1;->j(Lgw;)Lgw;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v1, v7, v0}, Lnp;-><init>(ILgw;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lnp;->s()V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lads_mobile_sdk/ts1;

    .line 146
    .line 147
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ts1;-><init>(Lads_mobile_sdk/n91;Lnp;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lads_mobile_sdk/up2;

    .line 151
    .line 152
    const/4 v3, 0x3

    .line 153
    invoke-direct {v2, p0, v0, v3}, Lads_mobile_sdk/up2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lnp;->u(Ljm0;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lads_mobile_sdk/n91;->c:Landroid/hardware/SensorManager;

    .line 160
    .line 161
    if-eqz p0, :cond_7

    .line 162
    .line 163
    invoke-virtual {p0, v0, p1, v7}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_8

    .line 168
    .line 169
    :cond_7
    invoke-virtual {v1}, Lnp;->r()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    instance-of p0, p0, Lpt1;

    .line 174
    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    invoke-virtual {v1, v8}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    invoke-virtual {v1}, Lnp;->q()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v4, :cond_9

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 188
    .line 189
    new-instance v4, Lads_mobile_sdk/u21;

    .line 190
    .line 191
    new-instance p0, Lads_mobile_sdk/qs1;

    .line 192
    .line 193
    invoke-direct {p0, p1}, Lads_mobile_sdk/qs1;-><init>(Ljava/lang/Boolean;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v4, p0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    :goto_3
    new-instance v4, Lads_mobile_sdk/u21;

    .line 201
    .line 202
    new-instance p0, Lads_mobile_sdk/qs1;

    .line 203
    .line 204
    invoke-direct {p0, v8}, Lads_mobile_sdk/qs1;-><init>(Ljava/lang/Boolean;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v4, p0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_b
    :goto_4
    new-instance v4, Lads_mobile_sdk/u21;

    .line 212
    .line 213
    new-instance p0, Lads_mobile_sdk/qs1;

    .line 214
    .line 215
    invoke-direct {p0, v8}, Lads_mobile_sdk/qs1;-><init>(Ljava/lang/Boolean;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v4, p0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_5
    return-object v4

    .line 222
    :pswitch_0
    instance-of v0, p1, Lads_mobile_sdk/m91;

    .line 223
    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    move-object v0, p1

    .line 227
    check-cast v0, Lads_mobile_sdk/m91;

    .line 228
    .line 229
    iget v9, v0, Lads_mobile_sdk/m91;->d:I

    .line 230
    .line 231
    and-int v10, v9, v5

    .line 232
    .line 233
    if-eqz v10, :cond_c

    .line 234
    .line 235
    sub-int/2addr v9, v5

    .line 236
    iput v9, v0, Lads_mobile_sdk/m91;->d:I

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_c
    new-instance v0, Lads_mobile_sdk/m91;

    .line 240
    .line 241
    check-cast p1, Liw;

    .line 242
    .line 243
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/m91;-><init>(Lads_mobile_sdk/n91;Liw;)V

    .line 244
    .line 245
    .line 246
    :goto_6
    iget-object p1, v0, Lads_mobile_sdk/m91;->b:Ljava/lang/Object;

    .line 247
    .line 248
    iget v5, v0, Lads_mobile_sdk/m91;->d:I

    .line 249
    .line 250
    sget-object v9, Lads_mobile_sdk/i91;->b:Lads_mobile_sdk/i91;

    .line 251
    .line 252
    if-eqz v5, :cond_f

    .line 253
    .line 254
    if-eq v5, v7, :cond_e

    .line 255
    .line 256
    if-ne v5, v6, :cond_d

    .line 257
    .line 258
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_9

    .line 262
    .line 263
    :cond_d
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object v4, v8

    .line 267
    goto/16 :goto_b

    .line 268
    .line 269
    :cond_e
    iget-object p0, v0, Lads_mobile_sdk/m91;->a:Lads_mobile_sdk/n91;

    .line 270
    .line 271
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_f
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    sget-object v3, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 284
    .line 285
    const-string v5, "gads:hand_signal:enabled"

    .line 286
    .line 287
    invoke-virtual {v2, v5, p1, v3}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_17

    .line 298
    .line 299
    iput-object p0, v0, Lads_mobile_sdk/m91;->a:Lads_mobile_sdk/n91;

    .line 300
    .line 301
    iput v7, v0, Lads_mobile_sdk/m91;->d:I

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v0}, Lads_mobile_sdk/fm3;->b(Lads_mobile_sdk/fm3;Liw;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-ne p1, v4, :cond_10

    .line 311
    .line 312
    goto/16 :goto_b

    .line 313
    .line 314
    :cond_10
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_11

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_11
    iget-object p1, p0, Lads_mobile_sdk/n91;->c:Landroid/hardware/SensorManager;

    .line 324
    .line 325
    if-eqz p1, :cond_12

    .line 326
    .line 327
    const/16 v1, 0xb

    .line 328
    .line 329
    invoke-virtual {p1, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    goto :goto_8

    .line 334
    :cond_12
    move-object p1, v8

    .line 335
    :goto_8
    if-nez p1, :cond_13

    .line 336
    .line 337
    new-instance v4, Lads_mobile_sdk/u21;

    .line 338
    .line 339
    new-instance p0, Lads_mobile_sdk/j91;

    .line 340
    .line 341
    invoke-direct {p0, v9}, Lads_mobile_sdk/j91;-><init>(Lads_mobile_sdk/i91;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v4, p0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_13
    iput-object v8, v0, Lads_mobile_sdk/m91;->a:Lads_mobile_sdk/n91;

    .line 349
    .line 350
    iput v6, v0, Lads_mobile_sdk/m91;->d:I

    .line 351
    .line 352
    new-instance v1, Lnp;

    .line 353
    .line 354
    invoke-static {v0}, Lvm1;->j(Lgw;)Lgw;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-direct {v1, v7, v0}, Lnp;-><init>(ILgw;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Lnp;->s()V

    .line 362
    .line 363
    .line 364
    new-instance v0, Lads_mobile_sdk/l91;

    .line 365
    .line 366
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/l91;-><init>(Lads_mobile_sdk/n91;Lnp;)V

    .line 367
    .line 368
    .line 369
    new-instance v2, Lads_mobile_sdk/up2;

    .line 370
    .line 371
    invoke-direct {v2, p0, v0, v7}, Lads_mobile_sdk/up2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2}, Lnp;->u(Ljm0;)V

    .line 375
    .line 376
    .line 377
    iget-object p0, p0, Lads_mobile_sdk/n91;->c:Landroid/hardware/SensorManager;

    .line 378
    .line 379
    if-eqz p0, :cond_14

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    invoke-virtual {p0, v0, p1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    if-nez p0, :cond_15

    .line 387
    .line 388
    :cond_14
    invoke-virtual {v1}, Lnp;->r()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    instance-of p0, p0, Lpt1;

    .line 393
    .line 394
    if-eqz p0, :cond_15

    .line 395
    .line 396
    invoke-virtual {v1, v9}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_15
    invoke-virtual {v1}, Lnp;->q()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    if-ne p1, v4, :cond_16

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_16
    :goto_9
    check-cast p1, Lads_mobile_sdk/i91;

    .line 407
    .line 408
    new-instance v4, Lads_mobile_sdk/u21;

    .line 409
    .line 410
    new-instance p0, Lads_mobile_sdk/j91;

    .line 411
    .line 412
    invoke-direct {p0, p1}, Lads_mobile_sdk/j91;-><init>(Lads_mobile_sdk/i91;)V

    .line 413
    .line 414
    .line 415
    invoke-direct {v4, p0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_17
    :goto_a
    new-instance v4, Lads_mobile_sdk/u21;

    .line 420
    .line 421
    new-instance p0, Lads_mobile_sdk/j91;

    .line 422
    .line 423
    invoke-direct {p0, v9}, Lads_mobile_sdk/j91;-><init>(Lads_mobile_sdk/i91;)V

    .line 424
    .line 425
    .line 426
    invoke-direct {v4, p0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :goto_b
    return-object v4

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
