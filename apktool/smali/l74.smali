.class public final Ll74;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lkq2;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lkq2;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll74;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ll74;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    iput-object p1, p0, Ll74;->a:Lkq2;

    .line 19
    .line 20
    iput-object p2, p0, Ll74;->b:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Ll74;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq74;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "UserMessagingPlatform"

    .line 12
    .line 13
    const-string v0, "Failed to load and cache a form due to null consent form resources."

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Ll74;->a:Lkq2;

    .line 20
    .line 21
    invoke-virtual {v1}, Lkq2;->k()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lzu2;

    .line 26
    .line 27
    iget-object v1, v1, Lzu2;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lh04;

    .line 30
    .line 31
    iget-object v2, v1, Lh04;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Liu0;

    .line 34
    .line 35
    new-instance v3, Ly84;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v3, v2, v4}, Ly84;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lf25;->a(Li25;)Lf25;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v2, Liu0;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Liu0;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Lhd4;

    .line 51
    .line 52
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lh04;->c:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v6, v0

    .line 58
    check-cast v6, Liu0;

    .line 59
    .line 60
    iget-object v0, v1, Lh04;->g:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v8, v0

    .line 63
    check-cast v8, Lf25;

    .line 64
    .line 65
    iget-object v0, v1, Lh04;->j:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v9, v0

    .line 68
    check-cast v9, Le44;

    .line 69
    .line 70
    iget-object v0, v1, Lh04;->d:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v11, v0

    .line 73
    check-cast v11, Lf25;

    .line 74
    .line 75
    new-instance v5, Lt6;

    .line 76
    .line 77
    const/16 v12, 0xc

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    invoke-direct/range {v5 .. v13}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 81
    .line 82
    .line 83
    move-object v0, v10

    .line 84
    move-object v9, v11

    .line 85
    new-instance v11, Lr13;

    .line 86
    .line 87
    const/16 v3, 0x10

    .line 88
    .line 89
    invoke-direct {v11, v3, v7, v5, v4}, Lr13;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v1, Lh04;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lf25;

    .line 95
    .line 96
    iget-object v1, v1, Lh04;->h:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v12, v1

    .line 99
    check-cast v12, Lf25;

    .line 100
    .line 101
    new-instance v5, Lkf0;

    .line 102
    .line 103
    move-object v10, v2

    .line 104
    move-object v8, v7

    .line 105
    move-object v7, v3

    .line 106
    invoke-direct/range {v5 .. v13}, Lkf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Lf25;->a(Li25;)Lf25;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, v0, Lhd4;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lf25;

    .line 116
    .line 117
    if-nez v2, :cond_1

    .line 118
    .line 119
    iput-object v1, v0, Lhd4;->a:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v0}, Lhd4;->k()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Li64;

    .line 126
    .line 127
    const/4 v1, 0x1

    .line 128
    iput-boolean v1, v0, Li64;->m:Z

    .line 129
    .line 130
    sget-object v1, Llb4;->a:Landroid/os/Handler;

    .line 131
    .line 132
    new-instance v2, Lll2;

    .line 133
    .line 134
    const/16 v3, 0xa

    .line 135
    .line 136
    invoke-direct {v2, v3, p0, v0, v4}, Lll2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_1
    invoke-static {}, Laj3;->a()V

    .line 144
    .line 145
    .line 146
    return-void
.end method
