.class public final Lg11;
.super Ly01;
.source "S"


# instance fields
.field public final j:Lum;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-direct {p0}, Ly01;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lum;

    .line 10
    .line 11
    invoke-direct {v0}, Lum;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lg11;->j:Lum;

    .line 15
    .line 16
    iput p1, v0, Lum;->c:I

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    iput p0, v0, Lum;->d:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Ly01;->i:Landroid/graphics/ColorFilter;

    .line 20
    .line 21
    iget-object p0, p0, Lg11;->j:Lum;

    .line 22
    .line 23
    iget-object v7, p0, Lum;->a:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget-object v2, p0, Lum;->b:Landroid/graphics/Path;

    .line 26
    .line 27
    iget v3, p0, Lum;->c:I

    .line 28
    .line 29
    if-lez v3, :cond_5

    .line 30
    .line 31
    iget v3, p0, Lum;->d:I

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget v4, p0, Lum;->e:I

    .line 42
    .line 43
    sub-int/2addr v3, v4

    .line 44
    iget v4, p0, Lum;->g:I

    .line 45
    .line 46
    sub-int/2addr v3, v4

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget v5, p0, Lum;->f:I

    .line 52
    .line 53
    sub-int/2addr v4, v5

    .line 54
    iget v5, p0, Lum;->h:I

    .line 55
    .line 56
    sub-int/2addr v4, v5

    .line 57
    if-lez v3, :cond_5

    .line 58
    .line 59
    if-gtz v4, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget v5, p0, Lum;->d:I

    .line 63
    .line 64
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 68
    .line 69
    .line 70
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    iget v5, p0, Lum;->e:I

    .line 73
    .line 74
    add-int/2addr v1, v5

    .line 75
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    iget v6, p0, Lum;->f:I

    .line 78
    .line 79
    add-int/2addr v5, v6

    .line 80
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    iget v8, p0, Lum;->g:I

    .line 83
    .line 84
    sub-int/2addr v6, v8

    .line 85
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    iget v8, p0, Lum;->h:I

    .line 88
    .line 89
    sub-int/2addr v0, v8

    .line 90
    iget p0, p0, Lum;->c:I

    .line 91
    .line 92
    add-int v8, v1, p0

    .line 93
    .line 94
    add-int v9, v5, p0

    .line 95
    .line 96
    sub-int v10, v6, p0

    .line 97
    .line 98
    sub-int v11, v0, p0

    .line 99
    .line 100
    add-int v12, p0, p0

    .line 101
    .line 102
    add-int/2addr p0, p0

    .line 103
    if-le v3, v12, :cond_4

    .line 104
    .line 105
    if-gt v4, p0, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 109
    .line 110
    .line 111
    int-to-float p0, v1

    .line 112
    int-to-float v1, v5

    .line 113
    invoke-virtual {v2, p0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 114
    .line 115
    .line 116
    int-to-float v3, v6

    .line 117
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 118
    .line 119
    .line 120
    int-to-float v0, v0

    .line 121
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 128
    .line 129
    .line 130
    int-to-float p0, v8

    .line 131
    int-to-float v0, v9

    .line 132
    invoke-virtual {v2, p0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 133
    .line 134
    .line 135
    int-to-float v1, v11

    .line 136
    invoke-virtual {v2, p0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 137
    .line 138
    .line 139
    int-to-float p0, v10

    .line 140
    invoke-virtual {v2, p0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    :goto_0
    int-to-float v3, v1

    .line 154
    int-to-float v4, v5

    .line 155
    int-to-float v5, v6

    .line 156
    int-to-float v6, v0

    .line 157
    move-object v2, p1

    .line 158
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_1
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lg11;->j:Lum;

    .line 2
    .line 3
    invoke-virtual {p0}, Lum;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lum;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lum;->g:I

    .line 12
    .line 13
    iget v3, p0, Lum;->c:I

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    iget v4, p0, Lum;->k:I

    .line 17
    .line 18
    add-int/2addr v2, v4

    .line 19
    iget v4, p0, Lum;->h:I

    .line 20
    .line 21
    add-int/2addr v4, v3

    .line 22
    iget p0, p0, Lum;->l:I

    .line 23
    .line 24
    add-int/2addr v4, p0

    .line 25
    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 26
    .line 27
    .line 28
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method
