.class public final Ln03;
.super Lyf1;
.source "S"


# instance fields
.field public final f:Lq31;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lt6;

.field public final l:Z

.field public final m:Lyt2;

.field public final n:Lsz2;

.field public final o:Ljava/lang/String;

.field public p:I


# direct methods
.method public constructor <init>(Lq31;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lt6;ZLyt2;Lsz2;)V
    .locals 1

    .line 1
    const-string v0, "ToolGifFrameSaveTask"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lyf1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ln03;->f:Lq31;

    .line 7
    .line 8
    iput-object p2, p0, Ln03;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Ln03;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p4, p0, Ln03;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Ln03;->j:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Ln03;->k:Lt6;

    .line 17
    .line 18
    iput-boolean p7, p0, Ln03;->l:Z

    .line 19
    .line 20
    iput-object p8, p0, Ln03;->m:Lyt2;

    .line 21
    .line 22
    iput-object p9, p0, Ln03;->n:Lsz2;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string p2, "("

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x1ab

    .line 32
    .line 33
    const-string p3, ")"

    .line 34
    .line 35
    invoke-static {p1, p3, p2}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ln03;->o:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ln03;->m:Lyt2;

    .line 4
    .line 5
    iget-object v2, v1, Ln03;->f:Lq31;

    .line 6
    .line 7
    iget-object v3, v1, Ln03;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Lcu0;->D(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v1, Ln03;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v5}, Lze1;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v5}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v6, Lam;

    .line 24
    .line 25
    iget-object v7, v1, Ln03;->j:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v6, v7}, Lam;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v15, La11;->c:La11;

    .line 31
    .line 32
    invoke-static {v15}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-object v8, v1, Ln03;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v18

    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    :try_start_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v10
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_6

    .line 49
    const/16 v25, 0x0

    .line 50
    .line 51
    move/from16 v17, v9

    .line 52
    .line 53
    move-object/from16 v16, v24

    .line 54
    .line 55
    move/from16 v11, v25

    .line 56
    .line 57
    :goto_0
    if-ge v11, v10, :cond_6

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    add-int/lit8 v26, v11, 0x1

    .line 64
    .line 65
    move-object v11, v12

    .line 66
    check-cast v11, Lxe0;

    .line 67
    .line 68
    iget-object v12, v11, Lxe0;->d:Ljava/lang/String;
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_5

    .line 69
    .line 70
    :try_start_2
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    move/from16 v19, v13

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move/from16 v19, v25

    .line 78
    .line 79
    :goto_1
    :try_start_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    move-object v14, v7

    .line 85
    aget-object v7, v5, v25
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_4

    .line 86
    .line 87
    move-object/from16 v20, v12

    .line 88
    .line 89
    move-object/from16 v21, v13

    .line 90
    .line 91
    const-wide/16 v12, 0x0

    .line 92
    .line 93
    move-object/from16 v22, v14

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    move-object/from16 v27, v8

    .line 97
    .line 98
    move/from16 v23, v9

    .line 99
    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    move/from16 v28, v10

    .line 103
    .line 104
    move-object/from16 v29, v11

    .line 105
    .line 106
    const-wide/16 v10, 0x0

    .line 107
    .line 108
    move-object/from16 v30, v29

    .line 109
    .line 110
    move-object/from16 v29, v5

    .line 111
    .line 112
    move-object/from16 v5, v30

    .line 113
    .line 114
    move/from16 v30, v4

    .line 115
    .line 116
    move-object/from16 v31, v15

    .line 117
    .line 118
    move-object/from16 v15, v21

    .line 119
    .line 120
    move-object/from16 v4, v22

    .line 121
    .line 122
    move-object/from16 v32, v27

    .line 123
    .line 124
    :try_start_4
    invoke-virtual/range {v6 .. v14}, Lam;->b(Ljava/lang/String;JJJLandroid/util/Size;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v7, v1, Ln03;->k:Lt6;

    .line 132
    .line 133
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v7, v8}, Lt6;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v7}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7
    :try_end_4
    .catch Llib/exception/LException; {:try_start_4 .. :try_end_4} :catch_3

    .line 155
    if-eqz v30, :cond_1

    .line 156
    .line 157
    :try_start_5
    invoke-virtual {v0, v7}, Lyt2;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-nez v8, :cond_0

    .line 162
    .line 163
    invoke-static/range {v31 .. v31}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v2, v3, v8, v7}, Lcu0;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v0, v2, v8}, Lyt2;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 172
    .line 173
    .line 174
    move/from16 v9, v25

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catch_1
    move-exception v0

    .line 178
    move-object/from16 v19, v20

    .line 179
    .line 180
    move-object/from16 v20, v7

    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_0
    const/4 v9, 0x1

    .line 185
    :goto_2
    invoke-static {v2, v8}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iget-object v5, v5, Lxe0;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v2, v8, v5}, Lcu0;->o(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    move/from16 v21, v9

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v9, "/"

    .line 206
    .line 207
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    new-instance v9, Ljava/io/File;

    .line 218
    .line 219
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    iget-boolean v10, v1, Ln03;->l:Z

    .line 227
    .line 228
    if-nez v10, :cond_3

    .line 229
    .line 230
    if-nez v9, :cond_2

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_2
    new-instance v0, Llib/exception/LException;

    .line 234
    .line 235
    const/16 v3, 0x10e

    .line 236
    .line 237
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-direct {v0, v3}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_3
    :goto_4
    iget-object v5, v5, Lxe0;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v5, v8}, Lcu0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    if-eqz v9, :cond_4

    .line 251
    .line 252
    const/4 v5, 0x1

    .line 253
    invoke-static {v2, v8, v5}, Lze1;->i(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    :cond_4
    invoke-static {v2, v8}, Lze1;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :goto_5
    iget-object v5, v1, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_5

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_5
    new-instance v16, Lm03;
    :try_end_5
    .catch Llib/exception/LException; {:try_start_5 .. :try_end_5} :catch_1

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    move-object/from16 v19, v20

    .line 276
    .line 277
    move-object/from16 v20, v7

    .line 278
    .line 279
    :try_start_6
    invoke-direct/range {v16 .. v23}, Lm03;-><init>(IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v5, v16

    .line 283
    .line 284
    invoke-virtual {v1, v5}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Llib/exception/LException; {:try_start_6 .. :try_end_6} :catch_2

    .line 285
    .line 286
    .line 287
    add-int/lit8 v17, v17, 0x1

    .line 288
    .line 289
    move-object v7, v4

    .line 290
    move-object/from16 v16, v20

    .line 291
    .line 292
    move/from16 v11, v26

    .line 293
    .line 294
    move/from16 v10, v28

    .line 295
    .line 296
    move-object/from16 v5, v29

    .line 297
    .line 298
    move/from16 v4, v30

    .line 299
    .line 300
    move-object/from16 v15, v31

    .line 301
    .line 302
    move-object/from16 v8, v32

    .line 303
    .line 304
    const/4 v9, 0x1

    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :catch_2
    move-exception v0

    .line 308
    goto :goto_7

    .line 309
    :catch_3
    move-exception v0

    .line 310
    move-object/from16 v19, v20

    .line 311
    .line 312
    :goto_6
    move-object/from16 v20, v16

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :catch_4
    move-exception v0

    .line 316
    move-object/from16 v19, v12

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :catch_5
    move-exception v0

    .line 320
    move-object/from16 v20, v16

    .line 321
    .line 322
    move-object/from16 v19, v24

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :catch_6
    move-exception v0

    .line 326
    move-object/from16 v19, v24

    .line 327
    .line 328
    move-object/from16 v20, v19

    .line 329
    .line 330
    const/16 v17, 0x1

    .line 331
    .line 332
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 333
    .line 334
    .line 335
    iget v3, v1, Ln03;->p:I

    .line 336
    .line 337
    const/16 v27, 0x1

    .line 338
    .line 339
    add-int/lit8 v3, v3, 0x1

    .line 340
    .line 341
    iput v3, v1, Ln03;->p:I

    .line 342
    .line 343
    new-instance v16, Lm03;

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v22

    .line 349
    invoke-virtual {v0}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v23

    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    invoke-direct/range {v16 .. v23}, Lm03;-><init>(IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v0, v16

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Lyf1;->g(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_6
    :goto_8
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Ln03;->n:Lsz2;

    .line 2
    .line 3
    iget-object v0, p0, Lsz2;->b:Lk41;

    .line 4
    .line 5
    iget-object p0, p0, Lsz2;->a:Lzd1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1}, Lzd1;->c(Z)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, p0, v1}, Lk41;->i(IZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lk41;->i(IZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lk41;->j(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget v0, p0, Ln03;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    iget-object p0, p0, Ln03;->n:Lsz2;

    .line 11
    .line 12
    iget-object v3, p0, Lsz2;->b:Lk41;

    .line 13
    .line 14
    iget-object p0, p0, Lsz2;->a:Lzd1;

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    invoke-virtual {p0, v0}, Lzd1;->c(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1, v2}, Lk41;->i(IZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2, v1}, Lk41;->i(IZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lk41;->j(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lm03;

    .line 2
    .line 3
    iget-object v0, p1, Lm03;->f:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :goto_0
    move v3, v1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    if-eqz v3, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p1, Lm03;->e:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ln03;->o:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_2
    move-object v6, v0

    .line 24
    move-object v7, v1

    .line 25
    goto :goto_3

    .line 26
    :cond_2
    iget-object v1, p1, Lm03;->g:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :goto_3
    iget v0, p1, Lm03;->a:I

    .line 30
    .line 31
    mul-int/lit8 v0, v0, 0x64

    .line 32
    .line 33
    iget v1, p1, Lm03;->b:I

    .line 34
    .line 35
    div-int/2addr v0, v1

    .line 36
    iget-object v4, p1, Lm03;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p1, Lm03;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Ln03;->n:Lsz2;

    .line 41
    .line 42
    iget-object v2, p0, Lsz2;->a:Lzd1;

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v7}, Lzd1;->b(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-ltz v0, :cond_3

    .line 48
    .line 49
    iget-object p0, p0, Lsz2;->a:Lzd1;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lzd1;->setProgress(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method
