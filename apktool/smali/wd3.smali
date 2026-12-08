.class public final Lwd3;
.super Lxv2;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(ILgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwd3;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lwd3;->t:B

    .line 2
    .line 3
    sget-object v0, Lf53;->a:Lf53;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lgw;

    .line 10
    .line 11
    new-instance p0, Lwd3;

    .line 12
    .line 13
    invoke-direct {p0, v1, p1, v1}, Lwd3;-><init>(ILgw;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    check-cast p1, Lgw;

    .line 21
    .line 22
    new-instance p0, Lwd3;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {p0, v1, p1, v2}, Lwd3;-><init>(ILgw;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lwd3;->t:B

    .line 2
    .line 3
    sget-object v0, Lf53;->a:Lf53;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
