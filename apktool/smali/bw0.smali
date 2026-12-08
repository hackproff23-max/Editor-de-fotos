.class public final Lbw0;
.super Lyb2;
.source "S"


# instance fields
.field public A:J

.field public final a:Ljava/util/ArrayList;

.field public final b:[F

.field public c:La01;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public final m:Lur2;

.field public n:B

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:Lpc2;

.field public final r:Lx1;

.field public s:Landroid/view/VelocityTracker;

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/util/ArrayList;

.field public v:Landroid/view/View;

.field public w:Landroid/view/GestureDetector;

.field public x:Law0;

.field public final y:Lyv0;

.field public z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lur2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lbw0;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iput-object v0, p0, Lbw0;->b:[F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lbw0;->c:La01;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lbw0;->l:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-byte v1, p0, Lbw0;->n:B

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lbw0;->p:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v2, Lx1;

    .line 33
    .line 34
    const/16 v3, 0xc

    .line 35
    .line 36
    invoke-direct {v2, p0, v3}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lbw0;->r:Lx1;

    .line 40
    .line 41
    iput-object v0, p0, Lbw0;->v:Landroid/view/View;

    .line 42
    .line 43
    new-instance v0, Lyv0;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lyv0;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lbw0;->y:Lyv0;

    .line 49
    .line 50
    iput-object p1, p0, Lbw0;->m:Lur2;

    .line 51
    .line 52
    return-void
.end method

.method public static l(Landroid/view/View;FFFF)Z
    .locals 1

    .line 1
    cmpl-float v0, p1, p3

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr p3, v0

    .line 11
    cmpg-float p1, p1, p3

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    cmpl-float p1, p2, p4

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr p4, p0

    .line 25
    cmpg-float p0, p2, p4

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Lpc2;Llc2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Lpc2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbw0;->c:La01;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Lbw0;->b:[F

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lbw0;->k([F)V

    .line 13
    .line 14
    .line 15
    aget v4, v2, v3

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    aget v2, v2, v5

    .line 19
    .line 20
    move v9, v2

    .line 21
    move v8, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    move v8, v4

    .line 25
    move v9, v8

    .line 26
    :goto_0
    iget-object v7, v0, Lbw0;->c:La01;

    .line 27
    .line 28
    iget-byte v10, v0, Lbw0;->n:B

    .line 29
    .line 30
    iget-object v2, v0, Lbw0;->p:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :goto_1
    iget-object v5, v0, Lbw0;->m:Lur2;

    .line 37
    .line 38
    if-ge v3, v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lzv0;

    .line 45
    .line 46
    iget-object v11, v6, Lzv0;->e:La01;

    .line 47
    .line 48
    iget v12, v6, Lzv0;->a:F

    .line 49
    .line 50
    iget v13, v6, Lzv0;->c:F

    .line 51
    .line 52
    cmpl-float v14, v12, v13

    .line 53
    .line 54
    if-nez v14, :cond_1

    .line 55
    .line 56
    iget-object v12, v11, La01;->a:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    iput v12, v6, Lzv0;->i:F

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    iget v14, v6, Lzv0;->m:F

    .line 66
    .line 67
    invoke-static {v13, v12, v14, v12}, Lll3;->g(FFFF)F

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    iput v12, v6, Lzv0;->i:F

    .line 72
    .line 73
    :goto_2
    iget v12, v6, Lzv0;->b:F

    .line 74
    .line 75
    iget v13, v6, Lzv0;->d:F

    .line 76
    .line 77
    cmpl-float v14, v12, v13

    .line 78
    .line 79
    if-nez v14, :cond_2

    .line 80
    .line 81
    iget-object v11, v11, La01;->a:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    iput v11, v6, Lzv0;->j:F

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    iget v11, v6, Lzv0;->m:F

    .line 91
    .line 92
    invoke-static {v13, v12, v11, v12}, Lll3;->g(FFFF)F

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    iput v11, v6, Lzv0;->j:F

    .line 97
    .line 98
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    iget-object v13, v6, Lzv0;->e:La01;

    .line 103
    .line 104
    iget v14, v6, Lzv0;->i:F

    .line 105
    .line 106
    iget v15, v6, Lzv0;->j:F

    .line 107
    .line 108
    iget-byte v6, v6, Lzv0;->f:B

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    move v12, v11

    .line 113
    move-object v11, v5

    .line 114
    move v5, v12

    .line 115
    move-object/from16 v12, p2

    .line 116
    .line 117
    move/from16 v16, v6

    .line 118
    .line 119
    invoke-virtual/range {v11 .. v17}, Lur2;->k(Lpc2;La01;FFIZ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    if-eqz v7, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v11, 0x1

    .line 135
    move-object/from16 v6, p2

    .line 136
    .line 137
    invoke-virtual/range {v5 .. v11}, Lur2;->k(Lpc2;La01;FFIZ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Lpc2;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbw0;->c:La01;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbw0;->b:[F

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbw0;->k([F)V

    .line 10
    .line 11
    .line 12
    aget v3, v0, v2

    .line 13
    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lbw0;->c:La01;

    .line 17
    .line 18
    iget-object p0, p0, Lbw0;->p:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    move v4, v2

    .line 25
    :goto_0
    if-ge v4, v3, :cond_1

    .line 26
    .line 27
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lzv0;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-object v5, v5, Lzv0;->e:La01;

    .line 38
    .line 39
    iget-object v5, v5, La01;->a:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    sub-int/2addr v3, v1

    .line 57
    :goto_1
    if-ltz v3, :cond_5

    .line 58
    .line 59
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lzv0;

    .line 64
    .line 65
    iget-boolean v0, p1, Lzv0;->l:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-boolean p1, p1, Lzv0;->h:Z

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    if-nez v0, :cond_4

    .line 78
    .line 79
    move v2, v1

    .line 80
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    :cond_6
    return-void
.end method

.method public final g(I)I
    .locals 7

    .line 1
    and-int/lit8 v0, p1, 0xc

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lbw0;->h:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object v4, p0, Lbw0;->s:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget v5, p0, Lbw0;->l:I

    .line 23
    .line 24
    const/4 v6, -0x1

    .line 25
    if-le v5, v6, :cond_2

    .line 26
    .line 27
    const/16 v5, 0x3e8

    .line 28
    .line 29
    iget v6, p0, Lbw0;->g:F

    .line 30
    .line 31
    invoke-virtual {v4, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lbw0;->s:Landroid/view/VelocityTracker;

    .line 35
    .line 36
    iget v5, p0, Lbw0;->l:I

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v5, p0, Lbw0;->s:Landroid/view/VelocityTracker;

    .line 43
    .line 44
    iget v6, p0, Lbw0;->l:I

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    cmpl-float v1, v4, v1

    .line 51
    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    and-int v3, v2, p1

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    if-ne v0, v2, :cond_2

    .line 64
    .line 65
    iget v3, p0, Lbw0;->f:F

    .line 66
    .line 67
    cmpl-float v3, v1, v3

    .line 68
    .line 69
    if-ltz v3, :cond_2

    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    cmpl-float v1, v1, v3

    .line 76
    .line 77
    if-lez v1, :cond_2

    .line 78
    .line 79
    return v2

    .line 80
    :cond_2
    iget-object v1, p0, Lbw0;->q:Lpc2;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-float v1, v1

    .line 87
    const/high16 v2, 0x3f000000    # 0.5f

    .line 88
    .line 89
    mul-float/2addr v1, v2

    .line 90
    and-int/2addr p1, v0

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget p0, p0, Lbw0;->h:F

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    cmpl-float p0, p0, v1

    .line 100
    .line 101
    if-lez p0, :cond_3

    .line 102
    .line 103
    return v0

    .line 104
    :cond_3
    const/4 p0, 0x0

    .line 105
    return p0
.end method

.method public final h(I)I
    .locals 7

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lbw0;->i:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    iget-object v4, p0, Lbw0;->s:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    iget v5, p0, Lbw0;->l:I

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    if-le v5, v6, :cond_2

    .line 25
    .line 26
    const/16 v5, 0x3e8

    .line 27
    .line 28
    iget v6, p0, Lbw0;->g:F

    .line 29
    .line 30
    invoke-virtual {v4, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lbw0;->s:Landroid/view/VelocityTracker;

    .line 34
    .line 35
    iget v5, p0, Lbw0;->l:I

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v5, p0, Lbw0;->s:Landroid/view/VelocityTracker;

    .line 42
    .line 43
    iget v6, p0, Lbw0;->l:I

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    cmpl-float v1, v5, v1

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    and-int v3, v2, p1

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    if-ne v2, v0, :cond_2

    .line 63
    .line 64
    iget v3, p0, Lbw0;->f:F

    .line 65
    .line 66
    cmpl-float v3, v1, v3

    .line 67
    .line 68
    if-ltz v3, :cond_2

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    cmpl-float v1, v1, v3

    .line 75
    .line 76
    if-lez v1, :cond_2

    .line 77
    .line 78
    return v2

    .line 79
    :cond_2
    iget-object v1, p0, Lbw0;->q:Lpc2;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v1, v1

    .line 86
    const/high16 v2, 0x3f000000    # 0.5f

    .line 87
    .line 88
    mul-float/2addr v1, v2

    .line 89
    and-int/2addr p1, v0

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget p0, p0, Lbw0;->i:F

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    cmpl-float p0, p0, v1

    .line 99
    .line 100
    if-lez p0, :cond_3

    .line 101
    .line 102
    return v0

    .line 103
    :cond_3
    const/4 p0, 0x0

    .line 104
    return p0
.end method

.method public final i(La01;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbw0;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lzv0;

    .line 16
    .line 17
    iget-object v2, v1, Lzv0;->e:La01;

    .line 18
    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, v1, Lzv0;->k:Z

    .line 22
    .line 23
    or-int/2addr p1, p2

    .line 24
    iput-boolean p1, v1, Lzv0;->k:Z

    .line 25
    .line 26
    iget-boolean p1, v1, Lzv0;->l:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, v1, Lzv0;->g:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lbw0;->c:La01;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, La01;->a:Landroid/view/View;

    .line 14
    .line 15
    iget v2, p0, Lbw0;->j:F

    .line 16
    .line 17
    iget v3, p0, Lbw0;->h:F

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    iget v3, p0, Lbw0;->k:F

    .line 21
    .line 22
    iget v4, p0, Lbw0;->i:F

    .line 23
    .line 24
    add-float/2addr v3, v4

    .line 25
    invoke-static {v1, v0, p1, v2, v3}, Lbw0;->l(Landroid/view/View;FFFF)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-object v1, p0, Lbw0;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    :goto_0
    if-ltz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lzv0;

    .line 47
    .line 48
    iget-object v4, v3, Lzv0;->e:La01;

    .line 49
    .line 50
    iget-object v4, v4, La01;->a:Landroid/view/View;

    .line 51
    .line 52
    iget v5, v3, Lzv0;->i:F

    .line 53
    .line 54
    iget v3, v3, Lzv0;->j:F

    .line 55
    .line 56
    invoke-static {v4, v0, p1, v5, v3}, Lbw0;->l(Landroid/view/View;FFFF)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, p0, Lbw0;->q:Lpc2;

    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Lpc2;->D(FF)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final k([F)V
    .locals 3

    .line 1
    iget v0, p0, Lbw0;->o:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lbw0;->j:F

    .line 9
    .line 10
    iget v2, p0, Lbw0;->h:F

    .line 11
    .line 12
    add-float/2addr v0, v2

    .line 13
    iget-object v2, p0, Lbw0;->c:La01;

    .line 14
    .line 15
    iget-object v2, v2, La01;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v0, v2

    .line 23
    aput v0, p1, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lbw0;->c:La01;

    .line 27
    .line 28
    iget-object v0, v0, La01;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aput v0, p1, v1

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lbw0;->o:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lbw0;->k:F

    .line 44
    .line 45
    iget v2, p0, Lbw0;->i:F

    .line 46
    .line 47
    add-float/2addr v0, v2

    .line 48
    iget-object p0, p0, Lbw0;->c:La01;

    .line 49
    .line 50
    iget-object p0, p0, La01;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    sub-float/2addr v0, p0

    .line 58
    aput v0, p1, v1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p0, p0, Lbw0;->c:La01;

    .line 62
    .line 63
    iget-object p0, p0, La01;->a:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    aput p0, p1, v1

    .line 70
    .line 71
    return-void
.end method

.method public final m(La01;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbw0;->q:Lpc2;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    iget-byte v2, v0, Lbw0;->n:B

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    goto/16 :goto_8

    .line 21
    .line 22
    :cond_1
    iget v2, v0, Lbw0;->j:F

    .line 23
    .line 24
    iget v4, v0, Lbw0;->h:F

    .line 25
    .line 26
    add-float/2addr v2, v4

    .line 27
    float-to-int v2, v2

    .line 28
    iget v4, v0, Lbw0;->k:F

    .line 29
    .line 30
    iget v5, v0, Lbw0;->i:F

    .line 31
    .line 32
    add-float/2addr v4, v5

    .line 33
    float-to-int v4, v4

    .line 34
    iget-object v5, v1, La01;->a:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    sub-int v6, v4, v6

    .line 41
    .line 42
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    int-to-float v6, v6

    .line 47
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    int-to-float v7, v7

    .line 52
    const/high16 v8, 0x3f000000    # 0.5f

    .line 53
    .line 54
    mul-float/2addr v7, v8

    .line 55
    cmpg-float v6, v6, v7

    .line 56
    .line 57
    if-gez v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    sub-int v6, v2, v6

    .line 64
    .line 65
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    int-to-float v6, v6

    .line 70
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    int-to-float v7, v7

    .line 75
    mul-float/2addr v7, v8

    .line 76
    cmpg-float v6, v6, v7

    .line 77
    .line 78
    if-gez v6, :cond_2

    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_2
    iget-object v6, v0, Lbw0;->t:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-nez v6, :cond_3

    .line 85
    .line 86
    new-instance v6, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v6, v0, Lbw0;->t:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance v6, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v6, v0, Lbw0;->u:Ljava/util/ArrayList;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Lbw0;->u:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget v6, v0, Lbw0;->j:F

    .line 110
    .line 111
    iget v7, v0, Lbw0;->h:F

    .line 112
    .line 113
    add-float/2addr v6, v7

    .line 114
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    iget v7, v0, Lbw0;->k:F

    .line 119
    .line 120
    iget v8, v0, Lbw0;->i:F

    .line 121
    .line 122
    add-float/2addr v7, v8

    .line 123
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    add-int/2addr v8, v6

    .line 132
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    add-int/2addr v9, v7

    .line 137
    add-int v10, v6, v8

    .line 138
    .line 139
    div-int/2addr v10, v3

    .line 140
    add-int v11, v7, v9

    .line 141
    .line 142
    div-int/2addr v11, v3

    .line 143
    iget-object v12, v0, Lbw0;->q:Lpc2;

    .line 144
    .line 145
    invoke-virtual {v12}, Lpc2;->getLayoutManager()Lac2;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v12}, Lac2;->v()I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    const/4 v15, 0x0

    .line 154
    :goto_1
    if-ge v15, v13, :cond_8

    .line 155
    .line 156
    move/from16 v16, v3

    .line 157
    .line 158
    invoke-virtual {v12, v15}, Lac2;->u(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-ne v3, v5, :cond_5

    .line 163
    .line 164
    :cond_4
    :goto_2
    move/from16 v17, v2

    .line 165
    .line 166
    move/from16 v18, v4

    .line 167
    .line 168
    move/from16 v19, v6

    .line 169
    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-lt v14, v7, :cond_4

    .line 177
    .line 178
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-gt v14, v9, :cond_4

    .line 183
    .line 184
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    if-lt v14, v6, :cond_4

    .line 189
    .line 190
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-le v14, v8, :cond_6

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    iget-object v14, v0, Lbw0;->q:Lpc2;

    .line 198
    .line 199
    invoke-virtual {v14, v3}, Lpc2;->L(Landroid/view/View;)La01;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 204
    .line 205
    .line 206
    move-result v17

    .line 207
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    add-int v18, v18, v17

    .line 212
    .line 213
    div-int/lit8 v18, v18, 0x2

    .line 214
    .line 215
    sub-int v17, v10, v18

    .line 216
    .line 217
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 222
    .line 223
    .line 224
    move-result v18

    .line 225
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    add-int v3, v3, v18

    .line 230
    .line 231
    div-int/lit8 v3, v3, 0x2

    .line 232
    .line 233
    sub-int v3, v11, v3

    .line 234
    .line 235
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    mul-int v17, v17, v17

    .line 240
    .line 241
    mul-int/2addr v3, v3

    .line 242
    add-int v3, v3, v17

    .line 243
    .line 244
    move/from16 v17, v2

    .line 245
    .line 246
    iget-object v2, v0, Lbw0;->t:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    move/from16 v18, v4

    .line 253
    .line 254
    move/from16 v19, v6

    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    :goto_3
    if-ge v4, v2, :cond_7

    .line 259
    .line 260
    move/from16 v20, v2

    .line 261
    .line 262
    iget-object v2, v0, Lbw0;->u:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-le v3, v2, :cond_7

    .line 275
    .line 276
    add-int/lit8 v6, v6, 0x1

    .line 277
    .line 278
    add-int/lit8 v4, v4, 0x1

    .line 279
    .line 280
    move/from16 v2, v20

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_7
    iget-object v2, v0, Lbw0;->t:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v2, v6, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v0, Lbw0;->u:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v2, v6, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 298
    .line 299
    move/from16 v3, v16

    .line 300
    .line 301
    move/from16 v2, v17

    .line 302
    .line 303
    move/from16 v4, v18

    .line 304
    .line 305
    move/from16 v6, v19

    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :cond_8
    move/from16 v17, v2

    .line 310
    .line 311
    move/from16 v18, v4

    .line 312
    .line 313
    iget-object v2, v0, Lbw0;->t:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_9

    .line 320
    .line 321
    goto/16 :goto_8

    .line 322
    .line 323
    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    add-int v3, v3, v17

    .line 328
    .line 329
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    add-int v4, v4, v18

    .line 334
    .line 335
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    sub-int v6, v17, v6

    .line 340
    .line 341
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    sub-int v7, v18, v7

    .line 346
    .line 347
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    const/4 v10, 0x0

    .line 352
    const/4 v11, 0x0

    .line 353
    const/4 v12, -0x1

    .line 354
    :goto_5
    if-ge v11, v8, :cond_e

    .line 355
    .line 356
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    check-cast v13, La01;

    .line 361
    .line 362
    if-lez v6, :cond_a

    .line 363
    .line 364
    iget-object v14, v13, La01;->a:Landroid/view/View;

    .line 365
    .line 366
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    sub-int/2addr v14, v3

    .line 371
    if-gez v14, :cond_a

    .line 372
    .line 373
    iget-object v15, v13, La01;->a:Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-le v15, v9, :cond_a

    .line 384
    .line 385
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-le v9, v12, :cond_a

    .line 390
    .line 391
    move v12, v9

    .line 392
    move-object v10, v13

    .line 393
    :cond_a
    if-gez v6, :cond_b

    .line 394
    .line 395
    iget-object v9, v13, La01;->a:Landroid/view/View;

    .line 396
    .line 397
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    sub-int v9, v9, v17

    .line 402
    .line 403
    if-lez v9, :cond_b

    .line 404
    .line 405
    iget-object v14, v13, La01;->a:Landroid/view/View;

    .line 406
    .line 407
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 408
    .line 409
    .line 410
    move-result v14

    .line 411
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    if-ge v14, v15, :cond_b

    .line 416
    .line 417
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-le v9, v12, :cond_b

    .line 422
    .line 423
    move v12, v9

    .line 424
    move-object v10, v13

    .line 425
    :cond_b
    if-gez v7, :cond_c

    .line 426
    .line 427
    iget-object v9, v13, La01;->a:Landroid/view/View;

    .line 428
    .line 429
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    sub-int v9, v9, v18

    .line 434
    .line 435
    if-lez v9, :cond_c

    .line 436
    .line 437
    iget-object v14, v13, La01;->a:Landroid/view/View;

    .line 438
    .line 439
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    if-ge v14, v15, :cond_c

    .line 448
    .line 449
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    if-le v9, v12, :cond_c

    .line 454
    .line 455
    move v12, v9

    .line 456
    move-object v10, v13

    .line 457
    :cond_c
    if-lez v7, :cond_d

    .line 458
    .line 459
    iget-object v9, v13, La01;->a:Landroid/view/View;

    .line 460
    .line 461
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    sub-int/2addr v9, v4

    .line 466
    if-gez v9, :cond_d

    .line 467
    .line 468
    iget-object v14, v13, La01;->a:Landroid/view/View;

    .line 469
    .line 470
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 471
    .line 472
    .line 473
    move-result v14

    .line 474
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 475
    .line 476
    .line 477
    move-result v15

    .line 478
    if-le v14, v15, :cond_d

    .line 479
    .line 480
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-le v9, v12, :cond_d

    .line 485
    .line 486
    move v12, v9

    .line 487
    move-object v10, v13

    .line 488
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 489
    .line 490
    goto/16 :goto_5

    .line 491
    .line 492
    :cond_e
    if-nez v10, :cond_f

    .line 493
    .line 494
    iget-object v1, v0, Lbw0;->t:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 497
    .line 498
    .line 499
    iget-object v0, v0, Lbw0;->u:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_f
    iget-object v2, v10, La01;->a:Landroid/view/View;

    .line 506
    .line 507
    invoke-virtual {v10}, La01;->b()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    invoke-virtual {v1}, La01;->b()I

    .line 512
    .line 513
    .line 514
    iget v4, v1, La01;->e:I

    .line 515
    .line 516
    iget v6, v10, La01;->e:I

    .line 517
    .line 518
    if-eq v4, v6, :cond_10

    .line 519
    .line 520
    const/4 v14, 0x0

    .line 521
    goto :goto_6

    .line 522
    :cond_10
    iget-object v4, v0, Lbw0;->m:Lur2;

    .line 523
    .line 524
    iget-object v4, v4, Lur2;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v4, Lb01;

    .line 527
    .line 528
    invoke-virtual {v1}, La01;->c()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    invoke-virtual {v10}, La01;->c()I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    invoke-virtual {v4, v1, v6}, Lb01;->p(II)Z

    .line 537
    .line 538
    .line 539
    move-result v14

    .line 540
    :goto_6
    if-eqz v14, :cond_19

    .line 541
    .line 542
    iget-object v0, v0, Lbw0;->q:Lpc2;

    .line 543
    .line 544
    invoke-virtual {v0}, Lpc2;->getLayoutManager()Lac2;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    instance-of v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 549
    .line 550
    if-eqz v4, :cond_15

    .line 551
    .line 552
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 553
    .line 554
    const-string v0, "Cannot drop a view during a scroll or layout calculation"

    .line 555
    .line 556
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()V

    .line 563
    .line 564
    .line 565
    invoke-static {v5}, Lac2;->H(Landroid/view/View;)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    invoke-static {v2}, Lac2;->H(Landroid/view/View;)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    const/4 v4, 0x1

    .line 574
    if-ge v0, v3, :cond_11

    .line 575
    .line 576
    move v0, v4

    .line 577
    goto :goto_7

    .line 578
    :cond_11
    const/4 v0, -0x1

    .line 579
    :goto_7
    iget-boolean v6, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 580
    .line 581
    iget-object v7, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lhw1;

    .line 582
    .line 583
    if-eqz v6, :cond_13

    .line 584
    .line 585
    if-ne v0, v4, :cond_12

    .line 586
    .line 587
    invoke-virtual {v7}, Lhw1;->g()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    iget-object v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lhw1;

    .line 592
    .line 593
    invoke-virtual {v4, v2}, Lhw1;->e(Landroid/view/View;)I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    iget-object v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lhw1;

    .line 598
    .line 599
    invoke-virtual {v4, v5}, Lhw1;->c(Landroid/view/View;)I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    add-int/2addr v4, v2

    .line 604
    sub-int/2addr v0, v4

    .line 605
    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :cond_12
    invoke-virtual {v7}, Lhw1;->g()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    iget-object v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lhw1;

    .line 614
    .line 615
    invoke-virtual {v4, v2}, Lhw1;->b(Landroid/view/View;)I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    sub-int/2addr v0, v2

    .line 620
    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :cond_13
    const/4 v4, -0x1

    .line 625
    if-ne v0, v4, :cond_14

    .line 626
    .line 627
    invoke-virtual {v7, v2}, Lhw1;->e(Landroid/view/View;)I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :cond_14
    invoke-virtual {v7, v2}, Lhw1;->b(Landroid/view/View;)I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    iget-object v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lhw1;

    .line 640
    .line 641
    invoke-virtual {v2, v5}, Lhw1;->c(Landroid/view/View;)I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    sub-int/2addr v0, v2

    .line 646
    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :cond_15
    invoke-virtual {v1}, Lac2;->d()Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    if-eqz v4, :cond_17

    .line 655
    .line 656
    invoke-static {v2}, Lac2;->z(Landroid/view/View;)I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-gt v4, v5, :cond_16

    .line 665
    .line 666
    invoke-virtual {v0, v3}, Lpc2;->i0(I)V

    .line 667
    .line 668
    .line 669
    :cond_16
    invoke-static {v2}, Lac2;->A(Landroid/view/View;)I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    sub-int/2addr v5, v6

    .line 682
    if-lt v4, v5, :cond_17

    .line 683
    .line 684
    invoke-virtual {v0, v3}, Lpc2;->i0(I)V

    .line 685
    .line 686
    .line 687
    :cond_17
    invoke-virtual {v1}, Lac2;->e()Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_19

    .line 692
    .line 693
    invoke-static {v2}, Lac2;->B(Landroid/view/View;)I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-gt v1, v4, :cond_18

    .line 702
    .line 703
    invoke-virtual {v0, v3}, Lpc2;->i0(I)V

    .line 704
    .line 705
    .line 706
    :cond_18
    invoke-static {v2}, Lac2;->y(Landroid/view/View;)I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    sub-int/2addr v2, v4

    .line 719
    if-lt v1, v2, :cond_19

    .line 720
    .line 721
    invoke-virtual {v0, v3}, Lpc2;->i0(I)V

    .line 722
    .line 723
    .line 724
    :cond_19
    :goto_8
    return-void
.end method

.method public final n(ILa01;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    iget-object v0, v1, Lbw0;->c:La01;

    .line 8
    .line 9
    if-ne v11, v0, :cond_0

    .line 10
    .line 11
    iget-byte v0, v1, Lbw0;->n:B

    .line 12
    .line 13
    if-ne v10, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 17
    .line 18
    iput-wide v2, v1, Lbw0;->A:J

    .line 19
    .line 20
    iget-byte v3, v1, Lbw0;->n:B

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    invoke-virtual {v1, v11, v12}, Lbw0;->i(La01;Z)V

    .line 24
    .line 25
    .line 26
    iput-byte v10, v1, Lbw0;->n:B

    .line 27
    .line 28
    const/4 v13, 0x2

    .line 29
    if-ne v10, v13, :cond_2

    .line 30
    .line 31
    if-eqz v11, :cond_1

    .line 32
    .line 33
    iget-object v0, v11, La01;->a:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, v1, Lbw0;->v:Landroid/view/View;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v0, "Must pass a ViewHolder when dragging"

    .line 39
    .line 40
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    mul-int/lit8 v0, v10, 0x8

    .line 45
    .line 46
    const/16 v14, 0x8

    .line 47
    .line 48
    add-int/2addr v0, v14

    .line 49
    shl-int v0, v12, v0

    .line 50
    .line 51
    add-int/lit8 v15, v0, -0x1

    .line 52
    .line 53
    iget-object v2, v1, Lbw0;->c:La01;

    .line 54
    .line 55
    const v16, 0x33033

    .line 56
    .line 57
    .line 58
    const v17, 0xf000f

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz v2, :cond_16

    .line 63
    .line 64
    iget-object v4, v2, La01;->a:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v5, :cond_14

    .line 72
    .line 73
    if-ne v3, v13, :cond_3

    .line 74
    .line 75
    move v8, v0

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_3
    iget-byte v4, v1, Lbw0;->n:B

    .line 79
    .line 80
    if-ne v4, v13, :cond_5

    .line 81
    .line 82
    :cond_4
    :goto_1
    move v7, v0

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_5
    iget-object v4, v1, Lbw0;->q:Lpc2;

    .line 86
    .line 87
    invoke-virtual {v4}, Lpc2;->getLayoutManager()Lac2;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    instance-of v4, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 92
    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    move/from16 v4, v17

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    move/from16 v4, v16

    .line 99
    .line 100
    :goto_2
    iget-object v5, v1, Lbw0;->q:Lpc2;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-static {v4, v5}, Lur2;->c(II)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const v7, 0xff00

    .line 111
    .line 112
    .line 113
    and-int/2addr v5, v7

    .line 114
    shr-int/2addr v5, v14

    .line 115
    if-nez v5, :cond_7

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    and-int/2addr v4, v7

    .line 119
    shr-int/2addr v4, v14

    .line 120
    iget v7, v1, Lbw0;->h:F

    .line 121
    .line 122
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    iget v8, v1, Lbw0;->i:F

    .line 127
    .line 128
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    cmpl-float v7, v7, v8

    .line 133
    .line 134
    if-lez v7, :cond_9

    .line 135
    .line 136
    invoke-virtual {v1, v5}, Lbw0;->g(I)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-lez v7, :cond_8

    .line 141
    .line 142
    and-int/2addr v4, v7

    .line 143
    if-nez v4, :cond_b

    .line 144
    .line 145
    iget-object v4, v1, Lbw0;->q:Lpc2;

    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v7, v4}, Lur2;->d(II)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    goto :goto_3

    .line 156
    :cond_8
    invoke-virtual {v1, v5}, Lbw0;->h(I)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-lez v7, :cond_4

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_9
    invoke-virtual {v1, v5}, Lbw0;->h(I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-lez v7, :cond_a

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    invoke-virtual {v1, v5}, Lbw0;->g(I)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-lez v7, :cond_4

    .line 175
    .line 176
    and-int/2addr v4, v7

    .line 177
    if-nez v4, :cond_b

    .line 178
    .line 179
    iget-object v4, v1, Lbw0;->q:Lpc2;

    .line 180
    .line 181
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {v7, v4}, Lur2;->d(II)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    :cond_b
    :goto_3
    move v8, v7

    .line 190
    :goto_4
    iget-object v4, v1, Lbw0;->s:Landroid/view/VelocityTracker;

    .line 191
    .line 192
    if-eqz v4, :cond_c

    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    .line 195
    .line 196
    .line 197
    iput-object v6, v1, Lbw0;->s:Landroid/view/VelocityTracker;

    .line 198
    .line 199
    :cond_c
    const/4 v4, 0x4

    .line 200
    const/4 v5, 0x0

    .line 201
    if-eq v8, v12, :cond_e

    .line 202
    .line 203
    if-eq v8, v13, :cond_e

    .line 204
    .line 205
    if-eq v8, v4, :cond_d

    .line 206
    .line 207
    if-eq v8, v14, :cond_d

    .line 208
    .line 209
    const/16 v7, 0x10

    .line 210
    .line 211
    if-eq v8, v7, :cond_d

    .line 212
    .line 213
    const/16 v7, 0x20

    .line 214
    .line 215
    if-eq v8, v7, :cond_d

    .line 216
    .line 217
    move v7, v5

    .line 218
    goto :goto_5

    .line 219
    :cond_d
    iget v7, v1, Lbw0;->h:F

    .line 220
    .line 221
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    iget-object v9, v1, Lbw0;->q:Lpc2;

    .line 226
    .line 227
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    int-to-float v9, v9

    .line 232
    mul-float/2addr v7, v9

    .line 233
    move/from16 v21, v7

    .line 234
    .line 235
    move v7, v5

    .line 236
    move/from16 v5, v21

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_e
    iget v7, v1, Lbw0;->i:F

    .line 240
    .line 241
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    iget-object v9, v1, Lbw0;->q:Lpc2;

    .line 246
    .line 247
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    int-to-float v9, v9

    .line 252
    mul-float/2addr v7, v9

    .line 253
    :goto_5
    if-ne v3, v13, :cond_f

    .line 254
    .line 255
    move v4, v14

    .line 256
    goto :goto_6

    .line 257
    :cond_f
    if-lez v8, :cond_10

    .line 258
    .line 259
    move v4, v13

    .line 260
    :cond_10
    :goto_6
    iget-object v9, v1, Lbw0;->b:[F

    .line 261
    .line 262
    invoke-virtual {v1, v9}, Lbw0;->k([F)V

    .line 263
    .line 264
    .line 265
    move/from16 v18, v4

    .line 266
    .line 267
    aget v4, v9, v0

    .line 268
    .line 269
    aget v9, v9, v12

    .line 270
    .line 271
    move/from16 v19, v0

    .line 272
    .line 273
    new-instance v0, Lzv0;

    .line 274
    .line 275
    move-object/from16 v20, v6

    .line 276
    .line 277
    move v6, v5

    .line 278
    move v5, v9

    .line 279
    move-object v9, v2

    .line 280
    move/from16 v13, v18

    .line 281
    .line 282
    move/from16 v12, v19

    .line 283
    .line 284
    invoke-direct/range {v0 .. v9}, Lzv0;-><init>(Lbw0;La01;IFFFFILa01;)V

    .line 285
    .line 286
    .line 287
    iget-object v3, v1, Lbw0;->q:Lpc2;

    .line 288
    .line 289
    invoke-virtual {v3}, Lpc2;->getItemAnimator()Lxb2;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-nez v3, :cond_12

    .line 294
    .line 295
    if-ne v13, v14, :cond_11

    .line 296
    .line 297
    const-wide/16 v3, 0xc8

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_11
    const-wide/16 v3, 0xfa

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_12
    if-ne v13, v14, :cond_13

    .line 304
    .line 305
    iget-short v3, v3, Lxb2;->e:S

    .line 306
    .line 307
    :goto_7
    int-to-long v3, v3

    .line 308
    goto :goto_8

    .line 309
    :cond_13
    iget-byte v3, v3, Lxb2;->d:B

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :goto_8
    iget-object v5, v0, Lzv0;->g:Landroid/animation/ValueAnimator;

    .line 313
    .line 314
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 315
    .line 316
    .line 317
    iget-object v3, v1, Lbw0;->p:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v12}, La01;->q(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    .line 326
    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    const/4 v2, 0x1

    .line 330
    goto :goto_a

    .line 331
    :cond_14
    move v12, v0

    .line 332
    iget-object v0, v1, Lbw0;->v:Landroid/view/View;

    .line 333
    .line 334
    if-ne v4, v0, :cond_15

    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    iput-object v0, v1, Lbw0;->v:Landroid/view/View;

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_15
    const/4 v0, 0x0

    .line 341
    :goto_9
    iget-object v3, v1, Lbw0;->m:Lur2;

    .line 342
    .line 343
    invoke-virtual {v3, v2}, Lur2;->b(La01;)V

    .line 344
    .line 345
    .line 346
    move v2, v12

    .line 347
    :goto_a
    iput-object v0, v1, Lbw0;->c:La01;

    .line 348
    .line 349
    move v0, v2

    .line 350
    goto :goto_b

    .line 351
    :cond_16
    move v12, v0

    .line 352
    :goto_b
    if-eqz v11, :cond_18

    .line 353
    .line 354
    iget-object v2, v11, La01;->a:Landroid/view/View;

    .line 355
    .line 356
    iget-object v3, v1, Lbw0;->q:Lpc2;

    .line 357
    .line 358
    invoke-virtual {v3}, Lpc2;->getLayoutManager()Lac2;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    instance-of v4, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 363
    .line 364
    if-eqz v4, :cond_17

    .line 365
    .line 366
    move/from16 v4, v17

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_17
    move/from16 v4, v16

    .line 370
    .line 371
    :goto_c
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-static {v4, v3}, Lur2;->c(II)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    and-int/2addr v3, v15

    .line 380
    iget-byte v4, v1, Lbw0;->n:B

    .line 381
    .line 382
    mul-int/2addr v4, v14

    .line 383
    shr-int/2addr v3, v4

    .line 384
    iput v3, v1, Lbw0;->o:I

    .line 385
    .line 386
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    int-to-float v3, v3

    .line 391
    iput v3, v1, Lbw0;->j:F

    .line 392
    .line 393
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    int-to-float v3, v3

    .line 398
    iput v3, v1, Lbw0;->k:F

    .line 399
    .line 400
    iput-object v11, v1, Lbw0;->c:La01;

    .line 401
    .line 402
    const/4 v3, 0x2

    .line 403
    if-ne v10, v3, :cond_18

    .line 404
    .line 405
    invoke-virtual {v2, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 406
    .line 407
    .line 408
    :cond_18
    iget-object v2, v1, Lbw0;->q:Lpc2;

    .line 409
    .line 410
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-eqz v2, :cond_1a

    .line 415
    .line 416
    iget-object v3, v1, Lbw0;->c:La01;

    .line 417
    .line 418
    if-eqz v3, :cond_19

    .line 419
    .line 420
    const/4 v12, 0x1

    .line 421
    :cond_19
    invoke-interface {v2, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 422
    .line 423
    .line 424
    :cond_1a
    if-nez v0, :cond_1b

    .line 425
    .line 426
    iget-object v0, v1, Lbw0;->q:Lpc2;

    .line 427
    .line 428
    invoke-virtual {v0}, Lpc2;->getLayoutManager()Lac2;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const/4 v2, 0x1

    .line 433
    iput-boolean v2, v0, Lac2;->f:Z

    .line 434
    .line 435
    :cond_1b
    iget-object v0, v1, Lbw0;->c:La01;

    .line 436
    .line 437
    iget-byte v2, v1, Lbw0;->n:B

    .line 438
    .line 439
    if-eqz v2, :cond_1c

    .line 440
    .line 441
    instance-of v2, v0, La01;

    .line 442
    .line 443
    if-eqz v2, :cond_1c

    .line 444
    .line 445
    invoke-virtual {v0}, La01;->o()V

    .line 446
    .line 447
    .line 448
    :cond_1c
    iget-object v0, v1, Lbw0;->q:Lpc2;

    .line 449
    .line 450
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 451
    .line 452
    .line 453
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;II)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p3, p0, Lbw0;->d:F

    .line 10
    .line 11
    sub-float/2addr v0, p3

    .line 12
    iput v0, p0, Lbw0;->h:F

    .line 13
    .line 14
    iget p3, p0, Lbw0;->e:F

    .line 15
    .line 16
    sub-float/2addr p1, p3

    .line 17
    iput p1, p0, Lbw0;->i:F

    .line 18
    .line 19
    and-int/lit8 p1, p2, 0x4

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lbw0;->h:F

    .line 29
    .line 30
    :cond_0
    and-int/lit8 p1, p2, 0x8

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lbw0;->h:F

    .line 39
    .line 40
    :cond_1
    and-int/lit8 p1, p2, 0x1

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iget p1, p0, Lbw0;->i:F

    .line 45
    .line 46
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lbw0;->i:F

    .line 51
    .line 52
    :cond_2
    and-int/lit8 p1, p2, 0x2

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    iget p1, p0, Lbw0;->i:F

    .line 57
    .line 58
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lbw0;->i:F

    .line 63
    .line 64
    :cond_3
    return-void
.end method
