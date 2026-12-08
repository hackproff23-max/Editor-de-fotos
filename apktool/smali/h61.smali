.class public final Lh61;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lapp/activity/ToolCombineActivity;Lzd1;Lk41;IIILc11;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lh61;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh61;->e:Ljava/lang/Object;

    iput-object p3, p0, Lh61;->f:Ljava/lang/Object;

    iput p4, p0, Lh61;->b:I

    iput p5, p0, Lh61;->c:I

    iput p6, p0, Lh61;->d:I

    iput-object p7, p0, Lh61;->g:Ljava/lang/Object;

    iput-object p1, p0, Lh61;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsc1;Landroid/widget/EditText;IILxf1;Landroid/widget/NumberPicker;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh61;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lh61;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p3, p0, Lh61;->b:I

    .line 10
    .line 11
    iput p4, p0, Lh61;->c:I

    .line 12
    .line 13
    iput-object p5, p0, Lh61;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lh61;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput p7, p0, Lh61;->d:I

    .line 18
    .line 19
    iput-object p1, p0, Lh61;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lu21;I[Landroid/widget/EditText;[Landroid/widget/TextView;II[F)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh61;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lh61;->b:I

    iput-object p3, p0, Lh61;->e:Ljava/lang/Object;

    iput-object p4, p0, Lh61;->f:Ljava/lang/Object;

    iput p5, p0, Lh61;->c:I

    iput p6, p0, Lh61;->d:I

    iput-object p7, p0, Lh61;->g:Ljava/lang/Object;

    iput-object p1, p0, Lh61;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh61;->h:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lapp/activity/ToolCombineActivity;

    .line 7
    .line 8
    iget-object v1, v0, Lh61;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lk41;

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v11

    .line 21
    :goto_0
    iget-object v5, v0, Lh61;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lzd1;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Lzd1;->c(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v11}, Lk41;->i(IZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v11, v2}, Lk41;->i(IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lk41;->j(Z)V

    .line 35
    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lk41;->g()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lh61;->g:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lc11;

    .line 46
    .line 47
    sget-object v1, Lapp/activity/ToolCombineActivity;->I0:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v4, Lk41;

    .line 50
    .line 51
    invoke-direct {v4, v3}, Lk41;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 60
    .line 61
    .line 62
    new-instance v12, Lby1;

    .line 63
    .line 64
    invoke-direct {v12, v3}, Lby1;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, v3, Lapp/activity/ToolCombineActivity;->y0:Lb11;

    .line 68
    .line 69
    invoke-virtual {v5}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v12, v5}, Lby1;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    .line 78
    const/4 v6, -0x1

    .line 79
    const/high16 v7, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-direct {v5, v6, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    new-instance v13, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-direct {v13, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 93
    .line 94
    .line 95
    const/16 v14, 0x8

    .line 96
    .line 97
    invoke-static {v3, v14}, Lee1;->u(Landroid/content/Context;I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v13, v11, v5, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 105
    .line 106
    const/4 v9, -0x2

    .line 107
    invoke-direct {v5, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Laa;

    .line 114
    .line 115
    invoke-direct {v5, v3}, Laa;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 122
    .line 123
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 127
    .line 128
    invoke-direct {v2, v11, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Ls11;

    .line 135
    .line 136
    iget-object v7, v3, Lapp/activity/ToolCombineActivity;->y0:Lb11;

    .line 137
    .line 138
    invoke-virtual {v7}, Lb11;->i()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    iget-object v10, v3, Lapp/activity/ToolCombineActivity;->y0:Lb11;

    .line 143
    .line 144
    invoke-virtual {v10}, Lb11;->g()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-direct {v2, v7, v10, v5}, Ls11;-><init>(IILaa;)V

    .line 149
    .line 150
    .line 151
    new-instance v7, Le12;

    .line 152
    .line 153
    const/16 v10, 0x14

    .line 154
    .line 155
    invoke-direct {v7, v3, v2, v10}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    const/16 v5, 0x30

    .line 162
    .line 163
    invoke-static {v3, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 168
    .line 169
    invoke-direct {v5, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 170
    .line 171
    .line 172
    new-instance v6, Lab;

    .line 173
    .line 174
    invoke-direct {v6, v3}, Lab;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    const v7, 0x7f080132

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v7}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v6, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 188
    .line 189
    .line 190
    move-object v9, v2

    .line 191
    new-instance v2, Lbz2;

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    move-object v7, v5

    .line 195
    iget v5, v0, Lh61;->b:I

    .line 196
    .line 197
    move-object/from16 v16, v6

    .line 198
    .line 199
    iget v6, v0, Lh61;->c:I

    .line 200
    .line 201
    iget v0, v0, Lh61;->d:I

    .line 202
    .line 203
    move-object v14, v7

    .line 204
    move v7, v0

    .line 205
    move-object v0, v14

    .line 206
    move-object/from16 v14, v16

    .line 207
    .line 208
    invoke-direct/range {v2 .. v10}, Lbz2;-><init>(Lapp/activity/ToolCombineActivity;Lk41;IIILc11;Ls11;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    new-instance v14, Lab;

    .line 218
    .line 219
    invoke-direct {v14, v3}, Lab;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    const v2, 0x7f08012b

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v14, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Lbz2;

    .line 236
    .line 237
    const/4 v10, 0x1

    .line 238
    invoke-direct/range {v2 .. v10}, Lbz2;-><init>(Lapp/activity/ToolCombineActivity;Lk41;IIILc11;Ls11;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 248
    .line 249
    invoke-direct {v0, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v4, Lk41;->G:Ljava/lang/ref/WeakReference;

    .line 253
    .line 254
    const/16 v0, 0x37

    .line 255
    .line 256
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v4, v11, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Llp2;

    .line 264
    .line 265
    const/16 v2, 0xc

    .line 266
    .line 267
    invoke-direct {v0, v2}, Llp2;-><init>(B)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v4, Lk41;->c:Lc41;

    .line 271
    .line 272
    new-instance v0, Leq2;

    .line 273
    .line 274
    const/16 v2, 0x8

    .line 275
    .line 276
    invoke-direct {v0, v2, v3, v12, v11}, Leq2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v4, Lk41;->d:Le41;

    .line 280
    .line 281
    invoke-virtual {v4, v1}, Lk41;->n(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    const/16 v0, 0x64

    .line 285
    .line 286
    iput-byte v0, v4, Lk41;->t:B

    .line 287
    .line 288
    iput v0, v4, Lk41;->u:I

    .line 289
    .line 290
    invoke-virtual {v4}, Lk41;->p()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_1
    iget-object v0, v3, Lapp/activity/ToolCombineActivity;->y0:Lb11;

    .line 295
    .line 296
    invoke-virtual {v0}, Lb11;->a()V

    .line 297
    .line 298
    .line 299
    iget-object v0, v3, Lapp/activity/ToolCombineActivity;->z0:Lb11;

    .line 300
    .line 301
    invoke-virtual {v0}, Lb11;->a()V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public s(Lk41;I)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lh61;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lh61;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lh61;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lh61;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lh61;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lh61;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget v6, p0, Lh61;->b:I

    .line 14
    .line 15
    iget p0, p0, Lh61;->c:I

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v5, Landroid/widget/NumberPicker;

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    check-cast v4, Landroid/widget/EditText;

    .line 25
    .line 26
    const/high16 p2, -0x80000000

    .line 27
    .line 28
    invoke-static {v4, p2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-lt p2, v6, :cond_1

    .line 33
    .line 34
    if-le p2, p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v5, p2}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/widget/NumberPicker;->getValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eq p0, v3, :cond_2

    .line 45
    .line 46
    check-cast v2, Lsc1;

    .line 47
    .line 48
    iget-object p2, v2, Lsc1;->c:Lqc1;

    .line 49
    .line 50
    invoke-virtual {p2, v5, v3, p0}, Lqc1;->onValueChange(Landroid/widget/NumberPicker;II)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    check-cast v1, Lxf1;

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string p2, ""

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p2, " ~ "

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v1, p0}, Lxf1;->setError(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 83
    .line 84
    .line 85
    :goto_2
    return-void

    .line 86
    :pswitch_0
    check-cast v5, [F

    .line 87
    .line 88
    check-cast v1, [Landroid/widget/TextView;

    .line 89
    .line 90
    if-nez p2, :cond_6

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    const/4 v0, 0x1

    .line 94
    move v7, p2

    .line 95
    :goto_3
    if-ge v7, v6, :cond_4

    .line 96
    .line 97
    move-object v8, v4

    .line 98
    check-cast v8, [Landroid/widget/EditText;

    .line 99
    .line 100
    aget-object v8, v8, v7

    .line 101
    .line 102
    const/high16 v9, -0x40800000    # -1.0f

    .line 103
    .line 104
    invoke-static {v8, v9}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const/4 v9, 0x0

    .line 109
    cmpl-float v9, v8, v9

    .line 110
    .line 111
    if-ltz v9, :cond_3

    .line 112
    .line 113
    const/high16 v9, 0x3f800000    # 1.0f

    .line 114
    .line 115
    cmpg-float v9, v8, v9

    .line 116
    .line 117
    if-gtz v9, :cond_3

    .line 118
    .line 119
    aget-object v9, v1, v7

    .line 120
    .line 121
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    aget-object v0, v1, v7

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    .line 129
    .line 130
    move v0, p2

    .line 131
    :goto_4
    aput v8, v5, v7

    .line 132
    .line 133
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1}, Lk41;->g()V

    .line 139
    .line 140
    .line 141
    check-cast v2, Lu21;

    .line 142
    .line 143
    iget-object p0, v2, Lu21;->d:Lbp0;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    array-length p1, v5

    .line 149
    iget v0, p0, Lbp0;->z:I

    .line 150
    .line 151
    if-ne p1, v0, :cond_7

    .line 152
    .line 153
    :goto_5
    iget p1, p0, Lbp0;->z:I

    .line 154
    .line 155
    if-ge p2, p1, :cond_5

    .line 156
    .line 157
    iget-object p1, p0, Lbp0;->A:[Lap0;

    .line 158
    .line 159
    aget-object p1, p1, p2

    .line 160
    .line 161
    aget v0, v5, p2

    .line 162
    .line 163
    iput v0, p1, Lap0;->b:F

    .line 164
    .line 165
    add-int/lit8 p2, p2, 0x1

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    invoke-virtual {p0}, Lbp0;->c()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    invoke-virtual {p1}, Lk41;->g()V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_6
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
