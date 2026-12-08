.class public final Lzz2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroid/view/View;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld03;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lfb;Lfb;Lln2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzz2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lzz2;->b:Landroid/widget/EditText;

    .line 8
    .line 9
    iput-object p3, p0, Lzz2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lzz2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lzz2;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p6, p0, Lzz2;->g:Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object p7, p0, Lzz2;->h:Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object p8, p0, Lzz2;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p9, p0, Lzz2;->j:Landroid/view/View;

    .line 22
    .line 23
    iput-object p10, p0, Lzz2;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p11, p0, Lzz2;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, p0, Lzz2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ld03;[Ljava/lang/String;Landroid/content/Context;Laa;Landroid/widget/EditText;Lca;Los0;Lfa2;Lls0;Lt6;Lc11;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzz2;->a:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzz2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzz2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lzz2;->f:Landroid/widget/TextView;

    iput-object p5, p0, Lzz2;->b:Landroid/widget/EditText;

    iput-object p6, p0, Lzz2;->g:Landroid/widget/TextView;

    iput-object p7, p0, Lzz2;->h:Landroid/widget/TextView;

    iput-object p8, p0, Lzz2;->i:Ljava/lang/Object;

    iput-object p9, p0, Lzz2;->j:Landroid/view/View;

    iput-object p10, p0, Lzz2;->k:Ljava/lang/Object;

    iput-object p11, p0, Lzz2;->l:Ljava/lang/Object;

    iput-object p1, p0, Lzz2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq03;Landroid/widget/EditText;Landroid/widget/EditText;Lfb;Landroid/widget/EditText;Landroid/content/Context;[ZLfb;Landroid/widget/EditText;Landroid/widget/EditText;Lca;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzz2;->a:B

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzz2;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lzz2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzz2;->f:Landroid/widget/TextView;

    iput-object p5, p0, Lzz2;->h:Landroid/widget/TextView;

    iput-object p6, p0, Lzz2;->e:Ljava/lang/Object;

    iput-object p7, p0, Lzz2;->i:Ljava/lang/Object;

    iput-object p8, p0, Lzz2;->j:Landroid/view/View;

    iput-object p9, p0, Lzz2;->k:Ljava/lang/Object;

    iput-object p10, p0, Lzz2;->l:Ljava/lang/Object;

    iput-object p11, p0, Lzz2;->g:Landroid/widget/TextView;

    iput-object p1, p0, Lzz2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final s(Lk41;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lzz2;->a:B

    .line 4
    .line 5
    const-string v2, "name"

    .line 6
    .line 7
    iget-object v4, v1, Lzz2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v13, 0x0

    .line 10
    iget-object v5, v1, Lzz2;->g:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v6, v1, Lzz2;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v1, Lzz2;->k:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v1, Lzz2;->j:Landroid/view/View;

    .line 17
    .line 18
    iget-object v9, v1, Lzz2;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v10, v1, Lzz2;->f:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v11, v1, Lzz2;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v12, v1, Lzz2;->b:Landroid/widget/EditText;

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    iget-object v15, v1, Lzz2;->e:Ljava/lang/Object;

    .line 28
    .line 29
    const/16 v16, 0x110

    .line 30
    .line 31
    iget-object v3, v1, Lzz2;->i:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v3, [Z

    .line 37
    .line 38
    check-cast v15, Landroid/content/Context;

    .line 39
    .line 40
    check-cast v4, Lq03;

    .line 41
    .line 42
    if-nez p2, :cond_6

    .line 43
    .line 44
    invoke-static {v12, v14}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, v4, Lq03;->o:I

    .line 49
    .line 50
    check-cast v11, Landroid/widget/EditText;

    .line 51
    .line 52
    invoke-static {v11, v14}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, v4, Lq03;->p:I

    .line 57
    .line 58
    check-cast v10, Lfb;

    .line 59
    .line 60
    invoke-virtual {v10}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    check-cast v9, Landroid/widget/EditText;

    .line 67
    .line 68
    invoke-static {v9, v14}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, v4, Lq03;->c:I

    .line 73
    .line 74
    iget-object v1, v4, Lq03;->d:Laa1;

    .line 75
    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    const/16 v0, 0x2a8

    .line 79
    .line 80
    invoke-static {v15, v0}, Llv4;->g(Landroid/content/Context;I)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_0
    if-gtz v0, :cond_1

    .line 86
    .line 87
    new-instance v0, Lbf1;

    .line 88
    .line 89
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x2a7

    .line 97
    .line 98
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lbf1;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v15, v0, v13, v13, v13}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_1
    int-to-float v0, v0

    .line 115
    iput v0, v1, Laa1;->E0:F

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-virtual {v1, v2}, Laa1;->U0(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v4, Lq03;->d:Laa1;

    .line 122
    .line 123
    iget-object v0, v0, Laa1;->V0:Le91;

    .line 124
    .line 125
    iget-object v1, v4, Lq03;->s:Le91;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget v2, v1, Le91;->a:I

    .line 131
    .line 132
    iput v2, v0, Le91;->a:I

    .line 133
    .line 134
    iget-boolean v1, v1, Le91;->b:Z

    .line 135
    .line 136
    iput-boolean v1, v0, Le91;->b:Z

    .line 137
    .line 138
    iget-object v0, v4, Lq03;->d:Laa1;

    .line 139
    .line 140
    iget-object v1, v0, Laa1;->v0:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v1, v4, Lq03;->e:Ljava/lang/String;

    .line 143
    .line 144
    iget v1, v0, Laa1;->x0:I

    .line 145
    .line 146
    iput v1, v4, Lq03;->f:I

    .line 147
    .line 148
    iget-boolean v0, v0, Laa1;->y0:Z

    .line 149
    .line 150
    iput-boolean v0, v4, Lq03;->g:Z

    .line 151
    .line 152
    const/16 v17, 0x1

    .line 153
    .line 154
    aput-boolean v17, v3, v14

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    check-cast v8, Lfb;

    .line 158
    .line 159
    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    check-cast v7, Landroid/widget/EditText;

    .line 166
    .line 167
    invoke-static {v7, v14}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v0, v4, Lq03;->i:I

    .line 172
    .line 173
    check-cast v6, Landroid/widget/EditText;

    .line 174
    .line 175
    invoke-static {v6, v14}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput v0, v4, Lq03;->j:I

    .line 180
    .line 181
    check-cast v5, Lca;

    .line 182
    .line 183
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput-boolean v0, v4, Lq03;->k:Z

    .line 188
    .line 189
    iget-object v0, v4, Lq03;->l:Landroid/net/Uri;

    .line 190
    .line 191
    if-nez v0, :cond_3

    .line 192
    .line 193
    const/16 v0, 0x2a9

    .line 194
    .line 195
    invoke-static {v15, v0}, Llv4;->g(Landroid/content/Context;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    iget v0, v4, Lq03;->i:I

    .line 200
    .line 201
    const/16 v1, 0x800

    .line 202
    .line 203
    if-lez v0, :cond_5

    .line 204
    .line 205
    iget v2, v4, Lq03;->j:I

    .line 206
    .line 207
    if-lez v2, :cond_5

    .line 208
    .line 209
    if-gt v0, v1, :cond_5

    .line 210
    .line 211
    if-le v2, v1, :cond_4

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_4
    const/16 v17, 0x1

    .line 215
    .line 216
    aput-boolean v17, v3, v14

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_5
    :goto_0
    new-instance v0, Lbf1;

    .line 220
    .line 221
    const/16 v2, 0xd5

    .line 222
    .line 223
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-direct {v0, v2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v2, "max_size"

    .line 231
    .line 232
    invoke-static {v1, v1}, Lpc1;->i(II)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lbf1;->b()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v15, v0, v13, v13, v13}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 248
    .line 249
    .line 250
    :goto_2
    return-void

    .line 251
    :pswitch_0
    check-cast v4, Ld03;

    .line 252
    .line 253
    if-nez p2, :cond_b

    .line 254
    .line 255
    invoke-static {v12, v14}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const/4 v2, 0x1

    .line 260
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iput v0, v4, Ld03;->p:I

    .line 265
    .line 266
    check-cast v11, Landroid/widget/EditText;

    .line 267
    .line 268
    invoke-static {v11, v14}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iput v0, v4, Ld03;->q:I

    .line 277
    .line 278
    check-cast v15, Landroid/widget/EditText;

    .line 279
    .line 280
    invoke-static {v15, v14}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    iput v0, v4, Ld03;->r:I

    .line 289
    .line 290
    check-cast v10, Landroid/widget/EditText;

    .line 291
    .line 292
    invoke-static {v10, v14}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    iput v0, v4, Ld03;->s:I

    .line 301
    .line 302
    check-cast v5, Landroid/widget/EditText;

    .line 303
    .line 304
    invoke-static {v5, v14}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iput v0, v4, Ld03;->t:I

    .line 313
    .line 314
    check-cast v9, Landroid/widget/EditText;

    .line 315
    .line 316
    invoke-static {v9, v14}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    iput v0, v4, Ld03;->u:I

    .line 325
    .line 326
    check-cast v3, Landroid/widget/EditText;

    .line 327
    .line 328
    invoke-static {v3, v14}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    iput v0, v4, Ld03;->v:I

    .line 337
    .line 338
    check-cast v8, Lfb;

    .line 339
    .line 340
    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    const/4 v1, 0x2

    .line 345
    if-eqz v0, :cond_7

    .line 346
    .line 347
    iput-byte v2, v4, Ld03;->o:B

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_7
    check-cast v7, Lfb;

    .line 351
    .line 352
    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_8

    .line 357
    .line 358
    iput-byte v1, v4, Ld03;->o:B

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_8
    iput-byte v14, v4, Ld03;->o:B

    .line 362
    .line 363
    :goto_3
    check-cast v6, Lln2;

    .line 364
    .line 365
    :try_start_0
    invoke-virtual {v6}, Lln2;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :catch_0
    move-exception v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 371
    .line 372
    .line 373
    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    .line 374
    .line 375
    .line 376
    iget-byte v0, v4, Ld03;->o:B

    .line 377
    .line 378
    const/4 v2, 0x1

    .line 379
    if-ne v0, v2, :cond_9

    .line 380
    .line 381
    const-string v0, "CellSize"

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_9
    if-ne v0, v1, :cond_a

    .line 385
    .line 386
    const-string v0, "CellRatio"

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_a
    const-string v0, "ColRow"

    .line 390
    .line 391
    :goto_5
    invoke-static {}, Ll30;->j()Ll30;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string v2, "Tool.PuzzleCrop.Mode"

    .line 396
    .line 397
    invoke-virtual {v1, v2, v0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Ll30;->j()Ll30;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    iget v2, v4, Ld03;->p:I

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v2, ","

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget v3, v4, Ld03;->q:I

    .line 420
    .line 421
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const-string v3, "Tool.PuzzleCrop.ColRow"

    .line 429
    .line 430
    invoke-virtual {v0, v3, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Ll30;->j()Ll30;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    new-instance v1, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    iget v3, v4, Ld03;->r:I

    .line 443
    .line 444
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget v3, v4, Ld03;->s:I

    .line 451
    .line 452
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const-string v3, "Tool.PuzzleCrop.CellSize"

    .line 460
    .line 461
    invoke-virtual {v0, v3, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-static {}, Ll30;->j()Ll30;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    iget v3, v4, Ld03;->t:I

    .line 474
    .line 475
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    iget v3, v4, Ld03;->u:I

    .line 482
    .line 483
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget v2, v4, Ld03;->v:I

    .line 490
    .line 491
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const-string v2, "Tool.PuzzleCrop.CellRatio"

    .line 499
    .line 500
    invoke-virtual {v0, v2, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_1
    check-cast v15, Landroid/content/Context;

    .line 508
    .line 509
    if-nez p2, :cond_11

    .line 510
    .line 511
    check-cast v11, [Ljava/lang/String;

    .line 512
    .line 513
    aget-object v4, v11, v14

    .line 514
    .line 515
    invoke-static {v4}, Lcu0;->I(Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_c

    .line 520
    .line 521
    new-instance v0, Lbf1;

    .line 522
    .line 523
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-direct {v0, v1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const/16 v1, 0x1a2

    .line 531
    .line 532
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v0, v1, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Lbf1;->b()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v15, v0, v13, v13, v13}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_8

    .line 547
    .line 548
    :cond_c
    const/4 v11, 0x1

    .line 549
    invoke-static {v15, v4, v11}, Lcu0;->H(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-nez v0, :cond_d

    .line 554
    .line 555
    check-cast v10, Laa;

    .line 556
    .line 557
    invoke-static {v15, v4, v10}, Lcu0;->S(Landroid/content/Context;Ljava/lang/String;Laa;)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_8

    .line 561
    .line 562
    :cond_d
    invoke-static {v12}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    if-gtz v10, :cond_e

    .line 571
    .line 572
    new-instance v0, Lbf1;

    .line 573
    .line 574
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-direct {v0, v1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    const/16 v1, 0x1a3

    .line 582
    .line 583
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v0, v1, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Lbf1;->b()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v15, v0, v13, v13, v13}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_8

    .line 598
    .line 599
    :cond_e
    check-cast v5, Lca;

    .line 600
    .line 601
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    check-cast v9, Los0;

    .line 606
    .line 607
    invoke-virtual {v9}, Los0;->getFormat()La11;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    invoke-static {v9}, Llib/image/bitmap/LBitmapCodec;->o(La11;)Z

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    if-eqz v5, :cond_f

    .line 616
    .line 617
    check-cast v3, Lfa2;

    .line 618
    .line 619
    invoke-virtual {v3}, Lfa2;->getQuality()I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    :goto_6
    move v10, v3

    .line 624
    goto :goto_7

    .line 625
    :cond_f
    const/16 v3, 0x64

    .line 626
    .line 627
    goto :goto_6

    .line 628
    :goto_7
    check-cast v8, Lls0;

    .line 629
    .line 630
    invoke-virtual {v8}, Lls0;->getImageBackgroundColor()I

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    new-instance v8, Lyt2;

    .line 635
    .line 636
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 637
    .line 638
    .line 639
    move-object v5, v0

    .line 640
    new-instance v0, Lxz2;

    .line 641
    .line 642
    check-cast v7, Lt6;

    .line 643
    .line 644
    move-object v12, v6

    .line 645
    check-cast v12, Lc11;

    .line 646
    .line 647
    move-object/from16 v3, p1

    .line 648
    .line 649
    move-object v6, v7

    .line 650
    move v7, v2

    .line 651
    move-object v2, v15

    .line 652
    invoke-direct/range {v0 .. v12}, Lxz2;-><init>(Lzz2;Landroid/content/Context;Lk41;Ljava/lang/String;Ljava/lang/String;Lt6;ZLyt2;La11;IILc11;)V

    .line 653
    .line 654
    .line 655
    move-object v3, v0

    .line 656
    move-object v0, v4

    .line 657
    move-object v1, v8

    .line 658
    sget-boolean v4, Lyt2;->b:Z

    .line 659
    .line 660
    if-eqz v4, :cond_10

    .line 661
    .line 662
    if-eqz v7, :cond_10

    .line 663
    .line 664
    filled-new-array {v13}, [Llib/exception/LException;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    new-instance v9, Lub1;

    .line 669
    .line 670
    invoke-direct {v9, v2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 671
    .line 672
    .line 673
    move-object v7, v3

    .line 674
    new-instance v3, Ld32;

    .line 675
    .line 676
    const/16 v4, 0x1b

    .line 677
    .line 678
    const/4 v8, 0x0

    .line 679
    move-object v6, v2

    .line 680
    invoke-direct/range {v3 .. v8}, Ld32;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 681
    .line 682
    .line 683
    iput-object v3, v9, Lub1;->c:Ltb1;

    .line 684
    .line 685
    new-instance v3, Lyz2;

    .line 686
    .line 687
    move-object v6, v0

    .line 688
    move-object v4, v1

    .line 689
    move-object v7, v5

    .line 690
    move-object v5, v2

    .line 691
    invoke-direct/range {v3 .. v8}, Lyz2;-><init>(Lyt2;Landroid/content/Context;Ljava/lang/String;[Llib/exception/LException;B)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v9, v3}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 695
    .line 696
    .line 697
    goto :goto_8

    .line 698
    :cond_10
    move-object v7, v3

    .line 699
    invoke-virtual {v7}, Lxz2;->run()V

    .line 700
    .line 701
    .line 702
    goto :goto_8

    .line 703
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 704
    .line 705
    .line 706
    :goto_8
    return-void

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
