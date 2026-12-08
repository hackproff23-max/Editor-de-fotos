.class public final Ls21;
.super Landroid/widget/LinearLayout;
.source "S"

# interfaces
.implements Lk11;


# instance fields
.field public a:I

.field public b:Ll71;


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;ILandroid/graphics/Paint;Z)V
    .locals 8

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    iget-object p5, p0, Ls21;->b:Ll71;

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 p5, -0x1

    .line 8
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ls21;->b:Ll71;

    .line 12
    .line 13
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    int-to-float v1, p0

    .line 16
    iget p5, p2, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    int-to-float v2, p5

    .line 19
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    sub-int/2addr v3, p0

    .line 22
    int-to-float v3, v3

    .line 23
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    sub-int/2addr p0, p5

    .line 26
    int-to-float v4, p0

    .line 27
    iget v5, v0, Ll71;->i:I

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v5}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p4, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget p0, p0, Ls21;->a:I

    .line 38
    .line 39
    invoke-virtual {p4, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    int-to-float v1, p0

    .line 45
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    int-to-float v2, p0

    .line 48
    iget p0, p2, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    int-to-float v3, p0

    .line 51
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    .line 52
    .line 53
    int-to-float v4, p0

    .line 54
    int-to-float v5, p3

    .line 55
    move v6, v5

    .line 56
    move-object v0, p1

    .line 57
    move-object v7, p4

    .line 58
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
