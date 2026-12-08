.class public final Lu61;
.super Landroid/view/View;
.source "S"

# interfaces
.implements Lk11;


# instance fields
.field public a:[I

.field public b:[F

.field public c:Landroid/graphics/LinearGradient;

.field public d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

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
    iput v0, p0, Lu61;->e:I

    .line 11
    .line 12
    const v0, 0x7f07009f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lu61;->f:I

    .line 24
    .line 25
    new-instance v0, Lh11;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p1, v1}, Lh11;-><init>(Landroid/content/Context;B)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lh11;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v1, Li11;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Li11;-><init>(Lh11;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lh11;->a()Landroid/graphics/drawable/RippleDrawable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;ILandroid/graphics/Paint;Z)V
    .locals 10

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    iget-object p5, p0, Lu61;->a:[I

    .line 4
    .line 5
    if-eqz p5, :cond_2

    .line 6
    .line 7
    iget p5, p2, Landroid/graphics/Rect;->right:I

    .line 8
    .line 9
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    sub-int/2addr p5, v0

    .line 12
    iget-object v0, p0, Lu61;->c:Landroid/graphics/LinearGradient;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lu61;->d:I

    .line 17
    .line 18
    if-eq v1, p5, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 21
    .line 22
    int-to-float v5, p5

    .line 23
    iget-object v7, p0, Lu61;->a:[I

    .line 24
    .line 25
    iget-object v8, p0, Lu61;->b:[F

    .line 26
    .line 27
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lu61;->c:Landroid/graphics/LinearGradient;

    .line 36
    .line 37
    iput p5, p0, Lu61;->d:I

    .line 38
    .line 39
    move-object v0, v2

    .line 40
    :cond_1
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 41
    .line 42
    .line 43
    const/4 p0, -0x1

    .line 44
    invoke-virtual {p4, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 48
    .line 49
    .line 50
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    int-to-float p0, p0

    .line 53
    iget p5, p2, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    int-to-float p5, p5

    .line 56
    invoke-virtual {p1, p0, p5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 57
    .line 58
    .line 59
    iget p0, p2, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    iget p5, p2, Landroid/graphics/Rect;->left:I

    .line 62
    .line 63
    sub-int/2addr p0, p5

    .line 64
    int-to-float v3, p0

    .line 65
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 68
    .line 69
    sub-int/2addr p0, p2

    .line 70
    int-to-float v4, p0

    .line 71
    int-to-float v5, p3

    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    move v6, v5

    .line 75
    move-object v0, p1

    .line 76
    move-object v7, p4

    .line 77
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget v0, p0, Lu61;->e:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lvg1;->P(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lu61;->f:I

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
