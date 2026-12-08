.class public final Lads_mobile_sdk/h0;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkp3;

.field public final synthetic d:J

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(ZLkp3;JLgw;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lads_mobile_sdk/h0;->t:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lads_mobile_sdk/h0;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/h0;->c:Lkp3;

    .line 6
    .line 7
    iput-wide p3, p0, Lads_mobile_sdk/h0;->d:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lxv2;-><init>(ILgw;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 8

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/h0;->t:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lads_mobile_sdk/h0;

    .line 7
    .line 8
    iget-object p2, p0, Lads_mobile_sdk/h0;->c:Lkp3;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Lads_mobile_sdk/vx2;

    .line 12
    .line 13
    iget-wide v3, p0, Lads_mobile_sdk/h0;->d:J

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    iget-boolean v1, p0, Lads_mobile_sdk/h0;->b:Z

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/h0;-><init>(ZLkp3;JLgw;B)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object v5, p1

    .line 24
    new-instance v1, Lads_mobile_sdk/h0;

    .line 25
    .line 26
    move-object v6, v5

    .line 27
    iget-wide v4, p0, Lads_mobile_sdk/h0;->d:J

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    iget-boolean v2, p0, Lads_mobile_sdk/h0;->b:Z

    .line 31
    .line 32
    iget-object v3, p0, Lads_mobile_sdk/h0;->c:Lkp3;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/h0;-><init>(ZLkp3;JLgw;B)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/h0;->t:B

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
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/h0;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lads_mobile_sdk/h0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lads_mobile_sdk/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/h0;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lads_mobile_sdk/h0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lads_mobile_sdk/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/h0;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/h0;->c:Lkp3;

    .line 6
    .line 7
    iget-boolean v3, p0, Lads_mobile_sdk/h0;->b:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ldx;->a:Ldx;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    iget-wide v9, p0, Lads_mobile_sdk/h0;->d:J

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-byte v0, p0, Lads_mobile_sdk/h0;->a:B

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v7, :cond_1

    .line 26
    .line 27
    if-ne v0, v8, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Laj3;->k(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v4

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v2, Lads_mobile_sdk/vx2;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iput-byte v7, p0, Lads_mobile_sdk/h0;->a:B

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v9, v10, p0}, Lads_mobile_sdk/vx2;->c(Lads_mobile_sdk/vx2;JLiw;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v6, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iput-byte v8, p0, Lads_mobile_sdk/h0;->a:B

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v9, v10, p0}, Lads_mobile_sdk/vx2;->d(Lads_mobile_sdk/vx2;JLiw;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v6, :cond_4

    .line 68
    .line 69
    :goto_1
    move-object v1, v6

    .line 70
    :cond_4
    :goto_2
    return-object v1

    .line 71
    :pswitch_0
    iget-byte v0, p0, Lads_mobile_sdk/h0;->a:B

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    if-eq v0, v7, :cond_6

    .line 76
    .line 77
    if-ne v0, v8, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    invoke-static {v5}, Laj3;->k(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v4

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    :goto_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-eqz v3, :cond_8

    .line 93
    .line 94
    iput-byte v7, p0, Lads_mobile_sdk/h0;->a:B

    .line 95
    .line 96
    invoke-interface {v2, v9, v10, p0}, Lkp3;->d(JLxv2;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v6, :cond_9

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    iput-byte v8, p0, Lads_mobile_sdk/h0;->a:B

    .line 104
    .line 105
    invoke-interface {v2, v9, v10, p0}, Lkp3;->b(JLxv2;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v6, :cond_9

    .line 110
    .line 111
    :goto_4
    move-object v1, v6

    .line 112
    :cond_9
    :goto_5
    return-object v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
