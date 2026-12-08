.class public final Lcz2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;
.implements Lte0;


# instance fields
.field public final synthetic a:Lapp/activity/ToolCombineActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/ToolCombineActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcz2;->a:Lapp/activity/ToolCombineActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public o(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcz2;->a:Lapp/activity/ToolCombineActivity;

    .line 2
    .line 3
    iget-object v2, v1, Lapp/activity/ToolCombineActivity;->D0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, v1, Lapp/activity/ToolCombineActivity;->E0:Lk41;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p0, p2}, Lk41;->o(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 p2, 0x0

    .line 17
    filled-new-array {p2}, [Llib/exception/LException;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance p2, Lub1;

    .line 22
    .line 23
    invoke-direct {p2, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ld32;

    .line 27
    .line 28
    const/16 v3, 0x19

    .line 29
    .line 30
    invoke-direct {v0, v1, p0, v4, v3}, Ld32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p2, Lub1;->c:Ltb1;

    .line 34
    .line 35
    new-instance v0, Lz1;

    .line 36
    .line 37
    const/16 v5, 0xe

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    invoke-direct/range {v0 .. v5}, Lz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    const-wide/16 p0, 0x1f4

    .line 44
    .line 45
    invoke-virtual {p2, p0, p1, v0}, Lub1;->f(JLjava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public s(Lk41;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_1

    .line 3
    .line 4
    sget-object p1, Lapp/activity/ToolCombineActivity;->I0:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lcz2;->a:Lapp/activity/ToolCombineActivity;

    .line 7
    .line 8
    iget-object p1, p0, Lapp/activity/ToolCombineActivity;->B0:Ljz2;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lyf1;->a()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lapp/activity/ToolCombineActivity;->B0:Ljz2;

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
