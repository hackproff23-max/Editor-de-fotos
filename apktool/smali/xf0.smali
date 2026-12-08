.class public final Lxf0;
.super Lag0;
.source "S"


# instance fields
.field public final g:Ly21;

.field public h:Lwf0;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhg0;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lag0;-><init>(Landroid/content/Context;Lhg0;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ldk;

    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p2, v0, p0, p1, v1}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lag0;->c:Laa;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ly21;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Ly21;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lxf0;->g:Ly21;

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    const/4 p2, -0x2

    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-direct {p1, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lag0;->f(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxf0;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lag0;->b:Llb1;

    .line 6
    .line 7
    check-cast v0, Ldb1;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput p1, v0, Ldb1;->d:I

    .line 12
    .line 13
    iget-object p0, p0, Lag0;->a:Lhg0;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lhg0;->a(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lxf0;->h:Lwf0;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lh31;->setPickerColor(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxf0;->h:Lwf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lh31;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lxf0;->h:Lwf0;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lag0;->a:Lhg0;

    .line 12
    .line 13
    iget-object p0, p0, Lhg0;->a:Lgg0;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-interface {p0, v0, v0}, Lgg0;->v(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lag0;->b:Llb1;

    .line 2
    .line 3
    check-cast v0, Ldb1;

    .line 4
    .line 5
    iget-object v1, p0, Lxf0;->g:Ly21;

    .line 6
    .line 7
    iget v2, v0, Ldb1;->d:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ly21;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iget-byte v0, v0, Ldb1;->e:B

    .line 13
    .line 14
    and-int/lit8 v1, v0, 0x4

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    iput-boolean v1, p0, Lxf0;->i:Z

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x8

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v2, v3

    .line 30
    :cond_1
    iput-boolean v2, p0, Lxf0;->j:Z

    .line 31
    .line 32
    return-void
.end method
