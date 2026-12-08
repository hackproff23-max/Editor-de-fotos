.class public final Lu02;
.super Li35;
.source "S"


# instance fields
.field public final synthetic f:B

.field public final synthetic g:Lsy1;


# direct methods
.method public synthetic constructor <init>(Lsy1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu02;->f:B

    .line 2
    .line 3
    iput-object p1, p0, Lu02;->g:Lsy1;

    .line 4
    .line 5
    const/4 p1, 0x6

    .line 6
    invoke-direct {p0, p1}, Li35;-><init>(B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lu02;->f:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lu02;->g:Lsy1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Li35;->f()V

    .line 11
    .line 12
    .line 13
    check-cast v3, Lh22;

    .line 14
    .line 15
    iget-object v0, v3, Lsy1;->b:Lv42;

    .line 16
    .line 17
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v1}, Lg52;->M0(ZZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p0}, Lh22;->H(Lmr0;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-super {p0}, Li35;->f()V

    .line 29
    .line 30
    .line 31
    check-cast v3, Lv02;

    .line 32
    .line 33
    iget-object v0, v3, Lsy1;->b:Lv42;

    .line 34
    .line 35
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2, v1}, Lg52;->M0(ZZ)V

    .line 40
    .line 41
    .line 42
    iput-object p0, v3, Lv02;->I:Lmr0;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lu02;->f:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu02;->g:Lsy1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lh22;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lh22;->H(Lmr0;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Li35;->g()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v2, Lv02;

    .line 19
    .line 20
    iput-object v1, v2, Lv02;->I:Lmr0;

    .line 21
    .line 22
    invoke-super {p0}, Li35;->g()V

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
