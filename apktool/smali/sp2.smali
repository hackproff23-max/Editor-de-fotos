.class public final Lsp2;
.super Lxv2;
.source "S"

# interfaces
.implements Lym0;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Lci0;

.field public synthetic w:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(ILgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsp2;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lsp2;->t:B

    .line 2
    .line 3
    sget-object v0, Lf53;->a:Lf53;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Lci0;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Throwable;

    .line 9
    .line 10
    check-cast p3, Lgw;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Lsp2;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, v1, p3, v2}, Lsp2;-><init>(ILgw;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lsp2;->v:Lci0;

    .line 22
    .line 23
    iput-object p2, p0, Lsp2;->w:Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lsp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lsp2;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p0, v1, p3, v2}, Lsp2;-><init>(ILgw;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lsp2;->v:Lci0;

    .line 37
    .line 38
    iput-object p2, p0, Lsp2;->w:Ljava/lang/Throwable;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lsp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lsp2;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    const-string v2, "Failed to read config values: "

    .line 6
    .line 7
    const-string v3, "FirebaseSessions"

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ldx;->a:Ldx;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lsp2;->u:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lsp2;->v:Lci0;

    .line 37
    .line 38
    iget-object v0, p0, Lsp2;->w:Ljava/lang/Throwable;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    sget-object v0, Lld2;->j:Lao2;

    .line 56
    .line 57
    iput-object v7, p0, Lsp2;->v:Lci0;

    .line 58
    .line 59
    iput-boolean v6, p0, Lsp2;->u:Z

    .line 60
    .line 61
    invoke-interface {p1, v0, p0}, Lci0;->emit(Ljava/lang/Object;Lgw;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v5, :cond_2

    .line 66
    .line 67
    move-object v1, v5

    .line 68
    :cond_2
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    iget-boolean v0, p0, Lsp2;->u:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    if-ne v0, v6, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lsp2;->v:Lci0;

    .line 88
    .line 89
    iget-object v0, p0, Lsp2;->w:Ljava/lang/Throwable;

    .line 90
    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    sget-object v0, Lld2;->j:Lao2;

    .line 107
    .line 108
    iput-object v7, p0, Lsp2;->v:Lci0;

    .line 109
    .line 110
    iput-boolean v6, p0, Lsp2;->u:Z

    .line 111
    .line 112
    invoke-interface {p1, v0, p0}, Lci0;->emit(Ljava/lang/Object;Lgw;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v5, :cond_5

    .line 117
    .line 118
    move-object v1, v5

    .line 119
    :cond_5
    :goto_1
    return-object v1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
