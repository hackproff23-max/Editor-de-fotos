.class public final Lo41;
.super Landroid/view/View;
.source "S"


# instance fields
.field public a:I

.field public b:F

.field public c:I

.field public final d:Landroid/graphics/Paint;

.field public final e:I

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo41;->f:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lo41;->g:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, p0, Lo41;->a:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lo41;->b:F

    .line 19
    .line 20
    const v2, 0x7f04006f

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2}, Lee1;->e(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p0, Lo41;->c:I

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lo41;->d:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lo41;->c:I

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x10

    .line 56
    .line 57
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lo41;->e:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public getDividerColor()I
    .locals 0

    .line 1
    iget p0, p0, Lo41;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getDividerInsetRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lo41;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public getDividerThickness()I
    .locals 0

    .line 1
    iget p0, p0, Lo41;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Lo41;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    add-int v8, v2, v3

    .line 33
    .line 34
    if-ge v8, v6, :cond_7

    .line 35
    .line 36
    add-int v8, v4, v5

    .line 37
    .line 38
    if-ge v8, v7, :cond_7

    .line 39
    .line 40
    sub-int v8, v6, v2

    .line 41
    .line 42
    sub-int/2addr v8, v3

    .line 43
    sub-int v9, v7, v4

    .line 44
    .line 45
    sub-int/2addr v9, v5

    .line 46
    iget v10, v0, Lo41;->f:I

    .line 47
    .line 48
    iget v11, v0, Lo41;->b:F

    .line 49
    .line 50
    move v12, v5

    .line 51
    iget-object v5, v0, Lo41;->d:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/high16 v16, 0x3f000000    # 0.5f

    .line 56
    .line 57
    const/4 v13, 0x1

    .line 58
    if-ne v10, v13, :cond_3

    .line 59
    .line 60
    cmpl-float v3, v11, v14

    .line 61
    .line 62
    if-lez v3, :cond_0

    .line 63
    .line 64
    int-to-float v3, v9

    .line 65
    mul-float/2addr v3, v11

    .line 66
    mul-float v3, v3, v16

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    :cond_0
    iget v3, v0, Lo41;->a:I

    .line 73
    .line 74
    if-le v8, v3, :cond_1

    .line 75
    .line 76
    sub-int/2addr v8, v3

    .line 77
    div-int/lit8 v8, v8, 0x2

    .line 78
    .line 79
    add-int/2addr v2, v8

    .line 80
    move v8, v3

    .line 81
    :cond_1
    iget-object v3, v0, Lo41;->g:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    add-int/2addr v4, v15

    .line 86
    add-int/2addr v8, v2

    .line 87
    sub-int/2addr v7, v12

    .line 88
    sub-int/2addr v7, v15

    .line 89
    invoke-virtual {v3, v2, v4, v8, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lo41;->g:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    int-to-float v1, v2

    .line 99
    add-int/2addr v4, v15

    .line 100
    int-to-float v0, v4

    .line 101
    add-int/2addr v2, v8

    .line 102
    int-to-float v3, v2

    .line 103
    sub-int/2addr v7, v12

    .line 104
    sub-int/2addr v7, v15

    .line 105
    int-to-float v4, v7

    .line 106
    move v2, v0

    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    cmpl-float v7, v11, v14

    .line 114
    .line 115
    if-lez v7, :cond_4

    .line 116
    .line 117
    int-to-float v7, v8

    .line 118
    mul-float/2addr v7, v11

    .line 119
    mul-float v7, v7, v16

    .line 120
    .line 121
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    :cond_4
    iget v7, v0, Lo41;->a:I

    .line 126
    .line 127
    if-le v9, v7, :cond_5

    .line 128
    .line 129
    sub-int/2addr v9, v7

    .line 130
    div-int/lit8 v9, v9, 0x2

    .line 131
    .line 132
    add-int/2addr v4, v9

    .line 133
    move v9, v7

    .line 134
    :cond_5
    iget-object v7, v0, Lo41;->g:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    add-int/2addr v2, v15

    .line 139
    sub-int/2addr v6, v3

    .line 140
    sub-int/2addr v6, v15

    .line 141
    add-int/2addr v9, v4

    .line 142
    invoke-virtual {v7, v2, v4, v6, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Lo41;->g:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_6
    add-int/2addr v2, v15

    .line 152
    int-to-float v0, v2

    .line 153
    int-to-float v2, v4

    .line 154
    sub-int/2addr v6, v3

    .line 155
    sub-int/2addr v6, v15

    .line 156
    int-to-float v3, v6

    .line 157
    add-int/2addr v4, v9

    .line 158
    int-to-float v4, v4

    .line 159
    move-object/from16 v17, v1

    .line 160
    .line 161
    move v1, v0

    .line 162
    move-object/from16 v0, v17

    .line 163
    .line 164
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget v0, p0, Lo41;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lo41;->e:I

    .line 5
    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v0, p0, Lo41;->a:I

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr p1, v0

    .line 33
    :goto_0
    invoke-static {v2, p2}, Lvg1;->P(II)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {v2, p1}, Lvg1;->P(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v3, :cond_2

    .line 50
    .line 51
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget v0, p0, Lo41;->a:I

    .line 61
    .line 62
    add-int/2addr p2, v0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/2addr p2, v0

    .line 68
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public setDividerColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lo41;->c:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lo41;->c:I

    .line 6
    .line 7
    iget-object v0, p0, Lo41;->d:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo41;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDividerInsetRatio(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lo41;->b:F

    .line 13
    .line 14
    cmpl-float v0, v0, p1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput p1, p0, Lo41;->b:F

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setDividerThickness(I)V
    .locals 1

    .line 1
    iget v0, p0, Lo41;->a:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lo41;->a:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget v0, p0, Lo41;->f:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lo41;->f:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
