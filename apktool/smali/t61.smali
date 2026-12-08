.class public final Lt61;
.super Lab;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final d:Landroid/graphics/Paint;

.field public e:Z

.field public f:Ll71;

.field public final g:Ll71;

.field public h:Ls61;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lt61;->e:Z

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lt61;->d:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ll71;

    .line 34
    .line 35
    invoke-direct {v0}, Ll71;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lt61;->g:Ll71;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ll71;->p(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v1, -0x1000000

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Ll71;->n(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static b(Landroid/content/Context;Z)Lid1;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-static {p0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    int-to-float p1, v1

    .line 22
    div-float/2addr p1, v3

    .line 23
    mul-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    sub-int v0, v1, v0

    .line 26
    .line 27
    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    div-float v3, v0, v3

    .line 33
    .line 34
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 35
    .line 36
    invoke-virtual {v2, p1, p1, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 37
    .line 38
    .line 39
    const/high16 v3, 0x40800000    # 4.0f

    .line 40
    .line 41
    div-float/2addr v0, v3

    .line 42
    invoke-virtual {v2, p1, p1, v0, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    int-to-float p1, v0

    .line 47
    sub-int v0, v1, v0

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    int-to-float v4, v1

    .line 51
    div-float v3, v4, v3

    .line 52
    .line 53
    const/high16 v5, 0x40a00000    # 5.0f

    .line 54
    .line 55
    div-float/2addr v4, v5

    .line 56
    sub-float v5, v3, v4

    .line 57
    .line 58
    add-float/2addr v3, v4

    .line 59
    invoke-virtual {v2, p1, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 81
    .line 82
    .line 83
    :goto_0
    new-instance p1, Lid1;

    .line 84
    .line 85
    invoke-direct {p1, v1, v1}, Lid1;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0, v2}, Lid1;->c(Landroid/content/Context;Landroid/graphics/Path;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt61;->f:Ll71;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lk41;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v1, v3, v3}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    invoke-static {v1, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iget-object v6, v0, Lt61;->f:Ll71;

    .line 29
    .line 30
    iget-boolean v6, v6, Ll71;->a:Z

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    if-eq v6, v3, :cond_1

    .line 34
    .line 35
    move v6, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v6, v7

    .line 38
    :goto_0
    new-instance v8, Lr61;

    .line 39
    .line 40
    invoke-direct {v8, v1}, Lr61;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iget-object v9, v0, Lt61;->f:Ll71;

    .line 44
    .line 45
    iget-object v10, v8, Lr61;->e:Ll71;

    .line 46
    .line 47
    invoke-virtual {v10, v9}, Ll71;->b(Ll71;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8}, Landroid/view/View;->postInvalidate()V

    .line 51
    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v9, 0x50

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/16 v9, 0xc8

    .line 59
    .line 60
    :goto_1
    invoke-static {v1, v9}, Lee1;->u(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    const/4 v12, -0x1

    .line 67
    const/high16 v13, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-direct {v11, v12, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    if-eqz v6, :cond_8

    .line 76
    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v14, Lo61;

    .line 83
    .line 84
    invoke-direct {v14, v6, v8, v7}, Lo61;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    new-instance v15, Lrp0;

    .line 88
    .line 89
    invoke-direct {v15, v1}, Lrp0;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    const-string v11, "D"

    .line 93
    .line 94
    const-string v13, "E"

    .line 95
    .line 96
    const-string v3, "A"

    .line 97
    .line 98
    const-string v9, "B"

    .line 99
    .line 100
    const-string v12, "C"

    .line 101
    .line 102
    filled-new-array {v3, v9, v12, v11, v13}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v9, Ll71;

    .line 107
    .line 108
    invoke-direct {v9}, Ll71;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v7}, Ll71;->p(I)V

    .line 112
    .line 113
    .line 114
    const/high16 v11, -0x1000000

    .line 115
    .line 116
    const/4 v12, -0x1

    .line 117
    invoke-virtual {v9, v12, v11}, Ll71;->n(II)V

    .line 118
    .line 119
    .line 120
    iget-object v11, v10, Ll71;->d:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v12, 0x2

    .line 123
    invoke-static {v1, v12}, Lee1;->u(Landroid/content/Context;I)I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    move v13, v7

    .line 128
    move/from16 v16, v13

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    :goto_2
    const/4 v7, 0x5

    .line 133
    if-ge v13, v7, :cond_6

    .line 134
    .line 135
    aget-object v7, v3, v13

    .line 136
    .line 137
    move-object/from16 v24, v3

    .line 138
    .line 139
    invoke-static {v13}, Lrp0;->l(I)Lqp0;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    move/from16 v25, v13

    .line 144
    .line 145
    move-object/from16 v23, v22

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    move/from16 v22, v16

    .line 149
    .line 150
    :goto_3
    const/4 v0, 0x5

    .line 151
    if-ge v13, v0, :cond_5

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object/from16 v26, v7

    .line 169
    .line 170
    new-instance v7, Lq61;

    .line 171
    .line 172
    invoke-direct {v7, v1}, Lq61;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v9, Ll71;->d:Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 v27, v2

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    iput-object v2, v9, Ll71;->l:Landroid/graphics/Shader;

    .line 181
    .line 182
    const/high16 v19, 0x42400000    # 48.0f

    .line 183
    .line 184
    const/16 v21, 0xb4

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    move/from16 v20, v19

    .line 191
    .line 192
    move-object/from16 v16, v9

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v21}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, v7, Lq61;->e:Landroid/graphics/Shader;

    .line 199
    .line 200
    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_3

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    invoke-virtual {v7, v2}, Landroid/view/View;->setSelected(Z)V

    .line 211
    .line 212
    .line 213
    const/16 v22, 0x1

    .line 214
    .line 215
    :cond_3
    invoke-virtual {v7, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lop0;

    .line 219
    .line 220
    move-object/from16 v17, v9

    .line 221
    .line 222
    move-object/from16 v18, v11

    .line 223
    .line 224
    const/high16 v9, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-static {v13, v9}, Lrp0;->m(IF)Lqp0;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-direct {v2, v3, v11}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 231
    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    iput v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 235
    .line 236
    iput v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 237
    .line 238
    iput v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 239
    .line 240
    iput v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 241
    .line 242
    iput v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 243
    .line 244
    invoke-virtual {v15, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    const-string v2, "A0"

    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_4

    .line 257
    .line 258
    move-object/from16 v23, v7

    .line 259
    .line 260
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 261
    .line 262
    move-object/from16 v9, v17

    .line 263
    .line 264
    move-object/from16 v11, v18

    .line 265
    .line 266
    move-object/from16 v7, v26

    .line 267
    .line 268
    move-object/from16 v2, v27

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_5
    move-object/from16 v27, v2

    .line 272
    .line 273
    move-object/from16 v17, v9

    .line 274
    .line 275
    move-object/from16 v18, v11

    .line 276
    .line 277
    add-int/lit8 v13, v25, 0x1

    .line 278
    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    move/from16 v16, v22

    .line 282
    .line 283
    move-object/from16 v22, v23

    .line 284
    .line 285
    move-object/from16 v3, v24

    .line 286
    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_6
    move-object/from16 v27, v2

    .line 290
    .line 291
    if-nez v16, :cond_7

    .line 292
    .line 293
    move-object/from16 v0, v22

    .line 294
    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    const/4 v2, 0x1

    .line 298
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 299
    .line 300
    .line 301
    :cond_7
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 302
    .line 303
    const/high16 v2, 0x40a00000    # 5.0f

    .line 304
    .line 305
    const/4 v3, -0x2

    .line 306
    const/4 v12, -0x1

    .line 307
    invoke-direct {v0, v12, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 308
    .line 309
    .line 310
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 311
    .line 312
    invoke-static {v1, v15}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_8
    move-object/from16 v27, v2

    .line 324
    .line 325
    const/4 v3, -0x2

    .line 326
    :goto_4
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 327
    .line 328
    invoke-direct {v0, v12, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    const/high16 v9, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-direct {v2, v6, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v6}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v3, v6, v5, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    const v5, 0x7f04010f

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v5}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    new-instance v7, Lab;

    .line 357
    .line 358
    invoke-direct {v7, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v6}, Lt61;->b(Landroid/content/Context;Z)Lid1;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-static {v9, v5}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v9}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v3, v7, v2, v1}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    const/4 v11, 0x1

    .line 376
    invoke-static {v1, v11}, Lt61;->b(Landroid/content/Context;Z)Lid1;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    invoke-static {v12, v5}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v12}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    .line 388
    .line 389
    new-instance v5, Lp61;

    .line 390
    .line 391
    invoke-direct {v5, v7, v9, v8, v6}, Lp61;-><init>(Lab;Lab;Lr61;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    new-instance v5, Lp61;

    .line 398
    .line 399
    invoke-direct {v5, v7, v9, v8, v11}, Lp61;-><init>(Lab;Lab;Lr61;B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    iget-boolean v5, v10, Ll71;->j:Z

    .line 406
    .line 407
    if-ne v5, v11, :cond_9

    .line 408
    .line 409
    invoke-virtual {v9, v11}, Landroid/view/View;->setSelected(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_9
    invoke-virtual {v7, v11}, Landroid/view/View;->setSelected(Z)V

    .line 414
    .line 415
    .line 416
    :goto_5
    const/16 v5, 0x167

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    invoke-static {v1, v6, v5}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    iget v6, v10, Ll71;->i:I

    .line 424
    .line 425
    add-int/lit16 v6, v6, 0xb4

    .line 426
    .line 427
    const/16 v7, 0x168

    .line 428
    .line 429
    rem-int/2addr v6, v7

    .line 430
    invoke-virtual {v5, v6}, Lre1;->setProgress(I)V

    .line 431
    .line 432
    .line 433
    new-instance v6, Leg0;

    .line 434
    .line 435
    const/16 v9, 0xd

    .line 436
    .line 437
    invoke-direct {v6, v8, v9}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v6}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 441
    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    invoke-virtual {v5, v6}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    new-instance v0, Lg3;

    .line 451
    .line 452
    const/16 v6, 0x1c

    .line 453
    .line 454
    invoke-direct {v0, v5, v6}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 455
    .line 456
    .line 457
    new-instance v5, Lo41;

    .line 458
    .line 459
    invoke-direct {v5, v1}, Lo41;-><init>(Landroid/content/Context;)V

    .line 460
    .line 461
    .line 462
    const/4 v11, 0x1

    .line 463
    invoke-virtual {v5, v11}, Lo41;->setOrientation(I)V

    .line 464
    .line 465
    .line 466
    const/4 v6, 0x4

    .line 467
    invoke-static {v1, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    const/4 v9, 0x0

    .line 472
    invoke-virtual {v5, v6, v9, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 473
    .line 474
    .line 475
    const v6, 0x3ecccccd    # 0.4f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v6}, Lo41;->setDividerInsetRatio(F)V

    .line 479
    .line 480
    .line 481
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 482
    .line 483
    const/4 v9, -0x2

    .line 484
    const/4 v12, -0x1

    .line 485
    invoke-direct {v6, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 489
    .line 490
    .line 491
    new-instance v5, Laa;

    .line 492
    .line 493
    invoke-direct {v5, v1}, Laa;-><init>(Landroid/content/Context;)V

    .line 494
    .line 495
    .line 496
    const-string v6, "90\u00b0"

    .line 497
    .line 498
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    const/16 v6, 0x5a

    .line 502
    .line 503
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 514
    .line 515
    .line 516
    new-instance v5, Laa;

    .line 517
    .line 518
    invoke-direct {v5, v1}, Laa;-><init>(Landroid/content/Context;)V

    .line 519
    .line 520
    .line 521
    const-string v1, "270\u00b0"

    .line 522
    .line 523
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    const/16 v1, 0x10e

    .line 527
    .line 528
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 539
    .line 540
    .line 541
    const/16 v0, 0x36

    .line 542
    .line 543
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    move-object/from16 v1, v27

    .line 548
    .line 549
    const/4 v2, 0x1

    .line 550
    invoke-virtual {v1, v2, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    const/16 v0, 0x38

    .line 554
    .line 555
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const/4 v6, 0x0

    .line 560
    invoke-virtual {v1, v6, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 561
    .line 562
    .line 563
    new-instance v0, Lh11;

    .line 564
    .line 565
    const/16 v2, 0xb

    .line 566
    .line 567
    move-object/from16 v3, p0

    .line 568
    .line 569
    invoke-direct {v0, v2, v3, v8, v6}, Lh11;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 570
    .line 571
    .line 572
    iput-object v0, v1, Lk41;->c:Lc41;

    .line 573
    .line 574
    invoke-virtual {v1, v4}, Lk41;->n(Landroid/view/View;)V

    .line 575
    .line 576
    .line 577
    iput-short v7, v1, Lk41;->r:S

    .line 578
    .line 579
    iput-short v6, v1, Lk41;->s:S

    .line 580
    .line 581
    invoke-virtual {v1}, Lk41;->p()V

    .line 582
    .line 583
    .line 584
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sub-int/2addr v0, v3

    .line 29
    sub-int/2addr v0, v4

    .line 30
    int-to-float v9, v0

    .line 31
    sub-int/2addr v1, v2

    .line 32
    sub-int/2addr v1, v5

    .line 33
    int-to-float v10, v1

    .line 34
    int-to-float v0, v3

    .line 35
    int-to-float v1, v2

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-boolean v1, p0, Lt61;->e:Z

    .line 44
    .line 45
    iget-object v2, p0, Lt61;->g:Ll71;

    .line 46
    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, Lt61;->e:Z

    .line 54
    .line 55
    const/high16 v1, -0x1000000

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/4 v0, -0x1

    .line 60
    invoke-virtual {v2, v0, v1}, Ll71;->n(II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const v0, -0x7f000001

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, Ll71;->n(II)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    iget-object v0, p0, Lt61;->f:Ll71;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v0, v0, Ll71;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v2, Ll71;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    const-string v0, ""

    .line 88
    .line 89
    :cond_2
    iput-object v0, v2, Ll71;->d:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v1, v2, Ll71;->l:Landroid/graphics/Shader;

    .line 92
    .line 93
    :cond_3
    const/4 v8, 0x0

    .line 94
    const/16 v11, 0xb4

    .line 95
    .line 96
    iget-object v6, p0, Lt61;->g:Ll71;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-virtual/range {v6 .. v11}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v11, p0, Lt61;->d:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 106
    .line 107
    .line 108
    move-object v6, p1

    .line 109
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public setColor(Ll71;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lt61;->f:Ll71;

    .line 2
    .line 3
    iget-object p1, p1, Ll71;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lt61;->g:Ll71;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    :cond_0
    iput-object p1, v0, Ll71;->d:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, v0, Ll71;->l:Landroid/graphics/Shader;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setOnCurveChangedListener(Ls61;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt61;->h:Ls61;

    .line 2
    .line 3
    return-void
.end method
