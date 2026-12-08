.class public final Lu01;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ly60;


# instance fields
.field public final a:Lh3;

.field public final b:Lc70;

.field public final c:Lu60;

.field public final d:I

.field public final e:I

.field public f:Z

.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:Ljava/lang/ref/WeakReference;

.field public i:B


# direct methods
.method public constructor <init>(Lv01;Lc70;Landroidx/appcompat/widget/Toolbar;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lu01;->f:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-instance v1, Lkc;

    .line 10
    .line 11
    invoke-direct {v1, p3}, Lkc;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lu01;->a:Lh3;

    .line 15
    .line 16
    new-instance v2, Lg3;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, p0, v3}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object p3, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p1}, Lx9;->q()Lha;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lta;

    .line 32
    .line 33
    new-instance v1, Lio0;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-direct {v1, p3, v2}, Lio0;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lu01;->a:Lh3;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    iput-object p2, p0, Lu01;->b:Lc70;

    .line 43
    .line 44
    const v2, 0x7f0f0027

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lu01;->d:I

    .line 48
    .line 49
    iput v2, p0, Lu01;->e:I

    .line 50
    .line 51
    new-instance v2, Lu60;

    .line 52
    .line 53
    invoke-interface {v1}, Lh3;->x()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v2, v1}, Lu60;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lu01;->c:Lu60;

    .line 61
    .line 62
    invoke-interface {p3}, Lh3;->o()Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p3, p0, Lu01;->g:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lu01;->h:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    iput-byte v0, p0, Lu01;->i:B

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    iget-object p0, p0, Lu01;->c:Lu60;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lu60;->i:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iput-boolean v1, p0, Lu60;->i:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    cmpl-float v0, p1, v0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lu60;->i:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lu60;->i:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iget v0, p0, Lu60;->j:F

    .line 36
    .line 37
    cmpl-float v0, v0, p1

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iput p1, p0, Lu60;->j:F

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu01;->b:Lc70;

    .line 2
    .line 3
    const v1, 0x800003

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lc70;->d(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lc70;->k(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v3

    .line 19
    :goto_0
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lu01;->a(F)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v2}, Lu01;->a(F)V

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {v0, v1}, Lc70;->d(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Lc70;->k(Landroid/view/View;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :cond_2
    if-eqz v3, :cond_3

    .line 42
    .line 43
    iget v0, p0, Lu01;->e:I

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iget v0, p0, Lu01;->d:I

    .line 47
    .line 48
    :goto_2
    iget-boolean v1, p0, Lu01;->f:Z

    .line 49
    .line 50
    iget-object v2, p0, Lu01;->a:Lh3;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    invoke-interface {v2}, Lh3;->k()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    const-string v1, "ActionBarDrawerToggle"

    .line 61
    .line 62
    const-string v3, "DrawerToggle may not show up because NavigationIcon is not visible. You may need to call actionbar.setDisplayHomeAsUpEnabled(true);"

    .line 63
    .line 64
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    iput-boolean v1, p0, Lu01;->f:Z

    .line 69
    .line 70
    :cond_4
    iget-object p0, p0, Lu01;->c:Lu60;

    .line 71
    .line 72
    invoke-interface {v2, p0, v0}, Lh3;->d(Landroid/graphics/drawable/Drawable;I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object p0, p0, Lu01;->b:Lc70;

    .line 2
    .line 3
    const v0, 0x800003

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc70;->f(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v0}, Lc70;->d(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lc70;->m(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    const-string v3, "No drawer view found with gravity "

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lc70;->d(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lc70;->b(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {v0}, Lc70;->i(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, v3}, Laj3;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const/4 v2, 0x1

    .line 48
    if-eq v1, v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lc70;->d(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lc70;->n(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-static {v0}, Lc70;->i(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0, v3}, Laj3;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method
