.class public final synthetic Lbf3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfn0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbf3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lbf3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lads_mobile_sdk/x64;

    .line 8
    .line 9
    sget-object p0, Lads_mobile_sdk/y64;->d:Lads_mobile_sdk/y64;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    check-cast p1, Lads_mobile_sdk/w64;

    .line 13
    .line 14
    sget-object p0, Lads_mobile_sdk/y64;->e:Lads_mobile_sdk/y64;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_1
    sget-object p0, Lads_mobile_sdk/y64;->c:Lads_mobile_sdk/y64;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 29
    .line 30
    sget-object p0, Lads_mobile_sdk/y64;->a:Lads_mobile_sdk/y64;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 34
    .line 35
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_9
    check-cast p1, Lads_mobile_sdk/iz2;

    .line 48
    .line 49
    invoke-static {}, Lads_mobile_sdk/ot0;->z()Lrl3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 p1, 0x5

    .line 54
    invoke-virtual {p0, p1}, Lrl3;->c(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lads_mobile_sdk/ot0;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 68
    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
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
