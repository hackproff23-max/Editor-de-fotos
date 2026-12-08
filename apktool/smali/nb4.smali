.class public final Lnb4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqy4;
.implements Lvv1;
.implements Lrv1;
.implements Lov1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lhw;

.field public final d:Ly25;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lhw;Ly25;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnb4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnb4;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iput-object p2, p0, Lnb4;->c:Lhw;

    .line 6
    .line 7
    iput-object p3, p0, Lnb4;->d:Ly25;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ly25;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnb4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lln2;

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Lln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnb4;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lln2;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, v1}, Lln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lnb4;->b:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnb4;->d:Ly25;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly25;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnb4;->d:Ly25;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly25;->n(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnb4;->d:Ly25;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly25;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
