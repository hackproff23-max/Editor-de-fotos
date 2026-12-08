.class public final Lj00;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln00;


# direct methods
.method public synthetic constructor <init>(Ln00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj00;->b:Ln00;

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
    .locals 6

    .line 1
    iget-byte p1, p0, Lj00;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lj00;->b:Ln00;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ln00;->s()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Ln00;->B:Lzx1;

    .line 15
    .line 16
    invoke-virtual {p1}, Lzx1;->getShapeObject()Ll91;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Ln00;->W:Lab;

    .line 28
    .line 29
    new-instance v1, Ls74;

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lju0;->j(Landroid/content/Context;Lab;Lwu1;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Lbd1;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lzb4;->r(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v2, v0, :cond_1

    .line 54
    .line 55
    const/16 v0, 0x46

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v0, 0x50

    .line 59
    .line 60
    :goto_1
    new-instance v2, Lpg0;

    .line 61
    .line 62
    iget-object v3, p0, Ln00;->G:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget v4, p0, Ln00;->F:I

    .line 65
    .line 66
    iget v5, p0, Ln00;->E:I

    .line 67
    .line 68
    invoke-direct {v2, p1, v3, v4, v5}, Lpg0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;II)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lxm1;

    .line 72
    .line 73
    const/16 v4, 0x1b

    .line 74
    .line 75
    invoke-direct {v3, p0, v1, v4}, Lxm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v2, Lpg0;->k:Lng0;

    .line 79
    .line 80
    invoke-static {p1}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 85
    .line 86
    const/4 v5, 0x4

    .line 87
    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lpc2;->setLayoutManager(Lac2;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lpc2;->setAdapter(Lsb2;)V

    .line 94
    .line 95
    .line 96
    mul-int/2addr v0, v5

    .line 97
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v3, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 102
    .line 103
    .line 104
    iput-object v3, v1, Lbd1;->d:Landroid/view/ViewGroup;

    .line 105
    .line 106
    iget-object p0, p0, Ln00;->V:Lab;

    .line 107
    .line 108
    invoke-virtual {v1, p0}, Lbd1;->p(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_2
    iget-object p1, p0, Ln00;->U:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const/4 v1, 0x0

    .line 122
    :goto_2
    invoke-static {p0, v1}, Ln00;->p(Ln00;Z)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_3
    iget-object p1, p0, Ln00;->B:Lzx1;

    .line 127
    .line 128
    iget-boolean v0, p1, Lzx1;->G:Z

    .line 129
    .line 130
    xor-int/2addr v0, v1

    .line 131
    iput-boolean v0, p1, Lzx1;->G:Z

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ln00;->t()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_4
    iget-object p0, p0, Ln00;->B:Lzx1;

    .line 141
    .line 142
    iget-object p1, p0, Lzx1;->n:Landroid/graphics/Rect;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget v3, p0, Lzx1;->a:I

    .line 149
    .line 150
    mul-int/2addr v3, v0

    .line 151
    sub-int/2addr v2, v3

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    sub-int/2addr v0, v3

    .line 157
    if-lez v2, :cond_3

    .line 158
    .line 159
    if-lez v0, :cond_3

    .line 160
    .line 161
    int-to-float v2, v2

    .line 162
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    int-to-float v3, v3

    .line 171
    div-float/2addr v2, v3

    .line 172
    int-to-float v0, v0

    .line 173
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    int-to-float v1, v1

    .line 182
    div-float/2addr v0, v1

    .line 183
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iget v1, p0, Lzx1;->q:F

    .line 188
    .line 189
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const/high16 v1, 0x40a00000    # 5.0f

    .line 194
    .line 195
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 201
    .line 202
    :goto_3
    iput v0, p0, Lzx1;->p:F

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    int-to-float v0, v0

    .line 209
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    int-to-float p1, p1

    .line 214
    invoke-virtual {p0, v0, p1}, Lzx1;->r(FF)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lzx1;->l()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_5
    invoke-static {p0}, Ln00;->q(Ln00;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_6
    iget-object p0, p0, Ln00;->B:Lzx1;

    .line 226
    .line 227
    iget-object p1, p0, Lzx1;->T:Ljava/util/ArrayList;

    .line 228
    .line 229
    iget-object v0, p0, Lzx1;->U:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-lez v2, :cond_4

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    sub-int/2addr v2, v1

    .line 242
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljd1;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lzx1;->o()V

    .line 255
    .line 256
    .line 257
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_7
    iget-object p0, p0, Ln00;->B:Lzx1;

    .line 262
    .line 263
    iget-object p1, p0, Lzx1;->T:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-lez v0, :cond_5

    .line 270
    .line 271
    iget-object v0, p0, Lzx1;->U:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    sub-int/2addr v2, v1

    .line 278
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ljd1;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lzx1;->o()V

    .line 291
    .line 292
    .line 293
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
