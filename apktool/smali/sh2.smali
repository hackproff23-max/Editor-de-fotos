.class public final Lsh2;
.super Lth2;
.source "S"


# instance fields
.field public final m:Landroid/graphics/Path;

.field public final synthetic n:Lxh2;


# direct methods
.method public constructor <init>(Lxh2;Landroid/graphics/Path;F)V
    .locals 1

    .line 1
    iput-object p1, p0, Lsh2;->n:Lxh2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p3, v0}, Lth2;-><init>(Lxh2;FF)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lsh2;->m:Landroid/graphics/Path;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsh2;->n:Lxh2;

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
    div-float v7, v2, v3

    .line 26
    .line 27
    iget-object v2, v0, Lxh2;->c:Lvh2;

    .line 28
    .line 29
    iget-boolean v3, v2, Lvh2;->b:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget v3, p0, Lth2;->j:F

    .line 34
    .line 35
    sub-float v4, v3, v7

    .line 36
    .line 37
    iget v5, p0, Lth2;->k:F

    .line 38
    .line 39
    iget-object v6, v2, Lvh2;->g:Landroid/graphics/Paint;

    .line 40
    .line 41
    iget-object v3, p0, Lsh2;->m:Landroid/graphics/Path;

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v2, p1

    .line 49
    :goto_0
    iget-object p1, v0, Lxh2;->c:Lvh2;

    .line 50
    .line 51
    iget-boolean v3, p1, Lvh2;->c:Z

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget v3, p0, Lth2;->j:F

    .line 56
    .line 57
    sub-float v4, v3, v7

    .line 58
    .line 59
    iget v5, p0, Lth2;->k:F

    .line 60
    .line 61
    iget-object v6, p1, Lvh2;->h:Landroid/graphics/Paint;

    .line 62
    .line 63
    iget-object v3, p0, Lsh2;->m:Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v2, p1

    .line 70
    :cond_2
    :goto_1
    iget p1, p0, Lth2;->j:F

    .line 71
    .line 72
    iget-object v0, v0, Lxh2;->c:Lvh2;

    .line 73
    .line 74
    iget-object v0, v0, Lvh2;->g:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-static {v2, v0}, Lxh2;->E(Ljava/lang/String;Landroid/graphics/Paint;)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-float/2addr v0, p1

    .line 81
    iput v0, p0, Lth2;->j:F

    .line 82
    .line 83
    return-void
.end method
