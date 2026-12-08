.class public final Lxc4;
.super Ldf4;
.source "S"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Leg4;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leg4;Lff4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxc4;->e:B

    .line 18
    iput-object p2, p0, Lxc4;->g:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxc4;->f:Leg4;

    const/4 p2, 0x1

    .line 19
    invoke-direct {p0, p1, p2}, Ldf4;-><init>(Leg4;Z)V

    return-void
.end method

.method public constructor <init>(Leg4;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxc4;->e:B

    .line 3
    .line 4
    iput-object p2, p0, Lxc4;->g:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxc4;->f:Leg4;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Ldf4;-><init>(Leg4;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Leg4;Lln2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxc4;->e:B

    .line 16
    iput-object p2, p0, Lxc4;->g:Ljava/lang/Object;

    iput-object p1, p0, Lxc4;->f:Leg4;

    .line 17
    invoke-direct {p0, p1, v0}, Ldf4;-><init>(Leg4;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lxc4;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxc4;->f:Leg4;

    .line 7
    .line 8
    iget-object v0, v0, Leg4;->g:Lea4;

    .line 9
    .line 10
    invoke-static {v0}, Llk3;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lxc4;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lff4;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lea4;->setEventInterceptor(Lfb4;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lxc4;->f:Leg4;

    .line 22
    .line 23
    iget-object v0, v0, Leg4;->g:Lea4;

    .line 24
    .line 25
    invoke-static {v0}, Llk3;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lxc4;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lln2;

    .line 31
    .line 32
    new-instance v2, Lfd4;

    .line 33
    .line 34
    invoke-direct {v2, p0, v1}, Lfd4;-><init>(Lxc4;Lln2;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Lea4;->retrieveAndUploadBatches(Lxa4;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, Lxc4;->f:Leg4;

    .line 42
    .line 43
    iget-object v0, v0, Leg4;->g:Lea4;

    .line 44
    .line 45
    invoke-static {v0}, Llk3;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lxc4;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-wide v2, p0, Ldf4;->a:J

    .line 57
    .line 58
    invoke-interface {v0, v1, v2, v3}, Lea4;->setMeasurementEnabled(ZJ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
