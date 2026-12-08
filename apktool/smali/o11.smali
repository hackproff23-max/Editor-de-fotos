.class public final Lo11;
.super Landroid/view/View;
.source "S"

# interfaces
.implements Ltc1;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final c:Ljava/util/Locale;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Rect;

.field public j:Z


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
    iput v0, p0, Lo11;->b:I

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lo11;->i:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-static {p1}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lo11;->c:Ljava/util/Locale;

    .line 19
    .line 20
    const/16 v1, 0x30

    .line 21
    .line 22
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lo11;->d:I

    .line 27
    .line 28
    const v1, 0x1010036

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lee1;->e(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lo11;->e:I

    .line 36
    .line 37
    const v2, 0x7f040070

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lee1;->e(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, p0, Lo11;->f:I

    .line 45
    .line 46
    const v2, 0x7f04005f

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v2}, Lee1;->e(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, p0, Lo11;->g:I

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v2, v0, v2}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lee1;->C(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-float v1, v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lo11;->h:Landroid/graphics/Paint;

    .line 86
    .line 87
    const v0, 0x7f08019c

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo11;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo11;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lo11;->b:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    or-int/lit8 p1, v0, 0x2

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    and-int/lit8 p1, v0, -0x3

    .line 9
    .line 10
    :goto_0
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    iput p1, p0, Lo11;->b:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo11;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v2, v3

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sub-int/2addr v3, v4

    .line 34
    sub-int/2addr v2, v0

    .line 35
    sub-int/2addr v3, v1

    .line 36
    if-lez v2, :cond_3

    .line 37
    .line 38
    if-gtz v3, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget v4, p0, Lo11;->b:I

    .line 42
    .line 43
    and-int/lit8 v5, v4, 0x2

    .line 44
    .line 45
    iget v6, p0, Lo11;->f:I

    .line 46
    .line 47
    const/high16 v7, 0x3f000000    # 0.5f

    .line 48
    .line 49
    iget-object v8, p0, Lo11;->h:Landroid/graphics/Paint;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    mul-float/2addr v4, v7

    .line 59
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    int-to-float v5, v0

    .line 63
    int-to-float v6, v2

    .line 64
    mul-float/2addr v6, v7

    .line 65
    add-float/2addr v6, v5

    .line 66
    int-to-float v5, v1

    .line 67
    int-to-float v9, v3

    .line 68
    mul-float/2addr v9, v7

    .line 69
    add-float/2addr v9, v5

    .line 70
    invoke-virtual {p1, v6, v9, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    iget v4, p0, Lo11;->g:I

    .line 74
    .line 75
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    and-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    int-to-float v4, v4

    .line 88
    mul-float/2addr v4, v7

    .line 89
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 93
    .line 94
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 95
    .line 96
    .line 97
    int-to-float v5, v0

    .line 98
    int-to-float v6, v2

    .line 99
    mul-float/2addr v6, v7

    .line 100
    add-float/2addr v6, v5

    .line 101
    int-to-float v5, v1

    .line 102
    int-to-float v9, v3

    .line 103
    mul-float/2addr v9, v7

    .line 104
    add-float/2addr v9, v5

    .line 105
    invoke-virtual {p1, v6, v9, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 109
    .line 110
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget v4, p0, Lo11;->e:I

    .line 115
    .line 116
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object v4, p0, Lo11;->i:Landroid/graphics/Rect;

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    sub-int/2addr v2, v5

    .line 126
    div-int/lit8 v2, v2, 0x2

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    sub-int/2addr v3, v5

    .line 133
    div-int/lit8 v3, v3, 0x2

    .line 134
    .line 135
    iget-object p0, p0, Lo11;->a:Ljava/lang/String;

    .line 136
    .line 137
    add-int/2addr v0, v2

    .line 138
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 139
    .line 140
    sub-int/2addr v0, v2

    .line 141
    int-to-float v0, v0

    .line 142
    add-int/2addr v1, v3

    .line 143
    iget v2, v4, Landroid/graphics/Rect;->top:I

    .line 144
    .line 145
    sub-int/2addr v1, v2

    .line 146
    int-to-float v1, v1

    .line 147
    invoke-virtual {p1, p0, v0, v1, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget v0, p0, Lo11;->d:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lvg1;->P(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p2}, Lvg1;->P(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
