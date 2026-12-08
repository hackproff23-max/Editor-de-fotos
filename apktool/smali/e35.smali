.class public abstract Le35;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Le35;

.field public final b:Ljava/util/UUID;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Ly35;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le35;->d:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Le35;->a:Le35;

    .line 8
    .line 9
    iput-object p2, p0, Le35;->b:Ljava/util/UUID;

    .line 10
    .line 11
    iput-object p3, p0, Le35;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Le35;->e:Ljava/lang/Thread;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/util/UUID;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p0, 0x1

    .line 6
    ushr-long/2addr v0, p0

    .line 7
    const/16 p0, 0x24

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "tk-trace-id: "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public b()Lv35;
    .locals 0

    .line 1
    sget-object p0, Lu35;->e:Lv35;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 5

    .line 1
    invoke-static {}, Lo35;->c()Ly35;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Ly35;->b:Le35;

    .line 6
    .line 7
    iget-object v2, p0, Le35;->d:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Le35;->a:Le35;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lo35;->b(Ly35;Le35;)Le35;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Le35;->e:Ljava/lang/Thread;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, v1, Le35;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lh35;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v1, v1, 0x4f

    .line 35
    .line 36
    add-int/2addr v1, v3

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "Tried to end span "

    .line 45
    .line 46
    const-string v4, ", but that span is not the current span. The current span is "

    .line 47
    .line 48
    invoke-static {v3, v1, v2, v4, p0}, Lcb3;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x2e

    .line 52
    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    new-instance p0, Lh35;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x65

    .line 73
    .line 74
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const-string v0, "Tried to end ["

    .line 78
    .line 79
    const-string v3, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."

    .line 80
    .line 81
    invoke-static {v1, v0, v2, v3}, Lcb3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    sget-object v0, Lo35;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    iget-object v4, v1, Le35;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int/2addr v3, v4

    .line 18
    iget-object v1, v1, Le35;->a:Le35;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x4

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v1, 0xfa

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    const-string v5, " -> "

    .line 29
    .line 30
    if-le v2, v1, :cond_1d

    .line 31
    .line 32
    add-int/lit8 v1, v2, -0x1

    .line 33
    .line 34
    new-array v6, v2, [Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v7, p0

    .line 37
    .line 38
    :goto_1
    if-ltz v1, :cond_2

    .line 39
    .line 40
    iget-object v8, v7, Le35;->d:Ljava/lang/String;

    .line 41
    .line 42
    aput-object v8, v6, v1

    .line 43
    .line 44
    iget-object v7, v7, Le35;->a:Le35;

    .line 45
    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance v1, Lbb;

    .line 50
    .line 51
    invoke-direct {v1, v4}, Lbb;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v6}, Ltt0;->s([Ljava/lang/Object;)Ltt0;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Ljt0;->g()Lh53;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/4 v8, 0x0

    .line 63
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    add-int/lit8 v10, v8, 0x1

    .line 74
    .line 75
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v1, v9, v8}, Lbb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move v8, v10

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v7, 0x1

    .line 85
    invoke-virtual {v1, v7}, Lbb;->d(Z)Ltd2;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v8, v1, Ltd2;->d:I

    .line 90
    .line 91
    shr-int/lit8 v9, v2, 0x2

    .line 92
    .line 93
    if-le v8, v9, :cond_4

    .line 94
    .line 95
    :goto_3
    const/4 v10, 0x0

    .line 96
    goto/16 :goto_10

    .line 97
    .line 98
    :cond_4
    add-int/lit8 v11, v2, 0x1

    .line 99
    .line 100
    new-array v12, v11, [I

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    :goto_4
    if-ge v13, v2, :cond_5

    .line 104
    .line 105
    aget-object v14, v6, v13

    .line 106
    .line 107
    invoke-virtual {v1, v14}, Ltd2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    check-cast v14, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    aput v14, v12, v13

    .line 118
    .line 119
    add-int/lit8 v13, v13, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    aput v8, v12, v2

    .line 123
    .line 124
    new-instance v1, Lwv3;

    .line 125
    .line 126
    invoke-direct {v1, v12}, Lwv3;-><init>([I)V

    .line 127
    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    :goto_5
    const/4 v13, -0x1

    .line 131
    if-ge v8, v11, :cond_e

    .line 132
    .line 133
    iget v14, v1, Lwv3;->d:I

    .line 134
    .line 135
    add-int/2addr v14, v7

    .line 136
    iput v14, v1, Lwv3;->d:I

    .line 137
    .line 138
    aget v14, v12, v8

    .line 139
    .line 140
    :goto_6
    const/4 v15, 0x0

    .line 141
    :goto_7
    iget v10, v1, Lwv3;->d:I

    .line 142
    .line 143
    if-lez v10, :cond_d

    .line 144
    .line 145
    iget v10, v1, Lwv3;->c:I

    .line 146
    .line 147
    iget-object v4, v1, Lwv3;->g:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Lx35;

    .line 150
    .line 151
    move/from16 v16, v7

    .line 152
    .line 153
    const/high16 v7, 0x40000000    # 2.0f

    .line 154
    .line 155
    if-nez v10, :cond_9

    .line 156
    .line 157
    iget-object v4, v4, Lx35;->d:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_7

    .line 168
    .line 169
    new-instance v4, Lx35;

    .line 170
    .line 171
    invoke-direct {v4, v8, v7}, Lx35;-><init>(II)V

    .line 172
    .line 173
    .line 174
    iget-object v7, v1, Lwv3;->g:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Lx35;

    .line 177
    .line 178
    iget-object v7, v7, Lx35;->d:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {v7, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    if-eqz v15, :cond_6

    .line 184
    .line 185
    iget-object v4, v1, Lwv3;->g:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Lx35;

    .line 188
    .line 189
    iput-object v4, v15, Lx35;->c:Lx35;

    .line 190
    .line 191
    :cond_6
    iget v4, v1, Lwv3;->d:I

    .line 192
    .line 193
    add-int/2addr v4, v13

    .line 194
    iput v4, v1, Lwv3;->d:I

    .line 195
    .line 196
    invoke-virtual {v1}, Lwv3;->b()V

    .line 197
    .line 198
    .line 199
    move/from16 v7, v16

    .line 200
    .line 201
    const/4 v4, 0x4

    .line 202
    goto :goto_6

    .line 203
    :cond_7
    if-eqz v15, :cond_8

    .line 204
    .line 205
    iget-object v4, v1, Lwv3;->g:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v4, Lx35;

    .line 208
    .line 209
    iput-object v4, v15, Lx35;->c:Lx35;

    .line 210
    .line 211
    :cond_8
    iput v8, v1, Lwv3;->b:I

    .line 212
    .line 213
    iget v4, v1, Lwv3;->c:I

    .line 214
    .line 215
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    iput v4, v1, Lwv3;->c:I

    .line 218
    .line 219
    invoke-virtual {v1}, Lwv3;->a()V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_8

    .line 223
    .line 224
    :cond_9
    iget-object v4, v4, Lx35;->d:Ljava/util/HashMap;

    .line 225
    .line 226
    iget v10, v1, Lwv3;->b:I

    .line 227
    .line 228
    aget v10, v12, v10

    .line 229
    .line 230
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lx35;

    .line 239
    .line 240
    iget v4, v4, Lx35;->a:I

    .line 241
    .line 242
    iget v10, v1, Lwv3;->c:I

    .line 243
    .line 244
    add-int/2addr v4, v10

    .line 245
    aget v4, v12, v4

    .line 246
    .line 247
    if-ne v4, v14, :cond_b

    .line 248
    .line 249
    if-eqz v15, :cond_a

    .line 250
    .line 251
    iget-object v4, v1, Lwv3;->g:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v4, Lx35;

    .line 254
    .line 255
    iput-object v4, v15, Lx35;->c:Lx35;

    .line 256
    .line 257
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 258
    .line 259
    iput v10, v1, Lwv3;->c:I

    .line 260
    .line 261
    invoke-virtual {v1}, Lwv3;->a()V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_b
    iget-object v4, v1, Lwv3;->g:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v4, Lx35;

    .line 268
    .line 269
    iget-object v4, v4, Lx35;->d:Ljava/util/HashMap;

    .line 270
    .line 271
    iget v10, v1, Lwv3;->b:I

    .line 272
    .line 273
    aget v10, v12, v10

    .line 274
    .line 275
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lx35;

    .line 284
    .line 285
    new-instance v10, Lx35;

    .line 286
    .line 287
    iget v0, v4, Lx35;->a:I

    .line 288
    .line 289
    move/from16 v17, v13

    .line 290
    .line 291
    iget v13, v1, Lwv3;->c:I

    .line 292
    .line 293
    add-int/2addr v13, v0

    .line 294
    add-int/lit8 v13, v13, -0x1

    .line 295
    .line 296
    invoke-direct {v10, v0, v13}, Lx35;-><init>(II)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v1, Lwv3;->g:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lx35;

    .line 302
    .line 303
    iget-object v0, v0, Lx35;->d:Ljava/util/HashMap;

    .line 304
    .line 305
    iget v13, v1, Lwv3;->b:I

    .line 306
    .line 307
    aget v13, v12, v13

    .line 308
    .line 309
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-virtual {v0, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    iget v0, v10, Lx35;->b:I

    .line 317
    .line 318
    add-int/lit8 v0, v0, 0x1

    .line 319
    .line 320
    aget v13, v12, v0

    .line 321
    .line 322
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    iget-object v7, v10, Lx35;->d:Ljava/util/HashMap;

    .line 327
    .line 328
    invoke-virtual {v7, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iput v0, v4, Lx35;->a:I

    .line 332
    .line 333
    if-eqz v15, :cond_c

    .line 334
    .line 335
    iput-object v10, v15, Lx35;->c:Lx35;

    .line 336
    .line 337
    :cond_c
    new-instance v0, Lx35;

    .line 338
    .line 339
    const/high16 v4, 0x40000000    # 2.0f

    .line 340
    .line 341
    invoke-direct {v0, v8, v4}, Lx35;-><init>(II)V

    .line 342
    .line 343
    .line 344
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    iget v0, v1, Lwv3;->d:I

    .line 352
    .line 353
    add-int/lit8 v0, v0, -0x1

    .line 354
    .line 355
    iput v0, v1, Lwv3;->d:I

    .line 356
    .line 357
    invoke-virtual {v1}, Lwv3;->b()V

    .line 358
    .line 359
    .line 360
    move-object v15, v10

    .line 361
    move/from16 v7, v16

    .line 362
    .line 363
    move/from16 v13, v17

    .line 364
    .line 365
    const/4 v4, 0x4

    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :cond_d
    move/from16 v16, v7

    .line 369
    .line 370
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 371
    .line 372
    move/from16 v7, v16

    .line 373
    .line 374
    const/4 v4, 0x4

    .line 375
    goto/16 :goto_5

    .line 376
    .line 377
    :cond_e
    move/from16 v16, v7

    .line 378
    .line 379
    move/from16 v17, v13

    .line 380
    .line 381
    new-instance v0, Ljava/util/ArrayDeque;

    .line 382
    .line 383
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 384
    .line 385
    .line 386
    new-instance v4, Lw35;

    .line 387
    .line 388
    iget-object v7, v1, Lwv3;->f:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v7, Lx35;

    .line 391
    .line 392
    move/from16 v8, v17

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    invoke-direct {v4, v7, v10, v8, v8}, Lw35;-><init>(Lx35;III)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-nez v8, :cond_14

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    check-cast v8, Lw35;

    .line 412
    .line 413
    iget-object v10, v8, Lw35;->d:Lx35;

    .line 414
    .line 415
    iget-object v10, v10, Lx35;->d:Ljava/util/HashMap;

    .line 416
    .line 417
    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    if-eqz v11, :cond_13

    .line 430
    .line 431
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    check-cast v11, Lx35;

    .line 436
    .line 437
    iget v13, v8, Lw35;->b:I

    .line 438
    .line 439
    iget v14, v8, Lw35;->c:I

    .line 440
    .line 441
    iget v15, v11, Lx35;->a:I

    .line 442
    .line 443
    move-object/from16 v17, v7

    .line 444
    .line 445
    iget v7, v11, Lx35;->b:I

    .line 446
    .line 447
    invoke-virtual {v1, v13, v14, v15, v7}, Lwv3;->e(IIII)Z

    .line 448
    .line 449
    .line 450
    move-result v15

    .line 451
    if-nez v15, :cond_11

    .line 452
    .line 453
    iget-object v15, v11, Lx35;->d:Ljava/util/HashMap;

    .line 454
    .line 455
    invoke-virtual {v15}, Ljava/util/HashMap;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    if-eqz v15, :cond_f

    .line 460
    .line 461
    iget v15, v11, Lx35;->a:I

    .line 462
    .line 463
    add-int v18, v15, v14

    .line 464
    .line 465
    move-object/from16 v19, v10

    .line 466
    .line 467
    sub-int v10, v18, v13

    .line 468
    .line 469
    invoke-virtual {v1, v13, v14, v15, v10}, Lwv3;->e(IIII)Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-eqz v10, :cond_10

    .line 474
    .line 475
    :goto_b
    move/from16 v15, v16

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_f
    move-object/from16 v19, v10

    .line 479
    .line 480
    :cond_10
    new-instance v10, Lw35;

    .line 481
    .line 482
    iget v13, v11, Lx35;->a:I

    .line 483
    .line 484
    move/from16 v15, v16

    .line 485
    .line 486
    invoke-direct {v10, v11, v15, v13, v7}, Lw35;-><init>(Lx35;III)V

    .line 487
    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_11
    move-object/from16 v19, v10

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :goto_c
    new-instance v10, Lw35;

    .line 494
    .line 495
    iget v7, v8, Lw35;->a:I

    .line 496
    .line 497
    add-int/2addr v7, v15

    .line 498
    invoke-direct {v10, v11, v7, v13, v14}, Lw35;-><init>(Lx35;III)V

    .line 499
    .line 500
    .line 501
    :goto_d
    iget v7, v4, Lw35;->a:I

    .line 502
    .line 503
    iget v11, v10, Lw35;->a:I

    .line 504
    .line 505
    if-ge v7, v11, :cond_12

    .line 506
    .line 507
    move-object v4, v10

    .line 508
    :cond_12
    invoke-virtual {v0, v10}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v7, v17

    .line 512
    .line 513
    move-object/from16 v10, v19

    .line 514
    .line 515
    const/16 v16, 0x1

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_13
    const/16 v16, 0x1

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_14
    move-object/from16 v17, v7

    .line 522
    .line 523
    iget v0, v4, Lw35;->c:I

    .line 524
    .line 525
    const/16 v16, 0x1

    .line 526
    .line 527
    add-int/lit8 v0, v0, 0x1

    .line 528
    .line 529
    array-length v1, v12

    .line 530
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    const/4 v10, 0x0

    .line 535
    :cond_15
    iget v1, v4, Lw35;->b:I

    .line 536
    .line 537
    sub-int v8, v0, v1

    .line 538
    .line 539
    rem-int v11, v10, v8

    .line 540
    .line 541
    add-int/2addr v11, v1

    .line 542
    aget v11, v12, v11

    .line 543
    .line 544
    iget-object v7, v7, Lx35;->d:Ljava/util/HashMap;

    .line 545
    .line 546
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    check-cast v7, Lx35;

    .line 555
    .line 556
    if-nez v7, :cond_16

    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_16
    iget v11, v7, Lx35;->a:I

    .line 560
    .line 561
    :goto_e
    iget v13, v7, Lx35;->b:I

    .line 562
    .line 563
    const/16 v16, 0x1

    .line 564
    .line 565
    add-int/lit8 v13, v13, 0x1

    .line 566
    .line 567
    if-ge v11, v13, :cond_15

    .line 568
    .line 569
    array-length v13, v12

    .line 570
    if-ge v11, v13, :cond_15

    .line 571
    .line 572
    rem-int v13, v10, v8

    .line 573
    .line 574
    add-int/2addr v13, v1

    .line 575
    aget v13, v12, v13

    .line 576
    .line 577
    aget v14, v12, v11

    .line 578
    .line 579
    if-ne v13, v14, :cond_17

    .line 580
    .line 581
    add-int/lit8 v10, v10, 0x1

    .line 582
    .line 583
    add-int/lit8 v11, v11, 0x1

    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_17
    :goto_f
    new-instance v4, Ls70;

    .line 587
    .line 588
    div-int/2addr v10, v8

    .line 589
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 590
    .line 591
    .line 592
    iput v1, v4, Ls70;->a:I

    .line 593
    .line 594
    iput v0, v4, Ls70;->b:I

    .line 595
    .line 596
    iput v10, v4, Ls70;->c:I

    .line 597
    .line 598
    mul-int/2addr v8, v10

    .line 599
    if-ge v8, v9, :cond_18

    .line 600
    .line 601
    goto/16 :goto_3

    .line 602
    .line 603
    :cond_18
    move-object v10, v4

    .line 604
    :goto_10
    const-string v0, ""

    .line 605
    .line 606
    if-nez v10, :cond_19

    .line 607
    .line 608
    goto :goto_12

    .line 609
    :cond_19
    iget v1, v10, Ls70;->a:I

    .line 610
    .line 611
    if-lez v1, :cond_1a

    .line 612
    .line 613
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    goto :goto_11

    .line 630
    :cond_1a
    move-object v4, v0

    .line 631
    :goto_11
    iget v7, v10, Ls70;->b:I

    .line 632
    .line 633
    iget v8, v10, Ls70;->c:I

    .line 634
    .line 635
    sub-int v9, v7, v1

    .line 636
    .line 637
    mul-int/2addr v9, v8

    .line 638
    add-int/2addr v9, v1

    .line 639
    if-ge v9, v2, :cond_1b

    .line 640
    .line 641
    invoke-static {v6, v9, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v5, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    :cond_1b
    invoke-static {v6, v1, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 666
    .line 667
    new-instance v2, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const-string v4, "{"

    .line 673
    .line 674
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const-string v1, "}x"

    .line 681
    .line 682
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_1c

    .line 700
    .line 701
    goto :goto_13

    .line 702
    :cond_1c
    return-object v0

    .line 703
    :cond_1d
    :goto_13
    new-array v0, v3, [C

    .line 704
    .line 705
    move-object/from16 v1, p0

    .line 706
    .line 707
    :cond_1e
    :goto_14
    if-eqz v1, :cond_1f

    .line 708
    .line 709
    iget-object v2, v1, Le35;->d:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    sub-int/2addr v3, v4

    .line 716
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    const/4 v10, 0x0

    .line 721
    invoke-virtual {v2, v10, v4, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 722
    .line 723
    .line 724
    iget-object v1, v1, Le35;->a:Le35;

    .line 725
    .line 726
    if-eqz v1, :cond_1e

    .line 727
    .line 728
    add-int/lit8 v3, v3, -0x4

    .line 729
    .line 730
    const/4 v2, 0x4

    .line 731
    invoke-virtual {v5, v10, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 732
    .line 733
    .line 734
    goto :goto_14

    .line 735
    :cond_1f
    new-instance v1, Ljava/lang/String;

    .line 736
    .line 737
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 738
    .line 739
    .line 740
    return-object v1
.end method
