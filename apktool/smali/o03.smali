.class public final Lo03;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Laa;

.field public final synthetic d:Lq03;


# direct methods
.method public constructor <init>(Lq03;Laa;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo03;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lo03;->c:Laa;

    .line 8
    .line 9
    iput-object p3, p0, Lo03;->b:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p1, p0, Lo03;->d:Lq03;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lq03;Landroid/content/Context;Laa;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lo03;->a:B

    iput-object p2, p0, Lo03;->b:Landroid/content/Context;

    iput-object p3, p0, Lo03;->c:Laa;

    iput-object p1, p0, Lo03;->d:Lq03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lo03;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lo03;->c:Laa;

    .line 4
    .line 5
    iget-object v1, p0, Lo03;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lo03;->d:Lq03;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, v2, Lq03;->s:Le91;

    .line 13
    .line 14
    const/16 p1, 0x7a

    .line 15
    .line 16
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v1, p1, v0}, Le91;->g(Landroid/content/Context;Ljava/lang/String;Laa;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, v2, Lq03;->r:Li71;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, v1, v0, p1, p1}, Li71;->g(Landroid/content/Context;Laa;Lt12;Lj81;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object v5, p0, Lo03;->c:Laa;

    .line 32
    .line 33
    iput-object v5, v2, Lq03;->w:Laa;

    .line 34
    .line 35
    invoke-static {v1}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v4, Leq2;

    .line 40
    .line 41
    const/16 p1, 0xf

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {v4, p1, p0, v1, v0}, Leq2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    const/16 v3, 0xbb8

    .line 50
    .line 51
    invoke-static/range {v2 .. v7}, Lx01;->y(Lq31;ILr21;Laa;ZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
