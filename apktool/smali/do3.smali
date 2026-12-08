.class public final Ldo3;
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
    check-cast p0, Lads_mobile_sdk/se;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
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
    const/16 p1, 0xff

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    const/16 p1, 0xa

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    const/16 p1, 0x9

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    const/4 p1, 0x7

    .line 32
    goto :goto_0

    .line 33
    :pswitch_5
    const/4 p1, 0x6

    .line 34
    goto :goto_0

    .line 35
    :pswitch_6
    const/4 p1, 0x5

    .line 36
    goto :goto_0

    .line 37
    :pswitch_7
    const/4 p1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :pswitch_8
    const/4 p1, 0x3

    .line 40
    goto :goto_0

    .line 41
    :pswitch_9
    const/4 p1, 0x2

    .line 42
    goto :goto_0

    .line 43
    :pswitch_a
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :pswitch_b
    const/4 p1, 0x0

    .line 46
    :goto_0
    invoke-static {p0, p1}, Lads_mobile_sdk/se;->e(Lads_mobile_sdk/se;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {}, Lads_mobile_sdk/rk1;->a()V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
