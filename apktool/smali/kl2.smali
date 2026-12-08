.class public final Lkl2;
.super Lsk2;
.source "S"


# instance fields
.field public A:Ljava/lang/String;

.field public B:J

.field public C:J

.field public D:Landroid/net/Uri;

.field public E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0x197

    .line 2
    .line 3
    const v1, 0x7f080173

    .line 4
    .line 5
    .line 6
    const-string v2, "SaveMethodStorage"

    .line 7
    .line 8
    invoke-direct {p0, p1, v2, v0, v1}, Lsk2;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j()Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-super {p0}, Lsk2;->j()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "srcPath"

    .line 6
    .line 7
    iget-object v2, p0, Lkl2;->A:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "srcSize"

    .line 13
    .line 14
    iget-wide v2, p0, Lkl2;->B:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    const-string v1, "srcTime"

    .line 20
    .line 21
    iget-wide v2, p0, Lkl2;->C:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    const-string v1, "uri"

    .line 27
    .line 28
    iget-object v2, p0, Lkl2;->D:Landroid/net/Uri;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "hasSerialNumber"

    .line 34
    .line 35
    iget-boolean p0, p0, Lkl2;->E:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final n()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsk2;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lsk2;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lkl2;->A:Ljava/lang/String;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lkl2;->B:J

    .line 21
    .line 22
    iput-wide v0, p0, Lkl2;->C:J

    .line 23
    .line 24
    new-instance v0, Lub1;

    .line 25
    .line 26
    iget-object v1, p0, Lsk2;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Luy1;

    .line 32
    .line 33
    const/16 v2, 0x1a

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lub1;->c:Ltb1;

    .line 39
    .line 40
    new-instance v1, Ljl2;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p0, v2}, Ljl2;-><init>(Lkl2;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final v(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string p2, "SaveMethodStorage.SaveUri"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcu0;->t(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lkl2;->D:Landroid/net/Uri;

    .line 13
    .line 14
    new-instance p1, Lub1;

    .line 15
    .line 16
    iget-object p2, p0, Lsk2;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Ljl2;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p2, p0, v0}, Ljl2;-><init>(Lkl2;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lsk2;->i()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
