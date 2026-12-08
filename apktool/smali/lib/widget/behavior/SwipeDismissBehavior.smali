.class public Llib/widget/behavior/SwipeDismissBehavior;
.super Ljava/lang/Object;
.source "S"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:La83;

.field public b:Ldg0;

.field public c:Z

.field public d:Z

.field public e:B

.field public final f:F

.field public g:F

.field public h:F

.field public final i:Lyv2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Llib/widget/behavior/SwipeDismissBehavior;->e:B

    .line 6
    .line 7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    iput v0, p0, Llib/widget/behavior/SwipeDismissBehavior;->f:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Llib/widget/behavior/SwipeDismissBehavior;->g:F

    .line 13
    .line 14
    iput v0, p0, Llib/widget/behavior/SwipeDismissBehavior;->h:F

    .line 15
    .line 16
    new-instance v0, Lyv2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lyv2;-><init>(Llib/widget/behavior/SwipeDismissBehavior;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Llib/widget/behavior/SwipeDismissBehavior;->i:Lyv2;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Lpw;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Llib/widget/behavior/SwipeDismissBehavior;->c:Z

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    if-eq v1, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-boolean v3, p0, Llib/widget/behavior/SwipeDismissBehavior;->c:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v0, v0

    .line 25
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    float-to-int v1, v1

    .line 30
    sget-object v4, Lpw;->w:Li62;

    .line 31
    .line 32
    invoke-static {}, Lpw;->g()Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {p1, p2, v5}, Lc83;->a(Lpw;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 40
    .line 41
    .line 42
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Li62;->n(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iput-boolean v0, p0, Llib/widget/behavior/SwipeDismissBehavior;->c:Z

    .line 50
    .line 51
    :goto_0
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object p2, p0, Llib/widget/behavior/SwipeDismissBehavior;->a:La83;

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    new-instance p2, La83;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Llib/widget/behavior/SwipeDismissBehavior;->i:Lyv2;

    .line 64
    .line 65
    invoke-direct {p2, v0, p1, v1}, La83;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Liy;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Llib/widget/behavior/SwipeDismissBehavior;->a:La83;

    .line 69
    .line 70
    :cond_2
    iget-boolean p0, p0, Llib/widget/behavior/SwipeDismissBehavior;->d:Z

    .line 71
    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p2, p3}, La83;->r(Landroid/view/MotionEvent;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    return v2

    .line 81
    :cond_3
    return v3

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Li62;->n(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Llib/widget/behavior/SwipeDismissBehavior;->a:La83;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Llib/widget/behavior/SwipeDismissBehavior;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Llib/widget/behavior/SwipeDismissBehavior;->a:La83;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, La83;->k(Landroid/view/MotionEvent;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return p0
.end method
