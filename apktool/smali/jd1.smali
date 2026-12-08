.class public final Ljd1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/graphics/Path;

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:I

.field public g:Z

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:I

.field public n:Landroid/graphics/BlurMaskFilter;

.field public o:Landroid/graphics/BlurMaskFilter;

.field public p:Lmd1;


# direct methods
.method public constructor <init>(Landroid/content/Context;FI)V
    .locals 7

    .line 104
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Ljd1;-><init>(Landroid/content/Context;Landroid/graphics/Path;Ljava/lang/String;IFI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Path;Ljava/lang/String;IFI)V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p2, p0, Ljd1;->a:Landroid/graphics/Path;

    const/4 p2, 0x0

    .line 86
    iput p2, p0, Ljd1;->b:I

    .line 87
    iput p4, p0, Ljd1;->c:I

    const/4 p4, 0x1

    .line 88
    iput p4, p0, Ljd1;->d:I

    .line 89
    iput p5, p0, Ljd1;->e:F

    .line 90
    iput p6, p0, Ljd1;->f:I

    .line 91
    iput-boolean p2, p0, Ljd1;->g:Z

    .line 92
    iput p2, p0, Ljd1;->h:I

    const/4 p2, 0x0

    .line 93
    iput p2, p0, Ljd1;->i:F

    .line 94
    iput p2, p0, Ljd1;->j:F

    .line 95
    iput p2, p0, Ljd1;->k:F

    .line 96
    iput p2, p0, Ljd1;->l:F

    const/16 p2, 0x64

    .line 97
    invoke-static {p1, p2}, Lee1;->u(Landroid/content/Context;I)I

    move-result p1

    .line 98
    iput p1, p0, Ljd1;->m:I

    int-to-float p1, p1

    .line 99
    iget p2, p0, Ljd1;->d:I

    if-ne p2, p4, :cond_0

    iget p2, p0, Ljd1;->e:F

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    iget p4, p0, Ljd1;->f:I

    invoke-static {p1, p2, p4}, Ljd1;->c(FFI)Landroid/graphics/BlurMaskFilter;

    move-result-object p1

    iput-object p1, p0, Ljd1;->n:Landroid/graphics/BlurMaskFilter;

    const/4 p1, 0x0

    .line 100
    iput-object p1, p0, Ljd1;->o:Landroid/graphics/BlurMaskFilter;

    if-eqz p3, :cond_1

    .line 101
    new-instance p1, Lmd1;

    invoke-direct {p1}, Lmd1;-><init>()V

    iput-object p1, p0, Ljd1;->p:Lmd1;

    .line 102
    invoke-virtual {p1, p3}, Lmd1;->f(Ljava/lang/String;)V

    return-void

    .line 103
    :cond_1
    iput-object p1, p0, Ljd1;->p:Lmd1;

    return-void
.end method

.method public constructor <init>(Ljd1;)V
    .locals 2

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
    iput-object v0, p0, Ljd1;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    iget-object v1, p1, Ljd1;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Ljd1;->b:I

    .line 17
    .line 18
    iput v0, p0, Ljd1;->b:I

    .line 19
    .line 20
    iget v0, p1, Ljd1;->d:I

    .line 21
    .line 22
    iput v0, p0, Ljd1;->d:I

    .line 23
    .line 24
    iget v0, p1, Ljd1;->c:I

    .line 25
    .line 26
    iput v0, p0, Ljd1;->c:I

    .line 27
    .line 28
    iget v0, p1, Ljd1;->e:F

    .line 29
    .line 30
    iput v0, p0, Ljd1;->e:F

    .line 31
    .line 32
    iget v0, p1, Ljd1;->f:I

    .line 33
    .line 34
    iput v0, p0, Ljd1;->f:I

    .line 35
    .line 36
    iget-boolean v0, p1, Ljd1;->g:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Ljd1;->g:Z

    .line 39
    .line 40
    iget v0, p1, Ljd1;->h:I

    .line 41
    .line 42
    iput v0, p0, Ljd1;->h:I

    .line 43
    .line 44
    iget v0, p1, Ljd1;->i:F

    .line 45
    .line 46
    iput v0, p0, Ljd1;->i:F

    .line 47
    .line 48
    iget v0, p1, Ljd1;->j:F

    .line 49
    .line 50
    iput v0, p0, Ljd1;->j:F

    .line 51
    .line 52
    iget v0, p1, Ljd1;->k:F

    .line 53
    .line 54
    iput v0, p0, Ljd1;->k:F

    .line 55
    .line 56
    iget v0, p1, Ljd1;->l:F

    .line 57
    .line 58
    iput v0, p0, Ljd1;->l:F

    .line 59
    .line 60
    iget v0, p1, Ljd1;->m:I

    .line 61
    .line 62
    iput v0, p0, Ljd1;->m:I

    .line 63
    .line 64
    iget-object v0, p1, Ljd1;->n:Landroid/graphics/BlurMaskFilter;

    .line 65
    .line 66
    iput-object v0, p0, Ljd1;->n:Landroid/graphics/BlurMaskFilter;

    .line 67
    .line 68
    iget-object v0, p1, Ljd1;->o:Landroid/graphics/BlurMaskFilter;

    .line 69
    .line 70
    iput-object v0, p0, Ljd1;->o:Landroid/graphics/BlurMaskFilter;

    .line 71
    .line 72
    iget-object p1, p1, Ljd1;->p:Lmd1;

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    new-instance v0, Lmd1;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lmd1;-><init>(Lmd1;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Ljd1;->p:Lmd1;

    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public static c(FFI)Landroid/graphics/BlurMaskFilter;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/high16 p1, 0x42800000    # 64.0f

    .line 11
    .line 12
    mul-float/2addr p0, p1

    .line 13
    const/high16 p1, 0x42c80000    # 100.0f

    .line 14
    .line 15
    div-float/2addr p0, p1

    .line 16
    rsub-int/lit8 p2, p2, 0x64

    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    mul-float/2addr p0, p2

    .line 20
    div-float/2addr p0, p1

    .line 21
    const/high16 p1, 0x40000000    # 2.0f

    .line 22
    .line 23
    cmpl-float p1, p0, p1

    .line 24
    .line 25
    if-ltz p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Landroid/graphics/BlurMaskFilter;

    .line 28
    .line 29
    float-to-int p0, p0

    .line 30
    int-to-float p0, p0

    .line 31
    sget-object p2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 32
    .line 33
    invoke-direct {p1, p0, p2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static d(Landroid/content/Context;FI)Landroid/graphics/BlurMaskFilter;
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {p0, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    invoke-static {p0, p1, p2}, Ljd1;->c(FFI)Landroid/graphics/BlurMaskFilter;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V
    .locals 4

    .line 1
    iget v0, p0, Ljd1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Ljd1;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Ljd1;->a:Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    :goto_1
    iget v3, p0, Ljd1;->b:I

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    move-object p2, p3

    .line 31
    :goto_2
    iget p3, p0, Ljd1;->c:I

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget p3, p0, Ljd1;->e:F

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 39
    .line 40
    .line 41
    iget p3, p0, Ljd1;->d:I

    .line 42
    .line 43
    if-ne p3, v1, :cond_4

    .line 44
    .line 45
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 49
    .line 50
    :goto_3
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Ljd1;->o:Landroid/graphics/BlurMaskFilter;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz p3, :cond_5

    .line 57
    .line 58
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 59
    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_5
    if-eqz p4, :cond_6

    .line 63
    .line 64
    iget-object p3, p0, Ljd1;->n:Landroid/graphics/BlurMaskFilter;

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move-object p3, v1

    .line 68
    :goto_4
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 69
    .line 70
    .line 71
    :goto_5
    if-eqz v0, :cond_7

    .line 72
    .line 73
    iget p3, p0, Ljd1;->i:F

    .line 74
    .line 75
    iget p0, p0, Ljd1;->j:F

    .line 76
    .line 77
    invoke-virtual {p1, p3, p0, p2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_7
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    :goto_6
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final b(FF)V
    .locals 5

    .line 1
    iget v0, p0, Ljd1;->k:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Ljd1;->l:F

    .line 10
    .line 11
    cmpl-float v0, p2, v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget p1, p0, Ljd1;->h:I

    .line 16
    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    iput-boolean v1, p0, Ljd1;->g:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Ljd1;->a:Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Ljd1;->k:F

    .line 29
    .line 30
    iput p2, p0, Ljd1;->l:F

    .line 31
    .line 32
    iget v0, p0, Ljd1;->h:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Ljd1;->h:I

    .line 36
    .line 37
    iget-object v0, p0, Ljd1;->p:Lmd1;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget v2, v0, Lmd1;->b:F

    .line 42
    .line 43
    sub-float/2addr p1, v2

    .line 44
    const/high16 v3, 0x42c80000    # 100.0f

    .line 45
    .line 46
    mul-float/2addr p1, v3

    .line 47
    float-to-int p1, p1

    .line 48
    int-to-float p1, p1

    .line 49
    div-float/2addr p1, v3

    .line 50
    iget v4, v0, Lmd1;->c:F

    .line 51
    .line 52
    sub-float/2addr p2, v4

    .line 53
    mul-float/2addr p2, v3

    .line 54
    float-to-int p2, p2

    .line 55
    int-to-float p2, p2

    .line 56
    div-float/2addr p2, v3

    .line 57
    add-float/2addr v2, p1

    .line 58
    iput v2, v0, Lmd1;->b:F

    .line 59
    .line 60
    add-float/2addr v4, p2

    .line 61
    iput v4, v0, Lmd1;->c:F

    .line 62
    .line 63
    iget-object v0, v0, Lmd1;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const/16 v2, 0x6c

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 p1, 0x2c

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_2
    iput-boolean v1, p0, Ljd1;->g:Z

    .line 84
    .line 85
    return-void
.end method

.method public final e(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljd1;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 4
    .line 5
    .line 6
    iput p3, p0, Ljd1;->k:F

    .line 7
    .line 8
    iput p4, p0, Ljd1;->l:F

    .line 9
    .line 10
    iget v0, p0, Ljd1;->h:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Ljd1;->h:I

    .line 15
    .line 16
    iget-object p0, p0, Ljd1;->p:Lmd1;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3, p4}, Lmd1;->d(FFFF)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljd1;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ljd1;->g:Z

    .line 8
    .line 9
    iput v0, p0, Ljd1;->h:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Ljd1;->i:F

    .line 13
    .line 14
    iput v1, p0, Ljd1;->j:F

    .line 15
    .line 16
    iput v1, p0, Ljd1;->k:F

    .line 17
    .line 18
    iput v1, p0, Ljd1;->l:F

    .line 19
    .line 20
    iget-object p0, p0, Ljd1;->p:Lmd1;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lmd1;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final g()Ldg0;
    .locals 4

    .line 1
    new-instance v0, Ldg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ldg0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljd1;->p:Lmd1;

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    const-string v3, "path"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lmd1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v3, v1}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, v3, v2}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget v1, p0, Ljd1;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v1, v3, :cond_1

    .line 33
    .line 34
    const-string v1, "erase"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v1, "paint"

    .line 38
    .line 39
    :goto_1
    const-string v3, "mode"

    .line 40
    .line 41
    invoke-virtual {v0, v3, v1}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Ljd1;->d:I

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    const-string v1, "fill"

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const-string v1, "stroke"

    .line 52
    .line 53
    :goto_2
    const-string v3, "style"

    .line 54
    .line 55
    invoke-virtual {v0, v3, v1}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "color"

    .line 59
    .line 60
    iget v3, p0, Ljd1;->c:I

    .line 61
    .line 62
    invoke-virtual {v0, v3, v1}, Ldg0;->Q(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "thickness"

    .line 66
    .line 67
    iget v3, p0, Ljd1;->e:F

    .line 68
    .line 69
    invoke-virtual {v0, v1, v3}, Ldg0;->P(Ljava/lang/String;F)V

    .line 70
    .line 71
    .line 72
    const-string v1, "hardness"

    .line 73
    .line 74
    iget v3, p0, Ljd1;->f:I

    .line 75
    .line 76
    invoke-virtual {v0, v3, v1}, Ldg0;->Q(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Ljd1;->g:Z

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget v1, p0, Ljd1;->i:F

    .line 84
    .line 85
    const/high16 v3, 0x42c80000    # 100.0f

    .line 86
    .line 87
    mul-float/2addr v1, v3

    .line 88
    float-to-int v1, v1

    .line 89
    int-to-float v1, v1

    .line 90
    div-float/2addr v1, v3

    .line 91
    iget p0, p0, Ljd1;->j:F

    .line 92
    .line 93
    mul-float/2addr p0, v3

    .line 94
    float-to-int p0, p0

    .line 95
    int-to-float p0, p0

    .line 96
    div-float/2addr p0, v3

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ","

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string v1, "point"

    .line 118
    .line 119
    invoke-virtual {v0, v1, p0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-object v0
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget v0, p0, Ljd1;->d:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iput p1, p0, Ljd1;->d:I

    .line 6
    .line 7
    iget v0, p0, Ljd1;->m:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Ljd1;->e:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v0

    .line 17
    :goto_0
    iget v1, p0, Ljd1;->f:I

    .line 18
    .line 19
    invoke-static {v0, p1, v1}, Ljd1;->c(FFI)Landroid/graphics/BlurMaskFilter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ljd1;->n:Landroid/graphics/BlurMaskFilter;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final i(IFFIFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljd1;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Ljd1;->b:I

    .line 10
    .line 11
    iput p4, p0, Ljd1;->c:I

    .line 12
    .line 13
    iput p5, p0, Ljd1;->e:F

    .line 14
    .line 15
    iput p6, p0, Ljd1;->f:I

    .line 16
    .line 17
    iput p2, p0, Ljd1;->i:F

    .line 18
    .line 19
    iput p3, p0, Ljd1;->j:F

    .line 20
    .line 21
    iput p2, p0, Ljd1;->k:F

    .line 22
    .line 23
    iput p3, p0, Ljd1;->l:F

    .line 24
    .line 25
    iget p1, p0, Ljd1;->m:I

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    iget p4, p0, Ljd1;->d:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-ne p4, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p5, p1

    .line 35
    :goto_0
    invoke-static {p1, p5, p6}, Ljd1;->c(FFI)Landroid/graphics/BlurMaskFilter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ljd1;->n:Landroid/graphics/BlurMaskFilter;

    .line 40
    .line 41
    iget-object p0, p0, Ljd1;->p:Lmd1;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p2, p3}, Lmd1;->a(FF)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
