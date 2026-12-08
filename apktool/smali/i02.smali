.class public final Li02;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj02;


# direct methods
.method public synthetic constructor <init>(Lj02;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li02;->b:Lj02;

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
    .locals 3

    .line 1
    iget-byte p1, p0, Li02;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Li02;->b:Lj02;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lj02;->w:Lab;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    xor-int/2addr v1, v0

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Lj02;->H(ZZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p1, p0, Lj02;->v:Ly21;

    .line 25
    .line 26
    new-instance v1, Lok;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v1, p0, p1, v2}, Lok;-><init>(Ljava/lang/Object;Ly21;B)V

    .line 30
    .line 31
    .line 32
    iput-boolean v0, v1, Lh31;->c:Z

    .line 33
    .line 34
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lh31;->g(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    invoke-static {}, Ll30;->j()Ll30;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lj02;->s:Lca;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const-string v0, "Crop.Free.Trim"

    .line 51
    .line 52
    invoke-virtual {p1, v0, p0}, Ll30;->w(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
