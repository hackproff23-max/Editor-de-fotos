.class public final Lcy1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:B

.field public i:Z

.field public j:Z

.field public final k:Landroid/graphics/PointF;

.field public final l:Landroid/graphics/PointF;

.field public final m:Landroid/graphics/Path;

.field public final n:Landroid/graphics/Path;

.field public final o:Ljava/util/ArrayList;

.field public p:Lmd1;

.field public q:F

.field public r:F

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lee1;->a:Z

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f070086

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcy1;->a:I

    .line 18
    .line 19
    const v0, 0x7f06005c

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lee1;->d(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcy1;->b:I

    .line 27
    .line 28
    const v0, 0x7f060060

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lee1;->d(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcy1;->c:I

    .line 36
    .line 37
    const v0, 0x7f060024

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lee1;->d(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcy1;->d:I

    .line 45
    .line 46
    const v0, 0x7f060025

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lee1;->d(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcy1;->e:I

    .line 54
    .line 55
    invoke-static {p1}, Lee1;->y(Landroid/content/Context;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcy1;->f:I

    .line 60
    .line 61
    invoke-static {p1}, Lee1;->z(Landroid/content/Context;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcy1;->g:I

    .line 66
    .line 67
    new-instance p1, Landroid/graphics/PointF;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcy1;->k:Landroid/graphics/PointF;

    .line 73
    .line 74
    new-instance p1, Landroid/graphics/PointF;

    .line 75
    .line 76
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcy1;->l:Landroid/graphics/PointF;

    .line 80
    .line 81
    new-instance p1, Landroid/graphics/Path;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcy1;->m:Landroid/graphics/Path;

    .line 87
    .line 88
    new-instance p1, Landroid/graphics/Path;

    .line 89
    .line 90
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcy1;->n:Landroid/graphics/Path;

    .line 94
    .line 95
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcy1;->o:Ljava/util/ArrayList;

    .line 101
    .line 102
    const/4 p1, -0x1

    .line 103
    const/4 v0, 0x1

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {v0, v1, v0, p1}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 129
    .line 130
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 131
    .line 132
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lcy1;->s:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-static {v0, v1, v0}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lcy1;->t:Landroid/graphics/Paint;

    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcy1;->m:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcy1;->n:Landroid/graphics/Path;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_5

    .line 16
    .line 17
    :cond_0
    iget v1, p0, Lcy1;->e:I

    .line 18
    .line 19
    iget-object v3, p0, Lcy1;->s:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcy1;->g:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    div-float/2addr v1, p2

    .line 28
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v1, p0, Lcy1;->d:I

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcy1;->f:I

    .line 55
    .line 56
    int-to-float v4, v1

    .line 57
    div-float/2addr v4, p2

    .line 58
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 80
    .line 81
    iget-object v2, p0, Lcy1;->t:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 88
    .line 89
    .line 90
    iget v0, p0, Lcy1;->b:I

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    :goto_0
    const/4 v3, 0x2

    .line 97
    if-ge v0, v3, :cond_5

    .line 98
    .line 99
    iget-object v3, p0, Lcy1;->k:Landroid/graphics/PointF;

    .line 100
    .line 101
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 102
    .line 103
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 104
    .line 105
    iget v5, p0, Lcy1;->a:I

    .line 106
    .line 107
    int-to-float v6, v5

    .line 108
    div-float/2addr v6, p2

    .line 109
    invoke-virtual {p1, v4, v3, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcy1;->l:Landroid/graphics/PointF;

    .line 113
    .line 114
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 115
    .line 116
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 117
    .line 118
    int-to-float v5, v5

    .line 119
    div-float/2addr v5, p2

    .line 120
    invoke-virtual {p1, v4, v3, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    .line 127
    .line 128
    int-to-float v3, v1

    .line 129
    div-float/2addr v3, p2

    .line 130
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 131
    .line 132
    .line 133
    iget v3, p0, Lcy1;->c:I

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    return-void
.end method

.method public final b(FFF)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lcy1;->h:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcy1;->l:Landroid/graphics/PointF;

    .line 6
    .line 7
    iget-object v4, p0, Lcy1;->k:Landroid/graphics/PointF;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v4, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcy1;->m:Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Lcy1;->n:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Lcy1;->p:Lmd1;

    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    iget-object p3, p3, Lmd1;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p3, v2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcy1;->p:Lmd1;

    .line 50
    .line 51
    invoke-virtual {p3, p1, p2}, Lmd1;->a(FF)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    iput p1, p0, Lcy1;->q:F

    .line 56
    .line 57
    iput p1, p0, Lcy1;->r:F

    .line 58
    .line 59
    iput-boolean v5, p0, Lcy1;->i:Z

    .line 60
    .line 61
    iput-boolean v2, p0, Lcy1;->j:Z

    .line 62
    .line 63
    iput-byte v1, p0, Lcy1;->h:B

    .line 64
    .line 65
    return v5

    .line 66
    :cond_1
    if-ne v0, v5, :cond_3

    .line 67
    .line 68
    iget v0, p0, Lcy1;->a:I

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    div-float/2addr v0, p3

    .line 72
    iget p3, v4, Landroid/graphics/PointF;->x:F

    .line 73
    .line 74
    sub-float/2addr p3, p1

    .line 75
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    cmpg-float p3, p3, v0

    .line 80
    .line 81
    if-gez p3, :cond_2

    .line 82
    .line 83
    iget p3, v4, Landroid/graphics/PointF;->y:F

    .line 84
    .line 85
    sub-float/2addr p3, p2

    .line 86
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    cmpg-float p3, p3, v0

    .line 91
    .line 92
    if-gez p3, :cond_2

    .line 93
    .line 94
    iget p3, v4, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    sub-float/2addr p3, p1

    .line 97
    iput p3, p0, Lcy1;->q:F

    .line 98
    .line 99
    iget p1, v4, Landroid/graphics/PointF;->y:F

    .line 100
    .line 101
    sub-float/2addr p1, p2

    .line 102
    iput p1, p0, Lcy1;->r:F

    .line 103
    .line 104
    iput-byte v1, p0, Lcy1;->h:B

    .line 105
    .line 106
    return v5

    .line 107
    :cond_2
    iget p3, v3, Landroid/graphics/PointF;->x:F

    .line 108
    .line 109
    sub-float/2addr p3, p1

    .line 110
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    cmpg-float p3, p3, v0

    .line 115
    .line 116
    if-gez p3, :cond_3

    .line 117
    .line 118
    iget p3, v3, Landroid/graphics/PointF;->y:F

    .line 119
    .line 120
    sub-float/2addr p3, p2

    .line 121
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    cmpg-float p3, p3, v0

    .line 126
    .line 127
    if-gez p3, :cond_3

    .line 128
    .line 129
    iget p3, v3, Landroid/graphics/PointF;->x:F

    .line 130
    .line 131
    sub-float/2addr p3, p1

    .line 132
    iput p3, p0, Lcy1;->q:F

    .line 133
    .line 134
    iget p1, v3, Landroid/graphics/PointF;->y:F

    .line 135
    .line 136
    sub-float/2addr p1, p2

    .line 137
    iput p1, p0, Lcy1;->r:F

    .line 138
    .line 139
    const/4 p1, 0x3

    .line 140
    iput-byte p1, p0, Lcy1;->h:B

    .line 141
    .line 142
    return v5

    .line 143
    :cond_3
    return v2
.end method

.method public final c(FF)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lcy1;->h:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcy1;->q:F

    .line 9
    .line 10
    add-float/2addr p1, v0

    .line 11
    iget v0, p0, Lcy1;->r:F

    .line 12
    .line 13
    add-float/2addr p2, v0

    .line 14
    iget-object v0, p0, Lcy1;->k:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    add-float v3, p1, v1

    .line 19
    .line 20
    div-float/2addr v3, v2

    .line 21
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    add-float v5, p2, v4

    .line 24
    .line 25
    div-float/2addr v5, v2

    .line 26
    iget-object v2, p0, Lcy1;->m:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v2, v1, v4, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcy1;->p:Lmd1;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    invoke-virtual {v1, v2, v4, v3, v5}, Lmd1;->d(FFFF)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lcy1;->j:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 v1, 0x3

    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    iget v0, p0, Lcy1;->q:F

    .line 53
    .line 54
    add-float/2addr p1, v0

    .line 55
    iget v0, p0, Lcy1;->r:F

    .line 56
    .line 57
    add-float/2addr p2, v0

    .line 58
    iget-object v0, p0, Lcy1;->l:Landroid/graphics/PointF;

    .line 59
    .line 60
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 61
    .line 62
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    add-float v4, p1, v1

    .line 65
    .line 66
    div-float/2addr v4, v2

    .line 67
    add-float v5, p2, v3

    .line 68
    .line 69
    div-float/2addr v5, v2

    .line 70
    iget-object v2, p0, Lcy1;->n:Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Lcy1;->o:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public final d(F)Z
    .locals 11

    .line 1
    iget-byte v0, p0, Lcy1;->h:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    :goto_0
    return v1

    .line 11
    :cond_1
    iget v0, p0, Lcy1;->a:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    div-float/2addr v0, p1

    .line 15
    iget-object p1, p0, Lcy1;->k:Landroid/graphics/PointF;

    .line 16
    .line 17
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    iget-object v4, p0, Lcy1;->l:Landroid/graphics/PointF;

    .line 20
    .line 21
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    sub-float/2addr v3, v5

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    cmpg-float v3, v3, v0

    .line 29
    .line 30
    if-gez v3, :cond_5

    .line 31
    .line 32
    iget v3, p1, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    sub-float/2addr v3, v4

    .line 37
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    cmpg-float v0, v3, v0

    .line 42
    .line 43
    if-gez v0, :cond_5

    .line 44
    .line 45
    iget-boolean v0, p0, Lcy1;->i:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p0, Lcy1;->j:Z

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcy1;->e()V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    iput-boolean v1, p0, Lcy1;->i:Z

    .line 58
    .line 59
    iput-byte v1, p0, Lcy1;->h:B

    .line 60
    .line 61
    iget-object v0, p0, Lcy1;->o:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sub-int/2addr v1, v2

    .line 68
    :goto_1
    iget-object v3, p0, Lcy1;->m:Landroid/graphics/Path;

    .line 69
    .line 70
    if-lt v1, v2, :cond_4

    .line 71
    .line 72
    add-int/lit8 v4, v1, -0x1

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iget v6, p1, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    add-float v7, v4, v6

    .line 97
    .line 98
    const/high16 v8, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float/2addr v7, v8

    .line 101
    iget v9, p1, Landroid/graphics/PointF;->y:F

    .line 102
    .line 103
    add-float v10, v5, v9

    .line 104
    .line 105
    div-float/2addr v10, v8

    .line 106
    invoke-virtual {v3, v6, v9, v7, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcy1;->p:Lmd1;

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    iget v6, p1, Landroid/graphics/PointF;->x:F

    .line 114
    .line 115
    iget v8, p1, Landroid/graphics/PointF;->y:F

    .line 116
    .line 117
    invoke-virtual {v3, v6, v8, v7, v10}, Lmd1;->d(FFFF)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {p1, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v1, v1, -0x2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 130
    .line 131
    .line 132
    return v2

    .line 133
    :cond_5
    iput-boolean v1, p0, Lcy1;->i:Z

    .line 134
    .line 135
    iput-byte v2, p0, Lcy1;->h:B

    .line 136
    .line 137
    return v1
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcy1;->h:B

    .line 3
    .line 4
    iput-boolean v0, p0, Lcy1;->i:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcy1;->j:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcy1;->m:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcy1;->n:Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcy1;->o:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcy1;->p:Lmd1;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lmd1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
