.class public final Lt90;
.super Llib/widget/LAutoFitGridLayoutManager;
.source "S"


# instance fields
.field public final synthetic V:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt90;->V:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Llib/widget/LAutoFitGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final S(Lpc2;Lhc2;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lt90;->V:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lv41;->c:Lia2;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p0}, Lia2;->b(Lpc2;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->S(Lpc2;Lhc2;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p1}, Lpc2;->getAdapter()Lsb2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, La51;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, La51;

    .line 24
    .line 25
    invoke-virtual {p0}, Lac2;->v()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p0, v3, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(IIZZ)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1}, Lac2;->H(Landroid/view/View;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_0
    iget-object v0, v0, La51;->g:Lc51;

    .line 44
    .line 45
    iget-object v2, v0, Lc51;->b:[Lw41;

    .line 46
    .line 47
    iget v0, v0, Lc51;->a:I

    .line 48
    .line 49
    aget-object v0, v2, v0

    .line 50
    .line 51
    iput v1, v0, Lw41;->d:I

    .line 52
    .line 53
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->S(Lpc2;Lhc2;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
