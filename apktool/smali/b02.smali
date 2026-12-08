.class public final Lb02;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkl;


# direct methods
.method public synthetic constructor <init>(Lkl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb02;->b:Lkl;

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
    .locals 4

    .line 1
    iget-byte p1, p0, Lb02;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lb02;->b:Lkl;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lkl;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, [I

    .line 13
    .line 14
    aget v2, p1, v1

    .line 15
    .line 16
    aget v3, p1, v0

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
    iget-object p1, p0, Lkl;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, [F

    .line 29
    .line 30
    aget v2, p1, v1

    .line 31
    .line 32
    aget v3, p1, v0

    .line 33
    .line 34
    aput v3, p1, v1

    .line 35
    .line 36
    aput v2, p1, v0

    .line 37
    .line 38
    invoke-virtual {p0}, Lkl;->f()V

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
