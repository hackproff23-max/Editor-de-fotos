.class public abstract Lyz0;
.super Landroid/view/ViewGroup;
.source "S"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lyz0;->a:I

    .line 6
    .line 7
    iput p1, p0, Lyz0;->b:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lyz0;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget v0, p0, Lyz0;->a:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lyz0;->b:I

    .line 15
    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    iput p1, p0, Lyz0;->a:I

    .line 21
    .line 22
    iput p2, p0, Lyz0;->b:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b(IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    goto :goto_5

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/4 p5, 0x0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p3, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, p5

    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    :goto_1
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget v2, p0, Lyz0;->c:I

    .line 43
    .line 44
    move v4, p3

    .line 45
    move v3, v2

    .line 46
    move v2, v1

    .line 47
    :goto_3
    if-ge p5, p1, :cond_6

    .line 48
    .line 49
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-ne p5, v3, :cond_4

    .line 54
    .line 55
    iget v2, p0, Lyz0;->c:I

    .line 56
    .line 57
    add-int/2addr v3, v2

    .line 58
    iget v2, p0, Lyz0;->b:I

    .line 59
    .line 60
    add-int/2addr v1, v2

    .line 61
    move v4, p3

    .line 62
    move v2, v1

    .line 63
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v1, v4

    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    add-int/2addr v6, v2

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    sub-int v7, p4, p2

    .line 76
    .line 77
    sub-int v1, v7, v1

    .line 78
    .line 79
    sub-int/2addr v7, v4

    .line 80
    invoke-virtual {v5, v1, v2, v7, v6}, Landroid/view/View;->layout(IIII)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-virtual {v5, v4, v2, v1, v6}, Landroid/view/View;->layout(IIII)V

    .line 85
    .line 86
    .line 87
    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget v5, p0, Lyz0;->a:I

    .line 92
    .line 93
    add-int/2addr v1, v5

    .line 94
    add-int/2addr v4, v1

    .line 95
    add-int/lit8 p5, p5, 0x1

    .line 96
    .line 97
    move v1, v6

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    :goto_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v8, 0x0

    .line 24
    if-gtz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v8, v8}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    move v4, v8

    .line 31
    move v5, v4

    .line 32
    move v9, v5

    .line 33
    :goto_0
    if-ge v4, v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v10, v8, v8}, Landroid/view/View;->measure(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-le v11, v5, :cond_1

    .line 47
    .line 48
    move v5, v11

    .line 49
    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-le v10, v9, :cond_2

    .line 54
    .line 55
    move v9, v10

    .line 56
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    add-int/2addr v10, v4

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    add-int/2addr v11, v4

    .line 77
    move v4, v5

    .line 78
    move v5, v10

    .line 79
    invoke-virtual/range {v0 .. v5}, Lyz0;->b(IIIII)V

    .line 80
    .line 81
    .line 82
    const/high16 v10, -0x80000000

    .line 83
    .line 84
    const/high16 v12, 0x40000000    # 2.0f

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    if-ne v1, v10, :cond_4

    .line 88
    .line 89
    iget v1, v0, Lyz0;->c:I

    .line 90
    .line 91
    mul-int/2addr v4, v1

    .line 92
    iget v14, v0, Lyz0;->a:I

    .line 93
    .line 94
    sub-int/2addr v1, v13

    .line 95
    mul-int/2addr v1, v14

    .line 96
    add-int/2addr v1, v4

    .line 97
    add-int/2addr v1, v5

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    if-ne v1, v12, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget v1, v0, Lyz0;->c:I

    .line 107
    .line 108
    mul-int v2, v4, v1

    .line 109
    .line 110
    iget v4, v0, Lyz0;->a:I

    .line 111
    .line 112
    sub-int/2addr v1, v13

    .line 113
    mul-int/2addr v1, v4

    .line 114
    add-int/2addr v1, v2

    .line 115
    add-int v2, v1, v5

    .line 116
    .line 117
    :goto_1
    iget v1, v0, Lyz0;->c:I

    .line 118
    .line 119
    div-int v4, v3, v1

    .line 120
    .line 121
    rem-int v1, v3, v1

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    move v1, v13

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move v1, v8

    .line 128
    :goto_2
    add-int/2addr v4, v1

    .line 129
    if-ne v6, v10, :cond_7

    .line 130
    .line 131
    mul-int/2addr v9, v4

    .line 132
    iget v1, v0, Lyz0;->b:I

    .line 133
    .line 134
    add-int/lit8 v6, v4, -0x1

    .line 135
    .line 136
    mul-int/2addr v6, v1

    .line 137
    add-int/2addr v6, v9

    .line 138
    add-int/2addr v6, v11

    .line 139
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    if-ne v6, v12, :cond_8

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    mul-int/2addr v9, v4

    .line 148
    iget v1, v0, Lyz0;->b:I

    .line 149
    .line 150
    add-int/lit8 v6, v4, -0x1

    .line 151
    .line 152
    mul-int/2addr v6, v1

    .line 153
    add-int/2addr v6, v9

    .line 154
    add-int v7, v6, v11

    .line 155
    .line 156
    :goto_3
    iget v1, v0, Lyz0;->a:I

    .line 157
    .line 158
    iget v6, v0, Lyz0;->c:I

    .line 159
    .line 160
    sub-int/2addr v6, v13

    .line 161
    mul-int/2addr v6, v1

    .line 162
    sub-int v1, v2, v6

    .line 163
    .line 164
    sub-int/2addr v1, v5

    .line 165
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iget v6, v0, Lyz0;->c:I

    .line 170
    .line 171
    div-int/2addr v1, v6

    .line 172
    iget v6, v0, Lyz0;->b:I

    .line 173
    .line 174
    add-int/lit8 v9, v4, -0x1

    .line 175
    .line 176
    mul-int/2addr v6, v9

    .line 177
    sub-int v6, v7, v6

    .line 178
    .line 179
    sub-int/2addr v6, v11

    .line 180
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    div-int/2addr v6, v4

    .line 185
    iget v10, v0, Lyz0;->c:I

    .line 186
    .line 187
    mul-int v14, v1, v10

    .line 188
    .line 189
    iget v15, v0, Lyz0;->a:I

    .line 190
    .line 191
    sub-int/2addr v10, v13

    .line 192
    mul-int/2addr v10, v15

    .line 193
    add-int/2addr v10, v14

    .line 194
    add-int/2addr v10, v5

    .line 195
    sub-int v5, v2, v10

    .line 196
    .line 197
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    iget v10, v0, Lyz0;->c:I

    .line 202
    .line 203
    sub-int/2addr v10, v13

    .line 204
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    mul-int/2addr v4, v6

    .line 209
    iget v10, v0, Lyz0;->b:I

    .line 210
    .line 211
    mul-int/2addr v10, v9

    .line 212
    add-int/2addr v10, v4

    .line 213
    add-int/2addr v10, v11

    .line 214
    sub-int v4, v7, v10

    .line 215
    .line 216
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    add-int/2addr v1, v13

    .line 229
    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-static {v6, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    add-int/2addr v6, v13

    .line 238
    invoke-static {v6, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    move v11, v8

    .line 243
    move v12, v11

    .line 244
    move v13, v12

    .line 245
    :goto_4
    if-ge v11, v3, :cond_c

    .line 246
    .line 247
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    if-ge v12, v5, :cond_9

    .line 252
    .line 253
    move v15, v1

    .line 254
    goto :goto_5

    .line 255
    :cond_9
    move v15, v9

    .line 256
    :goto_5
    if-ge v13, v4, :cond_a

    .line 257
    .line 258
    move v8, v6

    .line 259
    goto :goto_6

    .line 260
    :cond_a
    move v8, v10

    .line 261
    :goto_6
    invoke-virtual {v14, v15, v8}, Landroid/view/View;->measure(II)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v12, v12, 0x1

    .line 265
    .line 266
    iget v8, v0, Lyz0;->c:I

    .line 267
    .line 268
    if-ne v12, v8, :cond_b

    .line 269
    .line 270
    add-int/lit8 v13, v13, 0x1

    .line 271
    .line 272
    const/4 v12, 0x0

    .line 273
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    goto :goto_4

    .line 277
    :cond_c
    invoke-virtual {v0, v2, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 278
    .line 279
    .line 280
    return-void
.end method
