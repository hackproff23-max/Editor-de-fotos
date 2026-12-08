.class public final Lgy1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lua1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg52;

.field public c:Lur2;

.field public final d:Lva1;

.field public final e:Lva1;

.field public final f:Lva1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg52;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lva1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lva1;-><init>(Lua1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgy1;->d:Lva1;

    .line 10
    .line 11
    new-instance v0, Lva1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lva1;-><init>(Lua1;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgy1;->e:Lva1;

    .line 17
    .line 18
    new-instance v0, Lva1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lva1;-><init>(Lua1;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lgy1;->f:Lva1;

    .line 24
    .line 25
    iput-object p1, p0, Lgy1;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lgy1;->b:Lg52;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Llib/exception/LException;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x2f

    .line 10
    .line 11
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " : "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x0

    .line 31
    iget-object p0, p0, Lgy1;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {p0, p2, p1, v0, v0}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(Lo52;Z)V
    .locals 2

    .line 1
    iget-object v0, p1, Lo52;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v1, p0, Lgy1;->b:Lg52;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1, p1, p2}, Lg52;->p0(Lo52;Z)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {v1}, Lg52;->a1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0, p1, p2}, Lgy1;->a(Llib/exception/LException;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    :goto_0
    iget-object p0, p0, Lgy1;->d:Lva1;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(Lo52;Z)V
    .locals 3

    .line 1
    new-instance v0, Lub1;

    .line 2
    .line 3
    iget-object v1, p0, Lgy1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ldy1;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2, p0, p1, p2}, Ldy1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "PhotoLoader.Failure"

    .line 8
    .line 9
    const-string v4, "x"

    .line 10
    .line 11
    const-string v5, "PhotoLoader.Success: S="

    .line 12
    .line 13
    const-string v6, "PhotoLoader.Success."

    .line 14
    .line 15
    iget-object v7, v1, Lgy1;->d:Lva1;

    .line 16
    .line 17
    iget-object v8, v1, Lgy1;->b:Lg52;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    iget-object v10, v1, Lgy1;->a:Landroid/content/Context;

    .line 21
    .line 22
    if-ne v0, v7, :cond_1

    .line 23
    .line 24
    iget-object v0, v1, Lgy1;->c:Lur2;

    .line 25
    .line 26
    if-eqz v0, :cond_a

    .line 27
    .line 28
    :try_start_0
    iget v1, v0, Lur2;->b:I

    .line 29
    .line 30
    iget-object v0, v0, Lur2;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lk12;

    .line 33
    .line 34
    iget v7, v2, Landroid/os/Message;->what:I

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    if-nez v7, :cond_0

    .line 38
    .line 39
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Landroid/net/Uri;

    .line 42
    .line 43
    iput v1, v0, Lk12;->s:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lk12;->R()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lk12;->r:Lry1;

    .line 49
    .line 50
    invoke-virtual {v1}, Lry1;->c()V

    .line 51
    .line 52
    .line 53
    iput-object v11, v0, Lk12;->u:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Lg52;->getBitmapWidth()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Lg52;->getBitmapHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v10, v0}, Lr54;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Lg52;->getBitmapWidth()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Lg52;->getBitmapHeight()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lma4;->k(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    if-ne v7, v9, :cond_a

    .line 115
    .line 116
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Landroid/net/Uri;

    .line 119
    .line 120
    iput v1, v0, Lk12;->s:I

    .line 121
    .line 122
    invoke-virtual {v0}, Lk12;->R()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lk12;->r:Lry1;

    .line 126
    .line 127
    invoke-virtual {v1}, Lry1;->c()V

    .line 128
    .line 129
    .line 130
    iput-object v11, v0, Lk12;->u:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v10, v3}, Lr54;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lma4;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catch_0
    move-exception v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_1
    iget-object v3, v1, Lgy1;->e:Lva1;

    .line 145
    .line 146
    const/16 v4, 0x8

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    if-ne v0, v3, :cond_8

    .line 150
    .line 151
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v3, v0

    .line 154
    check-cast v3, Lo52;

    .line 155
    .line 156
    if-nez v3, :cond_2

    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_2
    iget-object v7, v3, Lo52;->h:[I

    .line 161
    .line 162
    iget v8, v3, Lo52;->c:I

    .line 163
    .line 164
    iget v11, v3, Lo52;->d:I

    .line 165
    .line 166
    iget v0, v2, Landroid/os/Message;->what:I

    .line 167
    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    move v0, v9

    .line 171
    goto :goto_0

    .line 172
    :cond_3
    move v0, v5

    .line 173
    :goto_0
    iget-object v12, v3, Lo52;->l:[I

    .line 174
    .line 175
    sget-object v2, Lep2;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {}, Ll30;->j()Ll30;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string v6, "Home.SamplingMode"

    .line 182
    .line 183
    const-string v13, "Ask"

    .line 184
    .line 185
    invoke-virtual {v2, v6, v13}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string v6, "BestQuality"

    .line 190
    .line 191
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_4

    .line 196
    .line 197
    invoke-virtual {v3, v5}, Lo52;->a(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3, v0}, Lgy1;->c(Lo52;Z)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_4
    const-string v6, "BestResolution"

    .line 205
    .line 206
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    array-length v2, v12

    .line 213
    sub-int/2addr v2, v9

    .line 214
    aget v2, v12, v2

    .line 215
    .line 216
    invoke-virtual {v3, v2}, Lo52;->a(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3, v0}, Lgy1;->c(Lo52;Z)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_5
    new-instance v2, Lk41;

    .line 224
    .line 225
    invoke-direct {v2, v10}, Lk41;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    const/16 v6, 0xe7

    .line 229
    .line 230
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iput-object v6, v2, Lk41;->m:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v10, v9}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-static {v10, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v13, v4, v5, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 245
    .line 246
    .line 247
    invoke-static {v10}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6, v5, v5, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 255
    .line 256
    .line 257
    const/16 v14, 0xe8

    .line 258
    .line 259
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    new-instance v15, Landroid/widget/RadioGroup;

    .line 264
    .line 265
    invoke-direct {v15, v10}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15, v5, v5, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v10}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const v9, 0x7f090088

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v9}, Landroid/view/View;->setId(I)V

    .line 285
    .line 286
    .line 287
    const/16 v17, 0x2f0

    .line 288
    .line 289
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v10}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    const v9, 0x7f09008a

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v9}, Landroid/view/View;->setId(I)V

    .line 310
    .line 311
    .line 312
    const/16 v9, 0x2f1

    .line 313
    .line 314
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v10}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const v9, 0x7f09009f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v9}, Landroid/view/View;->setId(I)V

    .line 335
    .line 336
    .line 337
    const/16 v9, 0x2f2

    .line 338
    .line 339
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    const v4, 0x7f090088

    .line 353
    .line 354
    .line 355
    invoke-virtual {v15, v4}, Landroid/widget/RadioGroup;->check(I)V

    .line 356
    .line 357
    .line 358
    array-length v4, v12

    .line 359
    const-string v9, "\n\n"

    .line 360
    .line 361
    move-object/from16 v17, v7

    .line 362
    .line 363
    const-string v7, "size"

    .line 364
    .line 365
    move/from16 v18, v5

    .line 366
    .line 367
    const/4 v5, 0x1

    .line 368
    if-le v4, v5, :cond_6

    .line 369
    .line 370
    new-instance v4, Lbf1;

    .line 371
    .line 372
    const/16 v5, 0xea

    .line 373
    .line 374
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-direct {v4, v5}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v8, v11}, Lpc1;->i(II)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v4, v5, v7}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance v5, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4}, Lbf1;->b()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    const/16 v4, 0x10

    .line 414
    .line 415
    invoke-static {v10, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    array-length v14, v12

    .line 420
    move/from16 v4, v18

    .line 421
    .line 422
    :goto_1
    if-ge v4, v14, :cond_7

    .line 423
    .line 424
    move/from16 v18, v4

    .line 425
    .line 426
    aget v4, v12, v18

    .line 427
    .line 428
    new-instance v5, Lbf1;

    .line 429
    .line 430
    iget-object v6, v3, Lo52;->k:[I

    .line 431
    .line 432
    aget v6, v6, v4

    .line 433
    .line 434
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-direct {v5, v6}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    aget v6, v17, v4

    .line 442
    .line 443
    move/from16 v16, v0

    .line 444
    .line 445
    div-int v0, v8, v6

    .line 446
    .line 447
    div-int v6, v11, v6

    .line 448
    .line 449
    invoke-static {v0, v6}, Lpc1;->i(II)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v5, v0, v7}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-instance v0, Laa;

    .line 457
    .line 458
    invoke-direct {v0, v10}, Laa;-><init>(Landroid/content/Context;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5}, Lbf1;->b()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 469
    .line 470
    .line 471
    move-object v5, v0

    .line 472
    new-instance v0, Lfc0;

    .line 473
    .line 474
    move-object v6, v15

    .line 475
    move-object v15, v5

    .line 476
    move/from16 v5, v16

    .line 477
    .line 478
    invoke-direct/range {v0 .. v6}, Lfc0;-><init>(Lgy1;Lk41;Lo52;IZLandroid/widget/RadioGroup;)V

    .line 479
    .line 480
    .line 481
    move-object v4, v0

    .line 482
    move-object v0, v6

    .line 483
    invoke-virtual {v15, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 487
    .line 488
    .line 489
    add-int/lit8 v4, v18, 0x1

    .line 490
    .line 491
    move-object v15, v0

    .line 492
    move v0, v5

    .line 493
    goto :goto_1

    .line 494
    :cond_6
    move v5, v0

    .line 495
    move-object v0, v15

    .line 496
    new-instance v4, Lbf1;

    .line 497
    .line 498
    const/16 v12, 0xe9

    .line 499
    .line 500
    invoke-static {v12}, Lee1;->x(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    invoke-direct {v4, v12}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v8, v11}, Lpc1;->i(II)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    invoke-virtual {v4, v12, v7}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    aget v7, v17, v18

    .line 515
    .line 516
    div-int/2addr v8, v7

    .line 517
    div-int/2addr v11, v7

    .line 518
    invoke-static {v8, v11}, Lpc1;->i(II)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    const-string v8, "new_size"

    .line 523
    .line 524
    invoke-virtual {v4, v7, v8}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    new-instance v7, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4}, Lbf1;->b()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    const/16 v4, 0x33

    .line 553
    .line 554
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    move/from16 v6, v18

    .line 559
    .line 560
    invoke-virtual {v2, v6, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 561
    .line 562
    .line 563
    new-instance v4, Lam;

    .line 564
    .line 565
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 566
    .line 567
    .line 568
    iput-object v3, v4, Lam;->b:Ljava/lang/Object;

    .line 569
    .line 570
    iput-boolean v5, v4, Lam;->a:Z

    .line 571
    .line 572
    iput-object v0, v4, Lam;->c:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v1, v4, Lam;->d:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v4, v2, Lk41;->c:Lc41;

    .line 577
    .line 578
    :cond_7
    invoke-static {v10, v13}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v2, v0}, Lk41;->n(Landroid/view/View;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Lk41;->p()V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :cond_8
    iget-object v3, v1, Lgy1;->f:Lva1;

    .line 590
    .line 591
    if-ne v0, v3, :cond_a

    .line 592
    .line 593
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 594
    .line 595
    move-object v7, v0

    .line 596
    check-cast v7, Lif1;

    .line 597
    .line 598
    if-nez v7, :cond_9

    .line 599
    .line 600
    goto/16 :goto_2

    .line 601
    .line 602
    :cond_9
    invoke-virtual {v8}, Lg52;->getMaxMemorySize()J

    .line 603
    .line 604
    .line 605
    move-result-wide v2

    .line 606
    const-wide/16 v5, 0x8

    .line 607
    .line 608
    div-long v5, v2, v5

    .line 609
    .line 610
    invoke-virtual {v7, v5, v6}, Lif1;->b(J)Landroid/util/Size;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-static {v10, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 627
    .line 628
    const/4 v8, 0x5

    .line 629
    invoke-direct {v4, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 630
    .line 631
    .line 632
    const/4 v9, 0x1

    .line 633
    new-array v11, v9, [Landroid/text/InputFilter;

    .line 634
    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    aput-object v4, v11, v18

    .line 638
    .line 639
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 640
    .line 641
    const/16 v9, 0x5a

    .line 642
    .line 643
    invoke-static {v10, v9}, Lee1;->u(Landroid/content/Context;I)I

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    const/high16 v12, 0x3f800000    # 1.0f

    .line 648
    .line 649
    const/4 v13, -0x2

    .line 650
    invoke-direct {v4, v9, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 651
    .line 652
    .line 653
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 654
    .line 655
    invoke-direct {v9, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 656
    .line 657
    .line 658
    iput v3, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 659
    .line 660
    iput v3, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 661
    .line 662
    iput v3, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 663
    .line 664
    const/4 v3, 0x1

    .line 665
    invoke-static {v10, v3}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    const/4 v3, 0x0

    .line 670
    invoke-static {v3, v10, v12}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    invoke-static {v10}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    const/16 v15, 0x6d

    .line 679
    .line 680
    invoke-static {v15, v3, v14, v3, v4}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    const/4 v15, 0x2

    .line 685
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setInputType(I)V

    .line 686
    .line 687
    .line 688
    invoke-static {v3, v8}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 689
    .line 690
    .line 691
    new-instance v8, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    const-string v13, ""

    .line 694
    .line 695
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v3}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v10}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    const-string v15, " \u00d7 "

    .line 719
    .line 720
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v10}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    const/16 v15, 0x6e

    .line 731
    .line 732
    invoke-static {v15, v8, v14, v8, v4}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    const/4 v8, 0x2

    .line 737
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 738
    .line 739
    .line 740
    const/4 v8, 0x6

    .line 741
    invoke-static {v4, v8}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 742
    .line 743
    .line 744
    new-instance v8, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v4}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v10}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    const/16 v11, 0xb2

    .line 770
    .line 771
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v11

    .line 775
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    .line 777
    .line 778
    const/4 v11, 0x1

    .line 779
    invoke-virtual {v8, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v10}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    const v11, 0x7f04005a

    .line 790
    .line 791
    .line 792
    invoke-static {v10, v11}, Lee1;->e(Landroid/content/Context;I)I

    .line 793
    .line 794
    .line 795
    move-result v11

    .line 796
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 797
    .line 798
    .line 799
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 800
    .line 801
    const/4 v13, -0x2

    .line 802
    invoke-direct {v11, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v12, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 806
    .line 807
    .line 808
    new-instance v11, Lzc;

    .line 809
    .line 810
    invoke-direct {v11, v2, v5, v6, v0}, Lzc;-><init>(IJI)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v11, v3, v4, v8, v9}, Lzc;->a(Landroid/widget/EditText;Landroid/widget/EditText;Lca;Lcc;)V

    .line 814
    .line 815
    .line 816
    new-instance v8, Lk41;

    .line 817
    .line 818
    invoke-direct {v8, v10}, Lk41;-><init>(Landroid/content/Context;)V

    .line 819
    .line 820
    .line 821
    const/16 v0, 0xa0

    .line 822
    .line 823
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    iput-object v0, v8, Lk41;->m:Ljava/lang/String;

    .line 828
    .line 829
    const/16 v0, 0x36

    .line 830
    .line 831
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const/4 v11, 0x1

    .line 836
    invoke-virtual {v8, v11, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 837
    .line 838
    .line 839
    const/16 v0, 0x38

    .line 840
    .line 841
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    const/4 v2, 0x0

    .line 846
    invoke-virtual {v8, v2, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 847
    .line 848
    .line 849
    new-instance v0, Lfy1;

    .line 850
    .line 851
    move-object v2, v3

    .line 852
    move-object v3, v4

    .line 853
    move-object v4, v9

    .line 854
    invoke-direct/range {v0 .. v7}, Lfy1;-><init>(Lgy1;Landroid/widget/EditText;Landroid/widget/EditText;Lcc;JLif1;)V

    .line 855
    .line 856
    .line 857
    iput-object v0, v8, Lk41;->c:Lc41;

    .line 858
    .line 859
    invoke-static {v10, v12}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v8, v0}, Lk41;->n(Landroid/view/View;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v8}, Lk41;->p()V

    .line 867
    .line 868
    .line 869
    :cond_a
    :goto_2
    return-void
.end method
