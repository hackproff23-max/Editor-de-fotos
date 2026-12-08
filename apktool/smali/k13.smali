.class public final Lk13;
.super Lyf1;
.source "S"


# instance fields
.field public final f:Lapp/activity/ToolPdfActivity;

.field public final g:J

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Landroid/net/Uri;

.field public final k:I

.field public final l:I

.field public final m:Lc11;

.field public final n:Z

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:Lfu2;

.field public r:I


# direct methods
.method public constructor <init>(Lapp/activity/ToolPdfActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/net/Uri;IILc11;ZILjava/lang/String;Lfu2;)V
    .locals 2

    .line 1
    const-string v0, "ToolPdfSaveTask"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lyf1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lk13;->f:Lapp/activity/ToolPdfActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lyo1;->h(Lq31;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lk13;->g:J

    .line 13
    .line 14
    iput-object p2, p0, Lk13;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p3, p0, Lk13;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p4, p0, Lk13;->j:Landroid/net/Uri;

    .line 19
    .line 20
    iput p5, p0, Lk13;->k:I

    .line 21
    .line 22
    const/high16 p1, -0x1000000

    .line 23
    .line 24
    or-int/2addr p1, p6

    .line 25
    iput p1, p0, Lk13;->l:I

    .line 26
    .line 27
    iput-object p7, p0, Lk13;->m:Lc11;

    .line 28
    .line 29
    iput-boolean p8, p0, Lk13;->n:Z

    .line 30
    .line 31
    iput p9, p0, Lk13;->o:I

    .line 32
    .line 33
    iput-object p10, p0, Lk13;->p:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p11, p0, Lk13;->q:Lfu2;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lk13;->r:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lk13;->o:I

    .line 4
    .line 5
    iget-object v2, v1, Lk13;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, v1, Lk13;->f:Lapp/activity/ToolPdfActivity;

    .line 8
    .line 9
    iget-object v4, v1, Lk13;->m:Lc11;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    :try_start_0
    iget-object v9, v1, Lk13;->j:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-static {v3, v9}, Lf74;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1b
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 18
    :try_start_1
    new-instance v10, Ljava/io/BufferedOutputStream;

    .line 19
    .line 20
    const/16 v11, 0x1000

    .line 21
    .line 22
    invoke-direct {v10, v9, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_19
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 23
    .line 24
    .line 25
    :try_start_2
    const-string v9, "Pdf:PageWidth"

    .line 26
    .line 27
    const/16 v11, 0x253

    .line 28
    .line 29
    invoke-static {v4, v9, v11}, Lc11;->a(Lc11;Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const-string v11, "Pdf:PageHeight"

    .line 34
    .line 35
    const/16 v12, 0x34a

    .line 36
    .line 37
    invoke-static {v4, v11, v12}, Lc11;->a(Lc11;Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    const-string v12, "Pdf:PageMargin"

    .line 42
    .line 43
    const-string v13, "0,0,0,0"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_17
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    :try_start_3
    iget-object v14, v4, Lc11;->a:Lgd;

    .line 48
    .line 49
    invoke-virtual {v14, v12}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v12, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    .line 55
    if-eqz v12, :cond_0

    .line 56
    .line 57
    move-object v13, v12

    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object v1, v0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    goto/16 :goto_1f

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    :goto_0
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    :goto_1
    const/4 v8, -0x1

    .line 69
    goto/16 :goto_1c

    .line 70
    .line 71
    :catch_1
    move-exception v0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    :goto_2
    :try_start_4
    const-string v12, "Pdf:PageBackgroundMode"

    .line 74
    .line 75
    invoke-static {v4, v12, v6}, Lc11;->a(Lc11;Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    const-string v14, "Pdf:ScaleMode"

    .line 80
    .line 81
    invoke-static {v4, v14, v6}, Lc11;->a(Lc11;Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v19

    .line 85
    const-string v14, "Pdf:Metadata"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_17
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 86
    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    :try_start_5
    iget-object v15, v4, Lc11;->a:Lgd;

    .line 90
    .line 91
    invoke-virtual {v15, v14}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    check-cast v14, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 96
    .line 97
    if-eqz v14, :cond_1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_1
    const/4 v14, 0x0

    .line 101
    :goto_3
    :try_start_6
    const-string v15, "Pdf:IccProfileId"

    .line 102
    .line 103
    invoke-static {v4, v15, v6}, Lc11;->a(Lc11;Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_17
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 107
    move v15, v6

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, -0x1

    .line 111
    .line 112
    :goto_4
    :try_start_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_15
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 116
    if-ge v15, v8, :cond_5

    .line 117
    .line 118
    :try_start_8
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lxe0;

    .line 123
    .line 124
    iget-wide v6, v1, Lk13;->g:J

    .line 125
    .line 126
    iget v5, v8, Lxe0;->i:I

    .line 127
    .line 128
    invoke-virtual {v1, v8, v6, v7, v5}, Lk13;->i(Lxe0;JI)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v24
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_10
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 132
    if-nez v15, :cond_3

    .line 133
    .line 134
    :try_start_9
    new-instance v5, Lpd1;

    .line 135
    .line 136
    invoke-direct {v5}, Lpd1;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 137
    .line 138
    .line 139
    :try_start_a
    iput-object v14, v5, Lpd1;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Lpd1;->e(I)V

    .line 142
    .line 143
    .line 144
    iget-object v6, v1, Lk13;->i:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Lpd1;->f(Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    iget-boolean v6, v1, Lk13;->n:Z

    .line 150
    .line 151
    if-eqz v6, :cond_2

    .line 152
    .line 153
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    int-to-float v6, v6

    .line 158
    const/high16 v7, 0x42900000    # 72.0f

    .line 159
    .line 160
    mul-float/2addr v6, v7

    .line 161
    move/from16 v16, v7

    .line 162
    .line 163
    int-to-float v7, v0

    .line 164
    div-float/2addr v6, v7

    .line 165
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    move-object/from16 v30, v2

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    int-to-float v2, v2

    .line 181
    mul-float v2, v2, v16

    .line 182
    .line 183
    div-float/2addr v2, v7

    .line 184
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const/4 v7, 0x1

    .line 189
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v5, v10, v6, v2, v13}, Lpd1;->b(Ljava/io/BufferedOutputStream;IILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_8

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    move-object v1, v0

    .line 199
    :goto_5
    move-object/from16 v7, v24

    .line 200
    .line 201
    goto/16 :goto_1f

    .line 202
    .line 203
    :catch_2
    move-exception v0

    .line 204
    :goto_6
    move v8, v15

    .line 205
    :goto_7
    move-object/from16 v7, v24

    .line 206
    .line 207
    goto/16 :goto_1c

    .line 208
    .line 209
    :catch_3
    move-exception v0

    .line 210
    goto :goto_6

    .line 211
    :cond_2
    move-object/from16 v30, v2

    .line 212
    .line 213
    invoke-virtual {v5, v10, v9, v11, v13}, Lpd1;->b(Ljava/io/BufferedOutputStream;IILjava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 214
    .line 215
    .line 216
    :goto_8
    move-object/from16 v16, v5

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :catchall_2
    move-exception v0

    .line 220
    move-object v1, v0

    .line 221
    move-object/from16 v5, v16

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :catch_4
    move-exception v0

    .line 225
    :goto_9
    move v8, v15

    .line 226
    move-object/from16 v5, v16

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :catch_5
    move-exception v0

    .line 230
    goto :goto_9

    .line 231
    :cond_3
    move-object/from16 v30, v2

    .line 232
    .line 233
    :goto_a
    :try_start_b
    iget-object v2, v1, Lk13;->p:Ljava/lang/String;

    .line 234
    .line 235
    sget-object v26, La11;->a:La11;

    .line 236
    .line 237
    iget v5, v1, Lk13;->k:I

    .line 238
    .line 239
    iget v6, v1, Lk13;->l:I

    .line 240
    .line 241
    iget-object v7, v1, Lk13;->m:Lc11;

    .line 242
    .line 243
    move-object/from16 v25, v2

    .line 244
    .line 245
    move/from16 v27, v5

    .line 246
    .line 247
    move/from16 v28, v6

    .line 248
    .line 249
    move-object/from16 v29, v7

    .line 250
    .line 251
    invoke-static/range {v24 .. v29}, Llib/image/bitmap/LBitmapCodec;->q(Landroid/graphics/Bitmap;Ljava/lang/String;La11;IILc11;)V

    .line 252
    .line 253
    .line 254
    iget-object v2, v1, Lk13;->p:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    .line 261
    .line 262
    .line 263
    move-result v18
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 264
    const/4 v7, 0x1

    .line 265
    if-ne v12, v7, :cond_4

    .line 266
    .line 267
    :try_start_c
    iget v5, v1, Lk13;->l:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 268
    .line 269
    move/from16 v20, v5

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_4
    const/16 v20, 0x0

    .line 273
    .line 274
    :goto_b
    :try_start_d
    iget v5, v8, Lxe0;->g:I

    .line 275
    .line 276
    invoke-virtual {v1, v15}, Lk13;->h(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v22
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_e
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 280
    move/from16 v21, v5

    .line 281
    .line 282
    move v6, v15

    .line 283
    move-object/from16 v15, v16

    .line 284
    .line 285
    move-object/from16 v16, v2

    .line 286
    .line 287
    :try_start_e
    invoke-virtual/range {v15 .. v22}, Lpd1;->a(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static/range {v24 .. v24}, Lrr3;->K(Landroid/graphics/Bitmap;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 291
    .line 292
    .line 293
    :try_start_f
    iget-object v2, v1, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 296
    .line 297
    .line 298
    move-result v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 299
    if-eqz v2, :cond_6

    .line 300
    .line 301
    move-object/from16 v16, v15

    .line 302
    .line 303
    :cond_5
    const/4 v5, 0x0

    .line 304
    goto/16 :goto_14

    .line 305
    .line 306
    :cond_6
    :try_start_10
    new-instance v2, Lj13;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    const/4 v7, 0x1

    .line 310
    :try_start_11
    invoke-direct {v2, v5, v6, v5, v7}, Lj13;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 314
    .line 315
    .line 316
    add-int/lit8 v2, v6, 0x1

    .line 317
    .line 318
    move/from16 v17, v6

    .line 319
    .line 320
    move-object/from16 v16, v15

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    move v15, v2

    .line 324
    move-object/from16 v2, v30

    .line 325
    .line 326
    goto/16 :goto_4

    .line 327
    .line 328
    :catchall_3
    move-exception v0

    .line 329
    :goto_c
    move-object v1, v0

    .line 330
    move-object v7, v5

    .line 331
    move-object v5, v15

    .line 332
    goto/16 :goto_1f

    .line 333
    .line 334
    :catch_6
    move-exception v0

    .line 335
    :goto_d
    move-object v7, v5

    .line 336
    move v8, v6

    .line 337
    move-object v5, v15

    .line 338
    goto/16 :goto_1c

    .line 339
    .line 340
    :catch_7
    move-exception v0

    .line 341
    goto :goto_d

    .line 342
    :catchall_4
    move-exception v0

    .line 343
    const/4 v5, 0x0

    .line 344
    goto :goto_c

    .line 345
    :catch_8
    move-exception v0

    .line 346
    :goto_e
    const/4 v5, 0x0

    .line 347
    goto :goto_d

    .line 348
    :catch_9
    move-exception v0

    .line 349
    goto :goto_e

    .line 350
    :catch_a
    move-exception v0

    .line 351
    goto :goto_e

    .line 352
    :catch_b
    move-exception v0

    .line 353
    goto :goto_e

    .line 354
    :catchall_5
    move-exception v0

    .line 355
    :goto_f
    move-object v1, v0

    .line 356
    move-object v5, v15

    .line 357
    goto/16 :goto_5

    .line 358
    .line 359
    :catch_c
    move-exception v0

    .line 360
    :goto_10
    move v8, v6

    .line 361
    move-object v5, v15

    .line 362
    goto/16 :goto_7

    .line 363
    .line 364
    :catch_d
    move-exception v0

    .line 365
    goto :goto_10

    .line 366
    :catchall_6
    move-exception v0

    .line 367
    move-object/from16 v15, v16

    .line 368
    .line 369
    goto :goto_f

    .line 370
    :catch_e
    move-exception v0

    .line 371
    :goto_11
    move v6, v15

    .line 372
    move-object/from16 v15, v16

    .line 373
    .line 374
    goto :goto_10

    .line 375
    :catch_f
    move-exception v0

    .line 376
    goto :goto_11

    .line 377
    :catchall_7
    move-exception v0

    .line 378
    const/4 v5, 0x0

    .line 379
    :goto_12
    move-object v1, v0

    .line 380
    move-object v7, v5

    .line 381
    move-object/from16 v5, v16

    .line 382
    .line 383
    goto/16 :goto_1f

    .line 384
    .line 385
    :catch_10
    move-exception v0

    .line 386
    :goto_13
    move v6, v15

    .line 387
    const/4 v5, 0x0

    .line 388
    move-object v7, v5

    .line 389
    move v8, v6

    .line 390
    move-object/from16 v5, v16

    .line 391
    .line 392
    goto/16 :goto_1c

    .line 393
    .line 394
    :catch_11
    move-exception v0

    .line 395
    goto :goto_13

    .line 396
    :goto_14
    if-eqz v16, :cond_7

    .line 397
    .line 398
    :try_start_12
    invoke-virtual/range {v16 .. v16}, Lpd1;->c()V

    .line 399
    .line 400
    .line 401
    move-object/from16 v16, v5

    .line 402
    .line 403
    goto :goto_16

    .line 404
    :catchall_8
    move-exception v0

    .line 405
    goto :goto_12

    .line 406
    :catch_12
    move-exception v0

    .line 407
    :goto_15
    move-object v7, v5

    .line 408
    move-object/from16 v5, v16

    .line 409
    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :catch_13
    move-exception v0

    .line 413
    goto :goto_15

    .line 414
    :cond_7
    :goto_16
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 415
    .line 416
    .line 417
    if-eqz v16, :cond_a

    .line 418
    .line 419
    :try_start_13
    invoke-virtual/range {v16 .. v16}, Lpd1;->c()V
    :try_end_13
    .catch Llib/exception/LException; {:try_start_13 .. :try_end_13} :catch_14

    .line 420
    .line 421
    .line 422
    goto/16 :goto_1e

    .line 423
    .line 424
    :catch_14
    move-exception v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_1e

    .line 429
    .line 430
    :catch_15
    move-exception v0

    .line 431
    :goto_17
    const/4 v5, 0x0

    .line 432
    move-object v7, v5

    .line 433
    move-object/from16 v5, v16

    .line 434
    .line 435
    move/from16 v8, v17

    .line 436
    .line 437
    goto :goto_1c

    .line 438
    :catch_16
    move-exception v0

    .line 439
    goto :goto_17

    .line 440
    :catchall_9
    move-exception v0

    .line 441
    const/4 v5, 0x0

    .line 442
    move-object v1, v0

    .line 443
    move-object v7, v5

    .line 444
    goto :goto_1f

    .line 445
    :catch_17
    move-exception v0

    .line 446
    :goto_18
    const/4 v5, 0x0

    .line 447
    move-object v7, v5

    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :catch_18
    move-exception v0

    .line 451
    goto :goto_18

    .line 452
    :catch_19
    move-exception v0

    .line 453
    goto :goto_1b

    .line 454
    :catch_1a
    move-exception v0

    .line 455
    goto :goto_1b

    .line 456
    :goto_19
    move-object v1, v0

    .line 457
    move-object v7, v5

    .line 458
    move-object v10, v7

    .line 459
    goto :goto_1f

    .line 460
    :goto_1a
    move-object v7, v5

    .line 461
    move-object v10, v7

    .line 462
    goto/16 :goto_1

    .line 463
    .line 464
    :catchall_a
    move-exception v0

    .line 465
    const/4 v5, 0x0

    .line 466
    goto :goto_19

    .line 467
    :catch_1b
    move-exception v0

    .line 468
    :goto_1b
    const/4 v5, 0x0

    .line 469
    goto :goto_1a

    .line 470
    :catch_1c
    move-exception v0

    .line 471
    goto :goto_1b

    .line 472
    :goto_1c
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 473
    .line 474
    .line 475
    iget v2, v1, Lk13;->r:I

    .line 476
    .line 477
    const/16 v23, 0x1

    .line 478
    .line 479
    add-int/lit8 v2, v2, 0x1

    .line 480
    .line 481
    iput v2, v1, Lk13;->r:I

    .line 482
    .line 483
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    new-instance v2, Lj13;

    .line 488
    .line 489
    invoke-virtual {v0, v3}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v0}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-direct {v2, v3, v8, v0, v4}, Lj13;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v2}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 502
    .line 503
    .line 504
    if-eqz v7, :cond_8

    .line 505
    .line 506
    invoke-static {v7}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 507
    .line 508
    .line 509
    :cond_8
    if-eqz v5, :cond_9

    .line 510
    .line 511
    :try_start_15
    invoke-virtual {v5}, Lpd1;->c()V
    :try_end_15
    .catch Llib/exception/LException; {:try_start_15 .. :try_end_15} :catch_1d

    .line 512
    .line 513
    .line 514
    goto :goto_1d

    .line 515
    :catch_1d
    move-exception v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 517
    .line 518
    .line 519
    :cond_9
    :goto_1d
    if-eqz v10, :cond_a

    .line 520
    .line 521
    invoke-static {v10}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 522
    .line 523
    .line 524
    :cond_a
    :goto_1e
    return-void

    .line 525
    :catchall_b
    move-exception v0

    .line 526
    move-object v1, v0

    .line 527
    :goto_1f
    if-eqz v7, :cond_b

    .line 528
    .line 529
    invoke-static {v7}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 530
    .line 531
    .line 532
    :cond_b
    if-eqz v5, :cond_c

    .line 533
    .line 534
    :try_start_16
    invoke-virtual {v5}, Lpd1;->c()V
    :try_end_16
    .catch Llib/exception/LException; {:try_start_16 .. :try_end_16} :catch_1e

    .line 535
    .line 536
    .line 537
    goto :goto_20

    .line 538
    :catch_1e
    move-exception v0

    .line 539
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 540
    .line 541
    .line 542
    :cond_c
    :goto_20
    if-eqz v10, :cond_d

    .line 543
    .line 544
    invoke-static {v10}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 545
    .line 546
    .line 547
    :cond_d
    throw v1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Lk13;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Lk13;->q:Lfu2;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lfu2;->l(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Lk13;->r:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iget-object p0, p0, Lk13;->q:Lfu2;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lfu2;->l(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lj13;

    .line 2
    .line 3
    iget v0, p1, Lj13;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lk13;->q:Lfu2;

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x12

    .line 10
    .line 11
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v6, p1, Lj13;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p1, Lj13;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, v1, Lfu2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    check-cast v2, Lzd1;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual/range {v2 .. v7}, Lzd1;->b(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    mul-int/lit8 v2, v2, 0x64

    .line 33
    .line 34
    iget-object p0, p0, Lk13;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    div-int/2addr v2, v3

    .line 41
    iget-boolean v4, p1, Lj13;->b:Z

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lxe0;

    .line 48
    .line 49
    iget-object v5, p0, Lxe0;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p1, Lj13;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, p1, Lj13;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, v1, Lfu2;->c:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    check-cast v3, Lzd1;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual/range {v3 .. v8}, Lzd1;->b(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-ltz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Lzd1;->setProgress(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lk13;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxe0;

    .line 8
    .line 9
    iget-object p0, p0, Lxe0;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Lze1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final i(Lxe0;JI)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p1, Lxe0;->b:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lk13;->f:Lapp/activity/ToolPdfActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v0, v2}, Lq51;->t(Landroid/content/Context;Landroid/net/Uri;[La11;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p1, Lxe0;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lq51;->u(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    new-instance v6, Ld71;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v6, p2, p3, v1}, Ld71;-><init>(JB)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lxe0;->b:Landroid/net/Uri;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v1, p0, Lk13;->f:Lapp/activity/ToolPdfActivity;

    .line 34
    .line 35
    invoke-static/range {v1 .. v6}, Lrr3;->C(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Bitmap$Config;IZLe11;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p0, p1, Lxe0;->a:Ljava/lang/String;

    .line 41
    .line 42
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-static {p0, p1, p2, v6}, Lrr3;->D(Ljava/lang/String;Landroid/graphics/Bitmap$Config;ZLe11;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    invoke-static {v0}, Lq51;->o(I)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    :try_start_0
    invoke-static {p0, v0}, Lrr3;->z(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-static {p0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    move-object p0, p1

    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    invoke-static {p0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    :goto_2
    rem-int/lit16 p1, p4, 0x168

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    :try_start_1
    invoke-static {p0, p4}, Lrr3;->y(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    invoke-static {p0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    invoke-static {p0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_3
    return-object p0
.end method
