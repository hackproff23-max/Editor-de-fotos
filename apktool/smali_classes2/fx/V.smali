.class public Lfx/V;
.super Landroid/view/View;

.field public a:F
.field public b:Landroid/graphics/Bitmap;
.field public cx:F
.field public cy:F
.field public fr:F
.field public lx:F
.field public ly:F
.field public ox:F
.field public oy:F
.field public p:Landroid/graphics/Paint;
.field public rf:Landroid/graphics/RectF;
.field public s:F
.field public tp:Landroid/graphics/Path;
.field public mx:Landroid/graphics/Matrix;
.field public sr:Landroid/graphics/RectF;

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;F)V
    .locals 3
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V
    iput-object p2, p0, Lfx/V;->b:Landroid/graphics/Bitmap;
    iput p3, p0, Lfx/V;->a:F
    const/high16 v0, 0x3f800000
    iput v0, p0, Lfx/V;->fr:F
    iput v0, p0, Lfx/V;->s:F
    const/high16 v2, 0x40000000
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I
    move-result v1
    int-to-float v1, v1
    div-float/2addr v1, v2
    iput v1, p0, Lfx/V;->cx:F
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I
    move-result v1
    int-to-float v1, v1
    div-float/2addr v1, v2
    iput v1, p0, Lfx/V;->cy:F
    new-instance v0, Landroid/graphics/Paint;
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V
    const/4 v1, 0x1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V
    iput-object v0, p0, Lfx/V;->p:Landroid/graphics/Paint;
    new-instance v0, Landroid/graphics/RectF;
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V
    iput-object v0, p0, Lfx/V;->rf:Landroid/graphics/RectF;
    new-instance v0, Landroid/graphics/RectF;
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V
    iput-object v0, p0, Lfx/V;->sr:Landroid/graphics/RectF;
    new-instance v0, Landroid/graphics/Path;
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V
    iput-object v0, p0, Lfx/V;->tp:Landroid/graphics/Path;
    new-instance v0, Landroid/graphics/Matrix;
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V
    iput-object v0, p0, Lfx/V;->mx:Landroid/graphics/Matrix;
    return-void
.end method

.method public fw()F
    .locals 4
    iget-object v0, p0, Lfx/V;->b:Landroid/graphics/Bitmap;
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I
    move-result v1
    int-to-float v1, v1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I
    move-result v2
    int-to-float v2, v2
    iget v3, p0, Lfx/V;->a:F
    mul-float/2addr v2, v3
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F
    move-result v1
    iget v2, p0, Lfx/V;->fr:F
    mul-float/2addr v1, v2
    return v1
.end method

.method public clamp()V
    .locals 6
    invoke-virtual {p0}, Lfx/V;->fw()F
    move-result v0
    const/high16 v1, 0x40000000
    div-float v2, v0, v1
    iget v3, p0, Lfx/V;->a:F
    div-float v3, v0, v3
    div-float/2addr v3, v1
    iget-object v0, p0, Lfx/V;->b:Landroid/graphics/Bitmap;
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I
    move-result v4
    int-to-float v4, v4
    sub-float/2addr v4, v2
    iget v5, p0, Lfx/V;->cx:F
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F
    move-result v5
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F
    move-result v5
    iput v5, p0, Lfx/V;->cx:F
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I
    move-result v4
    int-to-float v4, v4
    sub-float/2addr v4, v3
    iget v5, p0, Lfx/V;->cy:F
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F
    move-result v5
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F
    move-result v5
    iput v5, p0, Lfx/V;->cy:F
    return-void
.end method

.method public lay()V
    .locals 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I
    move-result v0
    int-to-float v0, v0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I
    move-result v1
    int-to-float v1, v1
    iget-object v2, p0, Lfx/V;->b:Landroid/graphics/Bitmap;
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I
    move-result v3
    int-to-float v3, v3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I
    move-result v4
    int-to-float v4, v4
    div-float v5, v0, v3
    div-float v6, v1, v4
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F
    move-result v5
    iput v5, p0, Lfx/V;->s:F
    const/high16 v7, 0x40000000
    mul-float v6, v3, v5
    sub-float v6, v0, v6
    div-float/2addr v6, v7
    iput v6, p0, Lfx/V;->ox:F
    mul-float v6, v4, v5
    sub-float v6, v1, v6
    div-float/2addr v6, v7
    iput v6, p0, Lfx/V;->oy:F
    return-void
.end method

.method public frame()V
    .locals 8
    invoke-virtual {p0}, Lfx/V;->fw()F
    move-result v0
    iget v1, p0, Lfx/V;->a:F
    div-float v1, v0, v1
    const/high16 v2, 0x40000000
    div-float v3, v0, v2
    div-float v4, v1, v2
    iget v5, p0, Lfx/V;->s:F
    iget v6, p0, Lfx/V;->cx:F
    sub-float/2addr v6, v3
    mul-float/2addr v6, v5
    iget v7, p0, Lfx/V;->ox:F
    add-float/2addr v6, v7
    iget v7, p0, Lfx/V;->cy:F
    sub-float/2addr v7, v4
    mul-float/2addr v7, v5
    iget v2, p0, Lfx/V;->oy:F
    add-float/2addr v7, v2
    mul-float/2addr v0, v5
    add-float/2addr v0, v6
    mul-float/2addr v1, v5
    add-float/2addr v1, v7
    iget-object v2, p0, Lfx/V;->rf:Landroid/graphics/RectF;
    invoke-virtual {v2, v6, v7, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V
    sget-object v0, Lfimg;->sp:Landroid/graphics/Path;
    if-eqz v0, :fend
    iget-object v1, p0, Lfx/V;->sr:Landroid/graphics/RectF;
    const/4 v3, 0x0
    sget v4, Lfimg;->spw:F
    sget v5, Lfimg;->sph:F
    invoke-virtual {v1, v3, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V
    iget-object v3, p0, Lfx/V;->mx:Landroid/graphics/Matrix;
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;
    invoke-virtual {v3, v1, v2, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z
    iget-object v4, p0, Lfx/V;->tp:Landroid/graphics/Path;
    invoke-virtual {v4, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V
    invoke-virtual {v4, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V
    :fend
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    invoke-virtual {p0}, Lfx/V;->lay()V
    iget v0, p0, Lfx/V;->s:F
    iget v1, p0, Lfx/V;->ox:F
    iget v2, p0, Lfx/V;->oy:F
    iget-object v3, p0, Lfx/V;->b:Landroid/graphics/Bitmap;
    iget-object v4, p0, Lfx/V;->p:Landroid/graphics/Paint;
    const/4 v5, 0x0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V
    invoke-virtual {p1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    invoke-virtual {p0}, Lfx/V;->frame()V
    iget-object v5, p0, Lfx/V;->rf:Landroid/graphics/RectF;
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;
    sget-object v7, Lfimg;->sp:Landroid/graphics/Path;
    if-eqz v7, :rect
    iget-object v7, p0, Lfx/V;->tp:Landroid/graphics/Path;
    invoke-virtual {p1, v7, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z
    goto :dim
    :rect
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z
    :dim
    const v6, 0x99000000
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->drawColor(I)V
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    const/high16 v6, 0x40800000
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V
    const/4 v6, -0x1
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    sget-object v7, Lfimg;->sp:Landroid/graphics/Path;
    if-eqz v7, :nopath
    iget-object v7, p0, Lfx/V;->tp:Landroid/graphics/Path;
    invoke-virtual {p1, v7, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :nopath
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I
    move-result v0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F
    move-result v1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F
    move-result v2
    if-nez v0, :move
    iput v1, p0, Lfx/V;->lx:F
    iput v2, p0, Lfx/V;->ly:F
    const/4 v0, 0x1
    return v0
    :move
    const/4 v3, 0x2
    if-ne v0, v3, :end
    iget v5, p0, Lfx/V;->s:F
    iget v3, p0, Lfx/V;->lx:F
    sub-float v4, v1, v3
    div-float/2addr v4, v5
    iget v3, p0, Lfx/V;->cx:F
    add-float/2addr v3, v4
    iput v3, p0, Lfx/V;->cx:F
    iget v3, p0, Lfx/V;->ly:F
    sub-float v4, v2, v3
    div-float/2addr v4, v5
    iget v3, p0, Lfx/V;->cy:F
    add-float/2addr v3, v4
    iput v3, p0, Lfx/V;->cy:F
    iput v1, p0, Lfx/V;->lx:F
    iput v2, p0, Lfx/V;->ly:F
    invoke-virtual {p0}, Lfx/V;->clamp()V
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :end
    const/4 v0, 0x1
    return v0
.end method

.method public setFr(F)V
    .locals 0
    iput p1, p0, Lfx/V;->fr:F
    invoke-virtual {p0}, Lfx/V;->clamp()V
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    return-void
.end method

.method public res()Landroid/graphics/Bitmap;
    .locals 8
    invoke-virtual {p0}, Lfx/V;->fw()F
    move-result v0
    iget v1, p0, Lfx/V;->a:F
    div-float v1, v0, v1
    const/high16 v2, 0x40000000
    div-float v3, v0, v2
    div-float v4, v1, v2
    iget v5, p0, Lfx/V;->cx:F
    sub-float/2addr v5, v3
    float-to-int v5, v5
    iget v6, p0, Lfx/V;->cy:F
    sub-float/2addr v6, v4
    float-to-int v6, v6
    float-to-int v0, v0
    float-to-int v1, v1
    iget-object v2, p0, Lfx/V;->b:Landroid/graphics/Bitmap;
    const/4 v3, 0x1
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I
    move-result v0
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I
    move-result v1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I
    move-result v3
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I
    move-result v0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I
    move-result v4
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I
    move-result v1
    sub-int/2addr v3, v0
    sub-int/2addr v4, v1
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I
    move-result v5
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I
    move-result v6
    const/4 v3, 0x0
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I
    move-result v5
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I
    move-result v6
    invoke-static {v2, v5, v6, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;
    move-result-object v2
    return-object v2
.end method
