.class public final Lc2;
.super Lcb;
.source "S"


# instance fields
.field public d:I

.field public e:I


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v1, :cond_8

    .line 18
    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    goto :goto_4

    .line 22
    :cond_1
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget v5, p0, Lc2;->d:I

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v5, v6, :cond_3

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    if-ne v5, v6, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v5, v3

    .line 44
    move v6, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    move v6, v3

    .line 47
    move v5, v4

    .line 48
    :goto_1
    int-to-float v5, v5

    .line 49
    int-to-float v7, v1

    .line 50
    div-float/2addr v5, v7

    .line 51
    int-to-float v6, v6

    .line 52
    int-to-float v7, v2

    .line 53
    div-float/2addr v6, v7

    .line 54
    iget v7, p0, Lc2;->e:I

    .line 55
    .line 56
    if-nez v7, :cond_4

    .line 57
    .line 58
    cmpl-float v7, v5, v6

    .line 59
    .line 60
    if-lez v7, :cond_6

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/4 v8, 0x2

    .line 64
    if-ne v7, v8, :cond_5

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    cmpg-float v7, v5, v6

    .line 68
    .line 69
    if-gez v7, :cond_6

    .line 70
    .line 71
    :goto_2
    move v5, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_6
    move v6, v5

    .line 74
    :goto_3
    int-to-float v3, v3

    .line 75
    const/high16 v7, 0x3f000000    # 0.5f

    .line 76
    .line 77
    mul-float/2addr v3, v7

    .line 78
    int-to-float v4, v4

    .line 79
    mul-float/2addr v4, v7

    .line 80
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    .line 82
    .line 83
    iget p0, p0, Lc2;->d:I

    .line 84
    .line 85
    if-eqz p0, :cond_7

    .line 86
    .line 87
    mul-int/lit8 p0, p0, 0x5a

    .line 88
    .line 89
    int-to-float p0, p0

    .line 90
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 91
    .line 92
    .line 93
    :cond_7
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 94
    .line 95
    .line 96
    neg-int p0, v1

    .line 97
    int-to-float p0, p0

    .line 98
    mul-float/2addr p0, v7

    .line 99
    neg-int v1, v2

    .line 100
    int-to-float v1, v1

    .line 101
    mul-float/2addr v1, v7

    .line 102
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    :cond_8
    :goto_4
    return-void
.end method
