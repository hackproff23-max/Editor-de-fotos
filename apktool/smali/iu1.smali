.class public final Liu1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz61;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lz61;Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liu1;->b:Lz61;

    .line 4
    .line 5
    iput-object p2, p0, Liu1;->c:Landroid/view/View;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Liu1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Liu1;->c:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Liu1;->b:Lz61;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    iput-boolean v0, p0, Lz61;->m1:Z

    .line 21
    .line 22
    iput-boolean v2, p0, Ll91;->X0:Z

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, p0, Lz61;->l1:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Ll91;->X0:Z

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
