.class public final Lk41;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lcd1;
.implements Lm41;


# instance fields
.field public A:J

.field public B:Ljava/util/ArrayList;

.field public C:I

.field public D:Lia2;

.field public E:Landroid/view/View;

.field public F:Z

.field public G:Ljava/lang/ref/WeakReference;

.field public H:Ln41;

.field public I:La41;

.field public final J:Lx31;

.field public final K:Lcg0;

.field public final a:Landroid/content/Context;

.field public b:Ll41;

.field public c:Lc41;

.field public d:Le41;

.field public e:Lg41;

.field public f:Lzu2;

.field public g:Lc03;

.field public h:Lf41;

.field public i:Ld41;

.field public j:Lzc0;

.field public final k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/CharSequence;

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Landroid/view/View;

.field public q:B

.field public r:S

.field public s:S

.field public t:B

.field public u:I

.field public final v:[Ljava/lang/String;

.field public final w:[Z

.field public final x:[Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    const v0, 0x7f040103

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lee1;->w(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lk41;->l:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-byte v2, p0, Lk41;->q:B

    .line 16
    .line 17
    iput-short v2, p0, Lk41;->r:S

    .line 18
    .line 19
    iput-short v2, p0, Lk41;->s:S

    .line 20
    .line 21
    iput-byte v2, p0, Lk41;->t:B

    .line 22
    .line 23
    iput v2, p0, Lk41;->u:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, p0, Lk41;->y:Z

    .line 27
    .line 28
    iput-boolean v2, p0, Lk41;->z:Z

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    iput-wide v4, p0, Lk41;->A:J

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iput-object v4, p0, Lk41;->B:Ljava/util/ArrayList;

    .line 36
    .line 37
    iput v1, p0, Lk41;->C:I

    .line 38
    .line 39
    iput-object v4, p0, Lk41;->D:Lia2;

    .line 40
    .line 41
    iput-object v4, p0, Lk41;->E:Landroid/view/View;

    .line 42
    .line 43
    iput-boolean v2, p0, Lk41;->F:Z

    .line 44
    .line 45
    iput-object v4, p0, Lk41;->G:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    new-instance v1, Lx31;

    .line 48
    .line 49
    invoke-direct {v1, p0, v2}, Lx31;-><init>(Lk41;B)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lk41;->J:Lx31;

    .line 53
    .line 54
    new-instance v1, Lcg0;

    .line 55
    .line 56
    const/16 v5, 0xd

    .line 57
    .line 58
    invoke-direct {v1, p0, v5}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lk41;->K:Lcg0;

    .line 62
    .line 63
    iput-object p1, p0, Lk41;->a:Landroid/content/Context;

    .line 64
    .line 65
    iput-object v4, p0, Lk41;->o:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    new-array v1, p1, [Ljava/lang/String;

    .line 69
    .line 70
    iput-object v1, p0, Lk41;->v:[Ljava/lang/String;

    .line 71
    .line 72
    new-array v1, p1, [Z

    .line 73
    .line 74
    iput-object v1, p0, Lk41;->w:[Z

    .line 75
    .line 76
    new-array v1, p1, [Z

    .line 77
    .line 78
    iput-object v1, p0, Lk41;->x:[Z

    .line 79
    .line 80
    :goto_0
    if-ge v2, p1, :cond_0

    .line 81
    .line 82
    iget-object v1, p0, Lk41;->v:[Ljava/lang/String;

    .line 83
    .line 84
    aput-object v4, v1, v2

    .line 85
    .line 86
    iget-object v1, p0, Lk41;->w:[Z

    .line 87
    .line 88
    aput-boolean v3, v1, v2

    .line 89
    .line 90
    iget-object v1, p0, Lk41;->x:[Z

    .line 91
    .line 92
    aput-boolean v3, v1, v2

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iput v0, p0, Lk41;->k:I

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk41;->j:Lzc0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lzc0;->a(IILandroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk41;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk41;->I:La41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, La41;->g(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lk41;->i:Ld41;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-interface {p0}, Ld41;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk41;->e:Lg41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0, p0}, Lg41;->f(Lk41;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk41;->H:Ln41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Ln41;->a:Lm41;

    .line 7
    .line 8
    iput-object v1, p0, Lk41;->H:Ln41;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lk41;->d:Le41;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-interface {v0}, Le41;->onDismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lk41;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0, p0}, Lke0;->d(Landroid/content/Context;Lcd1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lk41;->v:[Ljava/lang/String;

    .line 7
    .line 8
    aput-object p2, p0, p1

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk41;->I:La41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lva;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lk41;->I:La41;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final h()Landroid/content/Context;
    .locals 3

    .line 1
    iget-object v0, p0, Lk41;->b:Ll41;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll41;

    .line 6
    .line 7
    iget-object v1, p0, Lk41;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget v2, p0, Lk41;->k:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0}, Ll41;-><init>(Landroid/content/Context;ILk41;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lk41;->b:Ll41;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final i(IZ)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lk41;->x:[Z

    .line 7
    .line 8
    aput-boolean p2, v1, p1

    .line 9
    .line 10
    iget-object p0, p0, Lk41;->I:La41;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    if-gt p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, La41;->o:[Landroid/widget/Button;

    .line 19
    .line 20
    aget-object p0, p0, p1

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk41;->y:Z

    .line 2
    .line 3
    iget-object p0, p0, Lk41;->I:La41;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final k(ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lk41;->B:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lk41;->C:I

    .line 12
    .line 13
    return-void
.end method

.method public final l(I[Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lk41;->B:Ljava/util/ArrayList;

    .line 9
    .line 10
    array-length v0, p2

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    aget-object v2, p2, v1

    .line 15
    .line 16
    iget-object v3, p0, Lk41;->B:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v4, Lb41;

    .line 19
    .line 20
    invoke-direct {v4, v2}, Lb41;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput p1, p0, Lk41;->C:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lk41;->B:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lk41;->C:I

    .line 37
    .line 38
    return-void
.end method

.method public final m(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lk41;->A:J

    .line 2
    .line 3
    or-long/2addr p1, v0

    .line 4
    iput-wide p1, p0, Lk41;->A:J

    .line 5
    .line 6
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk41;->p:Landroid/view/View;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-byte p1, p0, Lk41;->q:B

    .line 5
    .line 6
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk41;->I:La41;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lk41;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lke0;->c(Landroid/content/Context;Lcd1;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk41;->f:Lzu2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbz3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbz3;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk41;->g:Lc03;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbz3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbz3;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lk41;->H:Ln41;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Ln41;->a:Lm41;

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ln41;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ln41;-><init>(Lm41;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lk41;->H:Ln41;

    .line 16
    .line 17
    new-instance v3, La41;

    .line 18
    .line 19
    iget v0, v1, Lk41;->k:I

    .line 20
    .line 21
    iget-object v4, v1, Lk41;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v3, v4, v0}, La41;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    iget v0, v1, Lk41;->l:I

    .line 27
    .line 28
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v6, 0x1d

    .line 31
    .line 32
    if-ge v5, v6, :cond_2

    .line 33
    .line 34
    invoke-static {v4}, Lf01;->k(Landroid/content/Context;)Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    const/high16 v6, 0x1000000

    .line 41
    .line 42
    if-ltz v0, :cond_1

    .line 43
    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 56
    .line 57
    and-int/2addr v0, v6

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    :goto_0
    :try_start_0
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v6, v6}, Landroid/view/Window;->setFlags(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    invoke-static {v4, v3}, Lvg1;->F(Landroid/content/Context;Lva;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lk41;->m:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v0}, La41;->setTitle(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Lk41;->n:Ljava/lang/CharSequence;

    .line 81
    .line 82
    iget-object v5, v1, Lk41;->o:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    const/4 v6, -0x2

    .line 85
    const/4 v7, -0x1

    .line 86
    const/4 v8, 0x4

    .line 87
    const/4 v9, 0x0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v10, v3, La41;->n:Landroid/view/View;

    .line 91
    .line 92
    if-eqz v10, :cond_3

    .line 93
    .line 94
    invoke-static {v10}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    iput-object v2, v3, La41;->n:Landroid/view/View;

    .line 98
    .line 99
    :cond_3
    iget-object v10, v3, La41;->l:Landroid/widget/ScrollView;

    .line 100
    .line 101
    if-eqz v10, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v10, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    const v12, 0x800003

    .line 113
    .line 114
    .line 115
    invoke-static {v10, v12}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    iput-object v12, v3, La41;->m:Lcc;

    .line 120
    .line 121
    invoke-static {v10, v12}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    iput-object v12, v3, La41;->l:Landroid/widget/ScrollView;

    .line 126
    .line 127
    invoke-virtual {v12, v11, v9, v11, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 128
    .line 129
    .line 130
    new-instance v12, Llw;

    .line 131
    .line 132
    invoke-direct {v12, v7, v6}, Llw;-><init>(II)V

    .line 133
    .line 134
    .line 135
    const v13, 0x7f0700a4

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    sub-int v11, v10, v11

    .line 147
    .line 148
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    iput v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 153
    .line 154
    iput v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 155
    .line 156
    iput v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 157
    .line 158
    iget-object v10, v3, La41;->i:Lpw;

    .line 159
    .line 160
    iget-object v11, v3, La41;->l:Landroid/widget/ScrollView;

    .line 161
    .line 162
    invoke-virtual {v10, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    iget-object v10, v3, La41;->m:Lcc;

    .line 166
    .line 167
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    if-eqz v5, :cond_5

    .line 171
    .line 172
    iget-object v0, v3, La41;->m:Lcc;

    .line 173
    .line 174
    invoke-virtual {v0, v5, v2, v2, v2}, Lcc;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v3, La41;->m:Lcc;

    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const v5, 0x7f0700a7

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v5}, Lee1;->i(Landroid/content/Context;I)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 191
    .line 192
    .line 193
    :cond_5
    iget-object v0, v1, Lk41;->B:Ljava/util/ArrayList;

    .line 194
    .line 195
    iget-object v2, v1, Lk41;->x:[Z

    .line 196
    .line 197
    iget-object v5, v1, Lk41;->w:[Z

    .line 198
    .line 199
    iget-object v10, v1, Lk41;->v:[Ljava/lang/String;

    .line 200
    .line 201
    const/4 v11, 0x1

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    aget-object v0, v10, v9

    .line 205
    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    aget-object v0, v10, v11

    .line 209
    .line 210
    if-nez v0, :cond_6

    .line 211
    .line 212
    const-string v0, "Cancel"

    .line 213
    .line 214
    aput-object v0, v10, v11

    .line 215
    .line 216
    aput-boolean v11, v5, v11

    .line 217
    .line 218
    aput-boolean v11, v2, v11

    .line 219
    .line 220
    new-instance v0, Lx31;

    .line 221
    .line 222
    invoke-direct {v0, v1, v11}, Lx31;-><init>(Lk41;B)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    iget-object v0, v1, Lk41;->J:Lx31;

    .line 227
    .line 228
    :goto_3
    move v12, v9

    .line 229
    move v13, v12

    .line 230
    :goto_4
    const/16 v14, 0x8

    .line 231
    .line 232
    if-gt v12, v11, :cond_a

    .line 233
    .line 234
    iget-object v15, v3, La41;->o:[Landroid/widget/Button;

    .line 235
    .line 236
    aget-object v15, v15, v12

    .line 237
    .line 238
    if-eqz v15, :cond_9

    .line 239
    .line 240
    const/4 v8, 0x2

    .line 241
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 242
    .line 243
    .line 244
    aget-object v8, v10, v12

    .line 245
    .line 246
    const-string v6, ""

    .line 247
    .line 248
    if-eqz v8, :cond_8

    .line 249
    .line 250
    const-string v7, "&"

    .line 251
    .line 252
    invoke-virtual {v8, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    aget-boolean v6, v5, v12

    .line 260
    .line 261
    if-eqz v6, :cond_7

    .line 262
    .line 263
    move v14, v9

    .line 264
    :cond_7
    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    aget-boolean v6, v2, v12

    .line 268
    .line 269
    invoke-virtual {v15, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 270
    .line 271
    .line 272
    new-instance v6, Lz31;

    .line 273
    .line 274
    invoke-direct {v6, v3, v0, v12, v9}, Lz31;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v15, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    add-int/lit8 v13, v13, 0x1

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_8
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 290
    .line 291
    const/4 v6, -0x2

    .line 292
    const/4 v7, -0x1

    .line 293
    const/4 v8, 0x4

    .line 294
    goto :goto_4

    .line 295
    :cond_a
    if-lez v13, :cond_b

    .line 296
    .line 297
    move v14, v9

    .line 298
    :cond_b
    iget-object v0, v3, La41;->j:Landroid/widget/LinearLayout;

    .line 299
    .line 300
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    iget-boolean v2, v1, Lk41;->y:Z

    .line 304
    .line 305
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v1, Lk41;->H:Ln41;

    .line 309
    .line 310
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v1, Lk41;->H:Ln41;

    .line 314
    .line 315
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 316
    .line 317
    .line 318
    iget-object v2, v1, Lk41;->H:Ln41;

    .line 319
    .line 320
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v1, Lk41;->B:Ljava/util/ArrayList;

    .line 324
    .line 325
    if-eqz v2, :cond_f

    .line 326
    .line 327
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v17

    .line 331
    iget-boolean v2, v1, Lk41;->z:Z

    .line 332
    .line 333
    iget-wide v5, v1, Lk41;->A:J

    .line 334
    .line 335
    iget-object v7, v1, Lk41;->B:Ljava/util/ArrayList;

    .line 336
    .line 337
    iget v8, v1, Lk41;->C:I

    .line 338
    .line 339
    iget-object v10, v1, Lk41;->D:Lia2;

    .line 340
    .line 341
    invoke-static/range {v17 .. v17}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    if-eqz v10, :cond_c

    .line 346
    .line 347
    new-instance v13, Ly31;

    .line 348
    .line 349
    invoke-direct {v13, v10, v9}, Ly31;-><init>(Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_c
    new-instance v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 354
    .line 355
    invoke-direct {v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 356
    .line 357
    .line 358
    :goto_6
    invoke-virtual {v12, v13}, Lpc2;->setLayoutManager(Lac2;)V

    .line 359
    .line 360
    .line 361
    new-instance v16, Lj41;

    .line 362
    .line 363
    move/from16 v18, v2

    .line 364
    .line 365
    move-wide/from16 v19, v5

    .line 366
    .line 367
    move-object/from16 v21, v7

    .line 368
    .line 369
    move/from16 v22, v8

    .line 370
    .line 371
    invoke-direct/range {v16 .. v22}, Lj41;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;I)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v5, v16

    .line 375
    .line 376
    move/from16 v2, v22

    .line 377
    .line 378
    iget-object v6, v1, Lk41;->K:Lcg0;

    .line 379
    .line 380
    iput-object v6, v5, Lj41;->n:Lh41;

    .line 381
    .line 382
    invoke-virtual {v12, v5}, Lpc2;->setAdapter(Lsb2;)V

    .line 383
    .line 384
    .line 385
    if-lez v2, :cond_d

    .line 386
    .line 387
    invoke-static {v12, v2}, Lvg1;->q0(Lpc2;I)V

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_d
    if-eqz v10, :cond_e

    .line 392
    .line 393
    invoke-virtual {v10, v13}, Lia2;->a(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 394
    .line 395
    .line 396
    :cond_e
    :goto_7
    invoke-virtual {v3, v12, v9}, La41;->f(Landroid/view/View;I)V

    .line 397
    .line 398
    .line 399
    const v2, 0x3f4ccccd    # 0.8f

    .line 400
    .line 401
    .line 402
    iput v2, v3, La41;->t:F

    .line 403
    .line 404
    iget-short v2, v1, Lk41;->s:S

    .line 405
    .line 406
    iget-byte v5, v1, Lk41;->t:B

    .line 407
    .line 408
    iget v6, v1, Lk41;->u:I

    .line 409
    .line 410
    const/16 v7, 0x1a4

    .line 411
    .line 412
    iput-short v7, v3, La41;->p:S

    .line 413
    .line 414
    iput-short v2, v3, La41;->q:S

    .line 415
    .line 416
    iput-byte v5, v3, La41;->r:B

    .line 417
    .line 418
    iput v6, v3, La41;->s:I

    .line 419
    .line 420
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v3, v2}, La41;->g(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_f
    iget-object v2, v1, Lk41;->p:Landroid/view/View;

    .line 429
    .line 430
    iget-byte v5, v1, Lk41;->q:B

    .line 431
    .line 432
    invoke-virtual {v3, v2, v5}, La41;->f(Landroid/view/View;I)V

    .line 433
    .line 434
    .line 435
    iget-short v2, v1, Lk41;->r:S

    .line 436
    .line 437
    iget-short v5, v1, Lk41;->s:S

    .line 438
    .line 439
    iget-byte v6, v1, Lk41;->t:B

    .line 440
    .line 441
    iget v7, v1, Lk41;->u:I

    .line 442
    .line 443
    iput-short v2, v3, La41;->p:S

    .line 444
    .line 445
    iput-short v5, v3, La41;->q:S

    .line 446
    .line 447
    iput-byte v6, v3, La41;->r:B

    .line 448
    .line 449
    iput v7, v3, La41;->s:I

    .line 450
    .line 451
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v3, v2}, La41;->g(Landroid/content/Context;)V

    .line 456
    .line 457
    .line 458
    :goto_8
    iget-object v2, v1, Lk41;->E:Landroid/view/View;

    .line 459
    .line 460
    if-eqz v2, :cond_11

    .line 461
    .line 462
    iget-boolean v5, v1, Lk41;->F:Z

    .line 463
    .line 464
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-static {v6, v11}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    invoke-virtual {v7, v8, v10, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 485
    .line 486
    .line 487
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 488
    .line 489
    const/4 v10, -0x2

    .line 490
    const/4 v12, -0x1

    .line 491
    invoke-direct {v8, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 492
    .line 493
    .line 494
    if-eqz v5, :cond_10

    .line 495
    .line 496
    new-instance v5, Lo41;

    .line 497
    .line 498
    invoke-direct {v5, v6}, Lo41;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    const/4 v10, 0x4

    .line 502
    invoke-static {v6, v10}, Lee1;->u(Landroid/content/Context;I)I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    invoke-virtual {v5, v9, v9, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 510
    .line 511
    .line 512
    :cond_10
    invoke-virtual {v7, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    .line 514
    .line 515
    iget-object v2, v3, La41;->g:Landroid/widget/LinearLayout;

    .line 516
    .line 517
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    sub-int/2addr v5, v11

    .line 522
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    invoke-virtual {v2, v7, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-virtual {v0, v2, v9, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 542
    .line 543
    .line 544
    :cond_11
    :try_start_1
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 545
    .line 546
    .line 547
    iput-object v3, v1, Lk41;->I:La41;

    .line 548
    .line 549
    invoke-static {v4, v1}, Lke0;->c(Landroid/content/Context;Lcd1;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :catchall_0
    move-exception v0

    .line 554
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 555
    .line 556
    .line 557
    return-void
.end method
