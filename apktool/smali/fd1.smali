.class public final Lfd1;
.super Landroid/widget/FrameLayout;
.source "S"


# static fields
.field public static final C:Lyd0;


# instance fields
.field public A:I

.field public B:Z

.field public a:I

.field public final b:Landroid/widget/Scroller;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:I

.field public h:I

.field public final i:I

.field public j:Z

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:I

.field public p:Landroid/view/VelocityTracker;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Landroid/widget/EdgeEffect;

.field public final v:Landroid/widget/EdgeEffect;

.field public w:Z

.field public x:Z

.field public y:Ljava/util/ArrayList;

.field public final z:Lx1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyd0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lyd0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfd1;->C:Lyd0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lfd1;->j:Z

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lfd1;->o:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lfd1;->w:Z

    .line 16
    .line 17
    new-instance v1, Lx1;

    .line 18
    .line 19
    const/16 v2, 0x11

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lfd1;->z:Lx1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lfd1;->A:I

    .line 28
    .line 29
    iput-boolean v1, p0, Lfd1;->B:Z

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 32
    .line 33
    .line 34
    const/high16 v1, 0x40000

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/widget/Scroller;

    .line 43
    .line 44
    sget-object v1, Lfd1;->C:Lyd0;

    .line 45
    .line 46
    invoke-direct {v0, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lfd1;->b:Landroid/widget/Scroller;

    .line 50
    .line 51
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput v2, p0, Lfd1;->i:I

    .line 70
    .line 71
    const/high16 v3, 0x42000000    # 32.0f

    .line 72
    .line 73
    mul-float/2addr v3, v1

    .line 74
    float-to-int v3, v3

    .line 75
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iput v2, p0, Lfd1;->i:I

    .line 80
    .line 81
    const/high16 v2, 0x43c80000    # 400.0f

    .line 82
    .line 83
    mul-float/2addr v2, v1

    .line 84
    float-to-int v2, v2

    .line 85
    iput v2, p0, Lfd1;->q:I

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lfd1;->r:I

    .line 92
    .line 93
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lfd1;->u:Landroid/widget/EdgeEffect;

    .line 99
    .line 100
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lfd1;->v:Landroid/widget/EdgeEffect;

    .line 106
    .line 107
    const/high16 p1, 0x41c80000    # 25.0f

    .line 108
    .line 109
    mul-float/2addr p1, v1

    .line 110
    float-to-int p1, p1

    .line 111
    iput p1, p0, Lfd1;->s:I

    .line 112
    .line 113
    const/high16 p1, 0x40000000    # 2.0f

    .line 114
    .line 115
    mul-float/2addr p1, v1

    .line 116
    float-to-int p1, p1

    .line 117
    iput p1, p0, Lfd1;->t:I

    .line 118
    .line 119
    const/high16 p1, 0x41800000    # 16.0f

    .line 120
    .line 121
    mul-float/2addr v1, p1

    .line 122
    float-to-int p1, v1

    .line 123
    iput p1, p0, Lfd1;->g:I

    .line 124
    .line 125
    return-void
.end method

.method public static a(IIILandroid/view/View;Z)Z
    .locals 9

    .line 1
    instance-of v0, p3, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p3

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sub-int/2addr v4, v1

    .line 22
    :goto_0
    if-ltz v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    add-int v6, p1, v2

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-lt v6, v7, :cond_0

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-ge v6, v7, :cond_0

    .line 41
    .line 42
    add-int v7, p2, v3

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-lt v7, v8, :cond_0

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-ge v7, v8, :cond_0

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    sub-int/2addr v6, v8

    .line 61
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    sub-int/2addr v7, v8

    .line 66
    invoke-static {p0, v6, v7, v5, v1}, Lfd1;->a(IIILandroid/view/View;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    if-eqz p4, :cond_4

    .line 77
    .line 78
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    instance-of p1, p3, Landroid/widget/Button;

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    instance-of p1, p3, Landroid/widget/ImageButton;

    .line 90
    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    instance-of p1, p3, Ly21;

    .line 94
    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    instance-of p1, p3, Lp71;

    .line 98
    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    instance-of p1, p3, Lce1;

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    instance-of p1, p3, Landroid/widget/EditText;

    .line 107
    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    instance-of p1, p3, Lre1;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    if-eqz p4, :cond_6

    .line 116
    .line 117
    neg-int p0, p0

    .line 118
    invoke-virtual {p3, p0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_6

    .line 123
    .line 124
    :cond_5
    :goto_1
    return v1

    .line 125
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 126
    return p0
.end method

.method private getClientWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    return v0
.end method

.method private getCurrentScrollPosition()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lfd1;->getClientWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-boolean v0, p0, Lfd1;->B:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    int-to-float p0, p0

    .line 27
    sub-float/2addr p0, v1

    .line 28
    float-to-int p0, p0

    .line 29
    return p0

    .line 30
    :cond_1
    float-to-int p0, v1

    .line 31
    return p0
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfd1;->d:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lfd1;->d:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method


# virtual methods
.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x60000

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    iget v4, p0, Lfd1;->a:I

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/high16 p2, 0x40000

    .line 41
    .line 42
    if-ne v1, p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-ne v0, p2, :cond_4

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 p2, 0x1

    .line 58
    and-int/2addr p3, p2

    .line 59
    if-ne p3, p2, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_5

    .line 72
    .line 73
    :cond_4
    :goto_1
    return-void

    .line 74
    :cond_5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final addTouchables(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lfd1;->a:I

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 5

    .line 1
    iget v0, p0, Lfd1;->A:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-direct {p0, v2}, Lfd1;->setScrollingCacheEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lfd1;->b:Landroid/widget/Scroller;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lfd1;->b:Landroid/widget/Scroller;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lfd1;->b:Landroid/widget/Scroller;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, p0, Lfd1;->b:Landroid/widget/Scroller;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrY()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    if-eq v2, v4, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->scrollTo(II)V

    .line 53
    .line 54
    .line 55
    if-eq v3, v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lfd1;->f(I)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lfd1;->z:Lx1;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual {v0}, Lx1;->run()V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfd1;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lfd1;->y:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ldd1;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v2, p1}, Ldd1;->b(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lfd1;->getClientWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-gez p1, :cond_2

    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    return v3

    .line 23
    :cond_1
    return v1

    .line 24
    :cond_2
    if-lez p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    sub-int/2addr p0, v3

    .line 31
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    mul-int/2addr p0, v0

    .line 36
    if-ge v2, p0, :cond_3

    .line 37
    .line 38
    return v3

    .line 39
    :cond_3
    return v1
.end method

.method public final computeScroll()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfd1;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Lfd1;->b:Landroid/widget/Scroller;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lfd1;->b:Landroid/widget/Scroller;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lfd1;->b:Landroid/widget/Scroller;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lfd1;->b:Landroid/widget/Scroller;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v0, v2, :cond_0

    .line 41
    .line 42
    if-eq v1, v3, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lfd1;->f(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lfd1;->b:Landroid/widget/Scroller;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {p0, v0}, Lfd1;->b(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final d(FII)V
    .locals 2

    .line 1
    iget-object p3, p0, Lfd1;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p3, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lfd1;->y:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ldd1;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, p2, p1}, Ldd1;->c(IF)V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lfd1;->x:Z

    .line 30
    .line 31
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lfd1;->v:Landroid/widget/EdgeEffect;

    .line 9
    .line 10
    iget-object v2, p0, Lfd1;->u:Landroid/widget/EdgeEffect;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v0, v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->finish()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sub-int/2addr v4, v5

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    sub-int/2addr v4, v5

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/high16 v6, 0x43870000    # 270.0f

    .line 61
    .line 62
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 63
    .line 64
    .line 65
    neg-int v6, v4

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    add-int/2addr v7, v6

    .line 71
    int-to-float v6, v7

    .line 72
    int-to-float v3, v3

    .line 73
    invoke-virtual {p1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    sub-int/2addr v4, v5

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    sub-int/2addr v4, v5

    .line 114
    const/high16 v5, 0x42b40000    # 90.0f

    .line 115
    .line 116
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    neg-int v5, v5

    .line 124
    int-to-float v5, v5

    .line 125
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    neg-int v6, v6

    .line 130
    mul-int/2addr v6, v2

    .line 131
    int-to-float v6, v6

    .line 132
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    or-int/2addr v3, v1

    .line 143
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lfd1;->o:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lfd1;->k:F

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lfd1;->o:I

    .line 29
    .line 30
    iget-object p0, p0, Lfd1;->p:Landroid/view/VelocityTracker;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final f(I)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "onPageScrolled did not call superclass implementation"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-boolean p1, p0, Lfd1;->w:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v2, p0, Lfd1;->x:Z

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1, v2, v2}, Lfd1;->d(FII)V

    .line 19
    .line 20
    .line 21
    iget-boolean p0, p0, Lfd1;->x:Z

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :goto_0
    return v2

    .line 26
    :cond_1
    invoke-static {v1}, Laj3;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_2
    invoke-direct {p0}, Lfd1;->getClientWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p0}, Lfd1;->getCurrentScrollPosition()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-boolean v4, p0, Lfd1;->B:Z

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-int/2addr v4, v5

    .line 49
    mul-int/2addr v4, v0

    .line 50
    sub-int p1, v4, p1

    .line 51
    .line 52
    :cond_3
    int-to-float p1, p1

    .line 53
    int-to-float v0, v0

    .line 54
    div-float/2addr p1, v0

    .line 55
    int-to-float v4, v3

    .line 56
    sub-float/2addr p1, v4

    .line 57
    mul-float/2addr v0, p1

    .line 58
    float-to-int v0, v0

    .line 59
    iput-boolean v2, p0, Lfd1;->x:Z

    .line 60
    .line 61
    invoke-virtual {p0, p1, v3, v0}, Lfd1;->d(FII)V

    .line 62
    .line 63
    .line 64
    iget-boolean p0, p0, Lfd1;->x:Z

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    return v5

    .line 69
    :cond_4
    invoke-static {v1}, Laj3;->k(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1
.end method

.method public final g(FF)Z
    .locals 7

    .line 1
    iget v0, p0, Lfd1;->k:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    iput p1, p0, Lfd1;->k:F

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    div-float p1, p2, p1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    div-float v1, v0, v1

    .line 19
    .line 20
    iget-object v2, p0, Lfd1;->u:Landroid/widget/EdgeEffect;

    .line 21
    .line 22
    invoke-static {v2}, Lfd3;->k(Landroid/widget/EdgeEffect;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    cmpl-float v2, v2, v3

    .line 28
    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    neg-float v1, v1

    .line 34
    sub-float p1, v4, p1

    .line 35
    .line 36
    iget-object v2, p0, Lfd1;->u:Landroid/widget/EdgeEffect;

    .line 37
    .line 38
    invoke-static {v2, v1, p1}, Lfd3;->m(Landroid/widget/EdgeEffect;FF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    neg-float p1, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v2, p0, Lfd1;->v:Landroid/widget/EdgeEffect;

    .line 45
    .line 46
    invoke-static {v2}, Lfd3;->k(Landroid/widget/EdgeEffect;)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    cmpl-float v2, v2, v3

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lfd1;->v:Landroid/widget/EdgeEffect;

    .line 55
    .line 56
    invoke-static {v2, v1, p1}, Lfd3;->m(Landroid/widget/EdgeEffect;FF)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p1, v3

    .line 62
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    mul-float/2addr p1, v1

    .line 68
    sub-float/2addr v0, p1

    .line 69
    cmpl-float p1, p1, v3

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    move p1, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move p1, v2

    .line 78
    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const v5, 0x38d1b717    # 1.0E-4f

    .line 83
    .line 84
    .line 85
    cmpg-float v3, v3, v5

    .line 86
    .line 87
    if-gez v3, :cond_3

    .line 88
    .line 89
    return p1

    .line 90
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    int-to-float v3, v3

    .line 95
    add-float/2addr v3, v0

    .line 96
    invoke-direct {p0}, Lfd1;->getClientWidth()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v5, v2

    .line 101
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    sub-int/2addr v6, v1

    .line 106
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    mul-int/2addr v2, v0

    .line 111
    int-to-float v2, v2

    .line 112
    cmpg-float v6, v3, v5

    .line 113
    .line 114
    if-gez v6, :cond_4

    .line 115
    .line 116
    sub-float p1, v5, v3

    .line 117
    .line 118
    int-to-float v0, v0

    .line 119
    div-float/2addr p1, v0

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-float v0, v0

    .line 125
    div-float/2addr p2, v0

    .line 126
    sub-float/2addr v4, p2

    .line 127
    iget-object p2, p0, Lfd1;->u:Landroid/widget/EdgeEffect;

    .line 128
    .line 129
    invoke-static {p2, p1, v4}, Lfd3;->m(Landroid/widget/EdgeEffect;FF)F

    .line 130
    .line 131
    .line 132
    move v3, v5

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    cmpl-float v4, v3, v2

    .line 135
    .line 136
    if-lez v4, :cond_5

    .line 137
    .line 138
    sub-float/2addr v3, v2

    .line 139
    int-to-float p1, v0

    .line 140
    div-float/2addr v3, p1

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    int-to-float p1, p1

    .line 146
    div-float/2addr p2, p1

    .line 147
    iget-object p1, p0, Lfd1;->v:Landroid/widget/EdgeEffect;

    .line 148
    .line 149
    invoke-static {p1, v3, p2}, Lfd3;->m(Landroid/widget/EdgeEffect;FF)F

    .line 150
    .line 151
    .line 152
    move v3, v2

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move v1, p1

    .line 155
    :goto_2
    iget p1, p0, Lfd1;->k:F

    .line 156
    .line 157
    float-to-int p2, v3

    .line 158
    int-to-float v0, p2

    .line 159
    sub-float/2addr v3, v0

    .line 160
    add-float/2addr v3, p1

    .line 161
    iput v3, p0, Lfd1;->k:F

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p2}, Lfd1;->f(I)Z

    .line 171
    .line 172
    .line 173
    return v1
.end method

.method public getCurrentItem()I
    .locals 0

    .line 1
    iget p0, p0, Lfd1;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lfd1;->o:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfd1;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lfd1;->f:Z

    .line 8
    .line 9
    iget-object v1, p0, Lfd1;->p:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lfd1;->p:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lfd1;->u:Landroid/widget/EdgeEffect;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lfd1;->v:Landroid/widget/EdgeEffect;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v0

    .line 43
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final i(IIZZ)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lfd1;->getClientWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lfd1;->B:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    sub-int/2addr v1, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, p1

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sub-int/2addr v3, v2

    .line 23
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    mul-int/2addr v1, v0

    .line 33
    if-eqz p3, :cond_7

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, v3}, Lfd1;->setScrollingCacheEnabled(Z)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    iget-object p3, p0, Lfd1;->b:Landroid/widget/Scroller;

    .line 47
    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/widget/Scroller;->isFinished()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-boolean v0, p0, Lfd1;->c:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/widget/Scroller;->getCurrX()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p3}, Landroid/widget/Scroller;->getStartX()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_1
    invoke-virtual {p3}, Landroid/widget/Scroller;->abortAnimation()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v3}, Lfd1;->setScrollingCacheEnabled(Z)V

    .line 73
    .line 74
    .line 75
    :goto_2
    move v5, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    goto :goto_2

    .line 82
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    sub-int v7, v1, v5

    .line 87
    .line 88
    rsub-int/lit8 v8, v6, 0x0

    .line 89
    .line 90
    if-nez v7, :cond_4

    .line 91
    .line 92
    if-nez v8, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lfd1;->b(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lfd1;->setScrollState(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_4
    invoke-direct {p0, v2}, Lfd1;->setScrollingCacheEnabled(Z)V

    .line 102
    .line 103
    .line 104
    const/4 p3, 0x2

    .line 105
    invoke-virtual {p0, p3}, Lfd1;->setScrollState(I)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lfd1;->getClientWidth()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    div-int/lit8 v0, p3, 0x2

    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-float v1, v1

    .line 119
    const/high16 v2, 0x3f800000    # 1.0f

    .line 120
    .line 121
    mul-float/2addr v1, v2

    .line 122
    int-to-float p3, p3

    .line 123
    div-float/2addr v1, p3

    .line 124
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    int-to-float v0, v0

    .line 129
    const/high16 v4, 0x3f000000    # 0.5f

    .line 130
    .line 131
    sub-float/2addr v1, v4

    .line 132
    const v4, 0x3ef1463b

    .line 133
    .line 134
    .line 135
    mul-float/2addr v1, v4

    .line 136
    float-to-double v9, v1

    .line 137
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    double-to-float v1, v9

    .line 142
    mul-float/2addr v1, v0

    .line 143
    add-float/2addr v1, v0

    .line 144
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-lez p2, :cond_5

    .line 149
    .line 150
    int-to-float p2, p2

    .line 151
    div-float/2addr v1, p2

    .line 152
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    const/high16 p3, 0x447a0000    # 1000.0f

    .line 157
    .line 158
    mul-float/2addr p2, p3

    .line 159
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    mul-int/lit8 p2, p2, 0x4

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    int-to-float p2, p2

    .line 171
    div-float/2addr p2, p3

    .line 172
    add-float/2addr p2, v2

    .line 173
    const/high16 p3, 0x42c80000    # 100.0f

    .line 174
    .line 175
    mul-float/2addr p2, p3

    .line 176
    float-to-int p2, p2

    .line 177
    :goto_4
    const/16 p3, 0x258

    .line 178
    .line 179
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    iput-boolean v3, p0, Lfd1;->c:Z

    .line 184
    .line 185
    iget-object v4, p0, Lfd1;->b:Landroid/widget/Scroller;

    .line 186
    .line 187
    invoke-virtual/range {v4 .. v9}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 191
    .line 192
    .line 193
    :goto_5
    if-eqz p4, :cond_6

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lfd1;->c(I)V

    .line 196
    .line 197
    .line 198
    :cond_6
    return-void

    .line 199
    :cond_7
    if-eqz p4, :cond_8

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lfd1;->c(I)V

    .line 202
    .line 203
    .line 204
    :cond_8
    invoke-virtual {p0, v3}, Lfd1;->b(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1, v3}, Landroid/view/View;->scrollTo(II)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v1}, Lfd1;->f(I)Z

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final j(IIZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lfd1;->setScrollingCacheEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p4, :cond_1

    .line 13
    .line 14
    iget p4, p0, Lfd1;->a:I

    .line 15
    .line 16
    if-ne p4, p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lfd1;->setScrollingCacheEnabled(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 p4, 0x1

    .line 23
    if-gez p1, :cond_2

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lt p1, v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sub-int/2addr p1, p4

    .line 38
    :cond_3
    :goto_0
    iget v0, p0, Lfd1;->a:I

    .line 39
    .line 40
    if-eq v0, p1, :cond_4

    .line 41
    .line 42
    move v1, p4

    .line 43
    :cond_4
    iget-boolean p4, p0, Lfd1;->w:Z

    .line 44
    .line 45
    if-eqz p4, :cond_6

    .line 46
    .line 47
    iput p1, p0, Lfd1;->a:I

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lfd1;->c(I)V

    .line 52
    .line 53
    .line 54
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_6
    iput p1, p0, Lfd1;->a:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, p3, v1}, Lfd1;->i(IIZZ)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lfd1;->w:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfd1;->z:Lx1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfd1;->b:Landroid/widget/Scroller;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_17

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v3, p0, Lfd1;->e:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget-boolean v3, p0, Lfd1;->f:Z

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_f

    .line 29
    .line 30
    if-eq v0, v3, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_3
    invoke-virtual {p0, p1}, Lfd1;->e(Landroid/view/MotionEvent;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_4
    iget v0, p0, Lfd1;->o:I

    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    if-ne v0, v3, :cond_5

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-gez v0, :cond_6

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget v5, p0, Lfd1;->k:F

    .line 62
    .line 63
    sub-float v5, v3, v5

    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v7, p0, Lfd1;->n:F

    .line 74
    .line 75
    sub-float v7, v0, v7

    .line 76
    .line 77
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    cmpl-float v8, v5, v4

    .line 82
    .line 83
    if-eqz v8, :cond_a

    .line 84
    .line 85
    iget v9, p0, Lfd1;->k:F

    .line 86
    .line 87
    iget-boolean v10, p0, Lfd1;->j:Z

    .line 88
    .line 89
    if-eqz v10, :cond_7

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    iget v10, p0, Lfd1;->h:I

    .line 93
    .line 94
    int-to-float v10, v10

    .line 95
    cmpg-float v10, v9, v10

    .line 96
    .line 97
    if-gez v10, :cond_8

    .line 98
    .line 99
    if-gtz v8, :cond_a

    .line 100
    .line 101
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    iget v11, p0, Lfd1;->h:I

    .line 106
    .line 107
    sub-int/2addr v10, v11

    .line 108
    int-to-float v10, v10

    .line 109
    cmpl-float v9, v9, v10

    .line 110
    .line 111
    if-lez v9, :cond_9

    .line 112
    .line 113
    cmpg-float v4, v5, v4

    .line 114
    .line 115
    if-gez v4, :cond_9

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    :goto_0
    float-to-int v4, v5

    .line 119
    float-to-int v5, v3

    .line 120
    float-to-int v9, v0

    .line 121
    invoke-static {v4, v5, v9, p0, v2}, Lfd1;->a(IIILandroid/view/View;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_a

    .line 126
    .line 127
    iput v3, p0, Lfd1;->k:F

    .line 128
    .line 129
    iput v0, p0, Lfd1;->l:F

    .line 130
    .line 131
    iput-boolean v1, p0, Lfd1;->f:Z

    .line 132
    .line 133
    return v2

    .line 134
    :cond_a
    :goto_1
    iget v2, p0, Lfd1;->i:I

    .line 135
    .line 136
    int-to-float v4, v2

    .line 137
    cmpl-float v5, v6, v4

    .line 138
    .line 139
    if-lez v5, :cond_d

    .line 140
    .line 141
    const/high16 v5, 0x3f000000    # 0.5f

    .line 142
    .line 143
    mul-float/2addr v6, v5

    .line 144
    cmpl-float v5, v6, v7

    .line 145
    .line 146
    if-lez v5, :cond_d

    .line 147
    .line 148
    iput-boolean v1, p0, Lfd1;->e:Z

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_b

    .line 155
    .line 156
    invoke-interface {v4, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 157
    .line 158
    .line 159
    :cond_b
    invoke-virtual {p0, v1}, Lfd1;->setScrollState(I)V

    .line 160
    .line 161
    .line 162
    iget v4, p0, Lfd1;->m:F

    .line 163
    .line 164
    if-lez v8, :cond_c

    .line 165
    .line 166
    int-to-float v2, v2

    .line 167
    add-float/2addr v4, v2

    .line 168
    goto :goto_2

    .line 169
    :cond_c
    int-to-float v2, v2

    .line 170
    sub-float/2addr v4, v2

    .line 171
    :goto_2
    iput v4, p0, Lfd1;->k:F

    .line 172
    .line 173
    iput v0, p0, Lfd1;->l:F

    .line 174
    .line 175
    invoke-direct {p0, v1}, Lfd1;->setScrollingCacheEnabled(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_d
    cmpl-float v2, v7, v4

    .line 180
    .line 181
    if-lez v2, :cond_e

    .line 182
    .line 183
    iput-boolean v1, p0, Lfd1;->f:Z

    .line 184
    .line 185
    :cond_e
    :goto_3
    iget-boolean v1, p0, Lfd1;->e:Z

    .line 186
    .line 187
    if-eqz v1, :cond_15

    .line 188
    .line 189
    invoke-virtual {p0, v3, v0}, Lfd1;->g(FF)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_15

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput v0, p0, Lfd1;->m:F

    .line 205
    .line 206
    iput v0, p0, Lfd1;->k:F

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iput v0, p0, Lfd1;->n:F

    .line 213
    .line 214
    iput v0, p0, Lfd1;->l:F

    .line 215
    .line 216
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iput v0, p0, Lfd1;->o:I

    .line 221
    .line 222
    iput-boolean v2, p0, Lfd1;->f:Z

    .line 223
    .line 224
    iput-boolean v1, p0, Lfd1;->c:Z

    .line 225
    .line 226
    iget-object v0, p0, Lfd1;->b:Landroid/widget/Scroller;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 229
    .line 230
    .line 231
    iget v5, p0, Lfd1;->A:I

    .line 232
    .line 233
    if-ne v5, v3, :cond_11

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    sub-int/2addr v3, v5

    .line 244
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    iget v5, p0, Lfd1;->t:I

    .line 249
    .line 250
    if-le v3, v5, :cond_11

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 253
    .line 254
    .line 255
    iput-boolean v1, p0, Lfd1;->e:Z

    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_10

    .line 262
    .line 263
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 264
    .line 265
    .line 266
    :cond_10
    invoke-virtual {p0, v1}, Lfd1;->setScrollState(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_11
    iget-object v0, p0, Lfd1;->u:Landroid/widget/EdgeEffect;

    .line 271
    .line 272
    invoke-static {v0}, Lfd3;->k(Landroid/widget/EdgeEffect;)F

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    cmpl-float v3, v3, v4

    .line 277
    .line 278
    iget-object v5, p0, Lfd1;->v:Landroid/widget/EdgeEffect;

    .line 279
    .line 280
    if-nez v3, :cond_13

    .line 281
    .line 282
    invoke-static {v5}, Lfd3;->k(Landroid/widget/EdgeEffect;)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    cmpl-float v3, v3, v4

    .line 287
    .line 288
    if-eqz v3, :cond_12

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_12
    invoke-virtual {p0, v2}, Lfd1;->b(Z)V

    .line 292
    .line 293
    .line 294
    iput-boolean v2, p0, Lfd1;->e:Z

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_13
    :goto_4
    iput-boolean v1, p0, Lfd1;->e:Z

    .line 298
    .line 299
    invoke-virtual {p0, v1}, Lfd1;->setScrollState(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lfd3;->k(Landroid/widget/EdgeEffect;)F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    cmpl-float v1, v1, v4

    .line 307
    .line 308
    if-eqz v1, :cond_14

    .line 309
    .line 310
    iget v1, p0, Lfd1;->l:F

    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    int-to-float v2, v2

    .line 317
    div-float/2addr v1, v2

    .line 318
    const/high16 v2, 0x3f800000    # 1.0f

    .line 319
    .line 320
    sub-float/2addr v2, v1

    .line 321
    invoke-static {v0, v4, v2}, Lfd3;->m(Landroid/widget/EdgeEffect;FF)F

    .line 322
    .line 323
    .line 324
    :cond_14
    invoke-static {v5}, Lfd3;->k(Landroid/widget/EdgeEffect;)F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    cmpl-float v0, v0, v4

    .line 329
    .line 330
    if-eqz v0, :cond_15

    .line 331
    .line 332
    iget v0, p0, Lfd1;->l:F

    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    int-to-float v1, v1

    .line 339
    div-float/2addr v0, v1

    .line 340
    invoke-static {v5, v4, v0}, Lfd3;->m(Landroid/widget/EdgeEffect;FF)F

    .line 341
    .line 342
    .line 343
    :cond_15
    :goto_5
    iget-object v0, p0, Lfd1;->p:Landroid/view/VelocityTracker;

    .line 344
    .line 345
    if-nez v0, :cond_16

    .line 346
    .line 347
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, p0, Lfd1;->p:Landroid/view/VelocityTracker;

    .line 352
    .line 353
    :cond_16
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 354
    .line 355
    .line 356
    iget-boolean p0, p0, Lfd1;->e:Z

    .line 357
    .line 358
    return p0

    .line 359
    :cond_17
    :goto_6
    invoke-virtual {p0}, Lfd1;->h()Z

    .line 360
    .line 361
    .line 362
    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sub-int/2addr p4, p2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 22
    .line 23
    .line 24
    sub-int/2addr p4, p2

    .line 25
    sub-int/2addr p4, p5

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne p5, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v0

    .line 36
    :goto_0
    iput-boolean v1, p0, Lfd1;->B:Z

    .line 37
    .line 38
    move p5, v0

    .line 39
    :goto_1
    if-ge p5, p1, :cond_3

    .line 40
    .line 41
    iget-boolean v1, p0, Lfd1;->B:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    add-int/lit8 v1, p1, -0x1

    .line 46
    .line 47
    sub-int/2addr v1, p5

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move v1, p5

    .line 50
    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    if-eq v2, v3, :cond_2

    .line 61
    .line 62
    mul-int v2, p4, p5

    .line 63
    .line 64
    add-int/2addr v2, p2

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v3, v2

    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    add-int/2addr v4, p3

    .line 75
    invoke-virtual {v1, v2, p3, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 76
    .line 77
    .line 78
    :cond_2
    add-int/lit8 p5, p5, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-boolean p1, p0, Lfd1;->w:Z

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget p1, p0, Lfd1;->a:I

    .line 86
    .line 87
    invoke-virtual {p0, p1, v0, v0, v0}, Lfd1;->i(IIZZ)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iput-boolean v0, p0, Lfd1;->w:Z

    .line 91
    .line 92
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    div-int/lit8 p2, p1, 0xa

    .line 9
    .line 10
    iget v0, p0, Lfd1;->g:I

    .line 11
    .line 12
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lfd1;->h:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    sub-int/2addr p1, p2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sub-int/2addr p1, p2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr p2, v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr p2, v0

    .line 42
    const/high16 v0, 0x40000000    # 2.0f

    .line 43
    .line 44
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_0
    if-ge v1, v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    if-eq v3, v4, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    .line 72
    .line 73
    .line 74
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, p1, 0x2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    move v0, v2

    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    iget v6, p0, Lfd1;->a:I

    .line 32
    .line 33
    if-ne v0, v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    return v3

    .line 42
    :cond_1
    add-int/2addr v0, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return v2
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Led1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Led1;

    .line 10
    .line 11
    iget-object v0, p1, Lk;->a:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget p1, p1, Led1;->c:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, p1, v1, v1, v0}, Lfd1;->j(IIZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Led1;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lk;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lfd1;->a:I

    .line 11
    .line 12
    iput p0, v1, Led1;->c:I

    .line 13
    .line 14
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eq p1, p3, :cond_4

    .line 5
    .line 6
    if-lez p3, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-lez p2, :cond_2

    .line 13
    .line 14
    iget-boolean p2, p0, Lfd1;->B:Z

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    iget p4, p0, Lfd1;->a:I

    .line 25
    .line 26
    sub-int/2addr p2, p4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget p2, p0, Lfd1;->a:I

    .line 29
    .line 30
    :goto_0
    iget-object p4, p0, Lfd1;->b:Landroid/widget/Scroller;

    .line 31
    .line 32
    invoke-virtual {p4}, Landroid/widget/Scroller;->isFinished()Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-nez p4, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lfd1;->getClientWidth()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    mul-int/2addr p2, p1

    .line 43
    iget-object p0, p0, Lfd1;->b:Landroid/widget/Scroller;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    sub-int/2addr p1, p2

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    sub-int/2addr p1, p2

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    sub-int/2addr p3, p2

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    sub-int/2addr p3, p2

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    int-to-float p2, p2

    .line 74
    int-to-float p3, p3

    .line 75
    div-float/2addr p2, p3

    .line 76
    int-to-float p1, p1

    .line 77
    mul-float/2addr p2, p1

    .line 78
    float-to-int p1, p2

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-boolean p2, p0, Lfd1;->B:Z

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    add-int/lit8 p2, p2, -0x1

    .line 96
    .line 97
    iget p3, p0, Lfd1;->a:I

    .line 98
    .line 99
    sub-int/2addr p2, p3

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget p2, p0, Lfd1;->a:I

    .line 102
    .line 103
    :goto_1
    const/4 p3, 0x0

    .line 104
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    add-int/lit8 p4, p4, -0x1

    .line 113
    .line 114
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    int-to-float p2, p2

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    sub-int/2addr p1, p4

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    sub-int/2addr p1, p4

    .line 133
    int-to-float p1, p1

    .line 134
    mul-float/2addr p2, p1

    .line 135
    float-to-int p1, p2

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eq p1, p2, :cond_4

    .line 141
    .line 142
    invoke-virtual {p0, p3}, Lfd1;->b(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return v1

    .line 22
    :cond_1
    iget-object v0, p0, Lfd1;->p:Landroid/view/VelocityTracker;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lfd1;->p:Landroid/view/VelocityTracker;

    .line 31
    .line 32
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v0, :cond_13

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eq v0, v2, :cond_b

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    if-eq v0, v4, :cond_6

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    if-eq v0, v3, :cond_5

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    if-eq v0, v3, :cond_4

    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    if-eq v0, v3, :cond_3

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0, p1}, Lfd1;->e(Landroid/view/MotionEvent;)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lfd1;->o:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lfd1;->k:F

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iput v3, p0, Lfd1;->k:F

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lfd1;->o:I

    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_5
    iget-boolean p1, p0, Lfd1;->e:Z

    .line 95
    .line 96
    if-eqz p1, :cond_14

    .line 97
    .line 98
    iget p1, p0, Lfd1;->a:I

    .line 99
    .line 100
    invoke-virtual {p0, p1, v1, v2, v1}, Lfd1;->i(IIZZ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lfd1;->h()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_6
    iget-boolean v0, p0, Lfd1;->e:Z

    .line 110
    .line 111
    if-nez v0, :cond_a

    .line 112
    .line 113
    iget v0, p0, Lfd1;->o:I

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v4, -0x1

    .line 120
    if-ne v0, v4, :cond_7

    .line 121
    .line 122
    invoke-virtual {p0}, Lfd1;->h()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iget v5, p0, Lfd1;->k:F

    .line 133
    .line 134
    sub-float v5, v4, v5

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget v6, p0, Lfd1;->l:F

    .line 145
    .line 146
    sub-float v6, v0, v6

    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    iget v7, p0, Lfd1;->i:I

    .line 153
    .line 154
    int-to-float v8, v7

    .line 155
    cmpl-float v8, v5, v8

    .line 156
    .line 157
    if-lez v8, :cond_a

    .line 158
    .line 159
    cmpl-float v5, v5, v6

    .line 160
    .line 161
    if-lez v5, :cond_a

    .line 162
    .line 163
    iput-boolean v2, p0, Lfd1;->e:Z

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    invoke-interface {v5, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 172
    .line 173
    .line 174
    :cond_8
    iget v5, p0, Lfd1;->m:F

    .line 175
    .line 176
    sub-float/2addr v4, v5

    .line 177
    cmpl-float v3, v4, v3

    .line 178
    .line 179
    if-lez v3, :cond_9

    .line 180
    .line 181
    int-to-float v3, v7

    .line 182
    add-float/2addr v5, v3

    .line 183
    goto :goto_1

    .line 184
    :cond_9
    int-to-float v3, v7

    .line 185
    sub-float/2addr v5, v3

    .line 186
    :goto_1
    iput v5, p0, Lfd1;->k:F

    .line 187
    .line 188
    iput v0, p0, Lfd1;->l:F

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Lfd1;->setScrollState(I)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, v2}, Lfd1;->setScrollingCacheEnabled(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 203
    .line 204
    .line 205
    :cond_a
    iget-boolean v0, p0, Lfd1;->e:Z

    .line 206
    .line 207
    if-eqz v0, :cond_14

    .line 208
    .line 209
    iget v0, p0, Lfd1;->o:I

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-virtual {p0, v1, p1}, Lfd1;->g(FF)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_b
    iget-boolean v0, p0, Lfd1;->e:Z

    .line 230
    .line 231
    if-eqz v0, :cond_14

    .line 232
    .line 233
    iget-object v0, p0, Lfd1;->p:Landroid/view/VelocityTracker;

    .line 234
    .line 235
    iget v4, p0, Lfd1;->r:I

    .line 236
    .line 237
    int-to-float v4, v4

    .line 238
    const/16 v5, 0x3e8

    .line 239
    .line 240
    invoke-virtual {v0, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 241
    .line 242
    .line 243
    iget v4, p0, Lfd1;->o:I

    .line 244
    .line 245
    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    float-to-int v0, v0

    .line 250
    invoke-direct {p0}, Lfd1;->getClientWidth()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-direct {p0}, Lfd1;->getCurrentScrollPosition()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    iget-boolean v7, p0, Lfd1;->B:Z

    .line 263
    .line 264
    if-eqz v7, :cond_c

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    sub-int/2addr v7, v2

    .line 271
    mul-int/2addr v7, v4

    .line 272
    sub-int v5, v7, v5

    .line 273
    .line 274
    :cond_c
    int-to-float v5, v5

    .line 275
    int-to-float v4, v4

    .line 276
    div-float/2addr v5, v4

    .line 277
    int-to-float v4, v6

    .line 278
    sub-float/2addr v5, v4

    .line 279
    iget v4, p0, Lfd1;->o:I

    .line 280
    .line 281
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    iget v4, p0, Lfd1;->m:F

    .line 290
    .line 291
    sub-float/2addr p1, v4

    .line 292
    float-to-int p1, p1

    .line 293
    iget-boolean v4, p0, Lfd1;->B:Z

    .line 294
    .line 295
    if-eqz v4, :cond_d

    .line 296
    .line 297
    neg-int v4, v0

    .line 298
    goto :goto_2

    .line 299
    :cond_d
    move v4, v0

    .line 300
    :goto_2
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    iget v7, p0, Lfd1;->s:I

    .line 305
    .line 306
    iget-object v8, p0, Lfd1;->v:Landroid/widget/EdgeEffect;

    .line 307
    .line 308
    iget-object v9, p0, Lfd1;->u:Landroid/widget/EdgeEffect;

    .line 309
    .line 310
    if-le p1, v7, :cond_f

    .line 311
    .line 312
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    iget v7, p0, Lfd1;->q:I

    .line 317
    .line 318
    if-le p1, v7, :cond_f

    .line 319
    .line 320
    invoke-static {v9}, Lfd3;->k(Landroid/widget/EdgeEffect;)F

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    cmpl-float p1, p1, v3

    .line 325
    .line 326
    if-nez p1, :cond_f

    .line 327
    .line 328
    invoke-static {v8}, Lfd3;->k(Landroid/widget/EdgeEffect;)F

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    cmpl-float p1, p1, v3

    .line 333
    .line 334
    if-nez p1, :cond_f

    .line 335
    .line 336
    if-lez v4, :cond_e

    .line 337
    .line 338
    move p1, v6

    .line 339
    goto :goto_4

    .line 340
    :cond_e
    add-int/lit8 p1, v6, 0x1

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_f
    iget p1, p0, Lfd1;->a:I

    .line 344
    .line 345
    if-lt v6, p1, :cond_10

    .line 346
    .line 347
    const p1, 0x3ecccccd    # 0.4f

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_10
    const p1, 0x3f19999a    # 0.6f

    .line 352
    .line 353
    .line 354
    :goto_3
    add-float/2addr v5, p1

    .line 355
    float-to-int p1, v5

    .line 356
    add-int/2addr p1, v6

    .line 357
    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-lez v4, :cond_11

    .line 362
    .line 363
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    sub-int/2addr v4, v2

    .line 368
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    :cond_11
    invoke-virtual {p0, p1, v0, v2, v2}, Lfd1;->j(IIZZ)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Lfd1;->h()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-ne p1, v6, :cond_14

    .line 384
    .line 385
    if-eqz v1, :cond_14

    .line 386
    .line 387
    invoke-static {v8}, Lfd3;->k(Landroid/widget/EdgeEffect;)F

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    cmpl-float p1, p1, v3

    .line 392
    .line 393
    if-eqz p1, :cond_12

    .line 394
    .line 395
    neg-int p1, v0

    .line 396
    invoke-virtual {v8, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_12
    invoke-static {v9}, Lfd3;->k(Landroid/widget/EdgeEffect;)F

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    cmpl-float p1, p1, v3

    .line 405
    .line 406
    if-eqz p1, :cond_14

    .line 407
    .line 408
    invoke-virtual {v9, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_13
    iget-object v0, p0, Lfd1;->b:Landroid/widget/Scroller;

    .line 413
    .line 414
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    iput v0, p0, Lfd1;->m:F

    .line 422
    .line 423
    iput v0, p0, Lfd1;->k:F

    .line 424
    .line 425
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    iput v0, p0, Lfd1;->n:F

    .line 430
    .line 431
    iput v0, p0, Lfd1;->l:F

    .line 432
    .line 433
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    iput p1, p0, Lfd1;->o:I

    .line 438
    .line 439
    :cond_14
    :goto_5
    if-eqz v1, :cond_15

    .line 440
    .line 441
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 442
    .line 443
    .line 444
    :cond_15
    return v2
.end method

.method public setCurrentItem(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfd1;->w:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v1, v0, v1}, Lfd1;->j(IIZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDragInGutterEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfd1;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollState(I)V
    .locals 3

    .line 1
    iget v0, p0, Lfd1;->A:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lfd1;->A:I

    .line 7
    .line 8
    iget-object v0, p0, Lfd1;->y:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lfd1;->y:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ldd1;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, p1}, Ldd1;->a(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-void
.end method
