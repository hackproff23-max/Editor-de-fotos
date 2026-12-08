.class public final Lid1;
.super Ly01;
.source "S"


# instance fields
.field public final j:F

.field public final k:F

.field public final l:Landroid/graphics/Paint;

.field public final m:Ljava/util/ArrayList;

.field public n:B


# direct methods
.method public constructor <init>(FFII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ly01;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lid1;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-byte v0, p0, Lid1;->n:B

    .line 13
    .line 14
    iput p3, p0, Ly01;->a:I

    .line 15
    .line 16
    iput p4, p0, Ly01;->b:I

    .line 17
    .line 18
    iput p1, p0, Lid1;->j:F

    .line 19
    .line 20
    iput p2, p0, Lid1;->k:F

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const/high16 p2, -0x1000000

    .line 24
    .line 25
    invoke-static {p1, v0, p1, p2}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lid1;->l:Landroid/graphics/Paint;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    int-to-float v0, p1

    int-to-float v1, p2

    .line 46
    invoke-direct {p0, v0, v1, p1, p2}, Lid1;-><init>(FFII)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Path;)V
    .locals 4

    .line 1
    new-instance v0, Lhd1;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, -0x1000000

    .line 7
    .line 8
    invoke-direct {v0, p1, v1, v2, v3}, Lhd1;-><init>(Landroid/graphics/Path;Landroid/graphics/Paint$Style;FI)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lid1;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/graphics/Path;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    int-to-float p1, p1

    .line 7
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 8
    .line 9
    mul-float/2addr p1, v0

    .line 10
    new-instance v0, Lhd1;

    .line 11
    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    const/high16 v2, -0x1000000

    .line 15
    .line 16
    invoke-direct {v0, p2, v1, p1, v2}, Lhd1;-><init>(Landroid/graphics/Path;Landroid/graphics/Paint$Style;FI)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lid1;->m:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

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
    if-lez v1, :cond_2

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
    goto :goto_1

    .line 18
    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 25
    .line 26
    .line 27
    iget-byte v1, p0, Lid1;->n:B

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 43
    .line 44
    .line 45
    iget-byte v3, p0, Lid1;->n:B

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    const/high16 v4, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v1, v4

    .line 51
    div-float/2addr v2, v4

    .line 52
    invoke-virtual {p1, v3, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    iget v2, p0, Lid1;->j:F

    .line 61
    .line 62
    div-float/2addr v1, v2

    .line 63
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    iget v2, p0, Lid1;->k:F

    .line 69
    .line 70
    div-float/2addr v0, v2

    .line 71
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Ly01;->c:I

    .line 79
    .line 80
    iget-object v1, p0, Lid1;->l:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ly01;->i:Landroid/graphics/ColorFilter;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lid1;->m:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v3, 0x0

    .line 97
    :goto_0
    if-ge v3, v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    check-cast v4, Lhd1;

    .line 106
    .line 107
    iget-object v5, v4, Lhd1;->b:Landroid/graphics/Paint$Style;

    .line 108
    .line 109
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 110
    .line 111
    .line 112
    iget v5, v4, Lhd1;->c:F

    .line 113
    .line 114
    div-float/2addr v5, v2

    .line 115
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 116
    .line 117
    .line 118
    iget v5, v4, Lhd1;->d:I

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    iget-object v4, v4, Lhd1;->a:Landroid/graphics/Path;

    .line 124
    .line 125
    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    :goto_1
    return-void
.end method
