.class public final Lgp0;
.super Lo30;
.source "S"


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgp0;->h:B

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1}, Lo30;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final j(Landroid/view/View;II)I
    .locals 1

    .line 1
    iget-byte p0, p0, Lgp0;->h:B

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    if-ne p0, p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 p0, -0x1

    .line 24
    if-ne p3, p0, :cond_1

    .line 25
    .line 26
    move p3, v0

    .line 27
    :cond_1
    :goto_0
    return p3

    .line 28
    :pswitch_1
    shr-int/lit8 p0, p2, 0x1

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_2
    return p2

    .line 32
    :pswitch_3
    return p3

    .line 33
    :pswitch_4
    return v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k()Lmp0;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgp0;->h:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lo30;->k()Lmp0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Lip0;

    .line 12
    .line 13
    invoke-direct {p0}, Lmp0;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lgp0;->h:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "FILL"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "BASELINE"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "CENTER"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "TRAILING"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "LEADING"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "UNDEFINED"

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/view/View;I)I
    .locals 0

    .line 1
    iget-byte p0, p0, Lgp0;->h:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :pswitch_1
    shr-int/lit8 p0, p2, 0x1

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_2
    return p2

    .line 14
    :pswitch_3
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :pswitch_4
    const/high16 p0, -0x80000000

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(II)I
    .locals 0

    .line 1
    iget-byte p0, p0, Lgp0;->h:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return p1

    .line 7
    :pswitch_0
    return p2

    .line 8
    nop

    .line 9
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
