.class public final Lp03;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leg1;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lq03;


# direct methods
.method public constructor <init>(Lq03;Landroid/content/Context;Leg1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp03;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lp03;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Lp03;->b:Leg1;

    .line 10
    .line 11
    iput-object p1, p0, Lp03;->d:Lq03;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lq03;Leg1;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp03;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp03;->b:Leg1;

    iput-object p3, p0, Lp03;->c:Landroid/content/Context;

    iput-object p1, p0, Lp03;->d:Lq03;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lp03;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lp03;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lp03;->d:Lq03;

    .line 6
    .line 7
    iget-object p0, p0, Lp03;->b:Leg1;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean p1, v1, Lq03;->t:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, v1, Lq03;->t:Z

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Leg1;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, v0, p0}, Lq03;->b(Landroid/content/Context;Leg1;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {v1, v0, p0}, Lq03;->b(Landroid/content/Context;Leg1;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
