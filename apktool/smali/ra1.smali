.class public final Lra1;
.super Ll91;
.source "S"


# instance fields
.field public final a1:I

.field public final b1:Lx81;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ll91;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lra1;->a1:I

    .line 5
    .line 6
    new-instance v0, Lx81;

    .line 7
    .line 8
    invoke-direct {v0}, Lx81;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lra1;->b1:Lx81;

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {v0, p1, p2, p0}, Lx81;->b(Landroid/content/Context;IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final J()F
    .locals 1

    .line 1
    iget-object p0, p0, Lra1;->b1:Lx81;

    .line 2
    .line 3
    iget v0, p0, Lx81;->b:F

    .line 4
    .line 5
    iget p0, p0, Lx81;->c:F

    .line 6
    .line 7
    div-float/2addr v0, p0

    .line 8
    return v0
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 2

    .line 1
    new-instance v0, Lra1;

    .line 2
    .line 3
    iget v1, p0, Lra1;->a1:I

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ll91;->k1(Ll91;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final s1()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Vector:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lra1;->b1:Lx81;

    .line 9
    .line 10
    iget-object p0, p0, Lx81;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    iget v3, p2, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    iget v4, p2, Landroid/graphics/RectF;->right:F

    .line 6
    .line 7
    iget v5, p2, Landroid/graphics/RectF;->bottom:F

    .line 8
    .line 9
    iget-object v0, p0, Lra1;->b1:Lx81;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lx81;->a(Landroid/graphics/Path;FFFF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
