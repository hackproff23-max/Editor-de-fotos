.class public final Lads_mobile_sdk/h70;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lads_mobile_sdk/h70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/hg0;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lads_mobile_sdk/h70;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lads_mobile_sdk/h70;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lads_mobile_sdk/kn0;

    .line 7
    .line 8
    invoke-direct {p0}, Lads_mobile_sdk/kn0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance p0, Lads_mobile_sdk/sa;

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lads_mobile_sdk/sa;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lads_mobile_sdk/mg1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lads_mobile_sdk/mg1;-><init>(Lads_mobile_sdk/sa;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    new-instance p0, Lads_mobile_sdk/kn0;

    .line 32
    .line 33
    invoke-direct {p0}, Lads_mobile_sdk/kn0;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_2
    new-instance p0, Lads_mobile_sdk/d;

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-direct {p0, v0}, Lads_mobile_sdk/d;-><init>(B)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lrh3;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
