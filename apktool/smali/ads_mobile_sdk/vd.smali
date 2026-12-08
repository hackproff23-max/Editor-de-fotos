.class public final Lads_mobile_sdk/vd;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkj3;

.field public final synthetic e:Lads_mobile_sdk/k84;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkj3;Lgw;Lads_mobile_sdk/k84;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lads_mobile_sdk/vd;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/vd;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/vd;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/vd;->d:Lkj3;

    .line 8
    .line 9
    iput-object p5, p0, Lads_mobile_sdk/vd;->e:Lads_mobile_sdk/k84;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lxv2;-><init>(ILgw;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 8

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/vd;->t:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lads_mobile_sdk/vd;

    .line 7
    .line 8
    iget-object v5, p0, Lads_mobile_sdk/vd;->e:Lads_mobile_sdk/k84;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lads_mobile_sdk/vd;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lads_mobile_sdk/vd;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lads_mobile_sdk/vd;->d:Lkj3;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/vd;-><init>(Ljava/lang/String;Ljava/lang/String;Lkj3;Lgw;Lads_mobile_sdk/k84;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v4, p1

    .line 23
    new-instance v1, Lads_mobile_sdk/vd;

    .line 24
    .line 25
    iget-object v6, p0, Lads_mobile_sdk/vd;->e:Lads_mobile_sdk/k84;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    iget-object v2, p0, Lads_mobile_sdk/vd;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lads_mobile_sdk/vd;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lads_mobile_sdk/vd;->d:Lkj3;

    .line 33
    .line 34
    move-object v5, v4

    .line 35
    move-object v4, p0

    .line 36
    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/vd;-><init>(Ljava/lang/String;Ljava/lang/String;Lkj3;Lgw;Lads_mobile_sdk/k84;B)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/vd;->t:B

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
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/vd;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lads_mobile_sdk/vd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lads_mobile_sdk/vd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcx;

    .line 24
    .line 25
    check-cast p2, Lgw;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/vd;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lads_mobile_sdk/vd;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lads_mobile_sdk/vd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/vd;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/vd;->e:Lads_mobile_sdk/k84;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/vd;->d:Lkj3;

    .line 8
    .line 9
    const-string v4, "]"

    .line 10
    .line 11
    const-string v5, "] asynchronously on listener ["

    .line 12
    .line 13
    const-string v6, "Invoking function ["

    .line 14
    .line 15
    iget-object v7, p0, Lads_mobile_sdk/vd;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lads_mobile_sdk/vd;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    sget-object v10, Ldx;->a:Ldx;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lads_mobile_sdk/vd;->a:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-ne v0, v11, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v9}, Laj3;->k(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v12

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 47
    .line 48
    invoke-static {v6, v8, v5, v7, v4}, Lcb3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v12}, Lads_mobile_sdk/j21;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    check-cast v3, Lfu3;

    .line 56
    .line 57
    iput-boolean v11, p0, Lads_mobile_sdk/vd;->a:Z

    .line 58
    .line 59
    invoke-interface {v3, v2, p0}, Lfu3;->b(Lads_mobile_sdk/k84;Lgw;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v10, :cond_2

    .line 64
    .line 65
    move-object v1, v10

    .line 66
    :cond_2
    :goto_0
    return-object v1

    .line 67
    :pswitch_0
    iget-boolean v0, p0, Lads_mobile_sdk/vd;->a:Z

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    if-ne v0, v11, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v9}, Laj3;->k(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v1, v12

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 86
    .line 87
    invoke-static {v6, v8, v5, v7, v4}, Lcb3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, v12}, Lads_mobile_sdk/j21;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    check-cast v3, Ljs3;

    .line 95
    .line 96
    iput-boolean v11, p0, Lads_mobile_sdk/vd;->a:Z

    .line 97
    .line 98
    invoke-interface {v3, v2, p0}, Ljs3;->a(Lads_mobile_sdk/k84;Lgw;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v10, :cond_5

    .line 103
    .line 104
    move-object v1, v10

    .line 105
    :cond_5
    :goto_1
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
