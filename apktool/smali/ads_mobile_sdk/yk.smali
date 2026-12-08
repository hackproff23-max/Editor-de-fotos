.class public final Lads_mobile_sdk/yk;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lads_mobile_sdk/qn0;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/qn0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/yk;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/yk;->a:Lads_mobile_sdk/qn0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/yk;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/yk;->a:Lads_mobile_sdk/qn0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lads_mobile_sdk/y3;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcx;

    .line 23
    .line 24
    new-instance v0, Lads_mobile_sdk/od;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lads_mobile_sdk/od;-><init>(Lcx;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    invoke-virtual {p0}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lads_mobile_sdk/y3;

    .line 35
    .line 36
    new-instance v0, Lads_mobile_sdk/xk;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lads_mobile_sdk/xk;-><init>(Lads_mobile_sdk/y3;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
