.class public final Lads_mobile_sdk/eo0;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/io0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lgw;Lads_mobile_sdk/io0;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lads_mobile_sdk/eo0;->t:B

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/eo0;->a:Lads_mobile_sdk/io0;

    .line 4
    .line 5
    iput-object p3, p0, Lads_mobile_sdk/eo0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lads_mobile_sdk/eo0;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lxv2;-><init>(ILgw;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 7

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/eo0;->t:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lads_mobile_sdk/eo0;

    .line 7
    .line 8
    iget-object v4, p0, Lads_mobile_sdk/eo0;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v2, p0, Lads_mobile_sdk/eo0;->a:Lads_mobile_sdk/io0;

    .line 12
    .line 13
    iget-object v3, p0, Lads_mobile_sdk/eo0;->b:Ljava/lang/String;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/eo0;-><init>(Lgw;Lads_mobile_sdk/io0;Ljava/lang/String;Ljava/lang/String;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v1, p1

    .line 21
    new-instance p1, Lads_mobile_sdk/eo0;

    .line 22
    .line 23
    iget-object v5, p0, Lads_mobile_sdk/eo0;->c:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    iget-object v3, p0, Lads_mobile_sdk/eo0;->a:Lads_mobile_sdk/io0;

    .line 27
    .line 28
    iget-object v4, p0, Lads_mobile_sdk/eo0;->b:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    move-object v1, p1

    .line 32
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/eo0;-><init>(Lgw;Lads_mobile_sdk/io0;Ljava/lang/String;Ljava/lang/String;B)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/eo0;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcx;

    .line 9
    .line 10
    check-cast p2, Lgw;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/eo0;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lads_mobile_sdk/eo0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lads_mobile_sdk/eo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lcx;

    .line 23
    .line 24
    check-cast p2, Lgw;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/eo0;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lads_mobile_sdk/eo0;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lads_mobile_sdk/eo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/eo0;->t:B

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
    iget-object p1, p0, Lads_mobile_sdk/eo0;->a:Lads_mobile_sdk/io0;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget-object v0, p1, Lads_mobile_sdk/io0;->e:Ldc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lads_mobile_sdk/eo0;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 23
    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit p1

    .line 27
    throw p0

    .line 28
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lads_mobile_sdk/eo0;->a:Lads_mobile_sdk/io0;

    .line 32
    .line 33
    monitor-enter p0

    .line 34
    monitor-exit p0

    .line 35
    sget-object p0, Lf53;->a:Lf53;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
