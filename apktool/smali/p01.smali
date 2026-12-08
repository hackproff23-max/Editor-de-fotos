.class public final Lp01;
.super Lh31;
.source "S"


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ly21;


# direct methods
.method public synthetic constructor <init>(Ly21;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp01;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lp01;->m:Ly21;

    .line 4
    .line 5
    invoke-direct {p0}, Lh31;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lp01;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lp01;->m:Ly21;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly21;->getColor()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Ly21;->getColor()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Ly21;->getColor()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp01;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lp01;->m:Ly21;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ly21;->setColor(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1}, Ly21;->setColor(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {p0, p1}, Ly21;->setColor(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
