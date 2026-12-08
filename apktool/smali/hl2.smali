.class public final Lhl2;
.super La01;
.source "S"


# instance fields
.field public final t:Lcc;

.field public final u:Lcb;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcc;Lcb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La01;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhl2;->t:Lcc;

    .line 5
    .line 6
    iput-object p3, p0, Lhl2;->u:Lcb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, La01;->a:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f08019b

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lhl2;->u:Lcb;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, La01;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f040079

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lee1;->e(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lhl2;->u:Lcb;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
