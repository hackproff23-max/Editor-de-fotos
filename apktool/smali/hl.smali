.class public abstract Lhl;
.super Lyf1;
.source "S"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Lm;

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/ArrayList;

.field public m:Lal;

.field public n:Lam;

.field public final o:Lbf1;

.field public final p:Ljava/lang/String;

.field public q:Lo51;

.field public final r:Lp51;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "BatchTask."

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lyf1;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lo51;

    .line 11
    .line 12
    invoke-direct {v0}, Lo51;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lhl;->q:Lo51;

    .line 16
    .line 17
    new-instance v0, Lp51;

    .line 18
    .line 19
    invoke-direct {v0}, Lp51;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lhl;->r:Lp51;

    .line 23
    .line 24
    iput-object p1, p0, Lhl;->f:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lhl;->g:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Lbf1;

    .line 29
    .line 30
    const/16 p2, 0x117

    .line 31
    .line 32
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lhl;->o:Lbf1;

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p2, "("

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 p2, 0x1ab

    .line 49
    .line 50
    const-string v0, ")"

    .line 51
    .line 52
    invoke-static {p1, v0, p2}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lhl;->p:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final A(Llib/exception/LException;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string v0, "\n"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v0, p0, Lhl;->h:Lm;

    .line 13
    .line 14
    iget-object v0, v0, Lm;->a:Lq31;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lhl;->j:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p2, p0, Lhl;->h:Lm;

    .line 31
    .line 32
    iget-object p2, p2, Lm;->a:Lq31;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lhl;->j:Ljava/lang/String;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lhl;->k:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public B(Lk30;)V
    .locals 0

    .line 1
    return-void
.end method

.method public C(Lk30;)V
    .locals 0

    .line 1
    return-void
.end method

.method public D(Lk30;)V
    .locals 0

    .line 1
    return-void
.end method

.method public E(Lk30;)V
    .locals 0

    .line 1
    return-void
.end method

.method public F(Lm;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lhl;->i:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lpc1;->d(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lhl;->o:Lbf1;

    .line 8
    .line 9
    const-string v1, "max_pixels"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lbf1;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, p0, v0}, Lm;->d(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lhl;->h:Lm;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lhl;->y(Lm;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v4, Lnl;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-boolean v2, v4, Lnl;->l:Z

    .line 19
    .line 20
    aget-object v3, v0, v3

    .line 21
    .line 22
    iput-object v3, v4, Lnl;->q:Ljava/lang/String;

    .line 23
    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    iput-object v0, v4, Lnl;->r:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v0, 0x64

    .line 29
    .line 30
    iput v0, v4, Lnl;->t:I

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Lyf1;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v4, v1, Lhl;->r:Lp51;

    .line 37
    .line 38
    invoke-virtual {v4}, Lp51;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    iget-object v0, v1, Lhl;->h:Lm;

    .line 43
    .line 44
    iget-object v7, v0, Lm;->a:Lq31;

    .line 45
    .line 46
    iget-object v0, v1, Lhl;->l:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    move v0, v3

    .line 53
    :goto_0
    if-ge v0, v8, :cond_26

    .line 54
    .line 55
    iget-object v9, v1, Lhl;->l:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Lxe0;

    .line 62
    .line 63
    iget-object v10, v1, Lhl;->q:Lo51;

    .line 64
    .line 65
    iget-object v11, v9, Lxe0;->b:Landroid/net/Uri;

    .line 66
    .line 67
    if-eqz v11, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance v11, Ljava/io/File;

    .line 71
    .line 72
    iget-object v12, v9, Lxe0;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    :goto_1
    invoke-virtual {v10, v7, v11}, Lo51;->C(Landroid/content/Context;Landroid/net/Uri;)V

    .line 82
    .line 83
    .line 84
    iget-object v10, v1, Lhl;->q:Lo51;

    .line 85
    .line 86
    invoke-virtual {v10}, Lo51;->u()Ln51;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-eqz v10, :cond_2

    .line 91
    .line 92
    iget-wide v13, v10, Ln51;->a:J

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const-wide/16 v13, 0x0

    .line 96
    .line 97
    :goto_2
    iget-object v15, v9, Lxe0;->b:Landroid/net/Uri;

    .line 98
    .line 99
    if-eqz v15, :cond_3

    .line 100
    .line 101
    const-wide/16 v16, 0x0

    .line 102
    .line 103
    const-wide/16 v11, 0x8

    .line 104
    .line 105
    invoke-static {v7, v15, v11, v12}, Lze1;->A(Landroid/content/Context;Landroid/net/Uri;J)Lye1;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iget-wide v11, v11, Lye1;->d:J

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    const-wide/16 v16, 0x0

    .line 113
    .line 114
    new-instance v11, Ljava/io/File;

    .line 115
    .line 116
    iget-object v12, v9, Lxe0;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    :goto_3
    cmp-long v15, v11, v16

    .line 126
    .line 127
    if-lez v15, :cond_4

    .line 128
    .line 129
    move-wide/from16 v19, v11

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move-wide/from16 v19, v5

    .line 133
    .line 134
    :goto_4
    invoke-virtual {v4, v11, v12}, Lp51;->e(J)V

    .line 135
    .line 136
    .line 137
    new-instance v15, Lnl;

    .line 138
    .line 139
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    move/from16 v24, v2

    .line 143
    .line 144
    iget-object v2, v9, Lxe0;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v9, v15, Lnl;->a:Lxe0;

    .line 151
    .line 152
    move/from16 v25, v3

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    move/from16 v16, v0

    .line 160
    .line 161
    aget-object v0, v2, v25

    .line 162
    .line 163
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    aget-object v0, v2, v24

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, v15, Lnl;->d:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v0, v1, Lhl;->m:Lal;

    .line 178
    .line 179
    iput-object v0, v15, Lnl;->f:Lal;

    .line 180
    .line 181
    iput-wide v13, v15, Lnl;->g:J

    .line 182
    .line 183
    const-string v3, ""

    .line 184
    .line 185
    if-eqz v10, :cond_5

    .line 186
    .line 187
    iget-object v10, v10, Ln51;->b:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    move-object v10, v3

    .line 191
    :goto_5
    iput-object v10, v15, Lnl;->h:Ljava/lang/String;

    .line 192
    .line 193
    iput-wide v11, v15, Lnl;->i:J

    .line 194
    .line 195
    iput-wide v5, v15, Lnl;->j:J

    .line 196
    .line 197
    move/from16 v10, v25

    .line 198
    .line 199
    iput v10, v15, Lnl;->o:I

    .line 200
    .line 201
    iput v10, v15, Lnl;->p:I

    .line 202
    .line 203
    iput-object v3, v15, Lnl;->q:Ljava/lang/String;

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    iput-object v11, v15, Lnl;->r:Ljava/lang/String;

    .line 207
    .line 208
    iput-boolean v10, v15, Lnl;->s:Z

    .line 209
    .line 210
    add-int/lit8 v10, v16, 0x1

    .line 211
    .line 212
    mul-int/lit8 v12, v10, 0x64

    .line 213
    .line 214
    div-int/2addr v12, v8

    .line 215
    iput v12, v15, Lnl;->t:I

    .line 216
    .line 217
    iput-object v11, v1, Lhl;->j:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v11, v1, Lhl;->k:Ljava/lang/String;

    .line 220
    .line 221
    instance-of v12, v1, Lcl;

    .line 222
    .line 223
    const-wide/16 v26, 0x1

    .line 224
    .line 225
    const-string v11, "/"

    .line 226
    .line 227
    if-eqz v12, :cond_1a

    .line 228
    .line 229
    move-object v12, v1

    .line 230
    check-cast v12, Lcl;

    .line 231
    .line 232
    const/16 v25, 0x0

    .line 233
    .line 234
    aget-object v16, v2, v25

    .line 235
    .line 236
    aget-object v0, v2, v24

    .line 237
    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    move-object/from16 v17, v15

    .line 241
    .line 242
    iget-object v15, v12, Lcl;->u:Lam;

    .line 243
    .line 244
    move-object/from16 v28, v4

    .line 245
    .line 246
    move-wide/from16 v29, v5

    .line 247
    .line 248
    iget-wide v4, v12, Lcl;->t:J

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    move-wide/from16 v21, v4

    .line 253
    .line 254
    move-object/from16 v4, v17

    .line 255
    .line 256
    move-wide/from16 v17, v13

    .line 257
    .line 258
    invoke-virtual/range {v15 .. v23}, Lam;->b(Ljava/lang/String;JJJLandroid/util/Size;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v2, v9, Lxe0;->b:Landroid/net/Uri;

    .line 277
    .line 278
    if-nez v2, :cond_6

    .line 279
    .line 280
    new-instance v2, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    new-instance v5, Ljava/io/File;

    .line 286
    .line 287
    iget-object v6, v9, Lxe0;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    goto :goto_6

    .line 310
    :cond_6
    const/4 v2, 0x0

    .line 311
    :goto_6
    iput-object v2, v4, Lnl;->b:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v3, v4, Lnl;->c:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v0, v4, Lnl;->e:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v2, :cond_7

    .line 318
    .line 319
    new-instance v2, Ljava/io/File;

    .line 320
    .line 321
    iget-object v3, v4, Lnl;->b:Ljava/lang/String;

    .line 322
    .line 323
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_7

    .line 331
    .line 332
    const/4 v2, 0x0

    .line 333
    iput-boolean v2, v4, Lnl;->k:Z

    .line 334
    .line 335
    const/16 v0, 0x10e

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Lhl;->l(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, v4, Lnl;->q:Ljava/lang/String;

    .line 342
    .line 343
    goto/16 :goto_d

    .line 344
    .line 345
    :cond_7
    invoke-static {}, Lep2;->g()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const-string v3, ","

    .line 350
    .line 351
    if-eqz v2, :cond_c

    .line 352
    .line 353
    iget-object v2, v4, Lnl;->a:Lxe0;

    .line 354
    .line 355
    iget-object v2, v2, Lxe0;->b:Landroid/net/Uri;

    .line 356
    .line 357
    if-eqz v2, :cond_a

    .line 358
    .line 359
    :try_start_0
    invoke-static {v7, v2, v0}, Lbv4;->v(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    goto/16 :goto_a

    .line 364
    .line 365
    :catch_0
    move-exception v0

    .line 366
    instance-of v2, v0, Llib/exception/LUnsupportedOperationException;

    .line 367
    .line 368
    if-eqz v2, :cond_9

    .line 369
    .line 370
    const-string v2, "batch-rename-q-error"

    .line 371
    .line 372
    invoke-virtual {v0, v2}, Llib/exception/LException;->j(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_8
    :goto_7
    const/4 v2, 0x0

    .line 376
    goto :goto_8

    .line 377
    :cond_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 378
    .line 379
    const/16 v3, 0x1c

    .line 380
    .line 381
    if-ne v2, v3, :cond_8

    .line 382
    .line 383
    invoke-virtual {v0}, Llib/exception/LException;->getMessage()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    if-eqz v2, :cond_8

    .line 388
    .line 389
    const-string v3, "FileNotFoundException"

    .line 390
    .line 391
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_8

    .line 396
    .line 397
    const-string v3, "Missing file for"

    .line 398
    .line 399
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_8

    .line 404
    .line 405
    iget-object v3, v4, Lnl;->d:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_8

    .line 412
    .line 413
    const-string v2, "batch-rename-p-error"

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Llib/exception/LException;->j(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_7

    .line 419
    :goto_8
    invoke-virtual {v12, v0, v2}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :goto_9
    const/4 v0, 0x0

    .line 423
    goto/16 :goto_a

    .line 424
    .line 425
    :cond_a
    iget-object v2, v12, Lcl;->v:Ljava/util/HashMap;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_c

    .line 440
    .line 441
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Ljava/util/Map$Entry;

    .line 446
    .line 447
    new-instance v6, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    check-cast v13, Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v6, v13, v11}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Lcu2;

    .line 467
    .line 468
    iget-object v5, v5, Lcu2;->a:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v13, v4, Lnl;->a:Lxe0;

    .line 471
    .line 472
    iget-object v13, v13, Lxe0;->a:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v13, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    if-eqz v13, :cond_b

    .line 479
    .line 480
    iget-object v2, v4, Lnl;->a:Lxe0;

    .line 481
    .line 482
    iget-object v2, v2, Lxe0;->a:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v5, v2}, Lcu0;->K(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    new-instance v5, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    const-string v6, "rename by document provider: uri="

    .line 499
    .line 500
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v12, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :try_start_1
    invoke-static {v7, v2, v0}, Lbv4;->v(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 520
    .line 521
    .line 522
    move-result-object v0
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1

    .line 523
    goto/16 :goto_a

    .line 524
    .line 525
    :catch_1
    move-exception v0

    .line 526
    const/4 v2, 0x0

    .line 527
    invoke-virtual {v12, v0, v2}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_c
    iget-object v2, v4, Lnl;->a:Lxe0;

    .line 532
    .line 533
    iget-object v2, v2, Lxe0;->b:Landroid/net/Uri;

    .line 534
    .line 535
    const/16 v5, 0x1b

    .line 536
    .line 537
    if-eqz v2, :cond_d

    .line 538
    .line 539
    invoke-virtual {v12, v5}, Lhl;->l(I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v12, v0}, Lhl;->z(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_d
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    const-string v6, "rename by POSIX API: path="

    .line 553
    .line 554
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    iget-object v6, v4, Lnl;->a:Lxe0;

    .line 558
    .line 559
    iget-object v6, v6, Lxe0;->a:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v12, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iget-object v0, v4, Lnl;->a:Lxe0;

    .line 578
    .line 579
    iget-object v0, v0, Lxe0;->a:Ljava/lang/String;

    .line 580
    .line 581
    iget-object v2, v4, Lnl;->b:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v0, v2}, Lt51;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    new-instance v0, Ljava/io/File;

    .line 587
    .line 588
    iget-object v2, v4, Lnl;->b:Ljava/lang/String;

    .line 589
    .line 590
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 594
    .line 595
    .line 596
    move-result-object v0
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_2

    .line 597
    goto :goto_a

    .line 598
    :catch_2
    move-exception v0

    .line 599
    invoke-static {v0}, Lg51;->b(Llib/exception/LException;)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    sget v3, Lg51;->j:I

    .line 604
    .line 605
    if-ne v2, v3, :cond_e

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 608
    .line 609
    .line 610
    const/16 v0, 0x1a

    .line 611
    .line 612
    invoke-virtual {v12, v0}, Lhl;->l(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v12, v0}, Lhl;->z(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_9

    .line 620
    .line 621
    :cond_e
    sget v3, Lg51;->c:I

    .line 622
    .line 623
    if-ne v2, v3, :cond_f

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v12, v5}, Lhl;->l(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v12, v0}, Lhl;->z(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_9

    .line 636
    .line 637
    :cond_f
    sget v3, Lg51;->a:I

    .line 638
    .line 639
    if-ne v2, v3, :cond_10

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 642
    .line 643
    .line 644
    const/16 v0, 0x1d

    .line 645
    .line 646
    invoke-virtual {v12, v0}, Lhl;->l(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v12, v0}, Lhl;->z(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_9

    .line 654
    .line 655
    :cond_10
    const/4 v2, 0x0

    .line 656
    invoke-virtual {v12, v0, v2}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_9

    .line 660
    .line 661
    :goto_a
    if-eqz v0, :cond_18

    .line 662
    .line 663
    new-instance v2, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string v3, "resultUri="

    .line 666
    .line 667
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-static {v1, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    iget-object v2, v9, Lxe0;->b:Landroid/net/Uri;

    .line 681
    .line 682
    if-nez v2, :cond_11

    .line 683
    .line 684
    iget-object v2, v4, Lnl;->a:Lxe0;

    .line 685
    .line 686
    iget-object v2, v2, Lxe0;->a:Ljava/lang/String;

    .line 687
    .line 688
    invoke-static {v7, v2}, Lze1;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    :cond_11
    iget-object v2, v9, Lxe0;->b:Landroid/net/Uri;

    .line 692
    .line 693
    if-eqz v2, :cond_16

    .line 694
    .line 695
    iget-object v2, v4, Lnl;->e:Ljava/lang/String;

    .line 696
    .line 697
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 698
    .line 699
    const/16 v5, 0x24

    .line 700
    .line 701
    if-ge v3, v5, :cond_14

    .line 702
    .line 703
    const-string v3, "content"

    .line 704
    .line 705
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-eqz v3, :cond_14

    .line 714
    .line 715
    sget-object v3, Lze1;->a:Ljava/util/HashMap;

    .line 716
    .line 717
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-static {v3}, Llk3;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    const-string v5, "com.android.externalstorage.documents"

    .line 726
    .line 727
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-eqz v3, :cond_14

    .line 732
    .line 733
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    const-string v6, "document"

    .line 742
    .line 743
    const/4 v9, 0x2

    .line 744
    if-lt v5, v9, :cond_12

    .line 745
    .line 746
    const/4 v5, 0x0

    .line 747
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-eqz v5, :cond_12

    .line 756
    .line 757
    move/from16 v5, v24

    .line 758
    .line 759
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    check-cast v3, Ljava/lang/String;

    .line 764
    .line 765
    goto :goto_b

    .line 766
    :cond_12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    const/4 v11, 0x4

    .line 771
    if-lt v5, v11, :cond_13

    .line 772
    .line 773
    const-string v5, "tree"

    .line 774
    .line 775
    const/4 v11, 0x0

    .line 776
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v13

    .line 780
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-eqz v5, :cond_13

    .line 785
    .line 786
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-eqz v5, :cond_13

    .line 795
    .line 796
    const/4 v5, 0x3

    .line 797
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    check-cast v3, Ljava/lang/String;

    .line 802
    .line 803
    goto :goto_b

    .line 804
    :cond_13
    const/4 v3, 0x0

    .line 805
    :goto_b
    if-eqz v3, :cond_15

    .line 806
    .line 807
    invoke-static {v3}, Lze1;->C(Ljava/lang/String;)[Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    const/16 v24, 0x1

    .line 812
    .line 813
    aget-object v3, v3, v24

    .line 814
    .line 815
    invoke-static {v3}, Lze1;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    if-nez v5, :cond_15

    .line 824
    .line 825
    move-object v2, v3

    .line 826
    goto :goto_c

    .line 827
    :cond_14
    invoke-static {v7, v0}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    :cond_15
    :goto_c
    iput-object v2, v4, Lnl;->e:Ljava/lang/String;

    .line 832
    .line 833
    :cond_16
    invoke-static {v7, v0}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    iget-object v2, v1, Lhl;->h:Lm;

    .line 838
    .line 839
    if-eqz v2, :cond_17

    .line 840
    .line 841
    if-eqz v0, :cond_17

    .line 842
    .line 843
    iget-object v2, v2, Lm;->a:Lq31;

    .line 844
    .line 845
    invoke-static {v2, v0}, Lze1;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    :cond_17
    const/4 v5, 0x1

    .line 849
    iput-boolean v5, v4, Lnl;->k:Z

    .line 850
    .line 851
    const/4 v2, 0x0

    .line 852
    iput-object v2, v4, Lnl;->q:Ljava/lang/String;

    .line 853
    .line 854
    goto :goto_d

    .line 855
    :cond_18
    const/4 v2, 0x0

    .line 856
    iput-boolean v2, v4, Lnl;->k:Z

    .line 857
    .line 858
    iget-object v0, v1, Lhl;->j:Ljava/lang/String;

    .line 859
    .line 860
    iput-object v0, v4, Lnl;->q:Ljava/lang/String;

    .line 861
    .line 862
    iget-object v0, v1, Lhl;->k:Ljava/lang/String;

    .line 863
    .line 864
    iput-object v0, v4, Lnl;->r:Ljava/lang/String;

    .line 865
    .line 866
    :goto_d
    iget-boolean v0, v4, Lnl;->k:Z

    .line 867
    .line 868
    if-eqz v0, :cond_19

    .line 869
    .line 870
    iget-object v0, v12, Lcl;->u:Lam;

    .line 871
    .line 872
    iget-boolean v0, v0, Lam;->a:Z

    .line 873
    .line 874
    if-eqz v0, :cond_19

    .line 875
    .line 876
    iget-wide v2, v12, Lcl;->t:J

    .line 877
    .line 878
    add-long v2, v2, v26

    .line 879
    .line 880
    iput-wide v2, v12, Lcl;->t:J

    .line 881
    .line 882
    :cond_19
    const/4 v5, 0x0

    .line 883
    :goto_e
    const/4 v6, 0x1

    .line 884
    goto/16 :goto_15

    .line 885
    .line 886
    :cond_1a
    move-object/from16 v28, v4

    .line 887
    .line 888
    move-wide/from16 v29, v5

    .line 889
    .line 890
    move-wide/from16 v17, v13

    .line 891
    .line 892
    move-object v4, v15

    .line 893
    invoke-virtual {v1, v7, v0, v4}, Lhl;->x(Landroid/content/Context;Lal;Lnl;)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-nez v0, :cond_1b

    .line 898
    .line 899
    const/4 v5, 0x0

    .line 900
    iput-boolean v5, v4, Lnl;->k:Z

    .line 901
    .line 902
    iget-object v0, v1, Lhl;->j:Ljava/lang/String;

    .line 903
    .line 904
    iput-object v0, v4, Lnl;->q:Ljava/lang/String;

    .line 905
    .line 906
    iget-object v0, v1, Lhl;->k:Ljava/lang/String;

    .line 907
    .line 908
    iput-object v0, v4, Lnl;->r:Ljava/lang/String;

    .line 909
    .line 910
    goto :goto_e

    .line 911
    :cond_1b
    const/4 v5, 0x0

    .line 912
    iget-object v15, v1, Lhl;->n:Lam;

    .line 913
    .line 914
    aget-object v16, v2, v5

    .line 915
    .line 916
    iget-object v0, v1, Lhl;->m:Lal;

    .line 917
    .line 918
    iget-wide v2, v0, Lal;->m:J

    .line 919
    .line 920
    const/16 v23, 0x0

    .line 921
    .line 922
    move-wide/from16 v21, v2

    .line 923
    .line 924
    invoke-virtual/range {v15 .. v23}, Lam;->b(Ljava/lang/String;JJJLandroid/util/Size;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    iget-object v2, v1, Lhl;->m:Lal;

    .line 929
    .line 930
    iget-object v2, v2, Lal;->o:La11;

    .line 931
    .line 932
    invoke-static {v2}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-static {v0}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    iget-object v2, v1, Lhl;->m:Lal;

    .line 945
    .line 946
    iget-boolean v2, v2, Lal;->s:Z

    .line 947
    .line 948
    if-eqz v2, :cond_1c

    .line 949
    .line 950
    const/4 v2, 0x0

    .line 951
    iput-object v2, v4, Lnl;->b:Ljava/lang/String;

    .line 952
    .line 953
    new-instance v3, Ljava/lang/StringBuilder;

    .line 954
    .line 955
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 956
    .line 957
    .line 958
    iget-object v5, v1, Lhl;->m:Lal;

    .line 959
    .line 960
    iget-object v5, v5, Lal;->t:Ljava/lang/String;

    .line 961
    .line 962
    const-string v6, "/batch-save.tmp"

    .line 963
    .line 964
    invoke-static {v3, v5, v6}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    iput-object v3, v4, Lnl;->c:Ljava/lang/String;

    .line 969
    .line 970
    goto :goto_f

    .line 971
    :cond_1c
    const/4 v2, 0x0

    .line 972
    new-instance v3, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 975
    .line 976
    .line 977
    iget-object v5, v1, Lhl;->m:Lal;

    .line 978
    .line 979
    iget-object v5, v5, Lal;->k:Ljava/lang/String;

    .line 980
    .line 981
    invoke-static {v3, v5, v11, v0}, Lcb3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    iput-object v3, v4, Lnl;->b:Ljava/lang/String;

    .line 986
    .line 987
    new-instance v3, Ljava/lang/StringBuilder;

    .line 988
    .line 989
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 990
    .line 991
    .line 992
    iget-object v5, v1, Lhl;->m:Lal;

    .line 993
    .line 994
    iget-object v5, v5, Lal;->k:Ljava/lang/String;

    .line 995
    .line 996
    const-string v6, "/.photoeditor.tmp"

    .line 997
    .line 998
    invoke-static {v3, v5, v6}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    iput-object v3, v4, Lnl;->c:Ljava/lang/String;

    .line 1003
    .line 1004
    :goto_f
    iput-object v0, v4, Lnl;->e:Ljava/lang/String;

    .line 1005
    .line 1006
    iget-object v0, v4, Lnl;->b:Ljava/lang/String;

    .line 1007
    .line 1008
    if-eqz v0, :cond_1d

    .line 1009
    .line 1010
    new-instance v0, Ljava/io/File;

    .line 1011
    .line 1012
    iget-object v3, v4, Lnl;->b:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    goto :goto_10

    .line 1022
    :cond_1d
    const/4 v0, 0x0

    .line 1023
    :goto_10
    iget-object v3, v1, Lhl;->m:Lal;

    .line 1024
    .line 1025
    iget-boolean v3, v3, Lal;->n:Z

    .line 1026
    .line 1027
    if-nez v3, :cond_1e

    .line 1028
    .line 1029
    if-eqz v0, :cond_1e

    .line 1030
    .line 1031
    const/4 v5, 0x0

    .line 1032
    iput-boolean v5, v4, Lnl;->k:Z

    .line 1033
    .line 1034
    const/16 v0, 0x10e

    .line 1035
    .line 1036
    invoke-virtual {v1, v0}, Lhl;->l(I)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    iput-object v0, v4, Lnl;->q:Ljava/lang/String;

    .line 1041
    .line 1042
    const/4 v5, 0x0

    .line 1043
    const/4 v6, 0x1

    .line 1044
    goto :goto_14

    .line 1045
    :cond_1e
    invoke-virtual {v1, v7, v4}, Lhl;->h(Landroid/content/Context;Lnl;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    if-eqz v3, :cond_23

    .line 1050
    .line 1051
    iget-object v3, v4, Lnl;->b:Ljava/lang/String;

    .line 1052
    .line 1053
    iget-object v5, v1, Lhl;->h:Lm;

    .line 1054
    .line 1055
    if-eqz v5, :cond_20

    .line 1056
    .line 1057
    if-eqz v3, :cond_20

    .line 1058
    .line 1059
    iget-object v5, v5, Lm;->a:Lq31;

    .line 1060
    .line 1061
    const/4 v6, 0x1

    .line 1062
    if-eqz v0, :cond_1f

    .line 1063
    .line 1064
    invoke-static {v5, v3, v6}, Lze1;->i(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1065
    .line 1066
    .line 1067
    :cond_1f
    invoke-static {v5, v3}, Lze1;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_11

    .line 1071
    :cond_20
    const/4 v6, 0x1

    .line 1072
    :goto_11
    iput-boolean v6, v4, Lnl;->k:Z

    .line 1073
    .line 1074
    if-nez v0, :cond_22

    .line 1075
    .line 1076
    iget-boolean v0, v4, Lnl;->u:Z

    .line 1077
    .line 1078
    if-eqz v0, :cond_21

    .line 1079
    .line 1080
    goto :goto_12

    .line 1081
    :cond_21
    move-object v11, v2

    .line 1082
    goto :goto_13

    .line 1083
    :cond_22
    :goto_12
    iget-object v11, v1, Lhl;->p:Ljava/lang/String;

    .line 1084
    .line 1085
    :goto_13
    iput-object v11, v4, Lnl;->q:Ljava/lang/String;

    .line 1086
    .line 1087
    const/4 v5, 0x0

    .line 1088
    goto :goto_14

    .line 1089
    :cond_23
    const/4 v5, 0x0

    .line 1090
    const/4 v6, 0x1

    .line 1091
    iput-boolean v5, v4, Lnl;->k:Z

    .line 1092
    .line 1093
    iget-object v0, v1, Lhl;->j:Ljava/lang/String;

    .line 1094
    .line 1095
    iput-object v0, v4, Lnl;->q:Ljava/lang/String;

    .line 1096
    .line 1097
    iget-object v0, v1, Lhl;->k:Ljava/lang/String;

    .line 1098
    .line 1099
    iput-object v0, v4, Lnl;->r:Ljava/lang/String;

    .line 1100
    .line 1101
    :goto_14
    iget-boolean v0, v4, Lnl;->k:Z

    .line 1102
    .line 1103
    if-eqz v0, :cond_24

    .line 1104
    .line 1105
    iget-object v0, v1, Lhl;->n:Lam;

    .line 1106
    .line 1107
    iget-boolean v0, v0, Lam;->a:Z

    .line 1108
    .line 1109
    if-eqz v0, :cond_24

    .line 1110
    .line 1111
    iget-object v0, v1, Lhl;->m:Lal;

    .line 1112
    .line 1113
    iget-wide v2, v0, Lal;->m:J

    .line 1114
    .line 1115
    add-long v2, v2, v26

    .line 1116
    .line 1117
    iput-wide v2, v0, Lal;->m:J

    .line 1118
    .line 1119
    :cond_24
    :goto_15
    iget-object v0, v1, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-eqz v0, :cond_25

    .line 1126
    .line 1127
    goto :goto_16

    .line 1128
    :cond_25
    invoke-virtual {v1, v4}, Lyf1;->g(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    move v3, v5

    .line 1132
    move v2, v6

    .line 1133
    move v0, v10

    .line 1134
    move-object/from16 v4, v28

    .line 1135
    .line 1136
    move-wide/from16 v5, v29

    .line 1137
    .line 1138
    goto/16 :goto_0

    .line 1139
    .line 1140
    :cond_26
    :goto_16
    iget-object v0, v1, Lhl;->h:Lm;

    .line 1141
    .line 1142
    invoke-virtual {v1, v0}, Lhl;->w(Lm;)V

    .line 1143
    .line 1144
    .line 1145
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhl;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhl;->h:Lm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lm;->e(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lhl;->h:Lm;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhl;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhl;->h:Lm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lm;->e(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lhl;->h:Lm;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnl;

    .line 2
    .line 3
    iget-object p0, p0, Lhl;->h:Lm;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lm;->f(Lnl;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public h(Landroid/content/Context;Lnl;)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lhl;->u(Landroid/content/Context;Lnl;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    iget-object v0, p2, Lnl;->f:Lal;

    .line 19
    .line 20
    iget-object v0, v0, Lal;->o:La11;

    .line 21
    .line 22
    invoke-static {v0}, Lo51;->A(La11;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Lhl;->m()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v4, p2, Lnl;->c:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object v6, p2

    .line 40
    invoke-virtual/range {v1 .. v8}, Lhl;->t(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lnl;ZZ)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-gez p0, :cond_2

    .line 45
    .line 46
    :try_start_0
    invoke-static {v5}, Lt51;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_1

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-nez p0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object p0, v6, Lnl;->c:Ljava/lang/String;

    .line 54
    .line 55
    :try_start_1
    invoke-static {p0}, Lt51;->h(Ljava/lang/String;)V
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    iget-object p0, v6, Lnl;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v5, p0, v6}, Lhl;->v(Ljava/lang/String;Ljava/lang/String;Lnl;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_4
    move-object v1, p0

    .line 66
    move-object v6, p2

    .line 67
    :catch_1
    :goto_1
    iget-object p0, v6, Lnl;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, v6, Lnl;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p0, p1, v6}, Lhl;->v(Ljava/lang/String;Ljava/lang/String;Lnl;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method public i(Lm;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public j(Lm;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhl;->h:Lm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lhl;->m:Lal;

    .line 2
    .line 3
    iget-boolean v0, p0, Lal;->s:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lal;->t:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "/batch-save2.tmp"

    .line 15
    .line 16
    invoke-static {v0, p0, v1}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lal;->k:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "/.photoeditor2.tmp"

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public n()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lik;

    .line 2
    .line 3
    return p0
.end method

.method public final o(Landroid/content/Context;Lnl;J)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v7, Lgl;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {v7, p2, p3, p4, v0}, Lgl;-><init>(Ljava/lang/Object;JB)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p2, Lnl;->a:Lxe0;

    .line 9
    .line 10
    iget-object v3, p3, Lxe0;->b:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v2, p1

    .line 19
    invoke-static/range {v2 .. v7}, Lrr3;->C(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Bitmap$Config;IZLe11;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p3, Lxe0;->a:Ljava/lang/String;

    .line 28
    .line 29
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    const/4 p4, 0x1

    .line 32
    invoke-static {p1, p3, p4, v7}, Lrr3;->D(Ljava/lang/String;Landroid/graphics/Bitmap$Config;ZLe11;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_1

    .line 37
    :goto_0
    invoke-virtual {p0, p1, v1}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v1

    .line 41
    :goto_1
    if-nez p1, :cond_1

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    iget-object p3, p0, Lhl;->q:Lo51;

    .line 45
    .line 46
    invoke-virtual {p3}, Lo51;->p()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-static {p3}, Lq51;->o(I)Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-eqz p4, :cond_3

    .line 55
    .line 56
    :try_start_1
    invoke-static {p1, p3}, Lrr3;->z(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    invoke-static {p1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p3}, Lq51;->n(I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget p1, p2, Lnl;->m:I

    .line 70
    .line 71
    iget p3, p2, Lnl;->n:I

    .line 72
    .line 73
    iput p3, p2, Lnl;->m:I

    .line 74
    .line 75
    iput p1, p2, Lnl;->n:I

    .line 76
    .line 77
    :cond_2
    move-object p1, p0

    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-exception v0

    .line 83
    move-object p2, v0

    .line 84
    :try_start_2
    invoke-virtual {p0, p2, v1}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :goto_2
    invoke-static {p1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_3
    :goto_3
    return-object p1
.end method

.method public p(Lm;IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Lm;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final t(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lnl;ZZ)I
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    iget-object v0, v2, Lnl;->f:Lal;

    .line 6
    .line 7
    iget v0, v0, Lpc0;->a:I

    .line 8
    .line 9
    iget-object v3, v1, Lhl;->q:Lo51;

    .line 10
    .line 11
    invoke-virtual {v3}, Lo51;->y()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x5

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    iget-object v3, v1, Lhl;->q:Lo51;

    .line 23
    .line 24
    invoke-virtual {v3}, Lo51;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput-boolean v3, v2, Lnl;->s:Z

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    const-string v7, "Gps"

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v4, v1, Lhl;->q:Lo51;

    .line 39
    .line 40
    iget-object v4, v4, Lo51;->m:Lm51;

    .line 41
    .line 42
    iget-object v5, v2, Lnl;->f:Lal;

    .line 43
    .line 44
    iget-object v5, v5, Lal;->r:Lm51;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lm51;->d(Lm51;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v1, Lhl;->q:Lo51;

    .line 50
    .line 51
    invoke-virtual {v4}, Lo51;->x()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_7

    .line 56
    .line 57
    iget-object v0, v2, Lnl;->f:Lal;

    .line 58
    .line 59
    iget-object v0, v0, Lal;->r:Lm51;

    .line 60
    .line 61
    invoke-virtual {v0, v7}, Lm51;->g(Ljava/lang/String;)Lk51;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-boolean v0, v0, Lk51;->o:Z

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, v1, Lhl;->q:Lo51;

    .line 72
    .line 73
    invoke-virtual {v0}, Lo51;->z()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    move v3, v6

    .line 80
    :cond_1
    iput-boolean v3, v2, Lnl;->s:Z

    .line 81
    .line 82
    move v12, v8

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    if-eq v0, v8, :cond_3

    .line 85
    .line 86
    if-eq v0, v5, :cond_3

    .line 87
    .line 88
    if-ne v0, v4, :cond_7

    .line 89
    .line 90
    :cond_3
    iget-object v4, v1, Lhl;->q:Lo51;

    .line 91
    .line 92
    iget-object v4, v4, Lo51;->m:Lm51;

    .line 93
    .line 94
    iget-object v5, v2, Lnl;->f:Lal;

    .line 95
    .line 96
    iget-object v5, v5, Lal;->r:Lm51;

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Lm51;->d(Lm51;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, v2, Lnl;->f:Lal;

    .line 102
    .line 103
    iget-object v4, v4, Lal;->r:Lm51;

    .line 104
    .line 105
    invoke-virtual {v4, v7}, Lm51;->g(Ljava/lang/String;)Lk51;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    iget-boolean v4, v4, Lk51;->o:Z

    .line 112
    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    iget-object v4, v1, Lhl;->q:Lo51;

    .line 116
    .line 117
    invoke-virtual {v4}, Lo51;->z()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    move v3, v6

    .line 124
    :cond_4
    iput-boolean v3, v2, Lnl;->s:Z

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    if-eqz v0, :cond_8

    .line 128
    .line 129
    if-eq v0, v5, :cond_8

    .line 130
    .line 131
    if-ne v0, v4, :cond_6

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    const/4 v0, 0x3

    .line 135
    :cond_7
    :goto_0
    move v12, v0

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    :goto_1
    iget-object v3, v1, Lhl;->q:Lo51;

    .line 138
    .line 139
    iget-object v3, v3, Lo51;->m:Lm51;

    .line 140
    .line 141
    iget-object v4, v2, Lnl;->f:Lal;

    .line 142
    .line 143
    iget-object v4, v4, Lal;->r:Lm51;

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Lm51;->d(Lm51;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :goto_2
    iget-object v0, v1, Lhl;->q:Lo51;

    .line 150
    .line 151
    const/4 v3, -0x1

    .line 152
    iput v3, v0, Lo51;->n:I

    .line 153
    .line 154
    iput v3, v0, Lo51;->o:I

    .line 155
    .line 156
    iput v3, v0, Lo51;->p:I

    .line 157
    .line 158
    iput v3, v0, Lo51;->q:I

    .line 159
    .line 160
    iget-object v0, v0, Lo51;->r:Lw31;

    .line 161
    .line 162
    invoke-virtual {v0}, Lw31;->i()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lhl;->n()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object v4, v1, Lhl;->q:Lo51;

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    iget-object v0, v4, Lo51;->b:Liy2;

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    :try_start_0
    sget-object v5, Lqy2;->L0:Lrw2;

    .line 178
    .line 179
    invoke-virtual {v0, v5, v6}, Liy2;->d(Lqw2;Z)Ldy2;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-nez v0, :cond_a

    .line 184
    .line 185
    :cond_9
    :goto_3
    move v0, v3

    .line 186
    goto :goto_6

    .line 187
    :cond_a
    invoke-virtual {v0}, Ldy2;->f()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v0
    :try_end_0
    .catch Lorg/apache/commons/imaging/ImageReadException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    if-lez v0, :cond_9

    .line 196
    .line 197
    const/16 v5, 0x8

    .line 198
    .line 199
    if-gt v0, v5, :cond_9

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :catch_0
    move-exception v0

    .line 203
    goto :goto_4

    .line 204
    :catch_1
    move-exception v0

    .line 205
    goto :goto_5

    .line 206
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :goto_6
    iput v3, v4, Lo51;->n:I

    .line 215
    .line 216
    iput v3, v4, Lo51;->o:I

    .line 217
    .line 218
    iput v0, v4, Lo51;->p:I

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_b
    iget v0, v2, Lnl;->o:I

    .line 222
    .line 223
    iget v3, v2, Lnl;->p:I

    .line 224
    .line 225
    iput v0, v4, Lo51;->n:I

    .line 226
    .line 227
    iput v3, v4, Lo51;->o:I

    .line 228
    .line 229
    iput v6, v4, Lo51;->p:I

    .line 230
    .line 231
    :goto_7
    if-eqz p6, :cond_d

    .line 232
    .line 233
    iget-object v0, v2, Lnl;->f:Lal;

    .line 234
    .line 235
    iget-boolean v3, v0, Lpc0;->h:Z

    .line 236
    .line 237
    iget-object v4, v1, Lhl;->q:Lo51;

    .line 238
    .line 239
    if-eqz v3, :cond_c

    .line 240
    .line 241
    iget-object v0, v4, Lo51;->e:Lw31;

    .line 242
    .line 243
    iget-object v3, v4, Lo51;->r:Lw31;

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Lw31;->b(Lw31;)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_c
    invoke-virtual {v0}, Lpc0;->b()Lw31;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v3, v4, Lo51;->r:Lw31;

    .line 254
    .line 255
    invoke-virtual {v3, v0}, Lw31;->b(Lw31;)V

    .line 256
    .line 257
    .line 258
    :cond_d
    :goto_8
    invoke-virtual {v1}, Lhl;->n()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    iget-object v0, v1, Lhl;->q:Lo51;

    .line 265
    .line 266
    iget-object v3, v0, Lo51;->h:Lbb1;

    .line 267
    .line 268
    :goto_9
    move-object v7, v0

    .line 269
    move-object v15, v3

    .line 270
    goto :goto_a

    .line 271
    :cond_e
    iget-object v0, v2, Lnl;->f:Lal;

    .line 272
    .line 273
    iget v3, v0, Lpc0;->c:I

    .line 274
    .line 275
    iget-object v0, v0, Lal;->o:La11;

    .line 276
    .line 277
    invoke-static {v3, v0}, Lbb1;->a(ILa11;)Lbb1;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iget-object v0, v1, Lhl;->q:Lo51;

    .line 282
    .line 283
    iput v6, v0, Lo51;->q:I

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :goto_a
    iget-object v0, v2, Lnl;->f:Lal;

    .line 287
    .line 288
    iget-wide v13, v0, Lpc0;->b:J

    .line 289
    .line 290
    iget-object v0, v1, Lhl;->r:Lp51;

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    move-object/from16 v8, p1

    .line 295
    .line 296
    move-object/from16 v9, p2

    .line 297
    .line 298
    move-object/from16 v10, p3

    .line 299
    .line 300
    move-object/from16 v11, p4

    .line 301
    .line 302
    move/from16 v17, p7

    .line 303
    .line 304
    move-object/from16 v16, v0

    .line 305
    .line 306
    invoke-virtual/range {v7 .. v18}, Lo51;->H(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IJLbb1;Lp51;ZZ)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    return v0
.end method

.method public u(Landroid/content/Context;Lnl;)Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lhl;->i:J

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lhl;->o(Landroid/content/Context;Lnl;J)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lhl;->s(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v2, v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    if-nez v2, :cond_2

    .line 21
    .line 22
    :goto_0
    return v1

    .line 23
    :cond_2
    :try_start_0
    iget-object v3, p2, Lnl;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p2, Lnl;->f:Lal;

    .line 26
    .line 27
    iget-object v4, p1, Lal;->o:La11;

    .line 28
    .line 29
    iget v5, p1, Lal;->p:I

    .line 30
    .line 31
    iget v6, p1, Lal;->q:I

    .line 32
    .line 33
    iget-object v7, p1, Lal;->u:Lc11;

    .line 34
    .line 35
    invoke-static/range {v2 .. v7}, Llib/image/bitmap/LBitmapCodec;->q(Landroid/graphics/Bitmap;Ljava/lang/String;La11;IILc11;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    const/16 p2, 0x10f

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {p0, p2}, Lhl;->l(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p0, p1, p2}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :goto_1
    invoke-static {v2}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Lnl;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lhl;->m:Lal;

    .line 2
    .line 3
    iget-boolean v1, v0, Lal;->s:Z

    .line 4
    .line 5
    const/16 v2, 0x10f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p2, v0, Lal;->k:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, Lal;->v:Lyt2;

    .line 14
    .line 15
    iget-object v0, v0, Lal;->o:La11;

    .line 16
    .line 17
    iget-object v5, p0, Lhl;->h:Lm;

    .line 18
    .line 19
    iget-object v5, v5, Lm;->a:Lq31;

    .line 20
    .line 21
    iget-object v6, p3, Lnl;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v6}, Lyt2;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v6, p3, Lnl;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v5, p2, v0, v6}, Lcu0;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v6
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    invoke-virtual {v1, v5, v6}, Lyt2;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p2

    .line 44
    invoke-virtual {p0, v2}, Lhl;->l(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p0, p2, p3}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iput-boolean v4, p3, Lnl;->u:Z

    .line 53
    .line 54
    :goto_0
    :try_start_1
    invoke-static {v5, v6, p1}, Lcu0;->o(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v6}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p3, Lnl;->e:Ljava/lang/String;
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    move v3, v4

    .line 64
    goto :goto_1

    .line 65
    :catch_1
    move-exception p2

    .line 66
    invoke-virtual {p0, v2}, Lhl;->l(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p0, p2, p3}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    :try_start_2
    invoke-static {p1}, Lt51;->h(Ljava/lang/String;)V
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_2

    .line 74
    .line 75
    .line 76
    :catch_2
    return v3

    .line 77
    :cond_1
    :try_start_3
    invoke-static {p1, p2}, Lt51;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_3

    .line 78
    .line 79
    .line 80
    return v4

    .line 81
    :catch_3
    move-exception p2

    .line 82
    sget p3, Lt51;->a:I

    .line 83
    .line 84
    :try_start_4
    invoke-static {p1}, Lt51;->h(Ljava/lang/String;)V
    :try_end_4
    .catch Llib/exception/LException; {:try_start_4 .. :try_end_4} :catch_4

    .line 85
    .line 86
    .line 87
    :catch_4
    invoke-virtual {p0, v2}, Lhl;->l(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p2, p1}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v3
.end method

.method public w(Lm;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x(Landroid/content/Context;Lal;Lnl;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public y(Lm;)[Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhl;->j:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lhl;->k:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method
