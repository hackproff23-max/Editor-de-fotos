.class public final Lw71;
.super Lj81;
.source "S"


# instance fields
.field public final v0:Ljava/util/ArrayList;

.field public final w0:Landroid/graphics/RectF;

.field public final x0:Landroid/graphics/RectF;

.field public final y0:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj81;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lw71;->w0:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lw71;->x0:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/PointF;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lw71;->y0:Landroid/graphics/PointF;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final A0(Landroid/graphics/RectF;Landroid/graphics/RectF;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lw71;->x0:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v2, v0, v1

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    cmpg-float v1, p0, v1

    .line 17
    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1, p2, p3, v0, p0}, Lj81;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;IFF)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final D0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lj81;

    .line 17
    .line 18
    invoke-virtual {v2}, Lj81;->D0()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final F0(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lj81;->F0(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    check-cast v2, Lj81;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lj81;->F0(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final J0(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lj81;->J0(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    check-cast v2, Lj81;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lj81;->J0(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final M0(Lea1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lj81;->W:Lea1;

    .line 2
    .line 3
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    check-cast v2, Lj81;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lj81;->M0(Lea1;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final N0(Ly61;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lj81;->s:Ly61;

    .line 2
    .line 3
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    check-cast v2, Lj81;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lj81;->N0(Ly61;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final P0(Lc71;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lj81;->u:Lc71;

    .line 2
    .line 3
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    check-cast v2, Lj81;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lj81;->P0(Lc71;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final Q0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lj81;->Q0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    check-cast v2, Lj81;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lj81;->Q0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final T()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final T0(Lv51;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lj81;->t:Lv51;

    .line 2
    .line 3
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    check-cast v2, Lj81;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lj81;->T0(Lv51;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0(II)V
    .locals 3

    .line 1
    iput p1, p0, Lj81;->q:I

    .line 2
    .line 3
    iput p2, p0, Lj81;->r:I

    .line 4
    .line 5
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    check-cast v2, Lj81;

    .line 21
    .line 22
    invoke-virtual {v2, p1, p2}, Lj81;->Y0(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final Z0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lj81;->V:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    check-cast v2, Lj81;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lj81;->Z0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final b0(I)Z
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lj81;->b0(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :cond_1
    if-ge v3, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v4, Lj81;

    .line 26
    .line 27
    invoke-virtual {v4, p1}, Lj81;->b0(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    return v2
.end method

.method public final c0(I)Z
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lj81;->c0(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :cond_1
    if-ge v3, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v4, Lj81;

    .line 26
    .line 27
    invoke-virtual {v4, p1}, Lj81;->c0(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    return v2
.end method

.method public final d(FFZ)F
    .locals 2

    .line 1
    iget-object p0, p0, Lw71;->x0:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float v1, p1, v0

    .line 13
    .line 14
    if-lez v1, :cond_2

    .line 15
    .line 16
    cmpg-float v0, p0, v0

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    mul-float/2addr p0, p2

    .line 24
    div-float/2addr p0, p1

    .line 25
    return p0

    .line 26
    :cond_1
    mul-float/2addr p1, p2

    .line 27
    div-float/2addr p1, p0

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    return p2
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    check-cast v5, Lj81;

    .line 27
    .line 28
    invoke-virtual {v5, p1}, Lj81;->f(Landroid/content/Context;)Lj81;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Lw71;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lw71;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Lj81;->h(Lj81;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0, v3}, Lw71;->k1(Ljava/util/ArrayList;Z)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public final g0()V
    .locals 4

    .line 1
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lj81;

    .line 15
    .line 16
    iget-boolean v3, v2, Lj81;->Z:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lj81;->g0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public final h0(F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lj81;->R()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lj81;->H()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lw71;->x0:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    cmpl-float v3, v3, v4

    .line 20
    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    mul-float/2addr p1, v0

    .line 24
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    div-float/2addr p1, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    mul-float/2addr p1, v1

    .line 31
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_2
    if-ge v1, v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lj81;

    .line 50
    .line 51
    iget-boolean v3, v2, Lj81;->Z:Z

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Lj81;->h0(F)V

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    return-void
.end method

.method public final i0(Landroid/graphics/Canvas;ZZIF)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lj81;->R()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lj81;->H()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lw71;->x0:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    cmpl-float v3, v3, v4

    .line 20
    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    div-float/2addr v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    div-float v0, v1, v0

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lj81;->B()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, -0x1

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v3

    .line 49
    :goto_1
    invoke-virtual {p0}, Lj81;->C()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v1, v3

    .line 57
    :goto_2
    if-ne v0, v3, :cond_3

    .line 58
    .line 59
    if-eq v1, v3, :cond_4

    .line 60
    .line 61
    :cond_3
    int-to-float v0, v0

    .line 62
    int-to-float v1, v1

    .line 63
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/high16 v4, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v3, v4

    .line 70
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    div-float/2addr v5, v4

    .line 75
    invoke-virtual {p1, v0, v1, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget v0, v2, Landroid/graphics/RectF;->left:F

    .line 79
    .line 80
    neg-float v0, v0

    .line 81
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    neg-float v1, v1

    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p4, p5}, Lj81;->w(IF)I

    .line 88
    .line 89
    .line 90
    move-result p5

    .line 91
    int-to-float p5, p5

    .line 92
    const/high16 v0, 0x437f0000    # 255.0f

    .line 93
    .line 94
    div-float v6, p5, v0

    .line 95
    .line 96
    and-int/lit8 v5, p4, -0x2

    .line 97
    .line 98
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    const/4 p5, 0x0

    .line 105
    :goto_3
    if-ge p5, p4, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v1, v0

    .line 112
    check-cast v1, Lj81;

    .line 113
    .line 114
    iget-boolean v0, v1, Lj81;->Z:Z

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 119
    .line 120
    .line 121
    move-object v2, p1

    .line 122
    move v3, p2

    .line 123
    move v4, p3

    .line 124
    invoke-virtual/range {v1 .. v6}, Lj81;->l(Landroid/graphics/Canvas;ZZIF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move-object v2, p1

    .line 132
    move v3, p2

    .line 133
    move v4, p3

    .line 134
    :goto_4
    add-int/lit8 p5, p5, 0x1

    .line 135
    .line 136
    move-object p1, v2

    .line 137
    move p2, v3

    .line 138
    move p3, v4

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lj81;

    .line 17
    .line 18
    invoke-virtual {v2}, Lj81;->j()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final j1(Z)Ljava/util/ArrayList;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw71;->v0:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p1, :cond_d

    .line 6
    .line 7
    invoke-virtual {v0}, Lj81;->D()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lj81;->E()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Lj81;->B()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    xor-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lj81;->C()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    xor-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    :cond_1
    iget-object v4, v0, Lw71;->x0:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    cmpl-float v5, v5, v6

    .line 42
    .line 43
    if-lez v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lj81;->R()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    :goto_0
    div-float/2addr v5, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lj81;->H()F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    iget-object v6, v0, Lj81;->w:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    iget v11, v0, Lj81;->x:F

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget v13, v0, Lj81;->c0:I

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    const/4 v7, 0x0

    .line 91
    move v15, v7

    .line 92
    :goto_2
    if-ge v15, v14, :cond_d

    .line 93
    .line 94
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lj81;

    .line 99
    .line 100
    iget-object v8, v7, Lj81;->w:Landroid/graphics/RectF;

    .line 101
    .line 102
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    sub-float/2addr v12, v6

    .line 107
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    move-object/from16 v17, v1

    .line 112
    .line 113
    sub-float v1, v16, v4

    .line 114
    .line 115
    invoke-virtual {v7}, Lj81;->x()F

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    move/from16 p1, v2

    .line 120
    .line 121
    iget v2, v7, Lj81;->e0:I

    .line 122
    .line 123
    int-to-float v2, v2

    .line 124
    const/high16 v18, 0x43340000    # 180.0f

    .line 125
    .line 126
    const/high16 v19, 0x43b40000    # 360.0f

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    neg-float v12, v12

    .line 131
    move/from16 v20, v2

    .line 132
    .line 133
    instance-of v2, v7, Lv61;

    .line 134
    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    sub-float v2, v18, v16

    .line 138
    .line 139
    invoke-static {v2}, Lj81;->t(F)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-virtual {v7}, Lj81;->U()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    invoke-virtual {v7}, Lj81;->B()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    xor-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    invoke-virtual {v7, v2}, Lj81;->R0(Z)V

    .line 157
    .line 158
    .line 159
    sub-float v2, v19, v16

    .line 160
    .line 161
    invoke-static {v2}, Lj81;->t(F)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move/from16 v2, v16

    .line 167
    .line 168
    :goto_3
    sub-float v20, v19, v20

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    move/from16 v20, v2

    .line 172
    .line 173
    move/from16 v2, v16

    .line 174
    .line 175
    :goto_4
    if-eqz v3, :cond_8

    .line 176
    .line 177
    neg-float v1, v1

    .line 178
    move/from16 v21, v1

    .line 179
    .line 180
    instance-of v1, v7, Lv61;

    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    sub-float v19, v19, v2

    .line 185
    .line 186
    invoke-static/range {v19 .. v19}, Lj81;->t(F)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    goto :goto_5

    .line 191
    :cond_6
    invoke-virtual {v7}, Lj81;->U()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    invoke-virtual {v7}, Lj81;->C()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    xor-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    invoke-virtual {v7, v1}, Lj81;->S0(Z)V

    .line 204
    .line 205
    .line 206
    sub-float v19, v19, v2

    .line 207
    .line 208
    invoke-static/range {v19 .. v19}, Lj81;->t(F)F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    :cond_7
    :goto_5
    sub-float v20, v18, v20

    .line 213
    .line 214
    move/from16 v1, v21

    .line 215
    .line 216
    :cond_8
    sub-float v20, v20, v11

    .line 217
    .line 218
    move/from16 v18, v1

    .line 219
    .line 220
    invoke-static/range {v20 .. v20}, Lj81;->t(F)F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    float-to-int v1, v1

    .line 225
    iput v1, v7, Lj81;->e0:I

    .line 226
    .line 227
    invoke-virtual {v7, v5}, Lj81;->L0(F)V

    .line 228
    .line 229
    .line 230
    mul-float/2addr v12, v5

    .line 231
    mul-float v1, v18, v5

    .line 232
    .line 233
    add-float/2addr v12, v9

    .line 234
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 235
    .line 236
    .line 237
    move-result v18

    .line 238
    move/from16 v19, v1

    .line 239
    .line 240
    sub-float v1, v12, v18

    .line 241
    .line 242
    add-float v18, v10, v19

    .line 243
    .line 244
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 245
    .line 246
    .line 247
    move-result v19

    .line 248
    move/from16 v20, v2

    .line 249
    .line 250
    sub-float v2, v18, v19

    .line 251
    .line 252
    invoke-virtual {v7, v1, v2}, Lj81;->h1(FF)V

    .line 253
    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    cmpl-float v1, v11, v1

    .line 257
    .line 258
    if-nez v1, :cond_a

    .line 259
    .line 260
    cmpl-float v2, v20, v16

    .line 261
    .line 262
    if-eqz v2, :cond_9

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_9
    move-object v1, v7

    .line 266
    goto :goto_8

    .line 267
    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    .line 268
    .line 269
    move-object v1, v7

    .line 270
    move v7, v12

    .line 271
    iget-object v12, v0, Lw71;->y0:Landroid/graphics/PointF;

    .line 272
    .line 273
    move-object v2, v8

    .line 274
    move/from16 v8, v18

    .line 275
    .line 276
    invoke-static/range {v7 .. v12}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 277
    .line 278
    .line 279
    iget v7, v12, Landroid/graphics/PointF;->x:F

    .line 280
    .line 281
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    sub-float/2addr v7, v8

    .line 286
    iget v8, v12, Landroid/graphics/PointF;->y:F

    .line 287
    .line 288
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    sub-float/2addr v8, v2

    .line 293
    invoke-virtual {v1, v7, v8}, Lj81;->h1(FF)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_b
    move-object v1, v7

    .line 298
    :goto_7
    add-float v2, v20, v11

    .line 299
    .line 300
    invoke-static {v2}, Lj81;->t(F)F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v1, v2}, Lj81;->O0(F)V

    .line 305
    .line 306
    .line 307
    :goto_8
    const/16 v2, 0xff

    .line 308
    .line 309
    if-eq v13, v2, :cond_c

    .line 310
    .line 311
    iget v7, v1, Lj81;->c0:I

    .line 312
    .line 313
    mul-int/2addr v7, v13

    .line 314
    div-int/2addr v7, v2

    .line 315
    iput v7, v1, Lj81;->c0:I

    .line 316
    .line 317
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 318
    .line 319
    move/from16 v2, p1

    .line 320
    .line 321
    move-object/from16 v1, v17

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_d
    move-object/from16 v17, v1

    .line 326
    .line 327
    return-object v17
.end method

.method public final k1(Ljava/util/ArrayList;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lw71;->x0:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lj81;->P(Landroid/graphics/RectF;)V

    .line 12
    .line 13
    .line 14
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 17
    .line 18
    cmpl-float v1, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    cmpl-float v4, v4, v5

    .line 32
    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :goto_1
    const/4 v4, 0x0

    .line 38
    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :goto_2
    iget-object v5, p0, Lw71;->w0:Landroid/graphics/RectF;

    .line 46
    .line 47
    if-ge v2, v4, :cond_7

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lj81;

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Lj81;->F(Landroid/graphics/RectF;)V

    .line 56
    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 65
    .line 66
    iget v7, p1, Landroid/graphics/RectF;->left:F

    .line 67
    .line 68
    cmpg-float v7, v6, v7

    .line 69
    .line 70
    if-gez v7, :cond_3

    .line 71
    .line 72
    iput v6, p1, Landroid/graphics/RectF;->left:F

    .line 73
    .line 74
    :cond_3
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 75
    .line 76
    iget v7, p1, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    cmpg-float v7, v6, v7

    .line 79
    .line 80
    if-gez v7, :cond_4

    .line 81
    .line 82
    iput v6, p1, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    :cond_4
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 85
    .line 86
    iget v7, p1, Landroid/graphics/RectF;->right:F

    .line 87
    .line 88
    cmpl-float v7, v6, v7

    .line 89
    .line 90
    if-lez v7, :cond_5

    .line 91
    .line 92
    iput v6, p1, Landroid/graphics/RectF;->right:F

    .line 93
    .line 94
    :cond_5
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 95
    .line 96
    iget v6, p1, Landroid/graphics/RectF;->bottom:F

    .line 97
    .line 98
    cmpl-float v6, v5, v6

    .line 99
    .line 100
    if-lez v6, :cond_6

    .line 101
    .line 102
    iput v5, p1, Landroid/graphics/RectF;->bottom:F

    .line 103
    .line 104
    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    if-eqz p2, :cond_a

    .line 108
    .line 109
    invoke-virtual {v5, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 110
    .line 111
    .line 112
    if-eqz v1, :cond_8

    .line 113
    .line 114
    iget p1, v5, Landroid/graphics/RectF;->left:F

    .line 115
    .line 116
    iget p2, v5, Landroid/graphics/RectF;->right:F

    .line 117
    .line 118
    iput p2, v5, Landroid/graphics/RectF;->left:F

    .line 119
    .line 120
    iput p1, v5, Landroid/graphics/RectF;->right:F

    .line 121
    .line 122
    :cond_8
    if-eqz v3, :cond_9

    .line 123
    .line 124
    iget p1, v5, Landroid/graphics/RectF;->top:F

    .line 125
    .line 126
    iget p2, v5, Landroid/graphics/RectF;->bottom:F

    .line 127
    .line 128
    iput p2, v5, Landroid/graphics/RectF;->top:F

    .line 129
    .line 130
    iput p1, v5, Landroid/graphics/RectF;->bottom:F

    .line 131
    .line 132
    :cond_9
    iget p1, v5, Landroid/graphics/RectF;->left:F

    .line 133
    .line 134
    iget p2, v5, Landroid/graphics/RectF;->top:F

    .line 135
    .line 136
    iget v0, v5, Landroid/graphics/RectF;->right:F

    .line 137
    .line 138
    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    .line 139
    .line 140
    invoke-virtual {p0, p1, p2, v0, v1}, Lj81;->e1(FFFF)V

    .line 141
    .line 142
    .line 143
    :cond_a
    return-void
.end method

.method public final m0(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p0()V
    .locals 5

    .line 1
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move-object v2, v1

    .line 11
    :cond_0
    :goto_0
    if-ge v3, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Lj81;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v4}, Lj81;->p0()V
    :try_end_0
    .catch Llib/exception/LOutOfMemoryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move-object v2, v4

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    move-object v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-nez v1, :cond_3

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    throw v2

    .line 47
    :cond_3
    throw v1
.end method

.method public final v()J
    .locals 6

    .line 1
    iget-object p0, p0, Lw71;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v4, Lj81;

    .line 19
    .line 20
    invoke-virtual {v4}, Lj81;->v()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    add-long/2addr v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-wide v1
.end method
