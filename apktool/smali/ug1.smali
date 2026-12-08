.class public final Lug1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:S

.field public final c:B

.field public final d:Landroid/view/View$OnClickListener;

.field public final e:Lx1;

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lug1;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lx1;

    .line 16
    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lug1;->e:Lx1;

    .line 23
    .line 24
    const/16 v0, 0x1f4

    .line 25
    .line 26
    iput-short v0, p0, Lug1;->b:S

    .line 27
    .line 28
    const/16 v0, 0x64

    .line 29
    .line 30
    iput-byte v0, p0, Lug1;->c:B

    .line 31
    .line 32
    iput-object p1, p0, Lug1;->d:Landroid/view/View$OnClickListener;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lug1;->e:Lx1;

    .line 6
    .line 7
    iget-object v1, p0, Lug1;->a:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eq p2, v2, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq p2, v3, :cond_0

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lug1;->f:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/view/View;->setPressed(Z)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lug1;->f:Landroid/view/View;

    .line 31
    .line 32
    :cond_1
    return v2

    .line 33
    :cond_2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget-short p2, p0, Lug1;->b:S

    .line 37
    .line 38
    int-to-long v3, p2

    .line 39
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lug1;->f:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lug1;->d:Landroid/view/View$OnClickListener;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return v2
.end method
