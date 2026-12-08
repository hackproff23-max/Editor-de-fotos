.class public Lka3;
.super Lo30;
.source "S"


# instance fields
.field public final h:Landroid/view/WindowInsetsController;

.field public final i:Lvz1;

.field public final j:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lvz1;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lqo2;->k(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lo30;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lka3;->h:Landroid/view/WindowInsetsController;

    .line 11
    .line 12
    iput-object p2, p0, Lka3;->i:Lvz1;

    .line 13
    .line 14
    iput-object p1, p0, Lka3;->j:Landroid/view/Window;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final q(I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lka3;->i:Lvz1;

    .line 6
    .line 7
    iget-object v0, v0, Lvz1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkq2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkq2;->q()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lka3;->h:Landroid/view/WindowInsetsController;

    .line 15
    .line 16
    and-int/lit8 p1, p1, -0x9

    .line 17
    .line 18
    invoke-static {p0, p1}, Lqo2;->w(Landroid/view/WindowInsetsController;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object p0, p0, Lka3;->j:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x1538b9a6

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    and-int/lit16 v1, v1, -0x801

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    or-int/lit16 v0, v0, 0x1000

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
