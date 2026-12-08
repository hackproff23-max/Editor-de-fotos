.class public Lapp/activity/BatchActivity;
.super Ld2;
.source "S"


# static fields
.field public static final synthetic B0:I


# instance fields
.field public A0:Lsl;

.field public y0:Lab;

.field public z0:Lab;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final r0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld2;->l0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lapp/activity/BatchActivity;->y0:Lab;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lapp/activity/BatchActivity;->z0:Lab;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final t0(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/activity/BatchActivity;->A0:Lsl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lm;->c(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u0()V
    .locals 4

    .line 1
    const v0, 0x7f080134

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0xfa

    .line 9
    .line 10
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v0, v1}, Ld2;->g0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lab;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lapp/activity/BatchActivity;->y0:Lab;

    .line 19
    .line 20
    new-instance v1, Lwj;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, Lwj;-><init>(Lapp/activity/BatchActivity;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f08012b

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lee1;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x108

    .line 37
    .line 38
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v0, v1}, Ld2;->g0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lab;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lapp/activity/BatchActivity;->z0:Lab;

    .line 47
    .line 48
    new-instance v1, Lwj;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p0, v2}, Lwj;-><init>(Lapp/activity/BatchActivity;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lsl;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lsl;-><init>(Lapp/activity/BatchActivity;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lapp/activity/BatchActivity;->A0:Lsl;

    .line 63
    .line 64
    new-instance v1, Ls74;

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-direct {v1, p0, v3}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Lm;->c:Ls74;

    .line 71
    .line 72
    iget-object p0, p0, Ld2;->u0:Lb2;

    .line 73
    .line 74
    iput-boolean v2, p0, Lb01;->c:Z

    .line 75
    .line 76
    return-void
.end method

.method public final v0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lapp/activity/BatchActivity;->A0:Lsl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsl;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm;->d:Lhl;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lhl;->q()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lm;->d:Lhl;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final w0(Lh01;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/activity/BatchActivity;->A0:Lsl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Liy;->i(Landroid/content/Context;Lh01;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object p1, p1, Lh01;->a:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string v1, "TaskId"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    const-string v1, "Batch.TaskHistory."

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Ll30;->j()Ll30;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, p1, v2}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lez v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lk30;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v1, Lk30;

    .line 51
    .line 52
    invoke-direct {v1}, Lk30;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_0
    new-instance v2, Lal;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Lal;-><init>(Lk30;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v2, Lal;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lal;->h(Lk30;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, Lk30;->c:Ljava/lang/String;

    .line 70
    .line 71
    const-string v2, "HISTORY"

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-static {}, Ll30;->j()Ll30;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v1}, Ll30;->x(Lk30;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    :goto_1
    iput-object v2, v1, Lk30;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {}, Ll30;->j()Ll30;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1, v1}, Ll30;->n(Ljava/lang/String;Lk30;)Z

    .line 97
    .line 98
    .line 99
    :goto_2
    const/16 p1, 0x1a2

    .line 100
    .line 101
    invoke-static {p0, p1}, Liy;->G(Landroid/content/Context;I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public final z0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lapp/activity/BatchActivity;->A0:Lsl;

    .line 2
    .line 3
    const-string v0, "TaskId"

    .line 4
    .line 5
    iget-object p0, p0, Lsl;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
