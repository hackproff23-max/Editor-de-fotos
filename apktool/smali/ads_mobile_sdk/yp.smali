.class public final Lads_mobile_sdk/yp;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lil3;

.field public final b:Lads_mobile_sdk/ok1;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lil3;Lads_mobile_sdk/ok1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/yp;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/yp;->a:Lil3;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/yp;->b:Lads_mobile_sdk/ok1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/yp;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lads_mobile_sdk/yp;->a:Lil3;

    .line 7
    .line 8
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lads_mobile_sdk/nu0;

    .line 13
    .line 14
    iget-object p0, p0, Lads_mobile_sdk/yp;->b:Lads_mobile_sdk/ok1;

    .line 15
    .line 16
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lads_mobile_sdk/l2;

    .line 19
    .line 20
    new-instance v1, Lads_mobile_sdk/ww1;

    .line 21
    .line 22
    invoke-direct {v1, v0, p0}, Lads_mobile_sdk/ww1;-><init>(Lads_mobile_sdk/nu0;Lads_mobile_sdk/l2;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object v0, p0, Lads_mobile_sdk/yp;->a:Lil3;

    .line 27
    .line 28
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcx;

    .line 33
    .line 34
    iget-object p0, p0, Lads_mobile_sdk/yp;->b:Lads_mobile_sdk/ok1;

    .line 35
    .line 36
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lfj3;

    .line 39
    .line 40
    new-instance v1, Lads_mobile_sdk/xp;

    .line 41
    .line 42
    invoke-direct {v1, v0, p0}, Lads_mobile_sdk/xp;-><init>(Lcx;Lfj3;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
