.class public final Lqj0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq31;

.field public final synthetic c:Lyj0;

.field public final synthetic d:Lfj0;


# direct methods
.method public constructor <init>(Lq31;Lfj0;Lyj0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqj0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqj0;->b:Lq31;

    .line 8
    .line 9
    iput-object p2, p0, Lqj0;->d:Lfj0;

    .line 10
    .line 11
    iput-object p3, p0, Lqj0;->c:Lyj0;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lq31;Lyj0;Lfj0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqj0;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj0;->b:Lq31;

    iput-object p2, p0, Lqj0;->c:Lyj0;

    iput-object p3, p0, Lqj0;->d:Lfj0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lqj0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqj0;->d:Lfj0;

    .line 4
    .line 5
    iget-object v2, p0, Lqj0;->c:Lyj0;

    .line 6
    .line 7
    iget-object p0, p0, Lqj0;->b:Lq31;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2}, Lak0;->p(Landroid/content/Context;Lyj0;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v2, Lyj0;->a:Ltf1;

    .line 16
    .line 17
    const-string v3, ""

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v2, Lyj0;->a:Ltf1;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lfj0;->c()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lw91;->b:Lw91;

    .line 31
    .line 32
    invoke-virtual {v0}, Lw91;->a()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lub1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lsj0;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-direct {v3, v1, v2, v4}, Lsj0;-><init>(Lfj0;Lyj0;B)V

    .line 44
    .line 45
    .line 46
    iput-object v3, v0, Lub1;->c:Ltb1;

    .line 47
    .line 48
    new-instance v1, Ltj0;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, p0, v2}, Ltj0;-><init>(Lq31;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    sget-object v0, Lak0;->d:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    new-instance v0, Ljava/io/File;

    .line 63
    .line 64
    sget-object v3, Lak0;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1, v2, v0}, Lak0;->e(Landroid/content/Context;Lfj0;Lyj0;Ljava/io/File;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
