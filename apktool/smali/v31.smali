.class public final Lv31;
.super Ly01;
.source "S"


# instance fields
.field public final j:Landroid/graphics/Path;

.field public final k:I

.field public final l:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ly01;-><init>()V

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
    iput-object v0, p0, Lv31;->j:Landroid/graphics/Path;

    .line 10
    .line 11
    const/16 v0, 0x50

    .line 12
    .line 13
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Ly01;->a:I

    .line 18
    .line 19
    const/16 v0, 0x14

    .line 20
    .line 21
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Ly01;->b:I

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lv31;->k:I

    .line 33
    .line 34
    const/high16 v0, -0x1000000

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v1, v2, v1, v0}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 55
    .line 56
    .line 57
    int-to-float v1, p1

    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-nez p2, :cond_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    mul-int/lit8 p1, p1, 0xa

    .line 66
    .line 67
    int-to-float p1, p1

    .line 68
    const/high16 v4, 0x42c80000    # 100.0f

    .line 69
    .line 70
    div-float/2addr p1, v4

    .line 71
    const/high16 v4, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const-string v5, ":"

    .line 78
    .line 79
    invoke-virtual {p2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    array-length v5, p2

    .line 84
    const/4 v6, 0x2

    .line 85
    div-int/2addr v5, v6

    .line 86
    mul-int/2addr v5, v6

    .line 87
    if-lt v5, v6, :cond_4

    .line 88
    .line 89
    new-array v6, v5, [F

    .line 90
    .line 91
    :goto_0
    if-ge v2, v5, :cond_3

    .line 92
    .line 93
    :try_start_0
    aget-object v7, p2, v2

    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 96
    .line 97
    .line 98
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    cmpg-float v8, v7, v4

    .line 100
    .line 101
    if-gez v8, :cond_1

    .line 102
    .line 103
    move v7, v4

    .line 104
    :cond_1
    rem-int/lit8 v8, v2, 0x2

    .line 105
    .line 106
    if-nez v8, :cond_2

    .line 107
    .line 108
    mul-float v8, v7, p1

    .line 109
    .line 110
    invoke-static {v7, v4, v1, v8}, Lll3;->g(FFFF)F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    add-float v8, p1, v1

    .line 116
    .line 117
    mul-float/2addr v8, v7

    .line 118
    add-float v7, v8, v1

    .line 119
    .line 120
    :goto_1
    aput v7, v6, v2

    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    invoke-direct {v3, v6, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 129
    .line 130
    .line 131
    :catchall_0
    :cond_4
    :goto_2
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lv31;->l:Landroid/graphics/Paint;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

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
    if-lez v1, :cond_1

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
    goto :goto_0

    .line 18
    :cond_0
    iget v1, p0, Ly01;->c:I

    .line 19
    .line 20
    iget-object v2, p0, Lv31;->l:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ly01;->i:Landroid/graphics/ColorFilter;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lv31;->j:Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 33
    .line 34
    .line 35
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    iget p0, p0, Lv31;->k:I

    .line 38
    .line 39
    add-int/2addr v3, p0

    .line 40
    int-to-float v3, v3

    .line 41
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 47
    .line 48
    .line 49
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    sub-int/2addr v3, p0

    .line 52
    int-to-float p0, v3

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method
