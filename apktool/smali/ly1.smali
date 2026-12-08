.class public final Lly1;
.super Ly61;
.source "S"


# instance fields
.field public r:I

.field public s:I

.field public final t:Landroid/graphics/RectF;

.field public final u:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly61;-><init>(Landroid/content/ContextWrapper;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lly1;->t:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lly1;->u:Landroid/graphics/RectF;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Lj81;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lly1;->t:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lj81;->F(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lly1;->r:I

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    iget v1, p0, Lly1;->s:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    iget-object v2, p0, Lly1;->u:Landroid/graphics/RectF;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v3, v3, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v2, p2}, Ly61;->m(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g(Lj81;FFFFF)V
    .locals 8

    .line 1
    iget p1, p0, Lly1;->r:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    iget v0, p0, Lly1;->s:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    iget-object v6, p0, Lly1;->u:Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v6, v1, v1, p1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move v2, p2

    .line 15
    move v3, p3

    .line 16
    move v4, p4

    .line 17
    move v5, p5

    .line 18
    move v7, p6

    .line 19
    invoke-virtual/range {v1 .. v7}, Ly61;->n(FFFFLandroid/graphics/RectF;F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final h(Lj81;FFZZF)V
    .locals 8

    .line 1
    iget p1, p0, Lly1;->r:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    iget v0, p0, Lly1;->s:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    iget-object v6, p0, Lly1;->u:Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v6, v1, v1, p1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move v2, p2

    .line 15
    move v3, p3

    .line 16
    move v4, p4

    .line 17
    move v5, p5

    .line 18
    move v7, p6

    .line 19
    invoke-virtual/range {v1 .. v7}, Ly61;->o(FFZZLandroid/graphics/RectF;F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
