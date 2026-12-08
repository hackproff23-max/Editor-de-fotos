.class public final Lf32;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;
.implements Le41;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lca;

.field public final synthetic c:Li32;


# direct methods
.method public synthetic constructor <init>(Li32;Landroid/widget/EditText;Lca;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lf32;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    iput-object p3, p0, Lf32;->b:Lca;

    .line 4
    .line 5
    iput-object p1, p0, Lf32;->c:Li32;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf32;->c:Li32;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lf32;->a:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "Object.LayerSaver.Export.Name"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ll30;->j()Ll30;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lf32;->b:Lca;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const-string v1, "Object.LayerSaver.Export.Trim"

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0}, Ll30;->w(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public s(Lk41;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lk41;->g()V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lf32;->a:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-static {p1}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object p1, p0, Lf32;->b:Lca;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    iget-object v1, p0, Lf32;->c:Li32;

    .line 19
    .line 20
    iget-object p0, v1, Li32;->h:Luc1;

    .line 21
    .line 22
    const-string p1, "ExportLayers"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Luc1;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    filled-new-array {p0}, [Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    filled-new-array {p0}, [Llib/exception/LException;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance p0, Lub1;

    .line 37
    .line 38
    iget-object p1, v1, Li32;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lyq0;

    .line 44
    .line 45
    const/16 v5, 0x11

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct/range {v0 .. v6}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lub1;->c:Ltb1;

    .line 52
    .line 53
    new-instance v5, Lg32;

    .line 54
    .line 55
    move-object v7, v1

    .line 56
    move-object v8, v2

    .line 57
    move-object v9, v3

    .line 58
    invoke-direct/range {v5 .. v10}, Lg32;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v5}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
