.class public Lth2;
.super Lg64;
.source "S"


# instance fields
.field public j:F

.field public k:F

.field public final synthetic l:Lxh2;


# direct methods
.method public constructor <init>(Lxh2;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lth2;->l:Lxh2;

    .line 5
    .line 6
    iput p2, p0, Lth2;->j:F

    .line 7
    .line 8
    iput p3, p0, Lth2;->k:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public o(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lth2;->l:Lxh2;

    .line 2
    .line 3
    iget-object v1, v0, Lxh2;->a:Landroid/graphics/Canvas;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxh2;->Y()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    sget-boolean v2, Lxh2;->g:Z

    .line 12
    .line 13
    iget-object v2, v0, Lxh2;->c:Lvh2;

    .line 14
    .line 15
    iget-object v2, v2, Lvh2;->a:Lxu2;

    .line 16
    .line 17
    iget-object v2, v2, Lxu2;->M:Lli2;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lli2;->b(Lxh2;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/high16 v3, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v2, v3

    .line 26
    iget-object v3, v0, Lxh2;->c:Lvh2;

    .line 27
    .line 28
    iget-boolean v4, v3, Lvh2;->b:Z

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget v4, p0, Lth2;->j:F

    .line 33
    .line 34
    sub-float/2addr v4, v2

    .line 35
    iget v5, p0, Lth2;->k:F

    .line 36
    .line 37
    iget-object v3, v3, Lvh2;->g:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v4, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v3, v0, Lxh2;->c:Lvh2;

    .line 43
    .line 44
    iget-boolean v4, v3, Lvh2;->c:Z

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget v4, p0, Lth2;->j:F

    .line 49
    .line 50
    sub-float/2addr v4, v2

    .line 51
    iget v2, p0, Lth2;->k:F

    .line 52
    .line 53
    iget-object v3, v3, Lvh2;->h:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {v1, p1, v4, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget v1, p0, Lth2;->j:F

    .line 59
    .line 60
    iget-object v0, v0, Lxh2;->c:Lvh2;

    .line 61
    .line 62
    iget-object v0, v0, Lvh2;->g:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lxh2;->E(Ljava/lang/String;Landroid/graphics/Paint;)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-float/2addr p1, v1

    .line 69
    iput p1, p0, Lth2;->j:F

    .line 70
    .line 71
    return-void
.end method
