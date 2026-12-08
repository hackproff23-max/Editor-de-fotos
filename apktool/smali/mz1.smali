.class public final Lmz1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpz1;


# direct methods
.method public synthetic constructor <init>(Lpz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmz1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmz1;->b:Lpz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmz1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lmz1;->b:Lpz1;

    .line 10
    .line 11
    iget-object v1, v0, Lsy1;->a:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v3, Lbd1;

    .line 14
    .line 15
    invoke-direct {v3, v1}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 v5, 0x10

    .line 23
    .line 24
    invoke-static {v1, v5}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/16 v6, 0x208

    .line 29
    .line 30
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const/16 v6, 0x8

    .line 38
    .line 39
    invoke-static {v1, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-virtual {v5, v7, v7, v7, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lo61;

    .line 51
    .line 52
    const/16 v6, 0x18

    .line 53
    .line 54
    invoke-direct {v5, v6, v0, v3, v7}, Lo61;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v6, v0, Lpz1;->z:Lwx1;

    .line 58
    .line 59
    iget v8, v6, Lwx1;->q:I

    .line 60
    .line 61
    monitor-enter v6

    .line 62
    :try_start_0
    iget-object v9, v6, Lwx1;->r:[Lxc0;

    .line 63
    .line 64
    aget-object v8, v9, v8

    .line 65
    .line 66
    iget-object v8, v8, Lxc0;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v8, [Landroid/graphics/PointF;

    .line 69
    .line 70
    array-length v8, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    monitor-exit v6

    .line 72
    const/4 v6, 0x2

    .line 73
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x7

    .line 78
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    const/4 v11, -0x2

    .line 85
    const/high16 v12, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const/4 v13, -0x1

    .line 88
    invoke-direct {v10, v13, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 89
    .line 90
    .line 91
    move v12, v6

    .line 92
    move v15, v7

    .line 93
    const/4 v14, 0x0

    .line 94
    :goto_0
    const/4 v11, 0x3

    .line 95
    if-gt v12, v9, :cond_3

    .line 96
    .line 97
    if-eqz v14, :cond_0

    .line 98
    .line 99
    if-lt v15, v11, :cond_1

    .line 100
    .line 101
    :cond_0
    new-instance v14, Landroid/widget/LinearLayout;

    .line 102
    .line 103
    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    move v15, v7

    .line 116
    :cond_1
    new-instance v11, Laa;

    .line 117
    .line 118
    invoke-direct {v11, v1}, Laa;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    new-instance v9, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v13, ""

    .line 124
    .line 125
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v11, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    if-ne v12, v8, :cond_2

    .line 146
    .line 147
    move v9, v2

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    move v9, v7

    .line 150
    :goto_1
    invoke-virtual {v11, v9}, Landroid/view/View;->setSelected(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    add-int/2addr v15, v2

    .line 160
    add-int/lit8 v12, v12, 0x1

    .line 161
    .line 162
    const/4 v9, 0x7

    .line 163
    const/4 v13, -0x1

    .line 164
    goto :goto_0

    .line 165
    :cond_3
    new-instance v1, Lyc1;

    .line 166
    .line 167
    const/16 v5, 0x206

    .line 168
    .line 169
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-direct {v1, v7, v5}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lyc1;

    .line 177
    .line 178
    const/16 v8, 0x207

    .line 179
    .line 180
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-direct {v5, v2, v8}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v8, Lyc1;

    .line 188
    .line 189
    const/16 v9, 0x209

    .line 190
    .line 191
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-direct {v8, v6, v9}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v6, Lyc1;

    .line 199
    .line 200
    const/16 v9, 0x20a

    .line 201
    .line 202
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-direct {v6, v11, v9}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v20, Lyc1;

    .line 210
    .line 211
    invoke-direct/range {v20 .. v20}, Lyc1;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v9, Lyc1;

    .line 215
    .line 216
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    const/4 v10, -0x1

    .line 220
    iput v10, v9, Lyc1;->a:I

    .line 221
    .line 222
    const-string v12, ""

    .line 223
    .line 224
    iput-object v12, v9, Lyc1;->b:Ljava/lang/String;

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    iput-object v12, v9, Lyc1;->c:Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    iput-boolean v2, v9, Lyc1;->d:Z

    .line 230
    .line 231
    iput-boolean v7, v9, Lyc1;->e:Z

    .line 232
    .line 233
    iput-object v4, v9, Lyc1;->f:Landroid/widget/LinearLayout;

    .line 234
    .line 235
    move-object/from16 v16, v1

    .line 236
    .line 237
    move-object/from16 v17, v5

    .line 238
    .line 239
    move-object/from16 v19, v6

    .line 240
    .line 241
    move-object/from16 v18, v8

    .line 242
    .line 243
    move-object/from16 v21, v9

    .line 244
    .line 245
    filled-new-array/range {v16 .. v21}, [Lyc1;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v4, Luy1;

    .line 250
    .line 251
    invoke-direct {v4, v0, v2}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v1, v2, v10, v4}, Lbd1;->h([Lyc1;IILad1;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lsy1;->b:Lv42;

    .line 258
    .line 259
    iget-boolean v2, v1, Lv42;->u:Z

    .line 260
    .line 261
    if-eqz v2, :cond_4

    .line 262
    .line 263
    iget-object v0, v0, Lpz1;->x:Lab;

    .line 264
    .line 265
    invoke-virtual {v3, v0}, Lbd1;->p(Landroid/view/View;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_4
    invoke-virtual {v1}, Lv42;->getPanelPositionManager()Lf42;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Lf42;->a()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_5

    .line 278
    .line 279
    iget-object v1, v0, Lpz1;->x:Lab;

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    iget-object v0, v0, Lpz1;->x:Lab;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    neg-int v0, v0

    .line 292
    mul-int/2addr v0, v11

    .line 293
    invoke-virtual {v3, v1, v2, v0}, Lbd1;->n(Landroid/view/View;II)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_5
    iget-object v4, v0, Lpz1;->w:Lab;

    .line 298
    .line 299
    iget-object v0, v0, Lpz1;->x:Lab;

    .line 300
    .line 301
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    neg-int v0, v0

    .line 306
    mul-int/lit8 v8, v0, 0x3

    .line 307
    .line 308
    const/4 v9, 0x1

    .line 309
    const/4 v5, 0x2

    .line 310
    const/16 v6, 0x24

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    invoke-virtual/range {v3 .. v9}, Lbd1;->o(Landroid/view/View;IIIIZ)V

    .line 314
    .line 315
    .line 316
    :goto_2
    return-void

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 319
    throw v0

    .line 320
    :pswitch_0
    iget-object v0, v0, Lmz1;->b:Lpz1;

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Lpz1;->K(Z)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
