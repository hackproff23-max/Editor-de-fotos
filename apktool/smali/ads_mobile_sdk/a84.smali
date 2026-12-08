.class public final Lads_mobile_sdk/a84;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lads_mobile_sdk/c71;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lads_mobile_sdk/c71;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/a84;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/a84;->a:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/a84;->b:Lads_mobile_sdk/c71;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 2

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/a84;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/a84;->b:Lads_mobile_sdk/c71;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/a84;->a:Ljava/util/Map;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lads_mobile_sdk/a84;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lads_mobile_sdk/a84;-><init>(Ljava/util/Map;Lads_mobile_sdk/c71;Lgw;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lads_mobile_sdk/a84;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lads_mobile_sdk/a84;-><init>(Ljava/util/Map;Lads_mobile_sdk/c71;Lgw;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/a84;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/a84;->b:Lads_mobile_sdk/c71;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/a84;->a:Ljava/util/Map;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcx;

    .line 13
    .line 14
    check-cast p2, Lgw;

    .line 15
    .line 16
    new-instance p1, Lads_mobile_sdk/a84;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, p0, v2, p2, v0}, Lads_mobile_sdk/a84;-><init>(Ljava/util/Map;Lads_mobile_sdk/c71;Lgw;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lads_mobile_sdk/a84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lcx;

    .line 28
    .line 29
    check-cast p2, Lgw;

    .line 30
    .line 31
    new-instance p1, Lads_mobile_sdk/a84;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p0, v2, p2, v0}, Lads_mobile_sdk/a84;-><init>(Ljava/util/Map;Lads_mobile_sdk/c71;Lgw;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lads_mobile_sdk/a84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/a84;->t:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lads_mobile_sdk/a84;->a:Ljava/util/Map;

    .line 12
    .line 13
    const-string v0, "currentTime"

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lads_mobile_sdk/a84;->a:Ljava/util/Map;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "CurrentTime parameter missing from timeupdate video GMSG: "

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v1, p0, v2}, Lads_mobile_sdk/f34;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lf53;->a:Lf53;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/a84;->b:Lads_mobile_sdk/c71;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lads_mobile_sdk/c71;->f:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p0

    .line 53
    monitor-exit p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    const-string v0, "Could not parse currentTime from timeupdate video GMSG: "

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x4

    .line 63
    invoke-static {v0, p1, p0}, Lads_mobile_sdk/f34;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    sget-object p0, Lf53;->a:Lf53;

    .line 67
    .line 68
    :goto_1
    return-object p0

    .line 69
    :pswitch_0
    sget-object v0, Lf53;->a:Lf53;

    .line 70
    .line 71
    iget-object v3, p0, Lads_mobile_sdk/a84;->b:Lads_mobile_sdk/c71;

    .line 72
    .line 73
    iget-object v3, v3, Lads_mobile_sdk/c71;->e:Lrt;

    .line 74
    .line 75
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lads_mobile_sdk/a84;->a:Ljava/util/Map;

    .line 79
    .line 80
    const-string p1, "src"

    .line 81
    .line 82
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-static {p1}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-virtual {v3, p1}, Lzw0;->H(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v4, "Src parameter missing from video GMSG: "

    .line 104
    .line 105
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v1, p0, v2}, Lads_mobile_sdk/f34;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v2}, Lzw0;->H(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :goto_3
    return-object v0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
