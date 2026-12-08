.class public final Lh81;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldg0;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;

.field public final e:F

.field public final f:Z


# direct methods
.method public constructor <init>(Laa1;Landroid/graphics/Path;FFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "text"

    .line 5
    .line 6
    iput-object v0, p0, Lh81;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Lj81;->K0()Ldg0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lh81;->b:Ldg0;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lh81;->f:Z

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lh81;->c:Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroid/graphics/RectF;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lh81;->d:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p5, p1}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lh81;->e:F

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ll91;Landroid/graphics/Path;Landroid/graphics/RectF;F)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    const-string v0, "shape"

    iput-object v0, p0, Lh81;->a:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Lj81;->K0()Ldg0;

    move-result-object v0

    iput-object v0, p0, Lh81;->b:Ldg0;

    .line 49
    instance-of p1, p1, Lp91;

    .line 50
    iput-boolean p1, p0, Lh81;->f:Z

    .line 51
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lh81;->c:Landroid/graphics/Path;

    .line 52
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 53
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p1, p0, Lh81;->d:Landroid/graphics/RectF;

    .line 54
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lh81;->e:F

    return-void
.end method
