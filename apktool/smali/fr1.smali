.class public final Lfr1;
.super Lyg1;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/io/Serializable;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfr1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lfr1;->j:Ljava/io/Serializable;

    .line 4
    .line 5
    iput-object p2, p0, Lfr1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lyg1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lfr1;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lfr1;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lfr1;->j:Ljava/io/Serializable;

    .line 6
    .line 7
    sget-object v2, Lf53;->a:Lf53;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/lang/Throwable;

    .line 15
    .line 16
    check-cast p0, Lc30;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lc30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    check-cast v1, Lsr2;

    .line 22
    .line 23
    iget-object p0, v1, Lsr2;->d:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, p0

    .line 26
    check-cast v4, Lln;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v4, v0, v5}, Lln;->b(Ljava/lang/Throwable;Z)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v4}, Lln;->z()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of p1, p0, Lnq;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p0, v3

    .line 42
    :goto_0
    if-eqz p0, :cond_3

    .line 43
    .line 44
    check-cast p0, Lxp1;

    .line 45
    .line 46
    iget-object p0, p0, Lxp1;->b:Lrt;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 51
    .line 52
    const-string v1, "DataStore scope was cancelled before updateData could complete"

    .line 53
    .line 54
    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object p1, v0

    .line 59
    :goto_1
    new-instance v1, Lut;

    .line 60
    .line 61
    invoke-direct {v1, p1, v5}, Lut;-><init>(Ljava/lang/Throwable;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lzw0;->H(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-object p0, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object p0, v3

    .line 70
    :goto_2
    if-nez p0, :cond_0

    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    check-cast p0, Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p1, p0}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    check-cast v1, Lr82;

    .line 88
    .line 89
    iget-object p0, v1, Lr82;->d:Lln;

    .line 90
    .line 91
    invoke-interface {p0, v2}, Len2;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    instance-of p1, p0, Lnq;

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    check-cast p0, Lf53;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    new-instance p0, Liq;

    .line 103
    .line 104
    const/4 p1, 0x2

    .line 105
    invoke-direct {p0, v1, v3, p1}, Liq;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lla0;->a:Lla0;

    .line 109
    .line 110
    invoke-static {p1, p0}, Lfd3;->n(Lsw;Lxm0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Loq;

    .line 115
    .line 116
    iget-object p0, p0, Loq;->a:Ljava/lang/Object;

    .line 117
    .line 118
    :cond_5
    :goto_3
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
