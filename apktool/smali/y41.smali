.class public final Ly41;
.super Landroid/view/View;
.source "S"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/graphics/Path;

.field public final c:I

.field public final d:I

.field public e:Ljava/lang/CharSequence;

.field public f:Z

.field public g:Landroid/text/StaticLayout;

.field public h:F

.field public i:F

.field public j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x30

    .line 5
    .line 6
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Ly41;->c:I

    .line 11
    .line 12
    iput v0, p0, Ly41;->d:I

    .line 13
    .line 14
    new-instance v0, Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ly41;->a:Landroid/text/TextPaint;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x1c

    .line 38
    .line 39
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    .line 46
    .line 47
    const v1, 0x1010036

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lee1;->e(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x14

    .line 58
    .line 59
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x6

    .line 64
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    new-instance v1, Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Ly41;->b:Landroid/graphics/Path;

    .line 74
    .line 75
    int-to-float p0, v0

    .line 76
    invoke-virtual {v1, p0, p0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 77
    .line 78
    .line 79
    neg-int p0, p1

    .line 80
    int-to-float p0, p0

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 83
    .line 84
    .line 85
    int-to-float p1, p1

    .line 86
    invoke-virtual {v1, p1, p0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lo90;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lo90;->a()Lo90;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lo90;->b()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lo90;->a()Lo90;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1}, Lo90;->g(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move-object p1, v1

    .line 31
    :cond_0
    iput-object p1, p0, Ly41;->e:Ljava/lang/CharSequence;

    .line 32
    .line 33
    iput-boolean p2, p0, Ly41;->f:Z

    .line 34
    .line 35
    instance-of p2, p1, Landroid/text/Spanned;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iget-object v2, p0, Ly41;->a:Landroid/text/TextPaint;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget v4, p0, Ly41;->c:I

    .line 48
    .line 49
    invoke-static {p1, v1, p2, v2, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/high16 p2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-virtual {p1, v3, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Ly41;->g:Landroid/text/StaticLayout;

    .line 78
    .line 79
    int-to-float p2, v4

    .line 80
    iput p2, p0, Ly41;->h:F

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-float p1, p1

    .line 87
    iput p1, p0, Ly41;->i:F

    .line 88
    .line 89
    iput v3, p0, Ly41;->j:F

    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    const/4 p2, 0x0

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iput-object p2, p0, Ly41;->g:Landroid/text/StaticLayout;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {v2, p1, v1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Ly41;->h:F

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 112
    .line 113
    neg-float v0, p2

    .line 114
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 115
    .line 116
    add-float/2addr v0, p1

    .line 117
    iput v0, p0, Ly41;->i:F

    .line 118
    .line 119
    iput p2, p0, Ly41;->j:F

    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    iput-object p2, p0, Ly41;->g:Landroid/text/StaticLayout;

    .line 123
    .line 124
    iput v3, p0, Ly41;->h:F

    .line 125
    .line 126
    iput v3, p0, Ly41;->i:F

    .line 127
    .line 128
    iput v3, p0, Ly41;->j:F

    .line 129
    .line 130
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly41;->g:Landroid/text/StaticLayout;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ly41;->e:Ljava/lang/CharSequence;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget v1, p0, Ly41;->h:F

    .line 21
    .line 22
    sub-float/2addr v0, v1

    .line 23
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v0, v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    iget v3, p0, Ly41;->i:F

    .line 32
    .line 33
    sub-float/2addr v2, v3

    .line 34
    div-float/2addr v2, v1

    .line 35
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ly41;->g:Landroid/text/StaticLayout;

    .line 39
    .line 40
    iget-object v8, p0, Ly41;->a:Landroid/text/TextPaint;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    move-object v2, p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v3, p0, Ly41;->e:Ljava/lang/CharSequence;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget v0, p0, Ly41;->j:F

    .line 56
    .line 57
    neg-float v7, v0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v2, p1

    .line 61
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Ly41;->f:Z

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-float p1, p1

    .line 76
    div-float/2addr p1, v1

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-float v0, v0

    .line 82
    div-float/2addr v0, v1

    .line 83
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Ly41;->b:Landroid/graphics/Path;

    .line 87
    .line 88
    invoke-virtual {v2, p0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget v0, p0, Ly41;->c:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lvg1;->P(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Ly41;->d:I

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
