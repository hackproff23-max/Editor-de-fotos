.class public final Lue1;
.super La01;
.source "S"


# instance fields
.field public final t:Landroid/widget/CheckBox;

.field public final u:Lcc;

.field public final v:Lcb;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lca;Lcc;Lcb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La01;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lue1;->t:Landroid/widget/CheckBox;

    .line 5
    .line 6
    iput-object p3, p0, Lue1;->u:Lcc;

    .line 7
    .line 8
    iput-object p4, p0, Lue1;->v:Lcb;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 1

    .line 1
    iget-object p0, p0, La01;->a:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f08019b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object p0, p0, La01;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f040079

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lee1;->e(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
