.class public final Lup2;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lwp2;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lup2;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lup2;->v:Lwp2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 1

    .line 1
    iget-byte p2, p0, Lup2;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lup2;->v:Lwp2;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lup2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lup2;-><init>(Lwp2;Lgw;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lup2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lup2;-><init>(Lwp2;Lgw;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lup2;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    check-cast p1, Lcx;

    .line 6
    .line 7
    check-cast p2, Lgw;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lup2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lup2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lup2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lup2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lup2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lup2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lup2;->t:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lup2;->v:Lwp2;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ldx;->a:Ldx;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lup2;->u:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v2, Lwp2;->b:Le20;

    .line 34
    .line 35
    invoke-interface {p1}, Le20;->getData()Lbi0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lsp2;

    .line 40
    .line 41
    invoke-direct {v0, v1, v6, v5}, Lsp2;-><init>(ILgw;B)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lii0;

    .line 45
    .line 46
    invoke-direct {v1, p1, v0}, Lii0;-><init>(Lbi0;Lym0;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v5, p0, Lup2;->u:Z

    .line 50
    .line 51
    invoke-static {v1, p0}, Lwm;->i(Lbi0;Liw;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v4, :cond_2

    .line 56
    .line 57
    move-object p1, v4

    .line 58
    :cond_2
    :goto_0
    return-object p1

    .line 59
    :pswitch_0
    iget-boolean v0, p0, Lup2;->u:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-ne v0, v5, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v4, v6

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v2, Lwp2;->b:Le20;

    .line 78
    .line 79
    invoke-interface {p1}, Le20;->getData()Lbi0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lsp2;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v0, v1, v6, v3}, Lsp2;-><init>(ILgw;B)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lii0;

    .line 90
    .line 91
    invoke-direct {v1, p1, v0}, Lii0;-><init>(Lbi0;Lym0;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v2, Lwp2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 95
    .line 96
    new-instance v0, Ltp2;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Ltp2;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 99
    .line 100
    .line 101
    iput-boolean v5, p0, Lup2;->u:Z

    .line 102
    .line 103
    invoke-virtual {v1, v0, p0}, Lii0;->collect(Lci0;Lgw;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v4, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    :goto_1
    sget-object v4, Lf53;->a:Lf53;

    .line 111
    .line 112
    :goto_2
    return-object v4

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
