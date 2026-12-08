.class public final Le02;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkl;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkl;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le02;->b:Lkl;

    .line 4
    .line 5
    iput p2, p0, Le02;->c:I

    .line 6
    .line 7
    iput p3, p0, Le02;->d:I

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
    iget-byte p1, p0, Le02;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget v2, p0, Le02;->d:I

    .line 6
    .line 7
    iget v3, p0, Le02;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Le02;->b:Lkl;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lkl;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, [I

    .line 17
    .line 18
    aput v3, p1, v1

    .line 19
    .line 20
    aput v2, p1, v0

    .line 21
    .line 22
    invoke-virtual {p0}, Lkl;->f()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p1, p0, Lkl;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, [I

    .line 29
    .line 30
    aput v3, p1, v1

    .line 31
    .line 32
    aput v2, p1, v0

    .line 33
    .line 34
    invoke-virtual {p0}, Lkl;->f()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
