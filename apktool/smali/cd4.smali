.class public final Lcd4;
.super Ldf4;
.source "S"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leg4;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcd4;->e:B

    .line 21
    iput-object p2, p0, Lcd4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcd4;->h:Ljava/lang/Object;

    iput-object p1, p0, Lcd4;->f:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 22
    invoke-direct {p0, p1, p2}, Ldf4;-><init>(Leg4;Z)V

    return-void
.end method

.method public constructor <init>(Leg4;Landroid/os/Bundle;Lv94;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcd4;->e:B

    .line 23
    iput-object p2, p0, Lcd4;->h:Ljava/lang/Object;

    iput-object p3, p0, Lcd4;->g:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcd4;->f:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 24
    invoke-direct {p0, p1, p2}, Ldf4;-><init>(Leg4;Z)V

    return-void
.end method

.method public constructor <init>(Leg4;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcd4;->e:B

    .line 25
    iput-object p2, p0, Lcd4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcd4;->h:Ljava/lang/Object;

    iput-object p1, p0, Lcd4;->f:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ldf4;-><init>(Leg4;Z)V

    return-void
.end method

.method public constructor <init>(Leg4;Ljava/lang/String;Lv94;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcd4;->e:B

    .line 26
    iput-object p2, p0, Lcd4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcd4;->h:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcd4;->f:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 27
    invoke-direct {p0, p1, p2}, Ldf4;-><init>(Leg4;Z)V

    return-void
.end method

.method public constructor <init>(Lr31;Landroid/os/Bundle;Lkc4;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lcd4;->e:B

    .line 3
    .line 4
    iput-object p2, p0, Lcd4;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lcd4;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lcd4;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p1, Lr31;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Leg4;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Ldf4;-><init>(Leg4;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lr31;Lkc4;Lv94;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lcd4;->e:B

    .line 19
    iput-object p2, p0, Lcd4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcd4;->h:Ljava/lang/Object;

    iput-object p1, p0, Lcd4;->f:Ljava/lang/Object;

    iget-object p1, p1, Lr31;->b:Ljava/lang/Object;

    check-cast p1, Leg4;

    const/4 p2, 0x1

    .line 20
    invoke-direct {p0, p1, p2}, Ldf4;-><init>(Leg4;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lcd4;->e:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lcd4;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lr31;

    .line 12
    .line 13
    iget-object v0, v0, Lr31;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Leg4;

    .line 16
    .line 17
    iget-object v0, v0, Leg4;->g:Lea4;

    .line 18
    .line 19
    invoke-static {v0}, Llk3;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lcd4;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lkc4;

    .line 25
    .line 26
    iget-object v3, v1, Lcd4;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lv94;

    .line 29
    .line 30
    iget-wide v4, v1, Ldf4;->b:J

    .line 31
    .line 32
    invoke-interface {v0, v2, v3, v4, v5}, Lea4;->onActivitySaveInstanceStateByScionActivityInfo(Lkc4;Lla4;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, v1, Lcd4;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/os/Bundle;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v2, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "com.google.app_measurement.screen_service"

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v4, v0, Landroid/os/Bundle;

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    check-cast v0, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, v1, Lcd4;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lr31;

    .line 71
    .line 72
    iget-object v0, v0, Lr31;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Leg4;

    .line 75
    .line 76
    iget-object v0, v0, Leg4;->g:Lea4;

    .line 77
    .line 78
    invoke-static {v0}, Llk3;->m(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Lcd4;->g:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lkc4;

    .line 84
    .line 85
    iget-wide v4, v1, Ldf4;->b:J

    .line 86
    .line 87
    invoke-interface {v0, v3, v2, v4, v5}, Lea4;->onActivityCreatedByScionActivityInfo(Lkc4;Landroid/os/Bundle;J)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    iget-object v0, v1, Lcd4;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Leg4;

    .line 94
    .line 95
    iget-object v0, v0, Leg4;->g:Lea4;

    .line 96
    .line 97
    invoke-static {v0}, Llk3;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v1, Lcd4;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, v1, Lcd4;->h:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lv94;

    .line 107
    .line 108
    invoke-interface {v0, v2, v1}, Lea4;->getMaxUserProperties(Ljava/lang/String;Lla4;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_2
    iget-object v0, v1, Lcd4;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Leg4;

    .line 115
    .line 116
    iget-object v0, v0, Leg4;->g:Lea4;

    .line 117
    .line 118
    invoke-static {v0}, Llk3;->m(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Lcd4;->h:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Landroid/os/Bundle;

    .line 124
    .line 125
    iget-object v3, v1, Lcd4;->g:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Lv94;

    .line 128
    .line 129
    iget-wide v4, v1, Ldf4;->a:J

    .line 130
    .line 131
    invoke-interface {v0, v2, v3, v4, v5}, Lea4;->performAction(Landroid/os/Bundle;Lla4;J)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_3
    iget-object v0, v1, Lcd4;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Leg4;

    .line 138
    .line 139
    iget-object v3, v0, Leg4;->g:Lea4;

    .line 140
    .line 141
    invoke-static {v3}, Llk3;->m(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Lcd4;->h:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v1, v1, Lcd4;->g:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v5, v1

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    new-instance v6, Lbv1;

    .line 152
    .line 153
    invoke-direct {v6, v0}, Lbv1;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Lbv1;

    .line 157
    .line 158
    invoke-direct {v7, v2}, Lbv1;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v8, Lbv1;

    .line 162
    .line 163
    invoke-direct {v8, v2}, Lbv1;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x5

    .line 167
    invoke-interface/range {v3 .. v8}, Lea4;->logHealthData(ILjava/lang/String;Les0;Les0;Les0;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_4
    const/4 v3, 0x0

    .line 172
    const/4 v4, 0x1

    .line 173
    :try_start_0
    iget-object v0, v1, Lcd4;->g:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v5, v0

    .line 176
    check-cast v5, Landroid/content/Context;

    .line 177
    .line 178
    invoke-static {v5}, Llk3;->m(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Liy;->Q(Landroid/content/Context;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_1

    .line 194
    .line 195
    invoke-static {v5}, Liy;->Q(Landroid/content/Context;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_0

    .line 200
    :catch_0
    move-exception v0

    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_1
    :goto_0
    const-string v7, "google_analytics_force_disable_updates"

    .line 204
    .line 205
    const-string v8, "bool"

    .line 206
    .line 207
    invoke-virtual {v6, v7, v8, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    if-nez v0, :cond_2

    .line 212
    .line 213
    :catch_1
    move-object v6, v2

    .line 214
    goto :goto_1

    .line 215
    :cond_2
    :try_start_1
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 223
    move-object v6, v0

    .line 224
    :goto_1
    :try_start_2
    iget-object v0, v1, Lcd4;->f:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v7, v0

    .line 227
    check-cast v7, Leg4;

    .line 228
    .line 229
    if-eqz v6, :cond_3

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 235
    if-nez v0, :cond_4

    .line 236
    .line 237
    :cond_3
    move v0, v4

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    move v0, v3

    .line 240
    :goto_2
    const-string v8, "com.google.android.gms.measurement.dynamite"

    .line 241
    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    :try_start_3
    sget-object v0, Lu70;->d:Lii4;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :catch_2
    move-exception v0

    .line 248
    goto :goto_4

    .line 249
    :catch_3
    move-exception v0

    .line 250
    goto :goto_4

    .line 251
    :catch_4
    move-exception v0

    .line 252
    goto :goto_4

    .line 253
    :cond_5
    sget-object v0, Lu70;->c:Lki4;

    .line 254
    .line 255
    :goto_3
    invoke-static {v5, v0, v8}, Lu70;->c(Landroid/content/Context;Lt70;Ljava/lang/String;)Lu70;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v9, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 260
    .line 261
    invoke-virtual {v0, v9}, Lu70;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lca4;->asInterface(Landroid/os/IBinder;)Lea4;

    .line 266
    .line 267
    .line 268
    move-result-object v2
    :try_end_3
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 269
    goto :goto_5

    .line 270
    :goto_4
    :try_start_4
    invoke-virtual {v7, v0, v4, v3}, Leg4;->d(Ljava/lang/Throwable;ZZ)V

    .line 271
    .line 272
    .line 273
    :goto_5
    iput-object v2, v7, Leg4;->g:Lea4;

    .line 274
    .line 275
    iget-object v0, v7, Leg4;->g:Lea4;

    .line 276
    .line 277
    if-nez v0, :cond_6

    .line 278
    .line 279
    const-string v0, "FA"

    .line 280
    .line 281
    const-string v2, "Failed to connect to measurement client."

    .line 282
    .line 283
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :cond_6
    invoke-static {v5, v8}, Lu70;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {v5, v8, v3}, Lu70;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v9, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-nez v6, :cond_7

    .line 307
    .line 308
    if-ge v2, v0, :cond_8

    .line 309
    .line 310
    :cond_7
    move v14, v4

    .line 311
    goto :goto_6

    .line 312
    :cond_8
    move v14, v3

    .line 313
    :goto_6
    int-to-long v12, v8

    .line 314
    iput-wide v12, v7, Leg4;->h:J

    .line 315
    .line 316
    new-instance v17, Lfc4;

    .line 317
    .line 318
    iget-object v0, v1, Lcd4;->h:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v15, v0

    .line 321
    check-cast v15, Landroid/os/Bundle;

    .line 322
    .line 323
    invoke-static {v5}, Liy;->Q(Landroid/content/Context;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    const-wide/32 v10, 0x2ee00

    .line 328
    .line 329
    .line 330
    move-object/from16 v9, v17

    .line 331
    .line 332
    invoke-direct/range {v9 .. v16}, Lfc4;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-wide v8, v7, Leg4;->h:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 336
    .line 337
    const-wide/16 v10, 0xa9

    .line 338
    .line 339
    cmp-long v0, v8, v10

    .line 340
    .line 341
    if-ltz v0, :cond_9

    .line 342
    .line 343
    move v0, v4

    .line 344
    goto :goto_7

    .line 345
    :cond_9
    move v0, v3

    .line 346
    :goto_7
    iget-object v15, v7, Leg4;->g:Lea4;

    .line 347
    .line 348
    if-eqz v0, :cond_a

    .line 349
    .line 350
    :try_start_5
    invoke-static {v15}, Llk3;->m(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lbv1;

    .line 354
    .line 355
    invoke-direct {v0, v5}, Lbv1;-><init>(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-wide v5, v1, Ldf4;->a:J

    .line 359
    .line 360
    iget-wide v7, v1, Ldf4;->b:J

    .line 361
    .line 362
    move-object/from16 v16, v0

    .line 363
    .line 364
    move-wide/from16 v18, v5

    .line 365
    .line 366
    move-wide/from16 v20, v7

    .line 367
    .line 368
    invoke-interface/range {v15 .. v21}, Lea4;->initializeWithElapsedTime(Les0;Lfc4;JJ)V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_a
    move-object/from16 v9, v17

    .line 373
    .line 374
    invoke-static {v15}, Llk3;->m(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Lbv1;

    .line 378
    .line 379
    invoke-direct {v0, v5}, Lbv1;-><init>(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-wide v5, v1, Ldf4;->a:J

    .line 383
    .line 384
    invoke-interface {v15, v0, v9, v5, v6}, Lea4;->initialize(Les0;Lfc4;J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :goto_8
    iget-object v1, v1, Lcd4;->f:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Leg4;

    .line 391
    .line 392
    invoke-virtual {v1, v0, v4, v3}, Leg4;->d(Ljava/lang/Throwable;ZZ)V

    .line 393
    .line 394
    .line 395
    :goto_9
    return-void

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcd4;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :pswitch_0
    iget-object p0, p0, Lcd4;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lv94;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lv94;->i(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    iget-object p0, p0, Lcd4;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lv94;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lv94;->i(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
