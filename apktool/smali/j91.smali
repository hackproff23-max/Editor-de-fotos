.class public final Lj91;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Path;Landroid/graphics/Path;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj91;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lj91;->b:Landroid/graphics/Path;

    .line 7
    .line 8
    iput-object p3, p0, Lj91;->c:Landroid/graphics/Path;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lid1;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    mul-int/lit8 v3, v0, 0x2

    .line 18
    .line 19
    sub-int v3, v1, v3

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 23
    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lj91;->b:Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-virtual {p0, v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lid1;

    .line 40
    .line 41
    invoke-direct {p0, v1, v1}, Lid1;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lid1;->c(Landroid/content/Context;Landroid/graphics/Path;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method
