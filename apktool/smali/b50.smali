.class public final synthetic Lb50;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lb50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb50;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lb50;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lb50;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lb50;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lb50;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lads_mobile_sdk/iw3;

    .line 13
    .line 14
    check-cast v2, Lads_mobile_sdk/sz2;

    .line 15
    .line 16
    check-cast v1, [B

    .line 17
    .line 18
    iget-object p0, p0, Lads_mobile_sdk/iw3;->a:Lads_mobile_sdk/fz2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v2, v0, v1}, Lads_mobile_sdk/fz2;->a(Lads_mobile_sdk/sz2;[B[B)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast p0, Lc50;

    .line 26
    .line 27
    check-cast v2, Ljava/util/concurrent/Callable;

    .line 28
    .line 29
    check-cast v1, Lrf2;

    .line 30
    .line 31
    iget-object p0, p0, Lc50;->a:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    new-instance v0, Lj8;

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    invoke-direct {v0, v2, v1, v3}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
