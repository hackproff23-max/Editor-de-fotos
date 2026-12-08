.class public final Lam1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcm1;


# direct methods
.method public synthetic constructor <init>(Lcm1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lam1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lam1;->b:Lcm1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lam1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lam1;->b:Lcm1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcm1;->o:Lfd1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lfd1;->getCurrentItem()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Lfd1;->setCurrentItem(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lcm1;->p:Lgo1;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lgo1;->f(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lcm1;->r:Z

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
