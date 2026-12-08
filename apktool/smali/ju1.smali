.class public final Lju1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li35;Loq2;Ly21;Laa;Lbd1;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lju1;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lju1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lju1;->d:Landroid/view/View;

    iput-object p4, p0, Lju1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lju1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lju1;->b:Ljava/lang/Object;

    iput-object p1, p0, Lju1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lju1;->a:B

    iput-object p1, p0, Lju1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lju1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lju1;->d:Landroid/view/View;

    iput-object p4, p0, Lju1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lju1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lju1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq03;Lfb;Laa;Laa;Lxf1;Landroid/widget/LinearLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lju1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lju1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lju1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lju1;->d:Landroid/view/View;

    .line 12
    .line 13
    iput-object p5, p0, Lju1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lju1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lju1;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-byte v2, v1, Lju1;->a:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v6, v1, Lju1;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v1, Lju1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v5, v1, Lju1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v1, Lju1;->d:Landroid/view/View;

    .line 16
    .line 17
    iget-object v9, v1, Lju1;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v1, Lju1;->e:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    check-cast v10, Lxf1;

    .line 27
    .line 28
    check-cast v8, Laa;

    .line 29
    .line 30
    check-cast v5, Laa;

    .line 31
    .line 32
    check-cast v7, Lfb;

    .line 33
    .line 34
    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    check-cast v6, Lq03;

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-string v0, "Image"

    .line 45
    .line 46
    iput-object v0, v6, Lq03;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string v0, "Text"

    .line 62
    .line 63
    iput-object v0, v6, Lq03;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    :pswitch_0
    new-instance v0, Lgq2;

    .line 79
    .line 80
    move-object v2, v5

    .line 81
    check-cast v2, Loq2;

    .line 82
    .line 83
    move-object v3, v8

    .line 84
    check-cast v3, Ly21;

    .line 85
    .line 86
    move-object v4, v10

    .line 87
    check-cast v4, Laa;

    .line 88
    .line 89
    move-object v5, v9

    .line 90
    check-cast v5, Lbd1;

    .line 91
    .line 92
    invoke-direct/range {v0 .. v5}, Lgq2;-><init>(Lju1;Loq2;Ly21;Laa;Lbd1;)V

    .line 93
    .line 94
    .line 95
    check-cast v7, Landroid/content/Context;

    .line 96
    .line 97
    const/16 v1, 0x297

    .line 98
    .line 99
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v0, Lh31;->a:Ljava/lang/String;

    .line 104
    .line 105
    check-cast v6, Li35;

    .line 106
    .line 107
    iget-boolean v1, v6, Li35;->b:Z

    .line 108
    .line 109
    iput-boolean v1, v0, Lh31;->b:Z

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Lh31;->g(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_1
    check-cast v6, Lca;

    .line 116
    .line 117
    check-cast v9, Lca;

    .line 118
    .line 119
    check-cast v10, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    check-cast v8, Landroid/widget/LinearLayout;

    .line 122
    .line 123
    check-cast v7, Lfb;

    .line 124
    .line 125
    check-cast v5, Lfb;

    .line 126
    .line 127
    if-ne v0, v7, :cond_1

    .line 128
    .line 129
    invoke-virtual {v5, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8, v3}, Lvg1;->w0(Landroid/view/View;Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {v10, v4}, Lvg1;->w0(Landroid/view/View;Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    if-ne v0, v5, :cond_2

    .line 140
    .line 141
    invoke-virtual {v7, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v4}, Lvg1;->w0(Landroid/view/View;Z)V

    .line 145
    .line 146
    .line 147
    invoke-static {v10, v3}, Lvg1;->w0(Landroid/view/View;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_2

    .line 155
    .line 156
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_2

    .line 161
    .line 162
    invoke-virtual {v9, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 166
    .line 167
    .line 168
    :cond_2
    :goto_1
    return-void

    .line 169
    :pswitch_2
    const/4 v0, 0x3

    .line 170
    const/4 v1, 0x2

    .line 171
    filled-new-array {v4, v3, v1, v0}, [I

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    new-instance v12, Lk41;

    .line 176
    .line 177
    check-cast v7, Landroid/content/Context;

    .line 178
    .line 179
    invoke-direct {v12, v7}, Lk41;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    new-instance v11, Lvk;

    .line 183
    .line 184
    move-object v14, v5

    .line 185
    check-cast v14, Lz61;

    .line 186
    .line 187
    move-object v15, v8

    .line 188
    check-cast v15, Lab;

    .line 189
    .line 190
    move-object/from16 v17, v10

    .line 191
    .line 192
    check-cast v17, Landroid/content/res/ColorStateList;

    .line 193
    .line 194
    move-object/from16 v18, v9

    .line 195
    .line 196
    check-cast v18, Lz1;

    .line 197
    .line 198
    move-object/from16 v19, v6

    .line 199
    .line 200
    check-cast v19, Landroid/view/View;

    .line 201
    .line 202
    move-object/from16 v16, v7

    .line 203
    .line 204
    invoke-direct/range {v11 .. v19}, Lvk;-><init>(Lk41;[ILz61;Lab;Landroid/content/Context;Landroid/content/res/ColorStateList;Lz1;Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    iget v0, v14, Lz61;->j1:I

    .line 208
    .line 209
    invoke-static {v7, v3}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 214
    .line 215
    const/4 v6, -0x2

    .line 216
    const/high16 v8, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-direct {v5, v4, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 219
    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    move v8, v4

    .line 223
    move v9, v8

    .line 224
    :goto_2
    const/4 v14, 0x4

    .line 225
    if-ge v8, v14, :cond_6

    .line 226
    .line 227
    if-eqz v6, :cond_3

    .line 228
    .line 229
    if-ne v9, v1, :cond_4

    .line 230
    .line 231
    :cond_3
    invoke-static {v4, v7, v2}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    move v9, v4

    .line 236
    :cond_4
    new-instance v14, Lab;

    .line 237
    .line 238
    invoke-direct {v14, v7}, Lab;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    aget v15, v13, v8

    .line 242
    .line 243
    invoke-static {v7, v15}, Lz61;->P1(Landroid/content/Context;I)Lid1;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    move/from16 p0, v1

    .line 248
    .line 249
    move-object v1, v10

    .line 250
    check-cast v1, Landroid/content/res/ColorStateList;

    .line 251
    .line 252
    invoke-static {v15, v1}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v15}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    aget v1, v13, v8

    .line 259
    .line 260
    if-ne v0, v1, :cond_5

    .line 261
    .line 262
    move v1, v3

    .line 263
    goto :goto_3

    .line 264
    :cond_5
    move v1, v4

    .line 265
    :goto_3
    invoke-virtual {v14, v1}, Landroid/view/View;->setSelected(Z)V

    .line 266
    .line 267
    .line 268
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v14, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    add-int/lit8 v8, v8, 0x1

    .line 282
    .line 283
    add-int/2addr v9, v3

    .line 284
    move/from16 v1, p0

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_6
    move/from16 p0, v1

    .line 288
    .line 289
    rem-int/lit8 v9, v9, 0x2

    .line 290
    .line 291
    if-eqz v9, :cond_7

    .line 292
    .line 293
    new-instance v0, Landroid/widget/Space;

    .line 294
    .line 295
    invoke-direct {v0, v7}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    :cond_7
    invoke-virtual {v12, v2}, Lk41;->n(Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    const/16 v0, 0x36

    .line 305
    .line 306
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v12, v3, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Lyb1;

    .line 314
    .line 315
    const/16 v1, 0x9

    .line 316
    .line 317
    invoke-direct {v0, v1}, Lyb1;-><init>(B)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v12, Lk41;->c:Lc41;

    .line 321
    .line 322
    const/16 v0, 0x118

    .line 323
    .line 324
    iput-short v0, v12, Lk41;->r:S

    .line 325
    .line 326
    iput-short v4, v12, Lk41;->s:S

    .line 327
    .line 328
    invoke-virtual {v12}, Lk41;->p()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
