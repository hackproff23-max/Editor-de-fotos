.class public final Lcl0;
.super Lo10;
.source "S"

# interfaces
.implements Lk83;
.implements Lli1;
.implements Lam2;
.implements Lrl0;


# instance fields
.field public final d:Lx9;

.field public final e:Lx9;

.field public final f:Landroid/os/Handler;

.field public final g:Lnl0;

.field public final synthetic h:Lx9;


# direct methods
.method public constructor <init>(Lx9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcl0;->h:Lx9;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcl0;->d:Lx9;

    .line 12
    .line 13
    iput-object p1, p0, Lcl0;->e:Lx9;

    .line 14
    .line 15
    iput-object v0, p0, Lcl0;->f:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Lnl0;

    .line 18
    .line 19
    invoke-direct {p1}, Lnl0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcl0;->g:Lnl0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lq42;
    .locals 0

    .line 1
    iget-object p0, p0, Lcl0;->h:Lx9;

    .line 2
    .line 3
    iget-object p0, p0, Llu;->d:Lq42;

    .line 4
    .line 5
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lq42;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()Lj83;
    .locals 0

    .line 1
    iget-object p0, p0, Lcl0;->h:Lx9;

    .line 2
    .line 3
    invoke-virtual {p0}, Llu;->h()Lj83;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Lni1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcl0;->h:Lx9;

    .line 2
    .line 3
    iget-object p0, p0, Lx9;->v:Lni1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final p(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcl0;->h:Lx9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx9;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcl0;->h:Lx9;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
