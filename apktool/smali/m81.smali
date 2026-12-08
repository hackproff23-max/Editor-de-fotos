.class public final Lm81;
.super La01;
.source "S"


# instance fields
.field public final t:Landroid/widget/ImageButton;

.field public final u:Landroid/widget/ImageButton;

.field public final v:Ll81;

.field public final w:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lab;Lab;Ll81;Lcb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La01;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm81;->t:Landroid/widget/ImageButton;

    .line 5
    .line 6
    iput-object p3, p0, Lm81;->u:Landroid/widget/ImageButton;

    .line 7
    .line 8
    iput-object p4, p0, Lm81;->v:Ll81;

    .line 9
    .line 10
    iput-object p5, p0, Lm81;->w:Landroid/widget/ImageView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 1

    .line 1
    iget-object p0, p0, La01;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    .line 6
    .line 7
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
