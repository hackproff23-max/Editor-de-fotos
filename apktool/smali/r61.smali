.class public final Lr61;
.super Lcb;
.source "S"


# instance fields
.field public final d:Landroid/graphics/Paint;

.field public final e:Ll71;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcb;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr61;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ll71;

    .line 32
    .line 33
    invoke-direct {p1}, Ll71;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lr61;->e:Ll71;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ll71;->p(I)V

    .line 39
    .line 40
    .line 41
    const/high16 p0, -0x1000000

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Ll71;->n(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sub-int/2addr v0, v3

    .line 29
    sub-int/2addr v0, v4

    .line 30
    int-to-float v9, v0

    .line 31
    sub-int/2addr v1, v2

    .line 32
    sub-int/2addr v1, v5

    .line 33
    int-to-float v10, v1

    .line 34
    int-to-float v0, v3

    .line 35
    int-to-float v1, v2

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    iget-object v6, p0, Lr61;->e:Ll71;

    .line 41
    .line 42
    iget v11, v6, Ll71;->i:I

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-virtual/range {v6 .. v11}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v11, p0, Lr61;->d:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 52
    .line 53
    .line 54
    move-object v6, p1

    .line 55
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    invoke-virtual {v11, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 60
    .line 61
    .line 62
    return-void
.end method
