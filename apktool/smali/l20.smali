.class public final Ll20;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILgw;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ll20;->t:B

    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    return-void
.end method

.method public constructor <init>(Lao2;Lgw;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ll20;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ll20;->u:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 2

    .line 1
    iget-byte v0, p0, Ll20;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Ll20;

    .line 7
    .line 8
    iget-object p0, p0, Ll20;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lao2;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Ll20;-><init>(Lao2;Lgw;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p0, Ll20;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v0, p1, v1}, Ll20;-><init>(ILgw;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Ll20;->u:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Ll20;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, p1, v1}, Ll20;-><init>(ILgw;B)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Ll20;->u:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ll20;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lao2;

    .line 9
    .line 10
    check-cast p2, Lgw;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ll20;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll20;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    check-cast p2, Lgw;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ll20;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ll20;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ll20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lrt2;

    .line 38
    .line 39
    check-cast p2, Lgw;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Ll20;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ll20;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ll20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ll20;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ll20;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lao2;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ll20;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "Error failed to fetch the remote configs: "

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "FirebaseSessions"

    .line 36
    .line 37
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    sget-object p0, Lf53;->a:Lf53;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ll20;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lrt2;

    .line 49
    .line 50
    instance-of p0, p0, Lvg0;

    .line 51
    .line 52
    xor-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
