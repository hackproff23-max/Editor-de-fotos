.class public final Law0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "S"


# instance fields
.field public a:Z

.field public final synthetic b:Lbw0;


# direct methods
.method public constructor <init>(Lbw0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Law0;->b:Lbw0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Law0;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Law0;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p0, p0, Law0;->b:Lbw0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbw0;->j(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lbw0;->q:Lpc2;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lpc2;->L(Landroid/view/View;)La01;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lbw0;->q:Lpc2;

    .line 23
    .line 24
    invoke-virtual {v0}, Lpc2;->getLayoutManager()Lac2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const v1, 0xf000f

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const v1, 0x33033

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v1, v0}, Lur2;->c(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/high16 v1, 0xff0000

    .line 48
    .line 49
    and-int/2addr v0, v1

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, p0, Lbw0;->l:I

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput v1, p0, Lbw0;->d:F

    .line 74
    .line 75
    iput p1, p0, Lbw0;->e:F

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput p1, p0, Lbw0;->i:F

    .line 79
    .line 80
    iput p1, p0, Lbw0;->h:F

    .line 81
    .line 82
    :cond_2
    :goto_1
    return-void
.end method
