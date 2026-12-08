.class public final Lsl;
.super Lm;
.source "S"


# instance fields
.field public e:Lk41;

.field public f:Lzd1;

.field public g:Lhl;

.field public h:Lal;

.field public i:Ljava/lang/String;

.field public j:Lk30;

.field public k:Lcc;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lrw1;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapp/activity/BatchActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lm;-><init>(Lq31;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsl;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lsl;->m:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lsl;->o:Ljava/lang/String;

    .line 20
    .line 21
    sget-boolean v0, Lyo0;->a:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 p1, 0x1f5

    .line 26
    .line 27
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lrw1;

    .line 32
    .line 33
    const-string v1, "gps-redaction-detected"

    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v0

    .line 39
    :cond_0
    iput-object p1, p0, Lsl;->n:Lrw1;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsl;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lsl;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/view/View;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsl;->k:Lcc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lsl;->k:Lcc;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const p2, 0x7f04005a

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p2, 0x1010036

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p0, p0, Lm;->a:Lq31;

    .line 20
    .line 21
    invoke-static {p0, p2}, Lee1;->e(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsl;->e:Lk41;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lk41;->i(IZ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsl;->e:Lk41;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lk41;->i(IZ)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lsl;->e:Lk41;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lk41;->j(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lsl;->f:Lzd1;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    xor-int/2addr p1, v1

    .line 25
    invoke-virtual {p0, p1}, Lzd1;->c(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final f(Lnl;)V
    .locals 8

    .line 1
    iget-boolean v0, p1, Lnl;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsl;->n:Lrw1;

    .line 6
    .line 7
    :goto_0
    move-object v4, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iget-boolean v0, p1, Lnl;->l:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lsl;->f:Lzd1;

    .line 16
    .line 17
    const/16 v1, 0x12

    .line 18
    .line 19
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v6, p1, Lnl;->q:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p1, Lnl;->r:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v0, Lzd1;->a:Lb2;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual/range {v1 .. v7}, Lb2;->v(ZLjava/lang/CharSequence;Lrw1;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget-boolean v0, p1, Lnl;->k:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lsl;->m:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v1, p1, Lnl;->a:Lxe0;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lsl;->f:Lzd1;

    .line 47
    .line 48
    iget-object v3, p1, Lnl;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v5, p1, Lnl;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p1, Lnl;->q:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, p1, Lnl;->r:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v0, Lzd1;->a:Lb2;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual/range {v1 .. v7}, Lb2;->v(ZLjava/lang/CharSequence;Lrw1;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v0, p0, Lsl;->f:Lzd1;

    .line 64
    .line 65
    iget-object v3, p1, Lnl;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, p1, Lnl;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, p1, Lnl;->q:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v7, p1, Lnl;->r:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v0, Lzd1;->a:Lb2;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual/range {v1 .. v7}, Lb2;->v(ZLjava/lang/CharSequence;Lrw1;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    iget-object p0, p0, Lsl;->f:Lzd1;

    .line 80
    .line 81
    iget p1, p1, Lnl;->t:I

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lzd1;->setProgress(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsl;->g:Lhl;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lsl;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lm;->c:Ls74;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1, v0}, Ls74;->s(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lsl;->g:Lhl;

    .line 20
    .line 21
    invoke-virtual {v0}, Lyf1;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lsl;->g:Lhl;

    .line 25
    .line 26
    iget-object v1, p0, Lsl;->h:Lal;

    .line 27
    .line 28
    iget-object v2, p0, Lsl;->i:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lsl;->j:Lk30;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lal;->h(Lk30;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lhl;->D(Lk30;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v3, Lk30;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "HISTORY"

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {}, Ll30;->j()Ll30;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v3}, Ll30;->x(Lk30;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    iput-object v1, v3, Lk30;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Ll30;->j()Ll30;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v2, v3}, Ll30;->n(Ljava/lang/String;Lk30;)Z

    .line 66
    .line 67
    .line 68
    :goto_2
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lsl;->g:Lhl;

    .line 70
    .line 71
    iput-object v0, p0, Lsl;->h:Lal;

    .line 72
    .line 73
    iput-object v0, p0, Lsl;->i:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, p0, Lsl;->j:Lk30;

    .line 76
    .line 77
    :cond_3
    iget-object p0, p0, Lm;->a:Lq31;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-static {p0, v0}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
