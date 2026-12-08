.class public final Lcw4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lhl4;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcw4;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcw4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcw4;->c:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "sectionName cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcw4;->a:Ljava/lang/Object;

    const-string p1, "optionName cannot be null"

    .line 38
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lcw4;->b:Ljava/lang/Object;

    const-string p1, "value cannot be null"

    .line 39
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lcw4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrv4;Ljava/lang/String;)V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcw4;->a:Ljava/lang/Object;

    new-instance v0, Lk05;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lk05;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    invoke-static {v0}, Lmq1;->n(Lkv2;)Lkv2;

    move-result-object p1

    iput-object p1, p0, Lcw4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lry3;Ljava/lang/String;)V
    .locals 3

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    sget-object v0, Lqj;->e:Lpj;

    .line 42
    iput-object v0, p0, Lcw4;->a:Ljava/lang/Object;

    new-instance v0, Lr13;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lr13;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 43
    invoke-static {v0}, Lmq1;->n(Lkv2;)Lkv2;

    move-result-object p1

    iput-object p1, p0, Lcw4;->b:Ljava/lang/Object;

    new-instance p1, Lr13;

    const/16 v0, 0x1a

    invoke-direct {p1, v0, p0, p2, v2}, Lr13;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 44
    invoke-static {p1}, Lmq1;->n(Lkv2;)Lkv2;

    move-result-object p1

    iput-object p1, p0, Lcw4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltw4;Ljava/lang/String;Lzw4;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcw4;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcw4;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcw4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lv90;
    .locals 14

    .line 1
    iget-object v0, p0, Lcw4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcw4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrv4;

    .line 8
    .line 9
    iget-object v2, v1, Lrv4;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v2}, Lbv4;->K(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lr15;->B()Lr15;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ln15;

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    invoke-direct {v0, v3, v1, v4}, Ln15;-><init>(IIZ)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lv90;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lv90;-><init>(Lr15;Ln15;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    sget-object v2, Lnv4;->a:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sput-object v2, Lnv4;->a:Ljava/lang/Boolean;

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_e

    .line 55
    .line 56
    iget-object v2, v1, Lrv4;->f:Lg25;

    .line 57
    .line 58
    invoke-virtual {v2}, Lg25;->b()Ll15;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v5, v2, Ll15;->c:Lry3;

    .line 63
    .line 64
    sget-object v6, Ljy3;->e:Ljy3;

    .line 65
    .line 66
    const-string v7, "#"

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v8, 0x0

    .line 73
    if-gez v7, :cond_3

    .line 74
    .line 75
    const-string v7, "@"

    .line 76
    .line 77
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    move-object v7, v0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string p0, "Invalid package name: "

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v8

    .line 95
    :cond_3
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    :goto_0
    iget-boolean v9, v2, Ll15;->h:Z

    .line 100
    .line 101
    const/4 v10, 0x4

    .line 102
    const/4 v11, 0x5

    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    iget-boolean v9, v2, Ll15;->a:Z

    .line 106
    .line 107
    if-eqz v9, :cond_7

    .line 108
    .line 109
    iget-object v9, v2, Ll15;->b:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    invoke-virtual {v5}, Lry3;->c()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    iget-object v6, v2, Ll15;->f:Ljava/util/List;

    .line 124
    .line 125
    move-object v9, v6

    .line 126
    check-cast v9, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-nez v9, :cond_4

    .line 133
    .line 134
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_4

    .line 139
    .line 140
    move v6, v11

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget-object v6, v2, Ll15;->g:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_5

    .line 149
    .line 150
    const/4 v6, 0x6

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move v6, v4

    .line 153
    goto :goto_1

    .line 154
    :cond_6
    move v6, v10

    .line 155
    goto :goto_1

    .line 156
    :cond_7
    move v6, v3

    .line 157
    goto :goto_1

    .line 158
    :cond_8
    const/16 v6, 0xe

    .line 159
    .line 160
    :goto_1
    const/4 v7, 0x1

    .line 161
    if-eqz v6, :cond_9

    .line 162
    .line 163
    new-instance v2, Ln15;

    .line 164
    .line 165
    invoke-direct {v2, v6, v7}, Ln15;-><init>(IZ)V

    .line 166
    .line 167
    .line 168
    new-instance v5, Lky4;

    .line 169
    .line 170
    invoke-direct {v5, v8, v2}, Lky4;-><init>(Lzx4;Ln15;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_9
    :try_start_0
    iget-object v6, v2, Ll15;->e:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_b

    .line 182
    .line 183
    iget-object v6, v1, Lrv4;->g:Lkv2;

    .line 184
    .line 185
    invoke-interface {v6}, Lkv2;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lcw1;

    .line 190
    .line 191
    invoke-virtual {v6}, Lcw1;->b()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-nez v9, :cond_a

    .line 196
    .line 197
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 198
    .line 199
    invoke-virtual {v1}, Lrv4;->a()Lvq1;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string v6, "Unable to get GMS application info, using defaults."

    .line 204
    .line 205
    new-array v9, v4, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v2, v5, v8, v6, v9}, Lm01;->u(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lzx4;->c:Lzx4;

    .line 211
    .line 212
    new-instance v5, Ln15;

    .line 213
    .line 214
    const/4 v6, 0x7

    .line 215
    invoke-direct {v5, v3, v6, v4}, Ln15;-><init>(IIZ)V

    .line 216
    .line 217
    .line 218
    new-instance v6, Lky4;

    .line 219
    .line 220
    invoke-direct {v6, v2, v5}, Lky4;-><init>(Lzx4;Ln15;)V

    .line 221
    .line 222
    .line 223
    :goto_2
    move-object v5, v6

    .line 224
    goto/16 :goto_6

    .line 225
    .line 226
    :catch_0
    move-exception v2

    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_a
    invoke-virtual {v6}, Lcw1;->a()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Landroid/content/pm/ApplicationInfo;

    .line 234
    .line 235
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 236
    .line 237
    :cond_b
    new-instance v9, Lcw4;

    .line 238
    .line 239
    invoke-direct {v9, v5, v0}, Lcw4;-><init>(Lry3;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v2, v2, Ll15;->d:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v9}, Lcw4;->b()Ljava/io/File;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    add-int/2addr v12, v13

    .line 271
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    add-int/2addr v12, v13

    .line 280
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    add-int/2addr v12, v13

    .line 289
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    add-int/2addr v12, v13

    .line 294
    new-instance v13, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    :try_start_1
    new-instance v5, Ljava/io/FileInputStream;

    .line 319
    .line 320
    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 321
    .line 322
    .line 323
    :try_start_2
    invoke-static {v5}, Lt1;->n(Ljava/io/InputStream;)Lt1;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v2}, Lzx4;->a(Lt1;)Lzx4;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    new-instance v6, Ln15;

    .line 332
    .line 333
    const/4 v9, 0x2

    .line 334
    invoke-direct {v6, v11, v9, v4}, Ln15;-><init>(IIZ)V

    .line 335
    .line 336
    .line 337
    new-instance v9, Lky4;

    .line 338
    .line 339
    invoke-direct {v9, v2, v6}, Lky4;-><init>(Lzx4;Ln15;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 340
    .line 341
    .line 342
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 343
    .line 344
    .line 345
    move-object v5, v9

    .line 346
    goto :goto_6

    .line 347
    :catch_1
    move-exception v2

    .line 348
    goto :goto_4

    .line 349
    :catchall_0
    move-exception v2

    .line 350
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :catchall_1
    move-exception v5

    .line 355
    :try_start_5
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    :goto_3
    throw v2
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 359
    :goto_4
    :try_start_6
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 360
    .line 361
    invoke-virtual {v1}, Lrv4;->a()Lvq1;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    const-string v9, "Failed to parse snapshot from shared storage for %s"

    .line 366
    .line 367
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-static {v5, v6, v2, v9, v11}, Lm01;->u(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    new-instance v2, Ln15;

    .line 375
    .line 376
    const/16 v5, 0x9

    .line 377
    .line 378
    invoke-direct {v2, v5, v4}, Ln15;-><init>(IZ)V

    .line 379
    .line 380
    .line 381
    new-instance v5, Lky4;

    .line 382
    .line 383
    invoke-direct {v5, v8, v2}, Lky4;-><init>(Lzx4;Ln15;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :catch_2
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 388
    .line 389
    invoke-virtual {v1}, Lrv4;->a()Lvq1;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    const-string v6, "Shared storage file not found for %s"

    .line 394
    .line 395
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-static {v2, v5, v8, v6, v9}, Lm01;->u(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    new-instance v2, Ln15;

    .line 403
    .line 404
    const/16 v5, 0x8

    .line 405
    .line 406
    invoke-direct {v2, v5, v4}, Ln15;-><init>(IZ)V

    .line 407
    .line 408
    .line 409
    new-instance v5, Lky4;

    .line 410
    .line 411
    invoke-direct {v5, v8, v2}, Lky4;-><init>(Lzx4;Ln15;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :goto_5
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 416
    .line 417
    invoke-virtual {v1}, Lrv4;->a()Lvq1;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    const-string v11, "Failed to read shared file for %s"

    .line 426
    .line 427
    invoke-static {v5, v6, v2, v11, v9}, Lm01;->u(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    sget-object v2, Lzx4;->c:Lzx4;

    .line 431
    .line 432
    new-instance v5, Ln15;

    .line 433
    .line 434
    const/16 v6, 0xa

    .line 435
    .line 436
    invoke-direct {v5, v3, v6, v4}, Ln15;-><init>(IIZ)V

    .line 437
    .line 438
    .line 439
    new-instance v6, Lky4;

    .line 440
    .line 441
    invoke-direct {v6, v2, v5}, Lky4;-><init>(Lzx4;Ln15;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :goto_6
    iget-object v2, v5, Lky4;->b:Ln15;

    .line 447
    .line 448
    iget-boolean v6, v2, Ln15;->a:Z

    .line 449
    .line 450
    iget-object v5, v5, Lky4;->a:Lzx4;

    .line 451
    .line 452
    if-eqz v5, :cond_c

    .line 453
    .line 454
    new-instance p0, Lv90;

    .line 455
    .line 456
    invoke-direct {p0, v5, v2}, Lv90;-><init>(Lzx4;Ln15;)V

    .line 457
    .line 458
    .line 459
    return-object p0

    .line 460
    :cond_c
    :try_start_7
    iget-object p0, p0, Lcw4;->c:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Lkv2;

    .line 463
    .line 464
    invoke-interface {p0}, Lkv2;->get()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    check-cast p0, Ljava/lang/String;

    .line 469
    .line 470
    new-instance v5, Ljava/io/FileInputStream;

    .line 471
    .line 472
    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    .line 473
    .line 474
    .line 475
    :try_start_8
    sget-object p0, Ldz3;->a:Ldz3;

    .line 476
    .line 477
    sget p0, Lmy3;->a:I

    .line 478
    .line 479
    sget-object p0, Ldz3;->b:Ldz3;

    .line 480
    .line 481
    invoke-static {v5, p0}, Lr15;->z(Ljava/io/FileInputStream;Ldz3;)Lr15;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    new-instance v9, Ln15;

    .line 486
    .line 487
    iget v2, v2, Ln15;->c:I

    .line 488
    .line 489
    invoke-direct {v9, v10, v2, v6}, Ln15;-><init>(IIZ)V

    .line 490
    .line 491
    .line 492
    new-instance v2, Lv90;

    .line 493
    .line 494
    invoke-direct {v2, p0, v9}, Lv90;-><init>(Lr15;Ln15;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 495
    .line 496
    .line 497
    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 498
    .line 499
    .line 500
    goto :goto_8

    .line 501
    :catchall_2
    move-exception p0

    .line 502
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :catchall_3
    move-exception v2

    .line 507
    :try_start_b
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    :goto_7
    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3

    .line 511
    :catch_3
    sget-object p0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 512
    .line 513
    invoke-virtual {v1}, Lrv4;->a()Lvq1;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const-string v2, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 522
    .line 523
    invoke-static {p0, v1, v8, v2, v0}, Lm01;->u(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    if-eqz v6, :cond_d

    .line 527
    .line 528
    invoke-static {}, Lr15;->B()Lr15;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    new-instance v0, Ln15;

    .line 533
    .line 534
    const/16 v1, 0xb

    .line 535
    .line 536
    invoke-direct {v0, v3, v1, v7}, Ln15;-><init>(IIZ)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Lv90;

    .line 540
    .line 541
    invoke-direct {v2, p0, v0}, Lv90;-><init>(Lr15;Ln15;)V

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_d
    sget-object p0, Lzx4;->c:Lzx4;

    .line 546
    .line 547
    new-instance v0, Ln15;

    .line 548
    .line 549
    const/16 v1, 0x10

    .line 550
    .line 551
    invoke-direct {v0, v3, v1, v4}, Ln15;-><init>(IIZ)V

    .line 552
    .line 553
    .line 554
    new-instance v2, Lv90;

    .line 555
    .line 556
    invoke-direct {v2, p0, v0}, Lv90;-><init>(Lzx4;Ln15;)V

    .line 557
    .line 558
    .line 559
    :goto_8
    return-object v2

    .line 560
    :cond_e
    invoke-static {}, Lr15;->B()Lr15;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    new-instance v0, Ln15;

    .line 565
    .line 566
    const/16 v1, 0x12

    .line 567
    .line 568
    invoke-direct {v0, v3, v1, v4}, Ln15;-><init>(IIZ)V

    .line 569
    .line 570
    .line 571
    new-instance v1, Lv90;

    .line 572
    .line 573
    invoke-direct {v1, p0, v0}, Lv90;-><init>(Lr15;Ln15;)V

    .line 574
    .line 575
    .line 576
    return-object v1
.end method

.method public b()Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lcw4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkv2;

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-interface {v0}, Lkv2;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcw4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkv2;

    .line 16
    .line 17
    invoke-interface {p0}, Lkv2;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    add-int/2addr v2, v3

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x3

    .line 45
    .line 46
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x2f

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ".pb"

    .line 61
    .line 62
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public c(Lry3;Ljava/util/Set;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcw4;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Ls74;->c:Ls74;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-class v0, Ls74;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v3, Ls74;->c:Ls74;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Ls74;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Ls74;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Ls74;->c:Ls74;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_2
    sget-object v0, Ls74;->c:Ls74;

    .line 45
    .line 46
    new-instance v3, Lki4;

    .line 47
    .line 48
    const/16 v4, 0xc

    .line 49
    .line 50
    invoke-direct {v3, v4}, Lki4;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Ls74;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Lry3;->t()[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcw4;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    new-instance v3, Lcz4;

    .line 69
    .line 70
    invoke-direct {v3, p1}, Lcz4;-><init>([B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_b

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p0, Lcw4;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    new-instance v5, Lez4;

    .line 99
    .line 100
    invoke-direct {v5, p3, p1}, Lez4;-><init>(Ljava/lang/String;[B)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    instance-of v4, v3, Lez4;

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    move-object v4, v3

    .line 123
    check-cast v4, Lez4;

    .line 124
    .line 125
    iget-object v5, v4, Lez4;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    invoke-virtual {v4, p1}, Lez4;->a([B)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    new-instance v5, Lez4;

    .line 138
    .line 139
    invoke-direct {v5, p3, p1}, Lez4;-><init>(Ljava/lang/String;[B)V

    .line 140
    .line 141
    .line 142
    iget-object v6, v4, Lez4;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    const/4 v7, 0x2

    .line 149
    if-gez v6, :cond_5

    .line 150
    .line 151
    new-array v6, v7, [Lez4;

    .line 152
    .line 153
    aput-object v5, v6, v2

    .line 154
    .line 155
    aput-object v4, v6, v1

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_5
    new-array v6, v7, [Lez4;

    .line 159
    .line 160
    aput-object v4, v6, v2

    .line 161
    .line 162
    aput-object v5, v6, v1

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_6
    move-object v4, v3

    .line 166
    check-cast v4, [Lez4;

    .line 167
    .line 168
    invoke-static {v4, p3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-ltz v5, :cond_7

    .line 173
    .line 174
    aget-object v0, v4, v5

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Lez4;->a([B)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    not-int v5, v5

    .line 181
    array-length v6, v4

    .line 182
    add-int/lit8 v7, v6, 0x1

    .line 183
    .line 184
    sub-int/2addr v6, v5

    .line 185
    if-nez v6, :cond_8

    .line 186
    .line 187
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, [Lez4;

    .line 192
    .line 193
    move-object v6, v4

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    new-array v7, v7, [Lez4;

    .line 196
    .line 197
    invoke-static {v4, v2, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v8, v5, 0x1

    .line 201
    .line 202
    invoke-static {v4, v5, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    .line 204
    .line 205
    move-object v6, v7

    .line 206
    :goto_5
    new-instance v4, Lez4;

    .line 207
    .line 208
    invoke-direct {v4, p3, p1}, Lez4;-><init>(Ljava/lang/String;[B)V

    .line 209
    .line 210
    .line 211
    aput-object v4, v6, v5

    .line 212
    .line 213
    :cond_9
    :goto_6
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_a

    .line 218
    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eq v4, v3, :cond_9

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_b
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcw4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrv4;

    .line 4
    .line 5
    iget-object p0, p0, Lrv4;->f:Lg25;

    .line 6
    .line 7
    invoke-virtual {p0}, Lg25;->d()Ldy4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ldy4;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ldy4;->A()Lwz3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Ljy3;->e:Ljy3;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public e(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcw4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lzw4;

    .line 4
    .line 5
    iget-wide v0, p1, Lzw4;->a:J

    .line 6
    .line 7
    iget-object p1, p0, Lcw4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ltw4;

    .line 10
    .line 11
    iget-object p0, p0, Lcw4;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Ltw4;->e()Lri4;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {p5}, Lri4;->C()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ltw4;->m0()V

    .line 23
    .line 24
    .line 25
    const/4 p5, 0x0

    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    :try_start_0
    new-array p4, p5, [B

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    :goto_0
    const/16 v2, 0xc8

    .line 35
    .line 36
    if-eq p2, v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0xcc

    .line 39
    .line 40
    if-ne p2, v2, :cond_3

    .line 41
    .line 42
    move p2, v2

    .line 43
    :cond_1
    if-nez p3, :cond_3

    .line 44
    .line 45
    iget-object p3, p1, Ltw4;->c:Lrh4;

    .line 46
    .line 47
    invoke-static {p3}, Ltw4;->V(Lwv4;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-virtual {p3, p4}, Lrh4;->c0(Ljava/lang/Long;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ltw4;->d()Lcl4;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iget-object p3, p3, Lcl4;->w:Lyk4;

    .line 62
    .line 63
    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p3, p4, p0, p2}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p1, Ltw4;->b:Lnl4;

    .line 73
    .line 74
    invoke-static {p2}, Ltw4;->V(Lwv4;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lnl4;->V()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    iget-object p2, p1, Ltw4;->c:Lrh4;

    .line 84
    .line 85
    invoke-static {p2}, Ltw4;->V(Lwv4;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p0}, Lrh4;->b0(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ltw4;->u(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p1}, Ltw4;->O()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance v2, Ljava/lang/String;

    .line 103
    .line 104
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    invoke-direct {v2, p4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    const/16 v3, 0x20

    .line 114
    .line 115
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    invoke-virtual {v2, p5, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-virtual {p1}, Ltw4;->d()Lcl4;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v2, v2, Lcl4;->o:Lyk4;

    .line 128
    .line 129
    const-string v3, "Network upload failed. Will retry later. appId, status, error"

    .line 130
    .line 131
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-nez p3, :cond_4

    .line 136
    .line 137
    move-object p3, p4

    .line 138
    :cond_4
    invoke-virtual {v2, v3, p0, p2, p3}, Lyk4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p1, Ltw4;->c:Lrh4;

    .line 142
    .line 143
    invoke-static {p0}, Ltw4;->V(Lwv4;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p0, p2}, Lrh4;->h0(Ljava/lang/Long;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ltw4;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    :goto_1
    iput-boolean p5, p1, Ltw4;->v:Z

    .line 157
    .line 158
    invoke-virtual {p1}, Ltw4;->P()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :goto_2
    iput-boolean p5, p1, Ltw4;->v:Z

    .line 163
    .line 164
    invoke-virtual {p1}, Ltw4;->P()V

    .line 165
    .line 166
    .line 167
    throw p0
.end method
