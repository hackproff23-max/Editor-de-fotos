.class public final Lr90;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ln90;
.implements Luv2;
.implements Lkv2;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 2

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lr90;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, p2

    .line 28
    :goto_0
    const-string v1, "Context cannot be null"

    .line 29
    .line 30
    new-array p2, p2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v0, v1, p2}, Lle1;->A(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lr90;->a:Landroid/content/Context;

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/content/Context;C)V
    .locals 0

    .line 43
    iput-object p1, p0, Lr90;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(III)Lop0;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lop0;

    .line 5
    .line 6
    sget-object v1, Lrp0;->y:Lgp0;

    .line 7
    .line 8
    invoke-static {p0, v1}, Lrp0;->o(ILo30;)Lqp0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v1}, Lrp0;->m(IF)Lqp0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p1, p0, v1}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 19
    .line 20
    .line 21
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    new-instance p1, Lop0;

    .line 28
    .line 29
    sget-object v0, Lrp0;->y:Lgp0;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lrp0;->o(ILo30;)Lqp0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1}, Lrp0;->l(I)Lqp0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, p0, v0}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Lop0;

    .line 44
    .line 45
    sget-object v1, Lrp0;->y:Lgp0;

    .line 46
    .line 47
    invoke-static {p0, v1}, Lrp0;->o(ILo30;)Lqp0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v1, Lrp0;->A:Lgp0;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-static {v0, v3, v1, v2}, Lrp0;->n(IILo30;F)Lqp0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, p0, v0}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 63
    .line 64
    return-object p1
.end method

.method public static h(Landroid/content/Context;[Landroid/view/View;ILkd0;Ln52;Z)V
    .locals 22

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    if-ltz v1, :cond_1c

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-ge v1, v3, :cond_1c

    .line 11
    .line 12
    new-instance v4, Lp51;

    .line 13
    .line 14
    invoke-direct {v4}, Lp51;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Lp51;->c()J

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-wide v5, v0, Ln52;->g:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v4, v5, v6}, Lp51;->e(J)V

    .line 28
    .line 29
    .line 30
    aget-object v5, p1, v1

    .line 31
    .line 32
    const v0, 0x1010036

    .line 33
    .line 34
    .line 35
    move-object/from16 v6, p0

    .line 36
    .line 37
    invoke-static {v6, v0}, Lee1;->e(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v6, 0xffffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v0, v6

    .line 45
    const/high16 v6, -0x34000000    # -3.3554432E7f

    .line 46
    .line 47
    or-int/2addr v0, v6

    .line 48
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    invoke-direct {v9, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 55
    .line 56
    invoke-direct {v10, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    filled-new-array {v13}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget-object v0, v2, Lkd0;->c:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v14, v0

    .line 72
    check-cast v14, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    move v7, v13

    .line 79
    :goto_1
    if-ge v7, v15, :cond_1b

    .line 80
    .line 81
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljd0;

    .line 86
    .line 87
    iget-object v8, v0, Ljd0;->b:Landroid/widget/EditText;

    .line 88
    .line 89
    move/from16 p0, v13

    .line 90
    .line 91
    iget-object v13, v0, Ljd0;->a:Lk51;

    .line 92
    .line 93
    move/from16 p1, v12

    .line 94
    .line 95
    iget-object v12, v13, Lk51;->d:Lqw2;

    .line 96
    .line 97
    iget-object v3, v13, Lk51;->a:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz p5, :cond_2

    .line 100
    .line 101
    iget-object v0, v0, Ljd0;->c:Lzc0;

    .line 102
    .line 103
    iget-boolean v0, v0, Lzc0;->a:Z

    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    move/from16 p4, p0

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    :goto_2
    move/from16 p4, p1

    .line 112
    .line 113
    :goto_3
    const-string v0, ""

    .line 114
    .line 115
    move-object/from16 v17, v5

    .line 116
    .line 117
    const/16 v18, 0x2

    .line 118
    .line 119
    const-string v5, "DateTimeOriginal"

    .line 120
    .line 121
    move-object/from16 v19, v6

    .line 122
    .line 123
    const-string v6, "Gps"

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    if-nez v1, :cond_11

    .line 128
    .line 129
    if-eqz v12, :cond_a

    .line 130
    .line 131
    invoke-static {v8}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v2, v7}, Lkd0;->C(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v13, v6, v8, v4}, Lk51;->b(Ljava/lang/String;Ljava/lang/String;Lp51;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_9

    .line 148
    .line 149
    if-eqz p4, :cond_9

    .line 150
    .line 151
    const-string v6, "DateTime"

    .line 152
    .line 153
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_3

    .line 158
    .line 159
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_3

    .line 164
    .line 165
    const-string v5, "DateTimeDigitized"

    .line 166
    .line 167
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_4

    .line 172
    .line 173
    :cond_3
    move v13, v7

    .line 174
    move-object/from16 v6, v19

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_4
    if-eqz v12, :cond_5

    .line 178
    .line 179
    iget-object v0, v12, Lqw2;->e1:Ljava/lang/String;

    .line 180
    .line 181
    :cond_5
    move v13, v7

    .line 182
    move-object/from16 v6, v19

    .line 183
    .line 184
    move-object v7, v0

    .line 185
    invoke-static/range {v6 .. v11}, Lkd0;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/StyleSpan;Landroid/text/style/ForegroundColorSpan;[I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_4
    move-object/from16 v19, v6

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :goto_5
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v8, v3}, Lc45;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    aget-object v5, v3, p0

    .line 202
    .line 203
    aget-object v7, v3, p1

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-nez v7, :cond_7

    .line 210
    .line 211
    new-instance v7, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v5, " (+"

    .line 220
    .line 221
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    aget-object v3, v3, p1

    .line 225
    .line 226
    const-string v5, "ms)"

    .line 227
    .line 228
    invoke-static {v7, v3, v5}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    :cond_7
    move-object v8, v5

    .line 233
    if-eqz v12, :cond_8

    .line 234
    .line 235
    iget-object v0, v12, Lqw2;->e1:Ljava/lang/String;

    .line 236
    .line 237
    :cond_8
    move-object v7, v0

    .line 238
    invoke-static/range {v6 .. v11}, Lkd0;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/StyleSpan;Landroid/text/style/ForegroundColorSpan;[I)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    move v13, v7

    .line 243
    :goto_6
    move/from16 v18, p0

    .line 244
    .line 245
    move v12, v13

    .line 246
    move-object/from16 v6, v19

    .line 247
    .line 248
    const/16 v16, 0x3

    .line 249
    .line 250
    move/from16 v13, p1

    .line 251
    .line 252
    goto/16 :goto_14

    .line 253
    .line 254
    :cond_a
    move v13, v7

    .line 255
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_10

    .line 260
    .line 261
    invoke-static {v8}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_10

    .line 270
    .line 271
    if-eqz p4, :cond_10

    .line 272
    .line 273
    sget-object v3, Lm51;->c:Ljava/util/List;

    .line 274
    .line 275
    invoke-static {v0}, Le61;->g(Ljava/lang/String;)Le61;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-nez v3, :cond_b

    .line 280
    .line 281
    move-object/from16 v5, v20

    .line 282
    .line 283
    const/4 v6, 0x3

    .line 284
    goto/16 :goto_a

    .line 285
    .line 286
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    sget-object v0, Le61;->c:[B

    .line 292
    .line 293
    new-instance v6, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    move/from16 v7, p0

    .line 299
    .line 300
    :goto_7
    const/4 v8, 0x4

    .line 301
    const-string v12, ", "

    .line 302
    .line 303
    if-ge v7, v8, :cond_d

    .line 304
    .line 305
    if-lez v7, :cond_c

    .line 306
    .line 307
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    :cond_c
    aget-byte v8, v0, v7

    .line 311
    .line 312
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    add-int/lit8 v7, v7, 0x1

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_d
    sget-object v0, Lzo0;->M:Lrw2;

    .line 319
    .line 320
    iget-object v0, v0, Lqw2;->e1:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-static {v0, v6, v5}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 327
    .line 328
    .line 329
    const/4 v6, 0x3

    .line 330
    :try_start_0
    new-array v0, v6, [Lcb2;

    .line 331
    .line 332
    iget-wide v6, v3, Le61;->a:D

    .line 333
    .line 334
    move/from16 v8, p1

    .line 335
    .line 336
    invoke-static {v6, v7, v8, v0}, Le61;->c(DZ[Lcb2;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    sget-object v7, Lzo0;->N:Lsw2;

    .line 341
    .line 342
    iget-object v7, v7, Lqw2;->e1:Ljava/lang/String;

    .line 343
    .line 344
    new-instance v8, Lrw1;

    .line 345
    .line 346
    invoke-direct {v8, v7, v6}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    sget-object v6, Lzo0;->O:Lrw2;

    .line 353
    .line 354
    iget-object v6, v6, Lqw2;->e1:Ljava/lang/String;

    .line 355
    .line 356
    new-instance v7, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    aget-object v8, v0, p0

    .line 362
    .line 363
    invoke-virtual {v8}, Lcb2;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const/4 v8, 0x1

    .line 374
    aget-object v20, v0, v8

    .line 375
    .line 376
    invoke-virtual/range {v20 .. v20}, Lcb2;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    aget-object v0, v0, v18

    .line 387
    .line 388
    invoke-virtual {v0}, Lcb2;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    new-instance v7, Lrw1;

    .line 400
    .line 401
    invoke-direct {v7, v6, v0}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 405
    .line 406
    .line 407
    :goto_8
    const/4 v6, 0x3

    .line 408
    goto :goto_9

    .line 409
    :catch_0
    move-exception v0

    .line 410
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :goto_9
    :try_start_1
    new-array v0, v6, [Lcb2;

    .line 415
    .line 416
    iget-wide v7, v3, Le61;->b:D

    .line 417
    .line 418
    move/from16 v3, p0

    .line 419
    .line 420
    invoke-static {v7, v8, v3, v0}, Le61;->c(DZ[Lcb2;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    sget-object v3, Lzo0;->P:Lsw2;

    .line 425
    .line 426
    iget-object v3, v3, Lqw2;->e1:Ljava/lang/String;

    .line 427
    .line 428
    new-instance v8, Lrw1;

    .line 429
    .line 430
    invoke-direct {v8, v3, v7}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    sget-object v3, Lzo0;->Q:Lrw2;

    .line 437
    .line 438
    iget-object v3, v3, Lqw2;->e1:Ljava/lang/String;

    .line 439
    .line 440
    new-instance v7, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    aget-object v16, v0, v8

    .line 447
    .line 448
    invoke-virtual/range {v16 .. v16}, Lcb2;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const/4 v8, 0x1

    .line 459
    aget-object v16, v0, v8

    .line 460
    .line 461
    invoke-virtual/range {v16 .. v16}, Lcb2;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    aget-object v0, v0, v18

    .line 472
    .line 473
    invoke-virtual {v0}, Lcb2;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    new-instance v7, Lrw1;

    .line 485
    .line 486
    invoke-direct {v7, v3, v0}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :catch_1
    move-exception v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 495
    .line 496
    .line 497
    :goto_a
    if-eqz v5, :cond_e

    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    const/4 v3, 0x0

    .line 504
    :goto_b
    if-ge v3, v0, :cond_e

    .line 505
    .line 506
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    add-int/lit8 v3, v3, 0x1

    .line 511
    .line 512
    check-cast v7, Lrw1;

    .line 513
    .line 514
    iget-object v8, v7, Lrw1;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v8, Ljava/lang/String;

    .line 517
    .line 518
    iget-object v7, v7, Lrw1;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v7, Ljava/lang/String;

    .line 521
    .line 522
    move-object/from16 v16, v8

    .line 523
    .line 524
    move-object v8, v7

    .line 525
    move-object/from16 v7, v16

    .line 526
    .line 527
    move/from16 v16, v6

    .line 528
    .line 529
    move-object/from16 v6, v19

    .line 530
    .line 531
    invoke-static/range {v6 .. v11}, Lkd0;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/StyleSpan;Landroid/text/style/ForegroundColorSpan;[I)V

    .line 532
    .line 533
    .line 534
    move/from16 v6, v16

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_e
    move/from16 v16, v6

    .line 538
    .line 539
    :goto_c
    move v12, v13

    .line 540
    :cond_f
    :goto_d
    move-object/from16 v6, v19

    .line 541
    .line 542
    const/4 v13, 0x1

    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    goto/16 :goto_14

    .line 546
    .line 547
    :cond_10
    const/16 v16, 0x3

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_11
    move v12, v7

    .line 551
    const/16 v16, 0x3

    .line 552
    .line 553
    move/from16 v7, p1

    .line 554
    .line 555
    if-ne v1, v7, :cond_17

    .line 556
    .line 557
    iget-object v6, v13, Lk51;->f:Ldg0;

    .line 558
    .line 559
    if-eqz v6, :cond_14

    .line 560
    .line 561
    invoke-static {v8}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v2, v12}, Lkd0;->C(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v13, v0, v3, v4}, Lk51;->b(Ljava/lang/String;Ljava/lang/String;Lp51;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_12

    .line 578
    .line 579
    if-eqz p4, :cond_12

    .line 580
    .line 581
    iget-object v0, v6, Ldg0;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lrv0;

    .line 584
    .line 585
    iget-object v7, v0, Lrv0;->b:Ljava/lang/String;

    .line 586
    .line 587
    move-object/from16 v6, v19

    .line 588
    .line 589
    invoke-static/range {v6 .. v11}, Lkd0;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/StyleSpan;Landroid/text/style/ForegroundColorSpan;[I)V

    .line 590
    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_12
    move-object/from16 v6, v19

    .line 594
    .line 595
    :cond_13
    :goto_e
    move-object/from16 v19, v6

    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_14
    move-object/from16 v6, v19

    .line 599
    .line 600
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_13

    .line 605
    .line 606
    invoke-static {v8}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v2, v12}, Lkd0;->C(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v13, v3, v5, v4}, Lk51;->b(Ljava/lang/String;Ljava/lang/String;Lp51;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-nez v5, :cond_13

    .line 623
    .line 624
    if-eqz p4, :cond_13

    .line 625
    .line 626
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    invoke-static {v3, v5}, Lc45;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-eqz v3, :cond_13

    .line 635
    .line 636
    invoke-virtual {v2, v12}, Lkd0;->A(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    if-nez v7, :cond_15

    .line 645
    .line 646
    invoke-static {v3}, Lc45;->f(Ljava/lang/String;)Z

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    if-nez v7, :cond_15

    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_15
    move-object v0, v3

    .line 654
    :goto_f
    sget-object v3, Lm51;->c:Ljava/util/List;

    .line 655
    .line 656
    const/4 v3, 0x0

    .line 657
    aget-object v5, v5, v3

    .line 658
    .line 659
    invoke-static {v5, v0}, Lc45;->h(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    if-nez v0, :cond_16

    .line 664
    .line 665
    move-object/from16 v5, v20

    .line 666
    .line 667
    goto :goto_10

    .line 668
    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 671
    .line 672
    .line 673
    const-string v7, "Date Created"

    .line 674
    .line 675
    aget-object v8, v0, v3

    .line 676
    .line 677
    invoke-static {v7, v8, v5}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 678
    .line 679
    .line 680
    const-string v3, "Time Created"

    .line 681
    .line 682
    const/4 v8, 0x1

    .line 683
    aget-object v0, v0, v8

    .line 684
    .line 685
    invoke-static {v3, v0, v5}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 686
    .line 687
    .line 688
    :goto_10
    if-eqz v5, :cond_13

    .line 689
    .line 690
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    const/4 v3, 0x0

    .line 695
    :goto_11
    if-ge v3, v0, :cond_13

    .line 696
    .line 697
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    add-int/lit8 v3, v3, 0x1

    .line 702
    .line 703
    check-cast v7, Lrw1;

    .line 704
    .line 705
    iget-object v8, v7, Lrw1;->a:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v8, Ljava/lang/String;

    .line 708
    .line 709
    iget-object v7, v7, Lrw1;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v7, Ljava/lang/String;

    .line 712
    .line 713
    move-object/from16 v21, v8

    .line 714
    .line 715
    move-object v8, v7

    .line 716
    move-object/from16 v7, v21

    .line 717
    .line 718
    invoke-static/range {v6 .. v11}, Lkd0;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/StyleSpan;Landroid/text/style/ForegroundColorSpan;[I)V

    .line 719
    .line 720
    .line 721
    goto :goto_11

    .line 722
    :cond_17
    move/from16 v5, v18

    .line 723
    .line 724
    if-ne v1, v5, :cond_f

    .line 725
    .line 726
    iget-object v0, v13, Lk51;->e:Ljg0;

    .line 727
    .line 728
    if-eqz v0, :cond_18

    .line 729
    .line 730
    invoke-static {v8}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-virtual {v2, v12}, Lkd0;->C(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    invoke-virtual {v2, v12}, Lkd0;->A(I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    invoke-virtual {v13, v3, v5, v6, v4}, Lk51;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp51;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-nez v3, :cond_f

    .line 751
    .line 752
    if-eqz p4, :cond_f

    .line 753
    .line 754
    iget-object v0, v0, Ljg0;->e:Ljava/lang/Object;

    .line 755
    .line 756
    move-object v7, v0

    .line 757
    check-cast v7, Ljava/lang/String;

    .line 758
    .line 759
    move-object/from16 v6, v19

    .line 760
    .line 761
    invoke-static/range {v6 .. v11}, Lkd0;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/StyleSpan;Landroid/text/style/ForegroundColorSpan;[I)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_d

    .line 765
    .line 766
    :cond_18
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_f

    .line 771
    .line 772
    invoke-static {v8}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-nez v3, :cond_f

    .line 781
    .line 782
    if-eqz p4, :cond_f

    .line 783
    .line 784
    sget-object v3, Lm51;->c:Ljava/util/List;

    .line 785
    .line 786
    invoke-static {v0}, Le61;->g(Ljava/lang/String;)Le61;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    if-nez v0, :cond_19

    .line 791
    .line 792
    move-object/from16 v3, v20

    .line 793
    .line 794
    const/4 v7, 0x0

    .line 795
    const/4 v13, 0x1

    .line 796
    goto :goto_12

    .line 797
    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 800
    .line 801
    .line 802
    const-string v5, "exif:GPSVersionID"

    .line 803
    .line 804
    const-string v6, "2.0.0.0"

    .line 805
    .line 806
    invoke-static {v5, v6, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 807
    .line 808
    .line 809
    iget-wide v5, v0, Le61;->a:D

    .line 810
    .line 811
    const/4 v13, 0x1

    .line 812
    invoke-static {v5, v6, v13}, Le61;->d(DZ)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    const-string v6, "exif:GPSLatitude"

    .line 817
    .line 818
    invoke-static {v6, v5, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 819
    .line 820
    .line 821
    iget-wide v5, v0, Le61;->b:D

    .line 822
    .line 823
    const/4 v7, 0x0

    .line 824
    invoke-static {v5, v6, v7}, Le61;->d(DZ)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    const-string v5, "exif:GPSLongitude"

    .line 829
    .line 830
    invoke-static {v5, v0, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 831
    .line 832
    .line 833
    :goto_12
    if-eqz v3, :cond_1a

    .line 834
    .line 835
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    move v5, v7

    .line 840
    :goto_13
    if-ge v5, v0, :cond_1a

    .line 841
    .line 842
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    add-int/lit8 v5, v5, 0x1

    .line 847
    .line 848
    check-cast v6, Lrw1;

    .line 849
    .line 850
    iget-object v8, v6, Lrw1;->a:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v8, Ljava/lang/String;

    .line 853
    .line 854
    iget-object v6, v6, Lrw1;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v6, Ljava/lang/String;

    .line 857
    .line 858
    move/from16 v18, v7

    .line 859
    .line 860
    move-object v7, v8

    .line 861
    move-object v8, v6

    .line 862
    move-object/from16 v6, v19

    .line 863
    .line 864
    invoke-static/range {v6 .. v11}, Lkd0;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/text/style/StyleSpan;Landroid/text/style/ForegroundColorSpan;[I)V

    .line 865
    .line 866
    .line 867
    move/from16 v7, v18

    .line 868
    .line 869
    goto :goto_13

    .line 870
    :cond_1a
    move/from16 v18, v7

    .line 871
    .line 872
    move-object/from16 v6, v19

    .line 873
    .line 874
    :goto_14
    add-int/lit8 v7, v12, 0x1

    .line 875
    .line 876
    move v12, v13

    .line 877
    move/from16 v3, v16

    .line 878
    .line 879
    move-object/from16 v5, v17

    .line 880
    .line 881
    move/from16 v13, v18

    .line 882
    .line 883
    goto/16 :goto_1

    .line 884
    .line 885
    :cond_1b
    move-object/from16 v17, v5

    .line 886
    .line 887
    move-object/from16 v5, v17

    .line 888
    .line 889
    check-cast v5, Landroid/widget/TextView;

    .line 890
    .line 891
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 892
    .line 893
    .line 894
    :cond_1c
    return-void
.end method


# virtual methods
.method public a(Lrr3;)V
    .locals 8

    .line 1
    new-instance v7, Lwu;

    .line 2
    .line 3
    const-string v0, "EmojiCompatInitializer"

    .line 4
    .line 5
    invoke-direct {v7, v0}, Lwu;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const-wide/16 v3, 0xf

    .line 18
    .line 19
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lsx;

    .line 29
    .line 30
    invoke-direct {v2, p0, p1, v0, v1}, Lsx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public c(Lam;)Lvv2;
    .locals 3

    .line 1
    iget-object v0, p1, Lam;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lam;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lq42;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lr90;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v1, Lam;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v0, p1, v2}, Lam;-><init>(Landroid/content/Context;Ljava/lang/String;Lq42;Z)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcm0;

    .line 29
    .line 30
    iget-object p1, v1, Lam;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroid/content/Context;

    .line 33
    .line 34
    iget-object v0, v1, Lam;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v1, Lam;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lq42;

    .line 41
    .line 42
    iget-boolean v1, v1, Lam;->a:Z

    .line 43
    .line 44
    invoke-direct {p0, p1, v0, v2, v1}, Lcm0;-><init>(Landroid/content/Context;Ljava/lang/String;Lq42;Z)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    const-string p0, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 49
    .line 50
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const-string p0, "Must set a non-null context to create the configuration."

    .line 55
    .line 56
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    const-string p0, "Must set a callback to create the configuration."

    .line 61
    .line 62
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public d(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lr90;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public e(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lr90;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public f()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lr90;->a:Landroid/content/Context;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lju0;->f(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->isInstantApp(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public g(Ljava/lang/String;Landroid/widget/EditText;Z)V
    .locals 6

    .line 1
    new-instance v0, Lk41;

    .line 2
    .line 3
    iget-object p0, p0, Lr90;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lk41;->m:Ljava/lang/String;

    .line 9
    .line 10
    const/16 p1, 0x36

    .line 11
    .line 12
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x33

    .line 21
    .line 22
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v2}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0}, Lvg1;->h(Landroid/content/Context;)Ltf1;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    const/16 p3, 0x4001

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move p3, v1

    .line 55
    :goto_0
    const/high16 v4, 0x20000

    .line 56
    .line 57
    or-int/2addr p3, v4

    .line 58
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setInputType(I)V

    .line 59
    .line 60
    .line 61
    const/16 p3, 0x30

    .line 62
    .line 63
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 64
    .line 65
    .line 66
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 67
    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/4 v5, -0x1

    .line 71
    invoke-direct {p3, v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    new-instance p3, Lv41;

    .line 78
    .line 79
    invoke-direct {p3, p0}, Lv41;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v1}, Lv41;->setOrientation(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v3}, Lv41;->setEditText(Landroid/widget/EditText;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    const/4 v2, -0x2

    .line 91
    invoke-direct {v1, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    invoke-static {p0, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Lv41;->b()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Lv41;->c()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lk41;->n(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Ly00;

    .line 116
    .line 117
    const/16 p1, 0xb

    .line 118
    .line 119
    invoke-direct {p0, v3, p2, p1}, Ly00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    iput-object p0, v0, Lk41;->c:Lc41;

    .line 123
    .line 124
    const/16 p0, 0x64

    .line 125
    .line 126
    iput-byte p0, v0, Lk41;->t:B

    .line 127
    .line 128
    iput v5, v0, Lk41;->u:I

    .line 129
    .line 130
    invoke-virtual {v0}, Lk41;->p()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lrv4;->i:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lkx4;

    .line 4
    .line 5
    new-instance v1, Lgu4;

    .line 6
    .line 7
    sget-object v2, Lp9;->a:Lo9;

    .line 8
    .line 9
    sget-object v3, Lno0;->c:Lno0;

    .line 10
    .line 11
    iget-object p0, p0, Lr90;->a:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v4, Lut4;->a:Lxm1;

    .line 14
    .line 15
    invoke-direct {v1, p0, v4, v2, v3}, Loo0;-><init>(Landroid/content/Context;Lxm1;Lp9;Lno0;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lkx4;-><init>(Lgu4;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
