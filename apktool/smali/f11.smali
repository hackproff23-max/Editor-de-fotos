.class public final Lf11;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:F

.field public b:Landroid/graphics/BlurMaskFilter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lf11;->a:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lf11;->b:Landroid/graphics/BlurMaskFilter;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)Landroid/graphics/BlurMaskFilter;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lf11;->b:Landroid/graphics/BlurMaskFilter;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget v1, p0, Lf11;->a:F

    .line 13
    .line 14
    cmpl-float v1, v1, p1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_0
    iput p1, p0, Lf11;->a:F

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/BlurMaskFilter;

    .line 23
    .line 24
    iget v0, p0, Lf11;->a:F

    .line 25
    .line 26
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lf11;->b:Landroid/graphics/BlurMaskFilter;

    .line 32
    .line 33
    return-object p1
.end method
