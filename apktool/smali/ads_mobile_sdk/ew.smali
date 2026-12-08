.class public final Lads_mobile_sdk/ew;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Llf3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/i24;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/i24;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/ew;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/ew;->b:Lads_mobile_sdk/i24;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/d61;Ljava/util/Map;Lgw;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    iget-object v5, v1, Lads_mobile_sdk/ew;->b:Lads_mobile_sdk/i24;

    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v6, Ldx;->a:Ldx;

    .line 20
    .line 21
    const/4 v7, 0x6

    .line 22
    const/4 v8, 0x0

    .line 23
    const-string v9, "openableIntents"

    .line 24
    .line 25
    sget-object v10, Lf53;->a:Lf53;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "Missing data argument for canOpenIntents gmsg"

    .line 30
    .line 31
    invoke-static {v7, v0, v8}, Lads_mobile_sdk/f34;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lxx0;

    .line 35
    .line 36
    invoke-direct {v0}, Lxx0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, v9, v4}, Lads_mobile_sdk/d61;->a(Lxx0;Ljava/lang/String;Lgw;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-ne v0, v6, :cond_0

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    move-object/from16 v17, v10

    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    :try_start_0
    new-instance v12, Lxp0;

    .line 51
    .line 52
    invoke-direct {v12}, Lxp0;-><init>()V

    .line 53
    .line 54
    .line 55
    const-class v13, Lxx0;

    .line 56
    .line 57
    new-instance v14, Lp43;

    .line 58
    .line 59
    invoke-direct {v14, v13}, Lp43;-><init>(Ljava/lang/reflect/Type;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, v0, v14}, Lxp0;->c(Ljava/lang/String;Lp43;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lxx0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    .line 68
    const-string v12, "intents"

    .line 69
    .line 70
    invoke-static {v0, v12}, Lads_mobile_sdk/pv1;->e(Lxx0;Ljava/lang/String;)Ljx0;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    if-nez v12, :cond_2

    .line 75
    .line 76
    const-string v0, "Missing intents parameter for canOpenIntents gmsg"

    .line 77
    .line 78
    invoke-static {v7, v0, v8}, Lads_mobile_sdk/f34;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lxx0;

    .line 82
    .line 83
    invoke-direct {v0}, Lxx0;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0, v9, v4}, Lads_mobile_sdk/d61;->a(Lxx0;Ljava/lang/String;Lgw;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v6, :cond_0

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_2
    new-instance v7, Lxx0;

    .line 94
    .line 95
    invoke-direct {v7}, Lxx0;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v12, Ljx0;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const/4 v14, 0x0

    .line 105
    :goto_0
    if-ge v14, v8, :cond_6

    .line 106
    .line 107
    invoke-static {v12, v14}, Lads_mobile_sdk/pv1;->a(Ljx0;I)Lxx0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    move/from16 v16, v8

    .line 114
    .line 115
    move-object/from16 v17, v10

    .line 116
    .line 117
    move-object/from16 v18, v12

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_3
    const-string v15, "id"

    .line 122
    .line 123
    const-string v11, ""

    .line 124
    .line 125
    invoke-static {v0, v15, v11}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    const-string v13, "intent_url"

    .line 130
    .line 131
    invoke-static {v0, v13, v11}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    move/from16 v16, v8

    .line 136
    .line 137
    new-instance v8, Lads_mobile_sdk/dw;

    .line 138
    .line 139
    move-object/from16 v17, v10

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    invoke-direct {v8, v1, v10}, Lads_mobile_sdk/dw;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v13, v8}, Lma4;->d(Ljava/lang/String;Ljm0;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Landroid/content/Intent;

    .line 150
    .line 151
    if-nez v8, :cond_4

    .line 152
    .line 153
    new-instance v8, Landroid/content/Intent;

    .line 154
    .line 155
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v13, "u"

    .line 159
    .line 160
    invoke-static {v0, v13, v11}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    new-instance v10, Lads_mobile_sdk/aw;

    .line 165
    .line 166
    move-object/from16 v18, v12

    .line 167
    .line 168
    const/4 v12, 0x3

    .line 169
    invoke-direct {v10, v8, v12}, Lads_mobile_sdk/aw;-><init>(Landroid/content/Intent;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v13, v10}, Lma4;->d(Ljava/lang/String;Ljm0;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const-string v10, "i"

    .line 176
    .line 177
    invoke-static {v0, v10, v11}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    new-instance v12, Lads_mobile_sdk/aw;

    .line 182
    .line 183
    const/4 v13, 0x4

    .line 184
    invoke-direct {v12, v8, v13}, Lads_mobile_sdk/aw;-><init>(Landroid/content/Intent;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v10, v12}, Lma4;->d(Ljava/lang/String;Ljm0;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-string v10, "m"

    .line 191
    .line 192
    invoke-static {v0, v10, v11}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    new-instance v12, Lads_mobile_sdk/aw;

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    invoke-direct {v12, v8, v13}, Lads_mobile_sdk/aw;-><init>(Landroid/content/Intent;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v10, v12}, Lma4;->d(Ljava/lang/String;Ljm0;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-string v10, "p"

    .line 206
    .line 207
    invoke-static {v0, v10, v11}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    new-instance v12, Lads_mobile_sdk/aw;

    .line 212
    .line 213
    const/4 v13, 0x1

    .line 214
    invoke-direct {v12, v8, v13}, Lads_mobile_sdk/aw;-><init>(Landroid/content/Intent;B)V

    .line 215
    .line 216
    .line 217
    invoke-static {v10, v12}, Lma4;->d(Ljava/lang/String;Ljm0;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    const-string v10, "c"

    .line 221
    .line 222
    invoke-static {v0, v10, v11}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v10, Lads_mobile_sdk/aw;

    .line 227
    .line 228
    const/4 v11, 0x2

    .line 229
    invoke-direct {v10, v8, v11}, Lads_mobile_sdk/aw;-><init>(Landroid/content/Intent;B)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v10}, Lma4;->d(Ljava/lang/String;Ljm0;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    move-object/from16 v18, v12

    .line 237
    .line 238
    const/4 v13, 0x1

    .line 239
    :goto_1
    :try_start_1
    iget-object v0, v1, Lads_mobile_sdk/ew;->a:Landroid/content/Context;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/high16 v10, 0x10000

    .line 246
    .line 247
    invoke-virtual {v0, v8, v10}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 248
    .line 249
    .line 250
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 251
    goto :goto_2

    .line 252
    :catch_0
    move-exception v0

    .line 253
    new-instance v10, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v11, "Failed resolving intent: "

    .line 256
    .line 257
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v5, v8, v0}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v0, v17

    .line 271
    .line 272
    :goto_2
    if-eqz v0, :cond_5

    .line 273
    .line 274
    move v10, v13

    .line 275
    goto :goto_3

    .line 276
    :cond_5
    const/4 v10, 0x0

    .line 277
    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v7, v15, v0}, Lxx0;->w(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 285
    .line 286
    move/from16 v8, v16

    .line 287
    .line 288
    move-object/from16 v10, v17

    .line 289
    .line 290
    move-object/from16 v12, v18

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_6
    move-object/from16 v17, v10

    .line 295
    .line 296
    const-string v0, "ad_mid"

    .line 297
    .line 298
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v1, :cond_8

    .line 305
    .line 306
    invoke-static {v1}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_7

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_7
    invoke-virtual {v7, v0, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    :goto_5
    invoke-virtual {v2, v7, v9, v4}, Lads_mobile_sdk/d61;->a(Lxx0;Ljava/lang/String;Lgw;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v6, :cond_9

    .line 321
    .line 322
    return-object v0

    .line 323
    :catch_1
    move-exception v0

    .line 324
    move-object/from16 v17, v10

    .line 325
    .line 326
    const-string v1, "Invalid JSON data for canOpenIntents gmsg"

    .line 327
    .line 328
    const/4 v13, 0x4

    .line 329
    invoke-static {v13, v1, v0}, Lads_mobile_sdk/f34;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v1, v0}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lxx0;

    .line 336
    .line 337
    invoke-direct {v0}, Lxx0;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v0, v9, v4}, Lads_mobile_sdk/d61;->a(Lxx0;Ljava/lang/String;Lgw;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-ne v0, v6, :cond_9

    .line 345
    .line 346
    return-object v0

    .line 347
    :cond_9
    :goto_6
    return-object v17
.end method

.method public final g()I
    .locals 0

    .line 1
    const/16 p0, 0x21

    .line 2
    .line 3
    return p0
.end method
