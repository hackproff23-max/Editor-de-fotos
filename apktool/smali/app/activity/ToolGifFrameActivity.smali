.class public Lapp/activity/ToolGifFrameActivity;
.super Ld2;
.source "S"


# static fields
.field public static final D0:Ljava/lang/String;

.field public static final E0:Ljava/lang/String;


# instance fields
.field public A0:Ll03;

.field public B0:Ln03;

.field public C0:Z

.field public y0:Lab;

.field public z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lyt2;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, ".Overwrite2"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ".Overwrite"

    .line 9
    .line 10
    :goto_0
    const-string v1, "Tool.GifFrameExtractor"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lapp/activity/ToolGifFrameActivity;->D0:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "output"

    .line 19
    .line 20
    invoke-static {v0}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lapp/activity/ToolGifFrameActivity;->E0:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lapp/activity/ToolGifFrameActivity;->C0:Z

    .line 6
    .line 7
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
    iput-boolean v0, p0, Lapp/activity/ToolGifFrameActivity;->C0:Z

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
    new-instance v0, Lj03;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lj03;-><init>(Lapp/activity/ToolGifFrameActivity;)V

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
    const/16 v1, 0x132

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
    const-string p0, "Tool.GifFrameExtractor"

    .line 2
    .line 3
    return-object p0
.end method

.method public final o0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "gif-extract"

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0()Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0x132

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
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/activity/ToolGifFrameActivity;->y0:Lab;

    .line 2
    .line 3
    iget-object v1, p0, Lapp/activity/ToolGifFrameActivity;->z0:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ld2;->j0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final u0()V
    .locals 3

    .line 1
    const v0, 0x7f08012b

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lee1;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x192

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
    iput-object v0, p0, Lapp/activity/ToolGifFrameActivity;->y0:Lab;

    .line 19
    .line 20
    new-instance v1, Laz2;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v1, p0, v2}, Laz2;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lapp/activity/ToolGifFrameActivity;->y0:Lab;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/activity/ToolGifFrameActivity;->A0:Ll03;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lyf1;->a()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lapp/activity/ToolGifFrameActivity;->A0:Ll03;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lapp/activity/ToolGifFrameActivity;->B0:Ln03;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lyf1;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lapp/activity/ToolGifFrameActivity;->B0:Ln03;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final w0(Lh01;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Liy;->i(Landroid/content/Context;Lh01;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ll30;->j()Ll30;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Tool.GifFrameExtractor.Directory"

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, v1, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x1a2

    .line 21
    .line 22
    invoke-static {p0, p1}, Liy;->G(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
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
    iget-boolean p0, p0, Lapp/activity/ToolGifFrameActivity;->C0:Z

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
    const-string v1, "data:gif-extract"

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

.method public final y0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "srcFilename"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lapp/activity/ToolGifFrameActivity;->z0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final z0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "srcFilename"

    .line 2
    .line 3
    iget-object p0, p0, Lapp/activity/ToolGifFrameActivity;->z0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
