.class public final Ltc0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqa;

.field public final synthetic c:Lkd0;

.field public final synthetic d:I

.field public final synthetic e:Lr90;


# direct methods
.method public synthetic constructor <init>(Lr90;Lqa;Lkd0;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltc0;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Ltc0;->b:Lqa;

    .line 4
    .line 5
    iput-object p3, p0, Ltc0;->c:Lkd0;

    .line 6
    .line 7
    iput p4, p0, Ltc0;->d:I

    .line 8
    .line 9
    iput-object p1, p0, Ltc0;->e:Lr90;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Ltc0;->a:B

    .line 2
    .line 3
    iget v0, p0, Ltc0;->d:I

    .line 4
    .line 5
    iget-object v1, p0, Ltc0;->c:Lkd0;

    .line 6
    .line 7
    iget-object v2, p0, Ltc0;->e:Lr90;

    .line 8
    .line 9
    iget-object p0, p0, Ltc0;->b:Lqa;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, v2, Lr90;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v1, v0}, Lqa;->x(Landroid/content/Context;Lkd0;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, v2, Lr90;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1, v0}, Lqa;->x(Landroid/content/Context;Lkd0;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
