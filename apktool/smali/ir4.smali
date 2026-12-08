.class public final Lir4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lus4;


# direct methods
.method public constructor <init>(Lus4;Ljava/util/concurrent/atomic/AtomicReference;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lir4;->a:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lir4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lir4;->c:Lus4;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lir4;->c:Lus4;

    .line 21
    .line 22
    iput-object p2, p0, Lir4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lir4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lir4;->c:Lus4;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lir4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lir4;->c:Lus4;

    .line 7
    .line 8
    iget-object v0, v0, Lbz3;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfn4;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfn4;->o()Lru4;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v0, Ltk4;->e:Ltk4;

    .line 17
    .line 18
    filled-new-array {v0}, [Ltk4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lsv4;->a([Ltk4;)Lsv4;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v3, p0, Lir4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {v2}, Lvd4;->C()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Log4;->Q()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-virtual {v2, p0}, Lru4;->k0(Z)Lz15;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v1, Lz1;

    .line 40
    .line 41
    const/16 v6, 0x16

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct/range {v1 .. v7}, Lz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lru4;->i0(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    iget-object v1, p0, Lir4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_0
    iget-object v0, p0, Lir4;->c:Lus4;

    .line 55
    .line 56
    iget-object v0, v0, Lbz3;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lfn4;

    .line 59
    .line 60
    iget-object v2, v0, Lfn4;->d:Ll34;

    .line 61
    .line 62
    invoke-virtual {v0}, Lfn4;->q()Lbk4;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lbk4;->V()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v3, Lfj4;->o0:Ldj4;

    .line 71
    .line 72
    invoke-virtual {v2, v0, v3}, Ll34;->X(Ljava/lang/String;Ldj4;)D

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    .line 82
    .line 83
    :try_start_1
    iget-object p0, p0, Lir4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 86
    .line 87
    .line 88
    monitor-exit v1

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    iget-object p0, p0, Lir4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p0

    .line 102
    :pswitch_1
    iget-object v1, p0, Lir4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    monitor-enter v1

    .line 105
    :try_start_2
    iget-object v0, p0, Lir4;->c:Lus4;

    .line 106
    .line 107
    iget-object v0, v0, Lbz3;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lfn4;

    .line 110
    .line 111
    iget-object v2, v0, Lfn4;->d:Ll34;

    .line 112
    .line 113
    invoke-virtual {v0}, Lfn4;->q()Lbk4;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lbk4;->V()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v3, Lfj4;->m0:Ldj4;

    .line 122
    .line 123
    invoke-virtual {v2, v0, v3}, Ll34;->V(Ljava/lang/String;Ldj4;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 132
    .line 133
    .line 134
    :try_start_3
    iget-object p0, p0, Lir4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 137
    .line 138
    .line 139
    monitor-exit v1

    .line 140
    return-void

    .line 141
    :catchall_2
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    goto :goto_1

    .line 144
    :catchall_3
    move-exception v0

    .line 145
    iget-object p0, p0, Lir4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 152
    throw p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
