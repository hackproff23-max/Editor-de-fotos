.class public final Lhq2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lo71;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loq2;

.field public final synthetic c:Li35;


# direct methods
.method public synthetic constructor <init>(Li35;Loq2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhq2;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lhq2;->b:Loq2;

    .line 4
    .line 5
    iput-object p1, p0, Lhq2;->c:Li35;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lp71;Ll71;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lhq2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhq2;->b:Loq2;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Loq2;->f:Ll71;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ll71;->b(Ll71;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Loq2;->v:Ll91;

    .line 14
    .line 15
    iget-object p1, p1, Ll91;->D0:Ll71;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ll71;->b(Ll71;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p1, p0, Loq2;->e:Ll71;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ll71;->b(Ll71;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Loq2;->v:Ll91;

    .line 30
    .line 31
    iget-object p1, p1, Ll91;->C0:Ll71;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ll71;->b(Ll71;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhq2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lhq2;->c:Li35;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Li35;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Li35;->g()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object v1, p0, Li35;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0}, Li35;->g()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lp71;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhq2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhq2;->c:Li35;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Li35;->f()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Li35;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Li35;->f()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Li35;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
