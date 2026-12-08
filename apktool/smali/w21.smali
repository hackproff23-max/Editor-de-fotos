.class public final Lw21;
.super Lab;
.source "S"

# interfaces
.implements Lk11;


# instance fields
.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lw21;->d:I

    .line 6
    .line 7
    new-instance v0, Lh11;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p1, v1}, Lh11;-><init>(Landroid/content/Context;B)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lh11;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v1, Li11;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Li11;-><init>(Lh11;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lh11;->a()Landroid/graphics/drawable/RippleDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;ILandroid/graphics/Paint;Z)V
    .locals 8

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lw21;->d:I

    .line 4
    .line 5
    invoke-virtual {p4, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    int-to-float v1, p0

    .line 11
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    int-to-float v2, p0

    .line 14
    iget p0, p2, Landroid/graphics/Rect;->right:I

    .line 15
    .line 16
    int-to-float v3, p0

    .line 17
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    int-to-float v4, p0

    .line 20
    int-to-float v5, p3

    .line 21
    move v6, v5

    .line 22
    move-object v0, p1

    .line 23
    move-object v7, p4

    .line 24
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lw21;->d:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lw21;->d:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
