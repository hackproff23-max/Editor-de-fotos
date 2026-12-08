.class public final Lads_mobile_sdk/a83;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lci0;


# instance fields
.field public final synthetic a:Lsw0;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lsw0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/a83;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/a83;->a:Lsw0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lgw;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/a83;->b:B

    .line 2
    .line 3
    sget-object v0, Lf53;->a:Lf53;

    .line 4
    .line 5
    const-string v1, "Ad request cancelled by publisher action."

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/a83;->a:Lsw0;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lf53;

    .line 13
    .line 14
    check-cast p0, Lot2;

    .line 15
    .line 16
    new-instance p1, Lads_mobile_sdk/n33;

    .line 17
    .line 18
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 19
    .line 20
    invoke-direct {p2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2}, Lads_mobile_sdk/n33;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lzw0;->p(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast p1, Lf53;

    .line 31
    .line 32
    new-instance p1, Lads_mobile_sdk/n33;

    .line 33
    .line 34
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 35
    .line 36
    invoke-direct {p2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2}, Lads_mobile_sdk/n33;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Lsw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
