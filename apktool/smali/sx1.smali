.class public final Lsx1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:[Landroid/graphics/PointF;

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>([Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Matrix;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    new-array v1, v0, [Landroid/graphics/PointF;

    .line 6
    .line 7
    iput-object v1, p0, Lsx1;->a:[Landroid/graphics/PointF;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lsx1;->a:[Landroid/graphics/PointF;

    .line 13
    .line 14
    new-instance v3, Landroid/graphics/PointF;

    .line 15
    .line 16
    aget-object v4, p1, v1

    .line 17
    .line 18
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    invoke-direct {v3, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    aput-object v3, v2, v1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Landroid/graphics/PointF;

    .line 31
    .line 32
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    invoke-direct {p1, v0, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lsx1;->b:Landroid/graphics/PointF;

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-direct {p1, p3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lsx1;->c:Landroid/graphics/Matrix;

    .line 47
    .line 48
    return-void
.end method
