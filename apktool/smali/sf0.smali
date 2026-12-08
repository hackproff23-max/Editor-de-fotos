.class public final Lsf0;
.super Laa;
.source "S"


# instance fields
.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:Landroid/text/TextPaint;

.field public final j:Landroid/graphics/Rect;

.field public final k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsf0;->j:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lsf0;->l:I

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    new-array v2, v1, [Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, p0, Lsf0;->e:[Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x21d

    .line 23
    .line 24
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v2, v0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    const/16 v3, 0x21e

    .line 34
    .line 35
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x1

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    const/16 v3, 0x21f

    .line 46
    .line 47
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v5, 0x2

    .line 52
    aput-object v3, v2, v5

    .line 53
    .line 54
    new-array v2, v1, [Ljava/lang/String;

    .line 55
    .line 56
    iput-object v2, p0, Lsf0;->f:[Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x220

    .line 62
    .line 63
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v2, v0

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    const/16 v3, 0x221

    .line 73
    .line 74
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    aput-object v3, v2, v4

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    const/16 v3, 0x222

    .line 84
    .line 85
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    aput-object v3, v2, v5

    .line 90
    .line 91
    const v2, 0x1010036

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v2}, Lee1;->e(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lsf0;->g:I

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const v3, 0x101009e

    .line 105
    .line 106
    .line 107
    const v5, 0x10100a1

    .line 108
    .line 109
    .line 110
    filled-new-array {v3, v5}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v3, p1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput v2, p0, Lsf0;->h:I

    .line 119
    .line 120
    new-instance v2, Landroid/text/TextPaint;

    .line 121
    .line 122
    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v2, p0, Lsf0;->i:Landroid/text/TextPaint;

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 160
    .line 161
    .line 162
    move p1, v0

    .line 163
    move v2, p1

    .line 164
    :goto_0
    if-ge p1, v1, :cond_1

    .line 165
    .line 166
    iget-object v3, p0, Lsf0;->i:Landroid/text/TextPaint;

    .line 167
    .line 168
    iget-object v4, p0, Lsf0;->e:[Ljava/lang/String;

    .line 169
    .line 170
    aget-object v4, v4, p1

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    iget-object v6, p0, Lsf0;->j:Landroid/graphics/Rect;

    .line 177
    .line 178
    invoke-virtual {v3, v4, v0, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lsf0;->j:Landroid/graphics/Rect;

    .line 182
    .line 183
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-le v3, v2, :cond_0

    .line 188
    .line 189
    iget-object v2, p0, Lsf0;->j:Landroid/graphics/Rect;

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    iput v2, p0, Lsf0;->k:I

    .line 199
    .line 200
    const-string p1, " "

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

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
    sub-int v6, v0, v3

    .line 29
    .line 30
    sub-int/2addr v6, v4

    .line 31
    sub-int v7, v1, v2

    .line 32
    .line 33
    sub-int/2addr v7, v5

    .line 34
    sub-int/2addr v0, v4

    .line 35
    sub-int/2addr v1, v5

    .line 36
    invoke-virtual {p1, v3, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 37
    .line 38
    .line 39
    int-to-float v0, v3

    .line 40
    int-to-float v1, v2

    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget v0, p0, Lsf0;->h:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget v0, p0, Lsf0;->g:I

    .line 54
    .line 55
    :goto_0
    iget-object v1, p0, Lsf0;->i:Landroid/text/TextPaint;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lsf0;->k:I

    .line 61
    .line 62
    if-ge v6, v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lsf0;->f:[Ljava/lang/String;

    .line 65
    .line 66
    iget v2, p0, Lsf0;->l:I

    .line 67
    .line 68
    aget-object v0, v0, v2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v0, p0, Lsf0;->e:[Ljava/lang/String;

    .line 72
    .line 73
    iget v2, p0, Lsf0;->l:I

    .line 74
    .line 75
    aget-object v0, v0, v2

    .line 76
    .line 77
    :goto_1
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget-object p0, p0, Lsf0;->j:Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2, v3, p0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    neg-int v2, v2

    .line 90
    int-to-float v2, v2

    .line 91
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    sub-int/2addr v6, p0

    .line 96
    int-to-float p0, v6

    .line 97
    const/high16 v3, 0x3f000000    # 0.5f

    .line 98
    .line 99
    mul-float/2addr p0, v3

    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-static {p0, v4}, Ljava/lang/Math;->max(FF)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    add-float/2addr p0, v2

    .line 106
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    int-to-float v6, v7

    .line 115
    add-float/2addr v6, v2

    .line 116
    sub-float/2addr v6, v5

    .line 117
    mul-float/2addr v6, v3

    .line 118
    sub-float/2addr v6, v2

    .line 119
    invoke-static {p0, v4}, Ljava/lang/Math;->max(FF)F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-virtual {p1, v0, p0, v6, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public setMode(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-le p1, v1, :cond_1

    .line 6
    .line 7
    :cond_0
    move p1, v0

    .line 8
    :cond_1
    iget v1, p0, Lsf0;->l:I

    .line 9
    .line 10
    if-eq p1, v1, :cond_3

    .line 11
    .line 12
    iput p1, p0, Lsf0;->l:I

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 21
    .line 22
    .line 23
    :cond_3
    return-void
.end method
