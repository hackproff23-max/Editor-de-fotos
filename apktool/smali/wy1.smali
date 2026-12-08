.class public final Lwy1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly21;

.field public final synthetic c:Lbz1;


# direct methods
.method public synthetic constructor <init>(Lbz1;Ly21;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwy1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lwy1;->b:Ly21;

    .line 4
    .line 5
    iput-object p1, p0, Lwy1;->c:Lbz1;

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
    iget-byte p1, p0, Lwy1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lwy1;->b:Ly21;

    .line 6
    .line 7
    iget-object p0, p0, Lwy1;->c:Lbz1;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Lbz1;->f(Ly21;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lbz1;->f(Ly21;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-virtual {p0, v2, v0}, Lbz1;->f(Ly21;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    invoke-virtual {p0, v2, v0}, Lbz1;->f(Ly21;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
