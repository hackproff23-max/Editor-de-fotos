.class public abstract Lny1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lg52;

.field public b:Luy1;

.field public c:Z


# direct methods
.method public constructor <init>(Lg52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lny1;->a:Lg52;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;I)Lid1;
    .locals 5

    .line 1
    int-to-float v0, p1

    .line 2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 3
    .line 4
    mul-float/2addr v0, v1

    .line 5
    mul-int/lit8 v1, p1, 0x9

    .line 6
    .line 7
    div-int/lit8 v1, v1, 0x18

    .line 8
    .line 9
    mul-int/lit8 v2, p1, 0x2

    .line 10
    .line 11
    div-int/lit8 v2, v2, 0x18

    .line 12
    .line 13
    const v3, 0x7f06005e

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v3}, Lee1;->d(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-instance v3, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 27
    .line 28
    invoke-virtual {v3, v0, v0, v1, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lid1;

    .line 32
    .line 33
    invoke-direct {v0, p1, p1}, Lid1;-><init>(II)V

    .line 34
    .line 35
    .line 36
    int-to-float p1, v2

    .line 37
    new-instance v1, Lhd1;

    .line 38
    .line 39
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    invoke-direct {v1, v3, v2, p1, p0}, Lhd1;-><init>(Landroid/graphics/Path;Landroid/graphics/Paint$Style;FI)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lid1;->m:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public abstract b(Landroid/graphics/Canvas;)V
.end method

.method public abstract c(FFI)Z
.end method

.method public abstract d()V
.end method
