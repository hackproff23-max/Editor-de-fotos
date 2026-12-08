.class public final Lx21;
.super Landroid/view/View;
.source "S"

# interfaces
.implements Lk11;


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/graphics/Paint$FontMetrics;

.field public final c:Landroid/graphics/Path;

.field public final d:I

.field public final e:I

.field public f:I

.field public final g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public final j:[Landroid/graphics/drawable/Drawable;

.field public final k:I

.field public final l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public final s:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx21;->c:Landroid/graphics/Path;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    filled-new-array {v0, v0}, [Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lx21;->j:[Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iput-object v0, p0, Lx21;->q:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lx21;->r:I

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lx21;->s:Landroid/graphics/Rect;

    .line 29
    .line 30
    new-instance v0, Landroid/text/TextPaint;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lx21;->a:Landroid/text/TextPaint;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lee1;->C(Landroid/content/Context;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lx21;->b:Landroid/graphics/Paint$FontMetrics;

    .line 66
    .line 67
    const v0, 0x7f0700a1

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lee1;->i(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-static {p1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-int/2addr v0, v3

    .line 80
    iput v0, p0, Lx21;->k:I

    .line 81
    .line 82
    const v0, 0x1010036

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lee1;->e(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const v3, 0xffffff

    .line 90
    .line 91
    .line 92
    and-int/2addr v0, v3

    .line 93
    const/high16 v3, 0x61000000

    .line 94
    .line 95
    or-int/2addr v0, v3

    .line 96
    iput v0, p0, Lx21;->l:I

    .line 97
    .line 98
    new-instance v0, Lh11;

    .line 99
    .line 100
    invoke-direct {v0, p1, v1}, Lh11;-><init>(Landroid/content/Context;B)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lh11;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v3, Li11;

    .line 108
    .line 109
    invoke-direct {v3, v0}, Li11;-><init>(Lh11;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lh11;->a()Landroid/graphics/drawable/RippleDrawable;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v1, 0x7f07009f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    sub-int/2addr v0, v3

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    sub-int/2addr v0, v3

    .line 146
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p0, Lx21;->d:I

    .line 151
    .line 152
    const v0, -0x555556

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Ld64;->k(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v2, "A"

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p0, v0}, Lx21;->b(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p0, Lx21;->e:I

    .line 170
    .line 171
    iput v0, p0, Lx21;->f:I

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iput p1, p0, Lx21;->g:I

    .line 182
    .line 183
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;ILandroid/graphics/Paint;Z)V
    .locals 8

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lx21;->n:I

    .line 4
    .line 5
    invoke-virtual {p4, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    int-to-float v1, p0

    .line 11
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    int-to-float v2, p0

    .line 14
    iget p0, p2, Landroid/graphics/Rect;->right:I

    .line 15
    .line 16
    int-to-float v3, p0

    .line 17
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    int-to-float v4, p0

    .line 20
    int-to-float v5, p3

    .line 21
    move v6, v5

    .line 22
    move-object v0, p1

    .line 23
    move-object v7, p4

    .line 24
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lx21;->b:Landroid/graphics/Paint$FontMetrics;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 6
    .line 7
    sub-float/2addr v1, v0

    .line 8
    iget v0, p0, Lx21;->d:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    div-float/2addr v0, v1

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lx21;->a:Landroid/text/TextPaint;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v3, p1, v4, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-float p1, p1

    .line 38
    mul-float/2addr p1, v0

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 50
    .line 51
    .line 52
    iget p0, v1, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    add-int v4, p0, v0

    .line 57
    .line 58
    :cond_0
    add-int/2addr p1, v4

    .line 59
    return p1
.end method

.method public final c(IZ)V
    .locals 5

    .line 1
    invoke-static {p1}, Ld64;->k(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lx21;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lx21;->d()V

    .line 8
    .line 9
    .line 10
    ushr-int/lit8 v0, p1, 0x18

    .line 11
    .line 12
    shr-int/lit8 v1, p1, 0x10

    .line 13
    .line 14
    and-int/lit16 v1, v1, 0xff

    .line 15
    .line 16
    shr-int/lit8 v2, p1, 0x8

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    and-int/lit16 v3, p1, 0xff

    .line 21
    .line 22
    rsub-int v4, v0, 0xff

    .line 23
    .line 24
    mul-int/lit16 v4, v4, 0xff

    .line 25
    .line 26
    mul-int/2addr v1, v0

    .line 27
    add-int/2addr v1, v4

    .line 28
    shr-int/lit8 v1, v1, 0x8

    .line 29
    .line 30
    mul-int/2addr v2, v0

    .line 31
    add-int/2addr v2, v4

    .line 32
    shr-int/lit8 v2, v2, 0x8

    .line 33
    .line 34
    mul-int/2addr v3, v0

    .line 35
    add-int/2addr v3, v4

    .line 36
    shr-int/lit8 v0, v3, 0x8

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Ld64;->n(III)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/high16 p2, -0x1000000

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p2, -0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget p2, p0, Lx21;->l:I

    .line 52
    .line 53
    :goto_0
    iget v0, p0, Lx21;->n:I

    .line 54
    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    iget v0, p0, Lx21;->o:I

    .line 58
    .line 59
    if-eq p2, v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    :goto_1
    iput p1, p0, Lx21;->n:I

    .line 64
    .line 65
    iput p2, p0, Lx21;->o:I

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iget-object v0, p0, Lx21;->j:[Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    aget-object p1, v0, p1

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    const/4 p1, 0x1

    .line 78
    aget-object p1, v0, p1

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget p2, p0, Lx21;->o:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx21;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lx21;->i:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lx21;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lx21;->m:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lx21;->m:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object v1, p0, Lx21;->p:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    xor-int/2addr v2, v1

    .line 46
    :goto_1
    if-eqz v2, :cond_4

    .line 47
    .line 48
    iput-object v0, p0, Lx21;->p:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lx21;->q:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lx21;->r:I

    .line 55
    .line 56
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx21;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lx21;->e:I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v2, p0, Lx21;->i:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lx21;->b(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lx21;->b(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    iget-object v2, p0, Lx21;->j:[Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    aget-object v0, v2, v0

    .line 29
    .line 30
    iget v3, p0, Lx21;->k:I

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v3

    .line 39
    add-int/2addr v1, v0

    .line 40
    :cond_2
    const/4 v0, 0x1

    .line 41
    aget-object v0, v2, v0

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, v3

    .line 50
    add-int/2addr v1, v0

    .line 51
    :cond_3
    iget v0, p0, Lx21;->f:I

    .line 52
    .line 53
    if-eq v1, v0, :cond_4

    .line 54
    .line 55
    iput v1, p0, Lx21;->f:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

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
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    sub-int/2addr v4, v5

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    sub-int/2addr v5, v6

    .line 34
    sub-int v6, v4, v2

    .line 35
    .line 36
    sub-int v7, v5, v3

    .line 37
    .line 38
    if-lez v6, :cond_7

    .line 39
    .line 40
    if-gtz v7, :cond_0

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x1

    .line 50
    iget-object v11, v0, Lx21;->j:[Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    if-ne v8, v10, :cond_1

    .line 53
    .line 54
    aget-object v8, v11, v10

    .line 55
    .line 56
    aget-object v10, v11, v9

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    aget-object v8, v11, v9

    .line 60
    .line 61
    aget-object v10, v11, v10

    .line 62
    .line 63
    :goto_0
    iget v11, v0, Lx21;->k:I

    .line 64
    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    sub-int v13, v7, v12

    .line 76
    .line 77
    div-int/lit8 v13, v13, 0x2

    .line 78
    .line 79
    add-int/2addr v13, v3

    .line 80
    add-int v14, v2, v6

    .line 81
    .line 82
    add-int/2addr v12, v13

    .line 83
    invoke-virtual {v8, v2, v13, v14, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 87
    .line 88
    .line 89
    add-int/2addr v6, v11

    .line 90
    add-int/2addr v2, v6

    .line 91
    sub-int v6, v4, v2

    .line 92
    .line 93
    :cond_2
    if-eqz v10, :cond_3

    .line 94
    .line 95
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    sub-int v12, v7, v8

    .line 104
    .line 105
    div-int/lit8 v12, v12, 0x2

    .line 106
    .line 107
    sub-int v13, v4, v6

    .line 108
    .line 109
    add-int/2addr v12, v3

    .line 110
    add-int/2addr v8, v12

    .line 111
    invoke-virtual {v10, v13, v12, v4, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 115
    .line 116
    .line 117
    add-int/2addr v6, v11

    .line 118
    sub-int/2addr v4, v6

    .line 119
    sub-int v6, v4, v2

    .line 120
    .line 121
    :cond_3
    if-gtz v6, :cond_4

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_4
    iget-object v8, v0, Lx21;->p:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v8, :cond_7

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_7

    .line 134
    .line 135
    iget-object v8, v0, Lx21;->b:Landroid/graphics/Paint$FontMetrics;

    .line 136
    .line 137
    iget v10, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 138
    .line 139
    iget v11, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 140
    .line 141
    sub-float/2addr v10, v11

    .line 142
    iget v11, v0, Lx21;->d:I

    .line 143
    .line 144
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    int-to-float v11, v11

    .line 149
    div-float/2addr v11, v10

    .line 150
    const/high16 v12, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    iget-object v12, v0, Lx21;->q:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v13, v0, Lx21;->s:Landroid/graphics/Rect;

    .line 159
    .line 160
    iget-object v14, v0, Lx21;->a:Landroid/text/TextPaint;

    .line 161
    .line 162
    if-eqz v12, :cond_5

    .line 163
    .line 164
    iget v12, v0, Lx21;->r:I

    .line 165
    .line 166
    if-eq v6, v12, :cond_6

    .line 167
    .line 168
    :cond_5
    iput v6, v0, Lx21;->r:I

    .line 169
    .line 170
    iget-object v12, v0, Lx21;->p:Ljava/lang/String;

    .line 171
    .line 172
    int-to-float v15, v6

    .line 173
    div-float/2addr v15, v11

    .line 174
    float-to-int v15, v15

    .line 175
    int-to-float v15, v15

    .line 176
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 177
    .line 178
    invoke-static {v12, v14, v15, v9}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iput-object v9, v0, Lx21;->q:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    const/4 v15, 0x0

    .line 193
    invoke-virtual {v14, v9, v15, v12, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    iget-object v9, v0, Lx21;->c:Landroid/graphics/Path;

    .line 197
    .line 198
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 199
    .line 200
    .line 201
    iget-object v15, v0, Lx21;->q:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v17

    .line 207
    iget v12, v13, Landroid/graphics/Rect;->left:I

    .line 208
    .line 209
    neg-int v12, v12

    .line 210
    int-to-float v12, v12

    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    move-object/from16 v20, v9

    .line 216
    .line 217
    move/from16 v18, v12

    .line 218
    .line 219
    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    int-to-float v12, v12

    .line 227
    mul-float/2addr v12, v11

    .line 228
    mul-float v13, v10, v11

    .line 229
    .line 230
    int-to-float v6, v6

    .line 231
    sub-float/2addr v6, v12

    .line 232
    const/high16 v12, 0x3f000000    # 0.5f

    .line 233
    .line 234
    mul-float/2addr v6, v12

    .line 235
    int-to-float v7, v7

    .line 236
    sub-float/2addr v7, v13

    .line 237
    mul-float/2addr v7, v12

    .line 238
    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 239
    .line 240
    neg-float v8, v8

    .line 241
    div-float/2addr v8, v10

    .line 242
    mul-float/2addr v8, v13

    .line 243
    add-float/2addr v8, v7

    .line 244
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 248
    .line 249
    .line 250
    int-to-float v2, v2

    .line 251
    add-float/2addr v2, v6

    .line 252
    int-to-float v3, v3

    .line 253
    add-float/2addr v3, v8

    .line 254
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v11, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 258
    .line 259
    .line 260
    iget v0, v0, Lx21;->o:I

    .line 261
    .line 262
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v9, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 269
    .line 270
    .line 271
    :cond_7
    :goto_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget v0, p0, Lx21;->f:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lvg1;->P(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lx21;->g:I

    .line 8
    .line 9
    invoke-static {v0, p2}, Lvg1;->P(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
