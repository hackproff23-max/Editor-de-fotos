.class public final Lhy1;
.super Landroid/view/View;
.source "S"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Llw;

.field public g:Z

.field public h:Lpw;

.field public i:Z

.field public final j:Landroid/graphics/Rect;

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/graphics/Rect;

.field public final m:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/RectF;

.field public o:B

.field public p:Lb11;

.field public q:F

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public w:F

.field public x:F

.field public y:I

.field public final z:[I


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lhy1;->j:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhy1;->k:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lhy1;->l:Landroid/graphics/Rect;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lhy1;->m:Landroid/graphics/Rect;

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lhy1;->n:Landroid/graphics/RectF;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-byte v0, p0, Lhy1;->o:B

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lhy1;->p:Lb11;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput v1, p0, Lhy1;->q:F

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    iput-boolean v2, p0, Lhy1;->r:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lhy1;->s:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lhy1;->t:Z

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    new-array v3, v3, [I

    .line 57
    .line 58
    iput-object v3, p0, Lhy1;->z:[I

    .line 59
    .line 60
    new-instance v3, Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Lhy1;->a:Landroid/graphics/Paint;

    .line 83
    .line 84
    const v1, 0x7f060024

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1}, Lee1;->d(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, p0, Lhy1;->b:I

    .line 92
    .line 93
    const v1, 0x7f060025

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1}, Lee1;->d(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, p0, Lhy1;->c:I

    .line 101
    .line 102
    invoke-static {p1}, Lee1;->y(Landroid/content/Context;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, p0, Lhy1;->d:I

    .line 107
    .line 108
    invoke-static {p1}, Lee1;->z(Landroid/content/Context;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lhy1;->e:I

    .line 113
    .line 114
    const/16 p1, 0x50

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0}, Lhy1;->c(IZ)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Llw;

    .line 120
    .line 121
    const/4 v1, -0x2

    .line 122
    invoke-direct {p1, v1, v1}, Llw;-><init>(II)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lhy1;->f:Llw;

    .line 126
    .line 127
    const/16 v1, 0x33

    .line 128
    .line 129
    iput v1, p1, Llw;->c:I

    .line 130
    .line 131
    const/16 p1, 0x8

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iput-boolean v0, p0, Lhy1;->g:Z

    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final a(Lb11;F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-byte p2, p0, Lhy1;->o:B

    .line 9
    .line 10
    iput-object p1, p0, Lhy1;->p:Lb11;

    .line 11
    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput p1, p0, Lhy1;->q:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-byte v1, p0, Lhy1;->o:B

    .line 18
    .line 19
    iput-object p1, p0, Lhy1;->p:Lb11;

    .line 20
    .line 21
    iput p2, p0, Lhy1;->q:F

    .line 22
    .line 23
    :goto_0
    iput-boolean v1, p0, Lhy1;->r:Z

    .line 24
    .line 25
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhy1;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lhy1;->g:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final c(IZ)V
    .locals 3

    .line 1
    iput-boolean p2, p0, Lhy1;->i:Z

    .line 2
    .line 3
    const/16 p2, 0x1e

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2, p1}, Lee1;->u(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lee1;->u(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/lit8 v0, p2, -0x1

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    iget-object v1, p0, Lhy1;->j:Landroid/graphics/Rect;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2, v2, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 33
    .line 34
    .line 35
    mul-int/lit8 v0, p2, 0x2

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    iget-object v1, p0, Lhy1;->k:Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-virtual {v1, p2, v2, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 42
    .line 43
    .line 44
    iget p1, v1, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    iget-object p0, p0, Lhy1;->l:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {p0, v2, v2, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d(Landroid/view/View;Z)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lhy1;->u:I

    .line 3
    .line 4
    iput v0, p0, Lhy1;->v:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-boolean p2, p0, Lhy1;->i:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iput-boolean v0, p0, Lhy1;->g:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean p2, p0, Lhy1;->g:Z

    .line 22
    .line 23
    if-nez p2, :cond_4

    .line 24
    .line 25
    iget-object p2, p0, Lhy1;->h:Lpw;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lq31;->E(Landroid/content/Context;)Lq31;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    check-cast p2, Lv01;

    .line 41
    .line 42
    iget-object p2, p2, Lv01;->W:Lpw;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p2, 0x0

    .line 46
    :goto_0
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eq p2, v1, :cond_3

    .line 53
    .line 54
    invoke-static {p0}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lhy1;->f:Llw;

    .line 58
    .line 59
    invoke-virtual {p2, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    iput-boolean p2, p0, Lhy1;->g:Z

    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0, p1}, Lhy1;->g(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final e(Lb11;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhy1;->o:B

    .line 3
    .line 4
    iput-object p1, p0, Lhy1;->p:Lb11;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lhy1;->q:F

    .line 9
    .line 10
    iput-boolean p2, p0, Lhy1;->r:Z

    .line 11
    .line 12
    return-void
.end method

.method public final f(FFFF)V
    .locals 1

    .line 1
    float-to-int p1, p1

    .line 2
    float-to-int p2, p2

    .line 3
    iget v0, p0, Lhy1;->u:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lhy1;->v:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_3

    .line 10
    .line 11
    :cond_0
    iput p1, p0, Lhy1;->u:I

    .line 12
    .line 13
    iput p2, p0, Lhy1;->v:I

    .line 14
    .line 15
    iput p3, p0, Lhy1;->w:F

    .line 16
    .line 17
    iput p4, p0, Lhy1;->x:F

    .line 18
    .line 19
    iget-byte p1, p0, Lhy1;->o:B

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    if-ne p1, p2, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lhy1;->p:Lb11;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lb11;->m()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :try_start_0
    iget-object p1, p0, Lhy1;->p:Lb11;

    .line 36
    .line 37
    invoke-virtual {p1}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget p3, p0, Lhy1;->u:I

    .line 44
    .line 45
    if-ltz p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-ge p3, p4, :cond_1

    .line 52
    .line 53
    iget p3, p0, Lhy1;->v:I

    .line 54
    .line 55
    if-ltz p3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-ge p3, p4, :cond_1

    .line 62
    .line 63
    iget p3, p0, Lhy1;->u:I

    .line 64
    .line 65
    iget p4, p0, Lhy1;->v:I

    .line 66
    .line 67
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 68
    .line 69
    .line 70
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    throw p0

    .line 74
    :catch_0
    :cond_1
    :goto_0
    iput p2, p0, Lhy1;->y:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/high16 p1, -0x1000000

    .line 78
    .line 79
    iput p1, p0, Lhy1;->y:I

    .line 80
    .line 81
    :goto_1
    iget-boolean p1, p0, Lhy1;->g:Z

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhy1;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lhy1;->z:[I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    aget v1, v0, p1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 24
    .line 25
    .line 26
    aget p1, v0, p1

    .line 27
    .line 28
    sub-int p1, v1, p1

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lhy1;->f:Llw;

    .line 31
    .line 32
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33
    .line 34
    if-eq v1, p1, :cond_1

    .line 35
    .line 36
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lhy1;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lvg1;->b0(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lhy1;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 11
    .line 12
    iget-object v6, v0, Lhy1;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    .line 16
    .line 17
    const/high16 v2, -0x1000000

    .line 18
    .line 19
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v8, v0, Lhy1;->l:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lhy1;->p:Lb11;

    .line 28
    .line 29
    iget-object v9, v0, Lhy1;->m:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget-object v11, v0, Lhy1;->k:Landroid/graphics/Rect;

    .line 32
    .line 33
    const/4 v12, 0x2

    .line 34
    const/4 v13, 0x1

    .line 35
    iget-object v14, v0, Lhy1;->j:Landroid/graphics/Rect;

    .line 36
    .line 37
    if-eqz v2, :cond_8

    .line 38
    .line 39
    invoke-virtual {v2}, Lb11;->m()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_8

    .line 44
    .line 45
    iget-object v2, v0, Lhy1;->p:Lb11;

    .line 46
    .line 47
    invoke-virtual {v2}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_8

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    iget v3, v14, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    const/high16 v5, 0x40000000    # 2.0f

    .line 65
    .line 66
    div-float/2addr v4, v5

    .line 67
    add-float/2addr v4, v3

    .line 68
    iget v3, v14, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    int-to-float v3, v3

    .line 71
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    int-to-float v15, v15

    .line 76
    div-float/2addr v15, v5

    .line 77
    add-float/2addr v15, v3

    .line 78
    invoke-virtual {v1, v4, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    .line 80
    .line 81
    iget v3, v0, Lhy1;->u:I

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    iget v4, v0, Lhy1;->v:I

    .line 85
    .line 86
    int-to-float v4, v4

    .line 87
    iget-boolean v15, v0, Lhy1;->s:Z

    .line 88
    .line 89
    move/from16 v16, v5

    .line 90
    .line 91
    if-nez v15, :cond_1

    .line 92
    .line 93
    iget-boolean v5, v0, Lhy1;->t:Z

    .line 94
    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    :cond_1
    const/high16 v17, -0x40800000    # -1.0f

    .line 98
    .line 99
    if-eqz v15, :cond_2

    .line 100
    .line 101
    move/from16 v15, v17

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/high16 v15, 0x3f800000    # 1.0f

    .line 105
    .line 106
    :goto_0
    iget-boolean v5, v0, Lhy1;->t:Z

    .line 107
    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    move/from16 v5, v17

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 114
    .line 115
    :goto_1
    invoke-virtual {v1, v15, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 116
    .line 117
    .line 118
    iget-boolean v5, v0, Lhy1;->s:Z

    .line 119
    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    iget-object v3, v0, Lhy1;->p:Lb11;

    .line 123
    .line 124
    invoke-virtual {v3}, Lb11;->i()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    sub-int/2addr v3, v13

    .line 129
    iget v5, v0, Lhy1;->u:I

    .line 130
    .line 131
    sub-int/2addr v3, v5

    .line 132
    int-to-float v3, v3

    .line 133
    :cond_4
    iget-boolean v5, v0, Lhy1;->t:Z

    .line 134
    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    iget-object v4, v0, Lhy1;->p:Lb11;

    .line 138
    .line 139
    invoke-virtual {v4}, Lb11;->g()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    sub-int/2addr v4, v13

    .line 144
    iget v5, v0, Lhy1;->v:I

    .line 145
    .line 146
    sub-int/2addr v4, v5

    .line 147
    int-to-float v4, v4

    .line 148
    :cond_5
    iget-byte v5, v0, Lhy1;->o:B

    .line 149
    .line 150
    if-ne v5, v13, :cond_6

    .line 151
    .line 152
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    div-int/2addr v5, v12

    .line 157
    int-to-float v5, v5

    .line 158
    iget v15, v0, Lhy1;->q:F

    .line 159
    .line 160
    div-float/2addr v5, v15

    .line 161
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    div-int/2addr v15, v12

    .line 166
    int-to-float v15, v15

    .line 167
    const/high16 v17, 0x40800000    # 4.0f

    .line 168
    .line 169
    iget v10, v0, Lhy1;->q:F

    .line 170
    .line 171
    div-float/2addr v15, v10

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    const/high16 v17, 0x40800000    # 4.0f

    .line 174
    .line 175
    iget v5, v0, Lhy1;->w:F

    .line 176
    .line 177
    mul-float v5, v5, v17

    .line 178
    .line 179
    iget v10, v0, Lhy1;->x:F

    .line 180
    .line 181
    mul-float v15, v10, v17

    .line 182
    .line 183
    :goto_2
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    int-to-float v10, v10

    .line 188
    div-float/2addr v10, v5

    .line 189
    div-float v10, v10, v16

    .line 190
    .line 191
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    int-to-float v13, v13

    .line 196
    div-float/2addr v13, v15

    .line 197
    div-float v13, v13, v16

    .line 198
    .line 199
    const/high16 v16, 0x3f000000    # 0.5f

    .line 200
    .line 201
    add-float v10, v10, v16

    .line 202
    .line 203
    move/from16 v18, v13

    .line 204
    .line 205
    float-to-double v12, v10

    .line 206
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    double-to-float v10, v12

    .line 211
    add-float v13, v18, v16

    .line 212
    .line 213
    float-to-double v12, v13

    .line 214
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    double-to-float v12, v12

    .line 219
    invoke-virtual {v1, v5, v15}, Landroid/graphics/Canvas;->scale(FF)V

    .line 220
    .line 221
    .line 222
    sub-float v5, v3, v10

    .line 223
    .line 224
    float-to-int v5, v5

    .line 225
    sub-float v13, v4, v12

    .line 226
    .line 227
    float-to-int v13, v13

    .line 228
    add-float/2addr v3, v10

    .line 229
    float-to-int v3, v3

    .line 230
    add-float/2addr v4, v12

    .line 231
    float-to-int v4, v4

    .line 232
    invoke-virtual {v9, v5, v13, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 233
    .line 234
    .line 235
    iget-boolean v3, v0, Lhy1;->r:Z

    .line 236
    .line 237
    if-eqz v3, :cond_7

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    const/16 v16, 0x0

    .line 241
    .line 242
    :goto_3
    neg-float v3, v10

    .line 243
    sub-float v3, v3, v16

    .line 244
    .line 245
    neg-float v4, v12

    .line 246
    sub-float v4, v4, v16

    .line 247
    .line 248
    sub-float v10, v10, v16

    .line 249
    .line 250
    sub-float v12, v12, v16

    .line 251
    .line 252
    iget-object v5, v0, Lhy1;->n:Landroid/graphics/RectF;

    .line 253
    .line 254
    invoke-virtual {v5, v3, v4, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 255
    .line 256
    .line 257
    iget-object v3, v0, Lhy1;->m:Landroid/graphics/Rect;

    .line 258
    .line 259
    move-object v4, v5

    .line 260
    move-object v5, v6

    .line 261
    const/4 v6, 0x0

    .line 262
    invoke-static/range {v1 .. v6}, Lrr3;->x(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 263
    .line 264
    .line 265
    move-object v6, v5

    .line 266
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_8
    const/high16 v17, 0x40800000    # 4.0f

    .line 271
    .line 272
    :goto_4
    iget-byte v2, v0, Lhy1;->o:B

    .line 273
    .line 274
    const/4 v3, 0x2

    .line 275
    if-ne v2, v3, :cond_9

    .line 276
    .line 277
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 278
    .line 279
    .line 280
    iget v2, v0, Lhy1;->y:I

    .line 281
    .line 282
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v11, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 289
    .line 290
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 291
    .line 292
    .line 293
    iget v2, v0, Lhy1;->e:I

    .line 294
    .line 295
    div-int/lit8 v7, v2, 0x2

    .line 296
    .line 297
    invoke-virtual {v14}, Landroid/graphics/Rect;->centerX()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    int-to-float v10, v3

    .line 302
    invoke-virtual {v14}, Landroid/graphics/Rect;->centerY()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    int-to-float v3, v3

    .line 307
    iget v12, v0, Lhy1;->c:I

    .line 308
    .line 309
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 310
    .line 311
    .line 312
    int-to-float v13, v2

    .line 313
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 314
    .line 315
    .line 316
    iget v2, v14, Landroid/graphics/Rect;->left:I

    .line 317
    .line 318
    int-to-float v2, v2

    .line 319
    iget v4, v14, Landroid/graphics/Rect;->right:I

    .line 320
    .line 321
    int-to-float v4, v4

    .line 322
    move v5, v3

    .line 323
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 324
    .line 325
    .line 326
    move v15, v3

    .line 327
    iget v1, v14, Landroid/graphics/Rect;->top:I

    .line 328
    .line 329
    int-to-float v3, v1

    .line 330
    iget v1, v14, Landroid/graphics/Rect;->bottom:I

    .line 331
    .line 332
    int-to-float v5, v1

    .line 333
    move v4, v10

    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    move v2, v10

    .line 337
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 338
    .line 339
    .line 340
    iget-byte v2, v0, Lhy1;->o:B

    .line 341
    .line 342
    const/4 v3, 0x1

    .line 343
    if-ne v2, v3, :cond_a

    .line 344
    .line 345
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    int-to-float v2, v2

    .line 350
    div-float v2, v2, v17

    .line 351
    .line 352
    invoke-virtual {v1, v10, v15, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_a
    const/4 v4, 0x2

    .line 357
    if-ne v2, v4, :cond_b

    .line 358
    .line 359
    iget v2, v11, Landroid/graphics/Rect;->left:I

    .line 360
    .line 361
    int-to-float v2, v2

    .line 362
    iget v4, v11, Landroid/graphics/Rect;->top:I

    .line 363
    .line 364
    add-int/2addr v4, v3

    .line 365
    int-to-float v4, v4

    .line 366
    iget v5, v11, Landroid/graphics/Rect;->bottom:I

    .line 367
    .line 368
    sub-int/2addr v5, v3

    .line 369
    int-to-float v5, v5

    .line 370
    move v3, v4

    .line 371
    move v4, v2

    .line 372
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 373
    .line 374
    .line 375
    :cond_b
    :goto_5
    iget v1, v0, Lhy1;->b:I

    .line 376
    .line 377
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 378
    .line 379
    .line 380
    iget v2, v0, Lhy1;->d:I

    .line 381
    .line 382
    int-to-float v2, v2

    .line 383
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 384
    .line 385
    .line 386
    iget v3, v14, Landroid/graphics/Rect;->left:I

    .line 387
    .line 388
    int-to-float v3, v3

    .line 389
    iget v4, v14, Landroid/graphics/Rect;->right:I

    .line 390
    .line 391
    int-to-float v4, v4

    .line 392
    move v5, v15

    .line 393
    move/from16 v16, v15

    .line 394
    .line 395
    move v15, v2

    .line 396
    move v2, v3

    .line 397
    move/from16 v3, v16

    .line 398
    .line 399
    move/from16 v16, v7

    .line 400
    .line 401
    move v7, v1

    .line 402
    move-object/from16 v1, p1

    .line 403
    .line 404
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 405
    .line 406
    .line 407
    iget v1, v14, Landroid/graphics/Rect;->top:I

    .line 408
    .line 409
    int-to-float v1, v1

    .line 410
    iget v2, v14, Landroid/graphics/Rect;->bottom:I

    .line 411
    .line 412
    int-to-float v5, v2

    .line 413
    move v4, v10

    .line 414
    move v2, v10

    .line 415
    move v10, v3

    .line 416
    move v3, v1

    .line 417
    move-object/from16 v1, p1

    .line 418
    .line 419
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 420
    .line 421
    .line 422
    iget-byte v3, v0, Lhy1;->o:B

    .line 423
    .line 424
    const/4 v4, 0x1

    .line 425
    if-ne v3, v4, :cond_c

    .line 426
    .line 427
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    int-to-float v3, v3

    .line 432
    div-float v3, v3, v17

    .line 433
    .line 434
    invoke-virtual {v1, v2, v10, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_c
    const/4 v4, 0x2

    .line 439
    if-ne v3, v4, :cond_d

    .line 440
    .line 441
    iget v2, v11, Landroid/graphics/Rect;->left:I

    .line 442
    .line 443
    int-to-float v2, v2

    .line 444
    iget v3, v11, Landroid/graphics/Rect;->top:I

    .line 445
    .line 446
    add-int v3, v3, v16

    .line 447
    .line 448
    int-to-float v3, v3

    .line 449
    iget v4, v11, Landroid/graphics/Rect;->bottom:I

    .line 450
    .line 451
    sub-int v4, v4, v16

    .line 452
    .line 453
    int-to-float v5, v4

    .line 454
    move v4, v2

    .line 455
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 456
    .line 457
    .line 458
    :cond_d
    :goto_6
    iget-byte v0, v0, Lhy1;->o:B

    .line 459
    .line 460
    const/4 v4, 0x2

    .line 461
    if-ne v0, v4, :cond_e

    .line 462
    .line 463
    iget v0, v8, Landroid/graphics/Rect;->left:I

    .line 464
    .line 465
    add-int v0, v0, v16

    .line 466
    .line 467
    iget v2, v8, Landroid/graphics/Rect;->top:I

    .line 468
    .line 469
    add-int v2, v2, v16

    .line 470
    .line 471
    iget v3, v8, Landroid/graphics/Rect;->right:I

    .line 472
    .line 473
    sub-int v3, v3, v16

    .line 474
    .line 475
    iget v4, v8, Landroid/graphics/Rect;->bottom:I

    .line 476
    .line 477
    sub-int v4, v4, v16

    .line 478
    .line 479
    invoke-virtual {v9, v0, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_e
    iget v0, v14, Landroid/graphics/Rect;->left:I

    .line 484
    .line 485
    add-int v0, v0, v16

    .line 486
    .line 487
    iget v2, v14, Landroid/graphics/Rect;->top:I

    .line 488
    .line 489
    add-int v2, v2, v16

    .line 490
    .line 491
    iget v3, v14, Landroid/graphics/Rect;->right:I

    .line 492
    .line 493
    sub-int v3, v3, v16

    .line 494
    .line 495
    iget v4, v14, Landroid/graphics/Rect;->bottom:I

    .line 496
    .line 497
    sub-int v4, v4, v16

    .line 498
    .line 499
    invoke-virtual {v9, v0, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 500
    .line 501
    .line 502
    :goto_7
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 518
    .line 519
    .line 520
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lhy1;->o:B

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    iget-object v0, p0, Lhy1;->l:Landroid/graphics/Rect;

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lhy1;->j:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setColorSource(Lb11;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lhy1;->o:B

    .line 3
    .line 4
    iput-object p1, p0, Lhy1;->p:Lb11;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lhy1;->q:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lhy1;->r:Z

    .line 12
    .line 13
    return-void
.end method

.method public setRootCoordinatorLayout(Lpw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhy1;->h:Lpw;

    .line 2
    .line 3
    return-void
.end method

.method public setVisible(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lhy1;->d(Landroid/view/View;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
