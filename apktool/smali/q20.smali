.class public final Lq20;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lbi0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lci0;Lgw;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lq20;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lq20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Ldx;->a:Ldx;

    .line 6
    .line 7
    sget-object v3, Lf53;->a:Lf53;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    instance-of v0, p2, Lv;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Lv;

    .line 18
    .line 19
    iget v4, v0, Lv;->w:I

    .line 20
    .line 21
    const/high16 v5, -0x80000000

    .line 22
    .line 23
    and-int v6, v4, v5

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    sub-int/2addr v4, v5

    .line 28
    iput v4, v0, Lv;->w:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lv;

    .line 32
    .line 33
    check-cast p2, Liw;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lv;-><init>(Lq20;Liw;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Lv;->u:Ljava/lang/Object;

    .line 39
    .line 40
    iget p2, v0, Lv;->w:I

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    if-ne p2, v4, :cond_1

    .line 46
    .line 47
    iget-object p1, v0, Lv;->t:Lgk2;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_5

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lgk2;

    .line 66
    .line 67
    invoke-virtual {v0}, Liw;->getContext()Lsw;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p0, p1, p2}, Lgk2;-><init>(Lci0;Lsw;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    iput-object p0, v0, Lv;->t:Lgk2;

    .line 75
    .line 76
    iput v4, v0, Lv;->w:I

    .line 77
    .line 78
    check-cast v1, Lxm0;

    .line 79
    .line 80
    invoke-interface {v1, p0, v0}, Lxm0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    if-ne p1, v2, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object p1, v3

    .line 88
    :goto_1
    if-ne p1, v2, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object p1, p0

    .line 92
    :goto_2
    invoke-virtual {p1}, Liw;->releaseIntercepted()V

    .line 93
    .line 94
    .line 95
    move-object v2, v3

    .line 96
    :goto_3
    return-object v2

    .line 97
    :goto_4
    move-object v7, p1

    .line 98
    move-object p1, p0

    .line 99
    move-object p0, v7

    .line 100
    goto :goto_5

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    goto :goto_4

    .line 103
    :goto_5
    invoke-virtual {p1}, Liw;->releaseIntercepted()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :pswitch_0
    invoke-interface {p1, v1, p2}, Lci0;->emit(Ljava/lang/Object;Lgw;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v2, :cond_5

    .line 112
    .line 113
    move-object v3, p0

    .line 114
    :cond_5
    return-object v3

    .line 115
    :pswitch_1
    check-cast v1, Lii0;

    .line 116
    .line 117
    new-instance p0, Lp20;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-direct {p0, p1, v0}, Lp20;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p0, p2}, Lii0;->collect(Lci0;Lgw;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v2, :cond_6

    .line 128
    .line 129
    move-object v3, p0

    .line 130
    :cond_6
    return-object v3

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
