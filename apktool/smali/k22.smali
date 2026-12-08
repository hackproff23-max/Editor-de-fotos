.class public final Lk22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqe1;


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lapp/activity/ToolGifActivity;Lzd1;Lk41;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lk22;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lk22;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lk22;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lk22;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput p5, p0, Lk22;->b:I

    .line 14
    .line 15
    iput p6, p0, Lk22;->c:I

    .line 16
    .line 17
    iput-object p1, p0, Lk22;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Li5;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lk22;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lk22;->f:Ljava/lang/Object;

    iput-object p2, p0, Lk22;->g:Ljava/lang/Object;

    iput p3, p0, Lk22;->c:I

    .line 23
    iput-object p1, p0, Lk22;->d:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Lk22;->e:Ljava/lang/Object;

    .line 25
    iput p3, p0, Lk22;->b:I

    return-void
.end method

.method public constructor <init>(Lj31;ILandroid/content/Context;Lg71;La32;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk22;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk22;->d:Ljava/lang/Object;

    iput p2, p0, Lk22;->b:I

    iput-object p3, p0, Lk22;->e:Ljava/lang/Object;

    iput-object p4, p0, Lk22;->f:Ljava/lang/Object;

    iput-object p5, p0, Lk22;->g:Ljava/lang/Object;

    iput p6, p0, Lk22;->c:I

    return-void
.end method


# virtual methods
.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public L(Lre1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lk22;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lj31;

    .line 5
    .line 6
    invoke-virtual {p1}, Lre1;->getProgress()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    iget v1, p0, Lk22;->b:I

    .line 12
    .line 13
    invoke-virtual {v4, v1, p1, v0}, Lj31;->a(IIZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lk22;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    check-cast v5, Landroid/content/Context;

    .line 20
    .line 21
    iget-object p1, p0, Lk22;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    check-cast v3, Lg71;

    .line 25
    .line 26
    iget-object p1, p0, Lk22;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, La32;

    .line 29
    .line 30
    new-instance v0, Lub1;

    .line 31
    .line 32
    invoke-direct {v0, v5}, Lub1;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lo22;

    .line 36
    .line 37
    iget p0, p0, Lk22;->c:I

    .line 38
    .line 39
    invoke-direct {v1, p1, v3, p0}, Lo22;-><init>(La32;Lg71;I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lub1;->c:Ltb1;

    .line 43
    .line 44
    new-instance v1, Ly1;

    .line 45
    .line 46
    const/16 v2, 0x13

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct/range {v1 .. v6}, Ly1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public a(ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk22;->f:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v1

    .line 6
    check-cast v6, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, v0, Lk22;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lk41;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    move v2, v9

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v8

    .line 21
    :goto_0
    iget-object v3, v0, Lk22;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lzd1;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lzd1;->c(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v9, v8}, Lk41;->i(IZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v8, v9}, Lk41;->i(IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v9}, Lk41;->j(Z)V

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Lk41;->g()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lk22;->g:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, v1

    .line 45
    check-cast v4, Lapp/activity/ToolGifActivity;

    .line 46
    .line 47
    sget-object v1, Lapp/activity/ToolGifActivity;->I0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Ll30;->j()Ll30;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "Tool.Gif.SaveFilename"

    .line 54
    .line 55
    const-string v3, "animation.gif"

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v3, 0x1d

    .line 68
    .line 69
    if-lt v2, v3, :cond_1

    .line 70
    .line 71
    new-instance v2, Lb61;

    .line 72
    .line 73
    invoke-direct {v2, v4}, Lb61;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    move-object v10, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    new-instance v2, Lc61;

    .line 79
    .line 80
    invoke-direct {v2, v4}, Lc61;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_2
    new-instance v11, Lk41;

    .line 85
    .line 86
    invoke-direct {v11, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput v9, v11, Lk41;->l:I

    .line 90
    .line 91
    new-instance v12, Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-direct {v12, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 100
    .line 101
    .line 102
    iget v13, v0, Lk22;->b:I

    .line 103
    .line 104
    iget v0, v0, Lk22;->c:I

    .line 105
    .line 106
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v4}, Lzb4;->q(Landroid/content/Context;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    const v5, 0x3f4ccccd    # 0.8f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v3, v5

    .line 119
    float-to-int v3, v3

    .line 120
    const/high16 v5, 0x3f800000    # 1.0f

    .line 121
    .line 122
    if-le v2, v3, :cond_2

    .line 123
    .line 124
    int-to-float v3, v3

    .line 125
    int-to-float v2, v2

    .line 126
    div-float/2addr v3, v2

    .line 127
    int-to-float v2, v13

    .line 128
    mul-float/2addr v2, v3

    .line 129
    float-to-int v2, v2

    .line 130
    int-to-float v7, v0

    .line 131
    mul-float/2addr v7, v3

    .line 132
    float-to-int v7, v7

    .line 133
    goto :goto_3

    .line 134
    :cond_2
    move v7, v0

    .line 135
    move v3, v5

    .line 136
    move v2, v13

    .line 137
    :goto_3
    invoke-static {v4, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v4, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-virtual {v10, v3}, Lbz3;->i(F)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 150
    .line 151
    invoke-direct {v14, v2, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    new-instance v14, Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-direct {v14, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 163
    .line 164
    .line 165
    const/16 v15, 0x8

    .line 166
    .line 167
    invoke-static {v4, v15}, Lee1;->u(Landroid/content/Context;I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v14, v8, v2, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 175
    .line 176
    const/4 v3, -0x1

    .line 177
    const/4 v7, -0x2

    .line 178
    invoke-direct {v2, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/16 v3, 0x1a3

    .line 189
    .line 190
    invoke-static {v3, v2, v8, v7, v5}, Lll3;->o(ILxf1;IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const/4 v5, 0x6

    .line 195
    invoke-static {v14, v2, v3, v9, v5}, Lll3;->n(Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;II)Landroid/widget/EditText;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 200
    .line 201
    .line 202
    aget-object v1, v1, v8

    .line 203
    .line 204
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v5}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 208
    .line 209
    .line 210
    const-string v1, ".gif"

    .line 211
    .line 212
    invoke-static {v4, v1, v9, v9}, Lvg1;->u(Landroid/content/Context;Ljava/lang/String;ZZ)Lcc;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    const/16 v1, 0x30

    .line 220
    .line 221
    invoke-static {v4, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 226
    .line 227
    invoke-direct {v2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 228
    .line 229
    .line 230
    const/16 v3, 0x10

    .line 231
    .line 232
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 233
    .line 234
    new-instance v3, Lab;

    .line 235
    .line 236
    invoke-direct {v3, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    const v7, 0x7f080132

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v7}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v3, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 250
    .line 251
    .line 252
    move-object v7, v2

    .line 253
    new-instance v2, Llu1;

    .line 254
    .line 255
    move-object/from16 v16, v3

    .line 256
    .line 257
    const/16 v3, 0x1d

    .line 258
    .line 259
    move-object/from16 v17, v7

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    move-object/from16 v15, v16

    .line 263
    .line 264
    move-object/from16 v9, v17

    .line 265
    .line 266
    invoke-direct/range {v2 .. v7}, Llu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    new-instance v2, Lab;

    .line 276
    .line 277
    invoke-direct {v2, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    const v3, 0x7f08012b

    .line 281
    .line 282
    .line 283
    invoke-static {v4, v3}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v2, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lt03;

    .line 294
    .line 295
    invoke-direct {v1, v4, v5, v6, v11}, Lt03;-><init>(Lapp/activity/ToolGifActivity;Landroid/widget/EditText;Ljava/lang/String;Lk41;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 305
    .line 306
    invoke-direct {v1, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iput-object v1, v11, Lk41;->G:Ljava/lang/ref/WeakReference;

    .line 310
    .line 311
    const/16 v1, 0x37

    .line 312
    .line 313
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v11, v8, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Ljp2;

    .line 321
    .line 322
    const/16 v2, 0xe

    .line 323
    .line 324
    invoke-direct {v1, v2}, Ljp2;-><init>(B)V

    .line 325
    .line 326
    .line 327
    iput-object v1, v11, Lk41;->c:Lc41;

    .line 328
    .line 329
    new-instance v1, Lkq2;

    .line 330
    .line 331
    const/16 v2, 0x9

    .line 332
    .line 333
    invoke-direct {v1, v10, v2}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 334
    .line 335
    .line 336
    iput-object v1, v11, Lk41;->d:Le41;

    .line 337
    .line 338
    new-instance v1, Lzu2;

    .line 339
    .line 340
    const/16 v2, 0x8

    .line 341
    .line 342
    invoke-direct {v1, v10, v2}, Lzu2;-><init>(Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    iput-object v1, v11, Lk41;->f:Lzu2;

    .line 346
    .line 347
    new-instance v1, Lc03;

    .line 348
    .line 349
    const/4 v2, 0x1

    .line 350
    invoke-direct {v1, v10, v2}, Lc03;-><init>(Ljava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    iput-object v1, v11, Lk41;->g:Lc03;

    .line 354
    .line 355
    invoke-virtual {v11, v12}, Lk41;->n(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11}, Lk41;->p()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v13, v6, v0}, Lbz3;->k(ILjava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_3
    :try_start_0
    invoke-static {v6}, Lt51;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 366
    .line 367
    .line 368
    :catch_0
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lk22;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lk22;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Li5;

    .line 14
    .line 15
    iget-object v1, p0, Lk22;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "Adapter in state "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " completed in "

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget p0, p0, Lk22;->c:I

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, " with description: "

    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public z(IZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lk22;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lj31;

    .line 4
    .line 5
    iget p0, p0, Lk22;->b:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p2, p0, p1, v0}, Lj31;->a(IIZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
