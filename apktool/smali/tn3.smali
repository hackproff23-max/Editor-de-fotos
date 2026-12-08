.class public final Ltn3;
.super Lads_mobile_sdk/z11$a;
.source "S"


# virtual methods
.method public final c(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 5
    .line 6
    check-cast p0, Lads_mobile_sdk/tn2;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :pswitch_0
    const/4 p1, -0x1

    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const/4 p1, 0x3

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    const/4 p1, 0x2

    .line 27
    goto :goto_0

    .line 28
    :pswitch_4
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :pswitch_5
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-static {p0, p1}, Lads_mobile_sdk/tn2;->g(Lads_mobile_sdk/tn2;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lads_mobile_sdk/tn2;->d(Lads_mobile_sdk/tn2;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    or-int/2addr p1, v0

    .line 39
    invoke-static {p0, p1}, Lads_mobile_sdk/tn2;->e(Lads_mobile_sdk/tn2;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lads_mobile_sdk/rk1;->a()V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
