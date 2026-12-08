.class public final Lx11;
.super Lb01;
.source "S"


# instance fields
.field public final g:Ln11;

.field public final h:Ls11;

.field public final i:Lr81;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln11;Ls11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsb2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lx11;->g:Ln11;

    .line 5
    .line 6
    iput-object p3, p0, Lx11;->h:Ls11;

    .line 7
    .line 8
    new-instance p2, Lr81;

    .line 9
    .line 10
    new-instance p3, Lv11;

    .line 11
    .line 12
    invoke-direct {p3, p1}, Lv11;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x4a

    .line 16
    .line 17
    invoke-direct {p2, p1, p3}, Lr81;-><init>(ILjava/util/function/Supplier;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lx11;->i:Lr81;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx11;->g:Ln11;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x96c

    .line 7
    .line 8
    return p0
.end method

.method public final h(ILa01;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lw11;

    .line 4
    .line 5
    iget-object v0, v0, Lw11;->t:Lq11;

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    iget-object v1, v1, Lx11;->g:Ln11;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    div-int/lit8 v1, p1, 0xc

    .line 15
    .line 16
    add-int/lit16 v1, v1, 0x76c

    .line 17
    .line 18
    rem-int/lit8 v2, p1, 0xc

    .line 19
    .line 20
    iput v1, v0, Lq11;->g:I

    .line 21
    .line 22
    iput v2, v0, Lq11;->h:I

    .line 23
    .line 24
    iget-object v3, v0, Lq11;->d:Ln11;

    .line 25
    .line 26
    iget-object v4, v3, Ln11;->h:Ljava/util/Calendar;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {v4, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    invoke-virtual {v4, v6, v2}, Ljava/util/Calendar;->set(II)V

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x5

    .line 37
    invoke-virtual {v4, v7, v5}, Ljava/util/Calendar;->set(II)V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x7

    .line 41
    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/4 v10, 0x0

    .line 46
    move v11, v10

    .line 47
    :goto_0
    if-ge v11, v8, :cond_1

    .line 48
    .line 49
    iget v12, v3, Ln11;->i:I

    .line 50
    .line 51
    add-int/2addr v12, v11

    .line 52
    rem-int/2addr v12, v8

    .line 53
    sget-object v13, Ln11;->l:[I

    .line 54
    .line 55
    aget v12, v13, v12

    .line 56
    .line 57
    if-ne v12, v9, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    mul-int/lit8 v11, v11, 0x64

    .line 64
    .line 65
    invoke-virtual {v4, v7}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-int/2addr v4, v11

    .line 70
    div-int/lit8 v7, v4, 0x64

    .line 71
    .line 72
    iput v7, v0, Lq11;->i:I

    .line 73
    .line 74
    rem-int/lit8 v4, v4, 0x64

    .line 75
    .line 76
    add-int/2addr v4, v7

    .line 77
    sub-int/2addr v4, v5

    .line 78
    iput v4, v0, Lq11;->j:I

    .line 79
    .line 80
    iget-object v4, v0, Lq11;->e:Ls11;

    .line 81
    .line 82
    invoke-virtual {v3, v1, v2}, Ln11;->a(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    iget-object v1, v0, Lq11;->k:Landroid/graphics/Rect;

    .line 87
    .line 88
    iget-object v2, v0, Lq11;->l:Landroid/graphics/Path;

    .line 89
    .line 90
    iget-object v7, v4, Ls11;->f:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v11, v7

    .line 93
    check-cast v11, Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 96
    .line 97
    .line 98
    if-eqz v12, :cond_2

    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {v11, v12, v10, v7, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 105
    .line 106
    .line 107
    iget v7, v1, Landroid/graphics/Rect;->left:I

    .line 108
    .line 109
    iget v8, v4, Ls11;->b:I

    .line 110
    .line 111
    sub-int/2addr v7, v8

    .line 112
    iput v7, v1, Landroid/graphics/Rect;->left:I

    .line 113
    .line 114
    iget v9, v1, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    add-int/2addr v9, v8

    .line 117
    iput v9, v1, Landroid/graphics/Rect;->right:I

    .line 118
    .line 119
    iget v8, v1, Landroid/graphics/Rect;->top:I

    .line 120
    .line 121
    iget v9, v4, Ls11;->c:I

    .line 122
    .line 123
    sub-int/2addr v8, v9

    .line 124
    iput v8, v1, Landroid/graphics/Rect;->top:I

    .line 125
    .line 126
    iget v13, v1, Landroid/graphics/Rect;->bottom:I

    .line 127
    .line 128
    add-int/2addr v13, v9

    .line 129
    iput v13, v1, Landroid/graphics/Rect;->bottom:I

    .line 130
    .line 131
    neg-int v7, v7

    .line 132
    iget v4, v4, Ls11;->a:I

    .line 133
    .line 134
    sub-int/2addr v4, v8

    .line 135
    sub-int/2addr v4, v13

    .line 136
    div-int/2addr v4, v6

    .line 137
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    int-to-float v15, v7

    .line 142
    int-to-float v6, v4

    .line 143
    const/4 v13, 0x0

    .line 144
    move-object/from16 v17, v2

    .line 145
    .line 146
    move/from16 v16, v6

    .line 147
    .line 148
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v7, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 152
    .line 153
    .line 154
    :cond_2
    iget v1, v0, Lq11;->j:I

    .line 155
    .line 156
    add-int/2addr v1, v5

    .line 157
    iget-object v2, v0, Lq11;->f:Lr81;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-le v4, v1, :cond_4

    .line 164
    .line 165
    move v6, v1

    .line 166
    :goto_2
    if-ge v6, v4, :cond_3

    .line 167
    .line 168
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Lo11;

    .line 173
    .line 174
    invoke-virtual {v2, v7}, Lr81;->c(Ltc1;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    sub-int/2addr v4, v1

    .line 181
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    if-ge v4, v1, :cond_5

    .line 186
    .line 187
    :goto_3
    if-ge v4, v1, :cond_5

    .line 188
    .line 189
    invoke-virtual {v2}, Lr81;->a()Ltc1;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Landroid/view/View;

    .line 194
    .line 195
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    :goto_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    move v2, v10

    .line 206
    :goto_5
    if-ge v2, v1, :cond_7

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lo11;

    .line 213
    .line 214
    iget v6, v0, Lq11;->i:I

    .line 215
    .line 216
    if-lt v2, v6, :cond_6

    .line 217
    .line 218
    iget v7, v0, Lq11;->j:I

    .line 219
    .line 220
    if-gt v2, v7, :cond_6

    .line 221
    .line 222
    sub-int v6, v2, v6

    .line 223
    .line 224
    add-int/2addr v6, v5

    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget v7, v0, Lq11;->g:I

    .line 233
    .line 234
    iget v8, v0, Lq11;->h:I

    .line 235
    .line 236
    invoke-virtual {v3, v4, v7, v8, v6}, Ln11;->b(Lo11;III)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_6
    const/4 v6, 0x0

    .line 244
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget v7, v0, Lq11;->g:I

    .line 248
    .line 249
    iget v8, v0, Lq11;->h:I

    .line 250
    .line 251
    invoke-virtual {v3, v4, v7, v8, v10}, Ln11;->b(Lo11;III)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_7
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;I)La01;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lq11;

    .line 6
    .line 7
    iget-object v0, p0, Lx11;->h:Ls11;

    .line 8
    .line 9
    iget-object v1, p0, Lx11;->i:Lr81;

    .line 10
    .line 11
    iget-object p0, p0, Lx11;->g:Ln11;

    .line 12
    .line 13
    invoke-direct {p2, p1, p0, v0, v1}, Lq11;-><init>(Landroid/content/Context;Ln11;Ls11;Lr81;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lbc2;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    const/4 v0, -0x2

    .line 20
    invoke-direct {p0, p1, v0}, Lbc2;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lw11;

    .line 27
    .line 28
    invoke-direct {p0, p2}, Lw11;-><init>(Lq11;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final k(La01;)V
    .locals 3

    .line 1
    check-cast p1, Lw11;

    .line 2
    .line 3
    iget-object p0, p1, Lw11;->t:Lq11;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lq11;->f:Lr81;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lo11;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lr81;->c(Ltc1;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
