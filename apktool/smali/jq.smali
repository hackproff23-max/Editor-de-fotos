.class public final Ljq;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lin0;


# instance fields
.field public final a:Lsw;

.field public final b:I

.field public final c:Ldn;

.field public final synthetic d:B

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lsw;ILdn;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ljq;->d:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ljq;->a:Lsw;

    .line 7
    .line 8
    iput p3, p0, Ljq;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Ljq;->c:Ldn;

    .line 11
    .line 12
    iput-object p1, p0, Ljq;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lsw;ILdn;)Lbi0;
    .locals 7

    .line 1
    iget-object v0, p0, Ljq;->a:Lsw;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lsw;->plus(Lsw;)Lsw;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object p1, Ldn;->a:Ldn;

    .line 8
    .line 9
    iget-object v1, p0, Ljq;->c:Ldn;

    .line 10
    .line 11
    iget v2, p0, Ljq;->b:I

    .line 12
    .line 13
    if-eq p3, p1, :cond_0

    .line 14
    .line 15
    move-object v5, p3

    .line 16
    :goto_0
    move v4, p2

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    const/4 p1, -0x3

    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    if-ne p2, p1, :cond_2

    .line 23
    .line 24
    :goto_1
    move p2, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const/4 p1, -0x2

    .line 27
    if-ne v2, p1, :cond_3

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    if-ne p2, p1, :cond_4

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_4
    add-int/2addr p2, v2

    .line 34
    if-ltz p2, :cond_5

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_5
    const p2, 0x7fffffff

    .line 38
    .line 39
    .line 40
    :goto_2
    move-object v5, v1

    .line 41
    goto :goto_0

    .line 42
    :goto_3
    invoke-static {v3, v0}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    if-ne v4, v2, :cond_6

    .line 49
    .line 50
    if-ne v5, v1, :cond_6

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_6
    iget-byte p1, p0, Ljq;->d:B

    .line 54
    .line 55
    iget-object p0, p0, Ljq;->e:Ljava/lang/Object;

    .line 56
    .line 57
    packed-switch p1, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljq;

    .line 61
    .line 62
    move-object v2, p0

    .line 63
    check-cast v2, Lbi0;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-direct/range {v1 .. v6}, Ljq;-><init>(Ljava/lang/Object;Lsw;ILdn;B)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :pswitch_0
    new-instance v1, Ljq;

    .line 71
    .line 72
    move-object v2, p0

    .line 73
    check-cast v2, Lxm0;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-direct/range {v1 .. v6}, Ljq;-><init>(Ljava/lang/Object;Lsw;ILdn;B)V

    .line 77
    .line 78
    .line 79
    :goto_4
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lci0;Lgw;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lhq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, p0, v1, v2}, Lhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 6
    .line 7
    .line 8
    check-cast p2, Liw;

    .line 9
    .line 10
    invoke-static {v0, p2}, Lo30;->e(Lxm0;Liw;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ldx;->a:Ldx;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 20
    .line 21
    return-object p0
.end method

.method public collect(Lci0;Lgw;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ljq;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Ljq;->c(Lci0;Lgw;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget v0, p0, Ljq;->b:I

    .line 12
    .line 13
    const/4 v1, -0x3

    .line 14
    sget-object v2, Ldx;->a:Ldx;

    .line 15
    .line 16
    sget-object v3, Lf53;->a:Lf53;

    .line 17
    .line 18
    if-ne v0, v1, :cond_4

    .line 19
    .line 20
    invoke-interface {p2}, Lgw;->getContext()Lsw;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    new-instance v4, Lht;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, v5}, Lht;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Ljq;->a:Lsw;

    .line 33
    .line 34
    invoke-interface {v5, v1, v4}, Lsw;->fold(Ljava/lang/Object;Lxm0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, v5}, Lsw;->plus(Lsw;)Lsw;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    invoke-static {v0, v5, v1}, Ln10;->c(Lsw;Lsw;Z)Lsw;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-static {v1, v0}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    check-cast p2, Liw;

    .line 63
    .line 64
    iget-object p0, p0, Ljq;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lbi0;

    .line 67
    .line 68
    invoke-interface {p0, p1, p2}, Lbi0;->collect(Lci0;Lgw;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v2, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object p0, v3

    .line 76
    :goto_1
    if-ne p0, v2, :cond_5

    .line 77
    .line 78
    :goto_2
    move-object v3, p0

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    sget-object v4, Lld2;->b:Lld2;

    .line 81
    .line 82
    invoke-interface {v1, v4}, Lsw;->get(Lrw;)Lqw;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v0, v4}, Lsw;->get(Lrw;)Lqw;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v5, v0}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-interface {p2}, Lgw;->getContext()Lsw;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    instance-of v4, p1, Lfn2;

    .line 101
    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    new-instance v4, Loi0;

    .line 105
    .line 106
    invoke-direct {v4, p1, v0}, Loi0;-><init>(Lci0;Lsw;)V

    .line 107
    .line 108
    .line 109
    move-object p1, v4

    .line 110
    :cond_3
    new-instance v0, Liq;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-direct {v0, p0, v4, v5}, Liq;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lcu0;->U(Lsw;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v1, p1, p0, v0, p2}, Lf74;->o(Lsw;Ljava/lang/Object;Ljava/lang/Object;Lxm0;Lgw;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v2, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {p0, p1, p2}, Ljq;->c(Lci0;Lgw;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v2, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    :goto_3
    return-object v3

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lla0;->a:Lla0;

    .line 8
    .line 9
    iget-object v2, p0, Ljq;->a:Lsw;

    .line 10
    .line 11
    if-eq v2, v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "context="

    .line 16
    .line 17
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v1, -0x3

    .line 31
    iget v2, p0, Ljq;->b:I

    .line 32
    .line 33
    if-eq v2, v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "capacity="

    .line 38
    .line 39
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object v1, Ldn;->a:Ldn;

    .line 53
    .line 54
    iget-object v2, p0, Ljq;->c:Ldn;

    .line 55
    .line 56
    if-eq v2, v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v3, "onBufferOverflow="

    .line 61
    .line 62
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v7, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 p0, 0x5b

    .line 89
    .line 90
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/16 v6, 0x3e

    .line 95
    .line 96
    const-string v1, ", "

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-static/range {v0 .. v6}, Lcs;->F(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjm0;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/16 p0, 0x5d

    .line 109
    .line 110
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljq;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Ljq;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    check-cast v1, Lbi0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " -> "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljq;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "block["

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Lxm0;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, "] -> "

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljq;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
