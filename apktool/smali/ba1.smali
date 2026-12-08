.class public final Lba1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/PathMeasure;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Matrix;

.field public g:Z

.field public h:[Landroid/graphics/PointF;

.field public i:I

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public final w:[F

.field public final x:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lba1;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lba1;->b:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lba1;->c:Landroid/graphics/Path;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lba1;->d:Landroid/graphics/PathMeasure;

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lba1;->e:Landroid/graphics/RectF;

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lba1;->f:Landroid/graphics/Matrix;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lba1;->g:Z

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput v1, p0, Lba1;->i:I

    .line 51
    .line 52
    iput-boolean v1, p0, Lba1;->j:Z

    .line 53
    .line 54
    const-string v2, ""

    .line 55
    .line 56
    iput-object v2, p0, Lba1;->k:Ljava/lang/String;

    .line 57
    .line 58
    iput v1, p0, Lba1;->l:I

    .line 59
    .line 60
    iput-boolean v1, p0, Lba1;->m:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lba1;->n:Z

    .line 63
    .line 64
    iput v0, p0, Lba1;->o:I

    .line 65
    .line 66
    const/16 v0, 0x64

    .line 67
    .line 68
    iput v0, p0, Lba1;->p:I

    .line 69
    .line 70
    iput v0, p0, Lba1;->q:I

    .line 71
    .line 72
    iput-boolean v1, p0, Lba1;->r:Z

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput v0, p0, Lba1;->s:F

    .line 76
    .line 77
    iput v0, p0, Lba1;->t:F

    .line 78
    .line 79
    iput v0, p0, Lba1;->u:F

    .line 80
    .line 81
    iput v0, p0, Lba1;->v:F

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    new-array v1, v0, [F

    .line 85
    .line 86
    iput-object v1, p0, Lba1;->w:[F

    .line 87
    .line 88
    new-array v0, v0, [F

    .line 89
    .line 90
    iput-object v0, p0, Lba1;->x:[F

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lba1;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lba1;->i:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget p0, p0, Lba1;->l:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final b(Lba1;)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Lba1;->g:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lba1;->g:Z

    .line 4
    .line 5
    iget-object v0, p1, Lba1;->h:[Landroid/graphics/PointF;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lba1;->h:[Landroid/graphics/PointF;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    array-length v0, v0

    .line 14
    new-array v0, v0, [Landroid/graphics/PointF;

    .line 15
    .line 16
    iput-object v0, p0, Lba1;->h:[Landroid/graphics/PointF;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p1, Lba1;->h:[Landroid/graphics/PointF;

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lba1;->h:[Landroid/graphics/PointF;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/PointF;

    .line 27
    .line 28
    iget-object v3, p1, Lba1;->h:[Landroid/graphics/PointF;

    .line 29
    .line 30
    aget-object v3, v3, v0

    .line 31
    .line 32
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    aput-object v2, v1, v0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    iget v0, p1, Lba1;->i:I

    .line 45
    .line 46
    iput v0, p0, Lba1;->i:I

    .line 47
    .line 48
    iget-boolean v0, p1, Lba1;->j:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lba1;->j:Z

    .line 51
    .line 52
    iget-object v0, p1, Lba1;->k:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lba1;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget v0, p1, Lba1;->l:I

    .line 57
    .line 58
    iput v0, p0, Lba1;->l:I

    .line 59
    .line 60
    iget-boolean v0, p1, Lba1;->m:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lba1;->m:Z

    .line 63
    .line 64
    iget-boolean v0, p1, Lba1;->n:Z

    .line 65
    .line 66
    iput-boolean v0, p0, Lba1;->n:Z

    .line 67
    .line 68
    iget v0, p1, Lba1;->o:I

    .line 69
    .line 70
    iput v0, p0, Lba1;->o:I

    .line 71
    .line 72
    iget v0, p1, Lba1;->p:I

    .line 73
    .line 74
    iput v0, p0, Lba1;->p:I

    .line 75
    .line 76
    iget p1, p1, Lba1;->q:I

    .line 77
    .line 78
    iput p1, p0, Lba1;->q:I

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lba1;->r:Z

    .line 82
    .line 83
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Ly91;Landroid/graphics/Paint;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lba1;->a()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    const/4 v4, 0x2

    .line 6
    if-ne v3, v4, :cond_6

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    iget v3, p0, Lba1;->s:F

    .line 12
    .line 13
    iget v4, p0, Lba1;->t:F

    .line 14
    .line 15
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 16
    .line 17
    .line 18
    iget-boolean v3, p0, Lba1;->g:Z

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lba1;->j:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne v3, v4, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lba1;->m:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v4

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p2, Ly91;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p2, Ly91;->k:Landroid/graphics/Path;

    .line 37
    .line 38
    iget v3, p2, Ly91;->l:F

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v5, p3

    .line 42
    move-object v2, v0

    .line 43
    move-object v0, p1

    .line 44
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_2
    iget-object v0, p2, Ly91;->i:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-boolean v0, p2, Ly91;->h:Z

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget v1, p2, Ly91;->c:I

    .line 62
    .line 63
    sub-int/2addr v1, v4

    .line 64
    :goto_1
    if-ltz v1, :cond_3

    .line 65
    .line 66
    iget-object v3, p2, Ly91;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Ly91;->b(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-int/lit8 v5, v1, 0x1

    .line 73
    .line 74
    invoke-virtual {p2, v5}, Ly91;->b(I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v1, -0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p2, Ly91;->i:Ljava/lang/String;

    .line 93
    .line 94
    :cond_4
    :goto_2
    move-object v1, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    iget-object v1, p2, Ly91;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p2, Ly91;->i:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_3
    iget-object v0, p2, Ly91;->k:Landroid/graphics/Path;

    .line 115
    .line 116
    iget v3, p2, Ly91;->l:F

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    move-object v5, p3

    .line 120
    move-object v2, v0

    .line 121
    move-object v0, p1

    .line 122
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    iget-object v1, p2, Ly91;->k:Landroid/graphics/Path;

    .line 130
    .line 131
    invoke-virtual {p1, v1, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lba1;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lba1;->h:[Landroid/graphics/PointF;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    array-length p0, p0

    .line 11
    if-gtz p0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lba1;->k:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-gtz p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    return v1
.end method

.method public final e(ILjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "&"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_9

    .line 11
    .line 12
    aget-object v3, p2, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lez v4, :cond_8

    .line 23
    .line 24
    const-string v4, "="

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lez v4, :cond_8

    .line 31
    .line 32
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "tilt"

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v6, 0x1

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move v3, v1

    .line 65
    :goto_1
    if-eq v3, v6, :cond_0

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    if-eq v3, v4, :cond_0

    .line 69
    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    move v3, v6

    .line 73
    :cond_0
    if-ne p1, v6, :cond_1

    .line 74
    .line 75
    iput v3, p0, Lba1;->l:I

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_1
    iput v3, p0, Lba1;->i:I

    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_2
    const-string v4, "textdir"

    .line 84
    .line 85
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    const-string v4, "rtl"

    .line 92
    .line 93
    if-ne p1, v6, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    xor-int/2addr v3, v6

    .line 100
    iput-boolean v3, p0, Lba1;->m:Z

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    xor-int/2addr v3, v6

    .line 108
    iput-boolean v3, p0, Lba1;->j:Z

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    const-string v4, "pathdir"

    .line 112
    .line 113
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    if-ne p1, v6, :cond_8

    .line 120
    .line 121
    const-string v4, "ccw"

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    xor-int/2addr v3, v6

    .line 128
    iput-boolean v3, p0, Lba1;->n:Z

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    const-string v4, "offset"

    .line 132
    .line 133
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    if-ne p1, v6, :cond_8

    .line 140
    .line 141
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 145
    goto :goto_2

    .line 146
    :catch_1
    move v3, v1

    .line 147
    :goto_2
    iput v3, p0, Lba1;->o:I

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    const-string v4, "length"

    .line 151
    .line 152
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    if-ne p1, v6, :cond_8

    .line 159
    .line 160
    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 164
    goto :goto_3

    .line 165
    :catch_2
    move v3, v1

    .line 166
    :goto_3
    iput v3, p0, Lba1;->p:I

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    const-string v4, "spacing"

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_8

    .line 176
    .line 177
    if-ne p1, v6, :cond_8

    .line 178
    .line 179
    :try_start_3
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 183
    goto :goto_4

    .line 184
    :catch_3
    move v3, v1

    .line 185
    :goto_4
    iput v3, p0, Lba1;->q:I

    .line 186
    .line 187
    :cond_8
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_9
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lba1;->h:[Landroid/graphics/PointF;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lba1;->i:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lba1;->j:Z

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    iput-object v1, p0, Lba1;->k:Ljava/lang/String;

    .line 12
    .line 13
    iput v0, p0, Lba1;->l:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lba1;->m:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lba1;->n:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lba1;->o:I

    .line 21
    .line 22
    const/16 v1, 0x64

    .line 23
    .line 24
    iput v1, p0, Lba1;->p:I

    .line 25
    .line 26
    iput v1, p0, Lba1;->q:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lba1;->r:Z

    .line 29
    .line 30
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lba1;->g:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lba1;->f()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    const-string v1, "\\|"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aget-object v1, p1, v0

    .line 24
    .line 25
    const-string v2, "curve:"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x6

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    iput-boolean v0, p0, Lba1;->g:Z

    .line 37
    .line 38
    aget-object v1, p1, v0

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, ","

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    array-length v2, v1

    .line 51
    if-lez v2, :cond_3

    .line 52
    .line 53
    array-length v2, v1

    .line 54
    new-array v5, v2, [Landroid/graphics/PointF;

    .line 55
    .line 56
    move v6, v0

    .line 57
    :goto_0
    if-ge v6, v2, :cond_2

    .line 58
    .line 59
    aget-object v7, v1, v6

    .line 60
    .line 61
    const-string v8, ":"

    .line 62
    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    array-length v8, v7

    .line 68
    const/4 v9, 0x0

    .line 69
    if-lt v8, v3, :cond_1

    .line 70
    .line 71
    :try_start_0
    aget-object v8, v7, v0

    .line 72
    .line 73
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 74
    .line 75
    .line 76
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move v8, v9

    .line 79
    :goto_1
    :try_start_1
    aget-object v7, v7, v4

    .line 80
    .line 81
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 82
    .line 83
    .line 84
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    :catch_1
    move v7, v9

    .line 86
    move v9, v8

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move v7, v9

    .line 89
    :goto_2
    new-instance v8, Landroid/graphics/PointF;

    .line 90
    .line 91
    invoke-direct {v8, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 92
    .line 93
    .line 94
    aput-object v8, v5, v6

    .line 95
    .line 96
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iput-object v5, p0, Lba1;->h:[Landroid/graphics/PointF;

    .line 100
    .line 101
    :cond_3
    array-length v0, p1

    .line 102
    if-lt v0, v3, :cond_5

    .line 103
    .line 104
    iget-boolean v0, p0, Lba1;->g:Z

    .line 105
    .line 106
    aget-object p1, p1, v4

    .line 107
    .line 108
    invoke-virtual {p0, v0, p1}, Lba1;->e(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    aget-object v1, p1, v0

    .line 113
    .line 114
    const-string v5, "shape:"

    .line 115
    .line 116
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    iput-boolean v4, p0, Lba1;->g:Z

    .line 123
    .line 124
    aget-object v0, p1, v0

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lba1;->k:Ljava/lang/String;

    .line 131
    .line 132
    array-length v0, p1

    .line 133
    if-lt v0, v3, :cond_5

    .line 134
    .line 135
    iget-boolean v0, p0, Lba1;->g:Z

    .line 136
    .line 137
    aget-object p1, p1, v4

    .line 138
    .line 139
    invoke-virtual {p0, v0, p1}, Lba1;->e(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_3
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lba1;->g:Z

    .line 2
    .line 3
    const-string v1, "rtl"

    .line 4
    .line 5
    const-string v2, "ltr"

    .line 6
    .line 7
    const-string v3, "&textdir="

    .line 8
    .line 9
    const-string v4, "|tilt="

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lba1;->h:[Landroid/graphics/PointF;

    .line 16
    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    const-string v0, "curve:"

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    iget-object v7, p0, Lba1;->h:[Landroid/graphics/PointF;

    .line 28
    .line 29
    array-length v7, v7

    .line 30
    if-ge v6, v7, :cond_2

    .line 31
    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-lez v6, :cond_1

    .line 38
    .line 39
    const-string v0, ","

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v0, v5

    .line 43
    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lba1;->h:[Landroid/graphics/PointF;

    .line 47
    .line 48
    aget-object v0, v0, v6

    .line 49
    .line 50
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ":"

    .line 56
    .line 57
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lba1;->h:[Landroid/graphics/PointF;

    .line 61
    .line 62
    aget-object v0, v0, v6

    .line 63
    .line 64
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {v0, v4}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget v4, p0, Lba1;->i:I

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean p0, p0, Lba1;->j:Z

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    move-object v1, v2

    .line 93
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_4
    const/4 v6, 0x1

    .line 102
    if-ne v0, v6, :cond_8

    .line 103
    .line 104
    iget-object v0, p0, Lba1;->k:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-gtz v0, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v5, "shape:"

    .line 116
    .line 117
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lba1;->k:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v4, p0, Lba1;->l:I

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-boolean v3, p0, Lba1;->m:Z

    .line 137
    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    move-object v1, v2

    .line 141
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, "&pathdir="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-boolean v1, p0, Lba1;->n:Z

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    const-string v1, "cw"

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    const-string v1, "ccw"

    .line 157
    .line 158
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, "&offset="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lba1;->o:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, "&length="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget v1, p0, Lba1;->p:I

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, "&spacing="

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget p0, p0, Lba1;->q:I

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_8
    :goto_3
    return-object v5
.end method

.method public final i([Landroid/graphics/PointF;)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    if-gtz v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lba1;->h:[Landroid/graphics/PointF;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    new-array v0, v0, [Landroid/graphics/PointF;

    .line 10
    .line 11
    iput-object v0, p0, Lba1;->h:[Landroid/graphics/PointF;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    array-length v1, p1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lba1;->h:[Landroid/graphics/PointF;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/PointF;

    .line 20
    .line 21
    aget-object v3, p1, v0

    .line 22
    .line 23
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    aput-object v2, v1, v0

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lba1;->r:Z

    .line 37
    .line 38
    return-void
.end method
