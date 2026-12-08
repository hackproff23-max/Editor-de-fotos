.class public final Llz2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lq21;
.implements Ltb1;


# instance fields
.field public final synthetic a:Lapp/activity/ToolCompareActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/ToolCompareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz2;->a:Lapp/activity/ToolCompareActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public i(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/net/Uri;

    .line 13
    .line 14
    sget v0, Lapp/activity/ToolCompareActivity;->u0:I

    .line 15
    .line 16
    iget-object p0, p0, Llz2;->a:Lapp/activity/ToolCompareActivity;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lapp/activity/ToolCompareActivity;->g0(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 1

    .line 1
    sget v0, Lapp/activity/ToolCompareActivity;->u0:I

    .line 2
    .line 3
    iget-object p0, p0, Llz2;->a:Lapp/activity/ToolCompareActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lapp/activity/ToolCompareActivity;->i0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
