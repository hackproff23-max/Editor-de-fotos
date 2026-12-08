.class public final Lc5;
.super Landroid/widget/FrameLayout;
.source "S"


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Lej;

.field public b:Lw4;

.field public c:Lgq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lc5;->c:Lgq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lag3;->a:Lads_mobile_sdk/d21;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lads_mobile_sdk/d21;->a()Lag3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lads_mobile_sdk/vh0;

    .line 15
    .line 16
    iget-object v0, v0, Lads_mobile_sdk/vh0;->t:Lads_mobile_sdk/qn0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcx;

    .line 23
    .line 24
    new-instance v1, Lk20;

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, p0, v3, v2}, Lk20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-static {v0, v3, v1, p0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc5;->b:Lw4;

    .line 2
    .line 3
    iget-object v1, p0, Lc5;->a:Lej;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v2, v0, Lw4;->b:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v3, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    float-to-double v1, v1

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    double-to-float v1, v1

    .line 56
    float-to-int v1, v1

    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v0, v0, Lw4;->a:I

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    float-to-double v0, v0

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    double-to-float v0, v0

    .line 91
    float-to-int v0, v0

    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final c(Lgj;Lr4;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lc5;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v2, Lads_mobile_sdk/od;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {v2, p2, p0, v0}, Lads_mobile_sdk/od;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lag3;->a:Lads_mobile_sdk/d21;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lads_mobile_sdk/d21;->a()Lag3;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lads_mobile_sdk/vh0;

    .line 20
    .line 21
    iget-object p2, p2, Lads_mobile_sdk/vh0;->D3:Lil3;

    .line 22
    .line 23
    invoke-interface {p2}, Lil3;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lads_mobile_sdk/dp1;

    .line 28
    .line 29
    invoke-static {}, Lads_mobile_sdk/d21;->a()Lag3;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lads_mobile_sdk/vh0;

    .line 34
    .line 35
    new-instance v3, Lads_mobile_sdk/ik0;

    .line 36
    .line 37
    iget-object v1, v1, Lads_mobile_sdk/vh0;->c:Lads_mobile_sdk/vh0;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v3, v1, v4}, Lads_mobile_sdk/ik0;-><init>(Lads_mobile_sdk/vh0;B)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lads_mobile_sdk/ma3;->f:Lads_mobile_sdk/ma3;

    .line 44
    .line 45
    iput-object v1, v3, Lads_mobile_sdk/ik0;->d:Lads_mobile_sdk/ma3;

    .line 46
    .line 47
    iput-object p1, v3, Lads_mobile_sdk/ik0;->c:Lv4;

    .line 48
    .line 49
    iput-object p1, v3, Lads_mobile_sdk/ik0;->h:Lvj;

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Lads_mobile_sdk/ik0;->a(Lhj;)Lads_mobile_sdk/ik0;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Lads_mobile_sdk/ik0;->a(Lgj;)Lads_mobile_sdk/ik0;

    .line 55
    .line 56
    .line 57
    invoke-interface {v3, v0}, Lmm3;->b(Z)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Lmm3;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lads_mobile_sdk/ik0;

    .line 65
    .line 66
    invoke-virtual {p1}, Lads_mobile_sdk/ik0;->a()Lzy1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v0, Lads_mobile_sdk/lp;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    move-object v3, p0

    .line 75
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p2, Lads_mobile_sdk/dp1;->b:Lcx;

    .line 79
    .line 80
    new-instance p1, Lmh0;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-direct {p1, p2, v0, v4, v2}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v4, p1, v2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 87
    .line 88
    .line 89
    iget-object p0, v1, Lzy1;->j:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lil3;

    .line 92
    .line 93
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lgq;

    .line 98
    .line 99
    iput-object p0, v3, Lc5;->c:Lgq;

    .line 100
    .line 101
    return-void
.end method

.method public final getBannerAd()Lej;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5;->a:Lej;

    .line 2
    .line 3
    return-object p0
.end method
