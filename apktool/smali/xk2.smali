.class public final Lxk2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk41;

.field public final synthetic c:Lyk2;


# direct methods
.method public synthetic constructor <init>(Lyk2;Lk41;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxk2;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lxk2;->b:Lk41;

    .line 4
    .line 5
    iput-object p1, p0, Lxk2;->c:Lyk2;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Lxk2;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lxk2;->c:Lyk2;

    .line 4
    .line 5
    iget-object p0, p0, Lxk2;->b:Lk41;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lk41;->g()V

    .line 11
    .line 12
    .line 13
    iget-object p0, v0, Lyk2;->B:Lwk2;

    .line 14
    .line 15
    iget-object p1, v0, Lsk2;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lw05;->m(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lk41;->g()V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lyk2;->B:Lwk2;

    .line 25
    .line 26
    iget-object p1, v0, Lsk2;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lw05;->m(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
