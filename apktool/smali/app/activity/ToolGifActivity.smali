.class public Lapp/activity/ToolGifActivity;
.super Ld2;
.source "S"


# static fields
.field public static final I0:Ljava/lang/String;


# instance fields
.field public A0:Ls03;

.field public B0:Lq03;

.field public C0:Lue0;

.field public D0:Ljava/lang/String;

.field public E0:Lk41;

.field public F0:Landroid/widget/EditText;

.field public G0:J

.field public H0:Z

.field public y0:Lab;

.field public z0:Lab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "output"

    .line 2
    .line 3
    invoke-static {v0}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lapp/activity/ToolGifActivity;->I0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lapp/activity/ToolGifActivity;->D0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lapp/activity/ToolGifActivity;->E0:Lk41;

    .line 8
    .line 9
    iput-object v0, p0, Lapp/activity/ToolGifActivity;->F0:Landroid/widget/EditText;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lapp/activity/ToolGifActivity;->G0:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lapp/activity/ToolGifActivity;->H0:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final N()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lapp/activity/ToolGifActivity;->H0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lq31;->N()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h0()Lhv4;
    .locals 1

    .line 1
    new-instance v0, Le03;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Le03;-><init>(Lapp/activity/ToolGifActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final i0()Lec1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "FROM_TOOL_ACTIVITY"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lec1;

    .line 17
    .line 18
    const/16 v1, 0x12e

    .line 19
    .line 20
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v0, p0, v2, v1}, Lec1;-><init>(Lq31;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final k0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Tool.Gif"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n0()Lq51;
    .locals 0

    .line 1
    new-instance p0, Lg03;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final o0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "gif-create"

    .line 2
    .line 3
    return-object p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ld2;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "srcPath"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lapp/activity/ToolGifActivity;->D0:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "seqNumber"

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, p0, Lapp/activity/ToolGifActivity;->G0:J

    .line 22
    .line 23
    iput-object v1, p0, Lapp/activity/ToolGifActivity;->E0:Lk41;

    .line 24
    .line 25
    iput-object v1, p0, Lapp/activity/ToolGifActivity;->F0:Landroid/widget/EditText;

    .line 26
    .line 27
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ld2;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "srcPath"

    .line 5
    .line 6
    iget-object v1, p0, Lapp/activity/ToolGifActivity;->D0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "seqNumber"

    .line 12
    .line 13
    iget-wide v1, p0, Lapp/activity/ToolGifActivity;->G0:J

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p0()Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0x12e

    .line 2
    .line 3
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/activity/ToolGifActivity;->y0:Lab;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld2;->l0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lapp/activity/ToolGifActivity;->z0:Lab;

    .line 18
    .line 19
    invoke-virtual {p0}, Ld2;->l0()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    move v2, v3

    .line 26
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final t0(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    iget-object v2, p0, Lapp/activity/ToolGifActivity;->B0:Lq03;

    .line 2
    .line 3
    if-eqz v2, :cond_2

    .line 4
    .line 5
    const/16 v0, 0xbb8

    .line 6
    .line 7
    const-string v1, "ImagePicker"

    .line 8
    .line 9
    invoke-static {v0, p1, p2, p3, v1}, Lx01;->o(IIILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0, v3}, Llv4;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :goto_0
    goto :goto_1

    .line 23
    :cond_1
    new-instance v0, Li03;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v4, p0

    .line 28
    invoke-direct/range {v0 .. v5}, Li03;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    move-object v5, v3

    .line 32
    move-object v3, v4

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    move-object v8, v0

    .line 37
    invoke-static/range {v3 .. v8}, Lcu0;->P(Landroid/content/Context;ILandroid/net/Uri;ZZLgc1;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move-object v3, p0

    .line 42
    :goto_2
    iget-object p0, v3, Lapp/activity/ToolGifActivity;->C0:Lue0;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, p3}, Lue0;->c(IILandroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final u0()V
    .locals 12

    .line 1
    const v0, 0x7f08012e

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v2}, Ld2;->g0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lab;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lapp/activity/ToolGifActivity;->y0:Lab;

    .line 14
    .line 15
    new-instance v2, Lf03;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p0, v3}, Lf03;-><init>(Lapp/activity/ToolGifActivity;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f08012b

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lee1;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v2, 0x3f

    .line 32
    .line 33
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0, v0, v2}, Ld2;->g0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lab;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lapp/activity/ToolGifActivity;->z0:Lab;

    .line 42
    .line 43
    new-instance v2, Lf03;

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-direct {v2, p0, v4}, Lf03;-><init>(Lapp/activity/ToolGifActivity;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ld2;->u0:Lb2;

    .line 53
    .line 54
    iput-boolean v3, v0, Lb01;->c:Z

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iput-boolean v3, v0, Lb2;->k:Z

    .line 59
    .line 60
    :cond_0
    new-instance v0, Lue0;

    .line 61
    .line 62
    new-instance v11, Lc03;

    .line 63
    .line 64
    invoke-direct {v11, p0, v4}, Lc03;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x17c0

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const-string v4, "Tool.Gif.SavePath"

    .line 71
    .line 72
    sget-object v5, Lapp/activity/ToolGifActivity;->I0:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const-string v7, "animation.gif"

    .line 76
    .line 77
    const-string v8, "Tool.Gif.SaveUri"

    .line 78
    .line 79
    const-string v9, "image/gif"

    .line 80
    .line 81
    const-string v10, ".gif"

    .line 82
    .line 83
    move-object v1, p0

    .line 84
    invoke-direct/range {v0 .. v11}, Lue0;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lte0;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lapp/activity/ToolGifActivity;->C0:Lue0;

    .line 88
    .line 89
    return-void
.end method

.method public final v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ToolGifActivity;->A0:Ls03;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lyf1;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lapp/activity/ToolGifActivity;->A0:Ls03;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final x0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lapp/activity/ToolGifActivity;->H0:Z

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lu51;->b:Lu51;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Lu51;

    .line 16
    .line 17
    invoke-direct {p0}, Lu51;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object p0, Lu51;->b:Lu51;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lu51;->a:Lt8;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const-string v1, "data:gif-create"

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
