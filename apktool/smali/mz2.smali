.class public final Lmz2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/activity/ToolCompareActivity;

.field public final synthetic c:Loz2;


# direct methods
.method public synthetic constructor <init>(Loz2;Lapp/activity/ToolCompareActivity;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmz2;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lmz2;->b:Lapp/activity/ToolCompareActivity;

    .line 4
    .line 5
    iput-object p1, p0, Lmz2;->c:Loz2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lmz2;->a:B

    .line 2
    .line 3
    const-string v0, "image/*"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lmz2;->c:Loz2;

    .line 7
    .line 8
    iget-object p0, p0, Lmz2;->b:Lapp/activity/ToolCompareActivity;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-short p1, v2, Loz2;->e:S

    .line 18
    .line 19
    iget-object v2, v2, Loz2;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, p1, v0, v1, v2}, Lx01;->q(Lq31;ILjava/lang/String;ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-static {p0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-short p1, v2, Loz2;->e:S

    .line 30
    .line 31
    invoke-static {p1, p0, v0, v1}, Lx01;->t(ILq31;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v3, 0x1d

    .line 38
    .line 39
    if-lt p1, v3, :cond_0

    .line 40
    .line 41
    invoke-static {p0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-short p1, v2, Loz2;->e:S

    .line 46
    .line 47
    iget-object v2, v2, Loz2;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0, p1, v0, v1, v2}, Lx01;->w(Lq31;ILjava/lang/String;ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {p0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-short p1, v2, Loz2;->e:S

    .line 58
    .line 59
    invoke-static {p1, p0, v0, v1}, Lx01;->v(ILq31;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
