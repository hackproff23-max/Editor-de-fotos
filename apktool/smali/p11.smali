.class public final Lp11;
.super Lyb2;
.source "S"


# instance fields
.field public final a:Ls11;


# direct methods
.method public constructor <init>(Ls11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp11;->a:Ls11;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Lpc2;Llc2;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lyb2;->d(Landroid/graphics/Rect;Landroid/view/View;Lpc2;Llc2;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    iget-object p0, p0, Lp11;->a:Ls11;

    .line 8
    .line 9
    iget p0, p0, Ls11;->a:I

    .line 10
    .line 11
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Lpc2;)V
    .locals 19

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int v9, v0, v1

    .line 20
    .line 21
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    move v10, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v10, v1

    .line 38
    :goto_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    move v12, v1

    .line 43
    :goto_1
    if-ge v12, v11, :cond_5

    .line 44
    .line 45
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v6, v0}, Lpc2;->L(Landroid/view/View;)La01;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    check-cast v0, Lw11;

    .line 56
    .line 57
    move-object/from16 v13, p0

    .line 58
    .line 59
    iget-object v14, v13, Lp11;->a:Ls11;

    .line 60
    .line 61
    iget-object v1, v14, Ls11;->f:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v5, v1

    .line 64
    check-cast v5, Landroid/graphics/Paint;

    .line 65
    .line 66
    iget-object v1, v0, La01;->a:Landroid/view/View;

    .line 67
    .line 68
    iget-object v0, v0, Lw11;->t:Lq11;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 75
    .line 76
    .line 77
    iget v1, v14, Ls11;->a:I

    .line 78
    .line 79
    sub-int v15, v2, v1

    .line 80
    .line 81
    sub-int v2, v15, v8

    .line 82
    .line 83
    if-lez v2, :cond_4

    .line 84
    .line 85
    iget-object v3, v0, Lq11;->l:Landroid/graphics/Path;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 94
    .line 95
    .line 96
    const/16 v4, 0xff

    .line 97
    .line 98
    if-ge v2, v1, :cond_1

    .line 99
    .line 100
    mul-int/lit16 v2, v2, 0xff

    .line 101
    .line 102
    div-int/2addr v2, v1

    .line 103
    move/from16 v16, v2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    move/from16 v16, v4

    .line 107
    .line 108
    :goto_2
    iget v1, v14, Ls11;->e:I

    .line 109
    .line 110
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    mul-int v1, v1, v16

    .line 118
    .line 119
    div-int/2addr v1, v4

    .line 120
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lq11;->k:Landroid/graphics/Rect;

    .line 124
    .line 125
    int-to-float v1, v7

    .line 126
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 127
    .line 128
    add-int/2addr v2, v15

    .line 129
    int-to-float v2, v2

    .line 130
    move-object/from16 v17, v3

    .line 131
    .line 132
    int-to-float v3, v9

    .line 133
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 134
    .line 135
    add-int/2addr v4, v15

    .line 136
    int-to-float v4, v4

    .line 137
    move/from16 v18, v7

    .line 138
    .line 139
    move-object/from16 v6, v17

    .line 140
    .line 141
    const/16 v7, 0xff

    .line 142
    .line 143
    move-object/from16 v17, v0

    .line 144
    .line 145
    move-object/from16 v0, p1

    .line 146
    .line 147
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    if-eqz v10, :cond_2

    .line 151
    .line 152
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->width()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    sub-int v1, v9, v1

    .line 157
    .line 158
    int-to-float v1, v1

    .line 159
    :cond_2
    int-to-float v2, v15

    .line 160
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 161
    .line 162
    .line 163
    iget v1, v14, Ls11;->d:I

    .line 164
    .line 165
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    mul-int v1, v1, v16

    .line 173
    .line 174
    div-int/2addr v1, v7

    .line 175
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v6, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    move-object/from16 v13, p0

    .line 186
    .line 187
    :cond_4
    move-object/from16 v0, p1

    .line 188
    .line 189
    move/from16 v18, v7

    .line 190
    .line 191
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 192
    .line 193
    move-object/from16 v6, p2

    .line 194
    .line 195
    move/from16 v7, v18

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_5
    return-void
.end method
