.class public final Lp61;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lab;

.field public final synthetic c:Lab;

.field public final synthetic d:Lr61;


# direct methods
.method public synthetic constructor <init>(Lab;Lab;Lr61;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp61;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp61;->b:Lab;

    .line 4
    .line 5
    iput-object p2, p0, Lp61;->c:Lab;

    .line 6
    .line 7
    iput-object p3, p0, Lp61;->d:Lr61;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lp61;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lp61;->d:Lr61;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lp61;->c:Lab;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object p0, p0, Lp61;->b:Lab;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lr61;->e:Ll71;

    .line 21
    .line 22
    iput-boolean v1, p0, Ll71;->j:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lr61;->e:Ll71;

    .line 35
    .line 36
    iput-boolean v3, p0, Ll71;->j:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
