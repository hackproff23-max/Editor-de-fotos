.class public final Lkx4;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lgu4;


# direct methods
.method public constructor <init>(Lgu4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkx4;->a:Lgu4;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Ly25;)Ln;
    .locals 3

    .line 1
    new-instance v0, Lcv4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcv4;->h:Ly25;

    .line 7
    .line 8
    new-instance v1, Ly84;

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-direct {v1, v0, v2}, Ly84;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lx50;->a:Lx50;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Ly25;->b(Ljava/util/concurrent/Executor;Lpv1;)V

    .line 17
    .line 18
    .line 19
    const-class p0, Lcom/google/android/gms/common/api/ApiException;

    .line 20
    .line 21
    sget-object v1, Lix4;->a:Lix4;

    .line 22
    .line 23
    invoke-static {v0, p0, v1, v2}, Lp;->s(Lyj1;Ljava/lang/Class;Lnd;Ljava/util/concurrent/Executor;)Ln;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a(Ld15;)Ln;
    .locals 6

    .line 1
    iget-object p0, p0, Lkx4;->a:Lgu4;

    .line 2
    .line 3
    const-class v0, Lou4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Loo0;->f:Landroid/os/Looper;

    .line 10
    .line 11
    const-string v3, "Looper must not be null"

    .line 12
    .line 13
    invoke-static {v2, v3}, Llk3;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ld9;

    .line 17
    .line 18
    invoke-direct {v3, v2, p1, v1}, Ld9;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lzb4;->g:Ljava/lang/String;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sput-object p1, Lzb4;->g:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    const-string p1, "__PH_INTERNAL__NO_PROCESS__"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    add-int/2addr v1, v2

    .line 57
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x7c

    .line 64
    .line 65
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_0
    new-instance v0, Li03;

    .line 76
    .line 77
    const/16 v1, 0x1c

    .line 78
    .line 79
    invoke-direct {v0, p0, p1, v3, v1}, Li03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lki4;->h:Lki4;

    .line 83
    .line 84
    new-instance v1, Lv90;

    .line 85
    .line 86
    invoke-direct {v1}, Lv90;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v3, v1, Lv90;->e:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v0, v1, Lv90;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p1, v1, Lv90;->d:Ljava/lang/Object;

    .line 94
    .line 95
    sget-object p1, Lhz3;->d:Lee0;

    .line 96
    .line 97
    filled-new-array {p1}, [Lee0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v1, Lv90;->f:Ljava/lang/Object;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    iput-boolean p1, v1, Lv90;->b:Z

    .line 105
    .line 106
    iget-object v0, v1, Lv90;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ld9;

    .line 109
    .line 110
    iget-object v0, v0, Ld9;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lek1;

    .line 113
    .line 114
    const-string v2, "Key must not be null"

    .line 115
    .line 116
    invoke-static {v0, v2}, Llk3;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lam;

    .line 120
    .line 121
    iget-object v3, v1, Lv90;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Ld9;

    .line 124
    .line 125
    iget-object v4, v1, Lv90;->f:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, [Lee0;

    .line 128
    .line 129
    iget-boolean v5, v1, Lv90;->b:Z

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, v2, Lam;->d:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v3, v2, Lam;->b:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v4, v2, Lam;->c:Ljava/lang/Object;

    .line 139
    .line 140
    iput-boolean v5, v2, Lam;->a:Z

    .line 141
    .line 142
    new-instance v4, Lc03;

    .line 143
    .line 144
    invoke-direct {v4, v1, v0}, Lc03;-><init>(Lv90;Lek1;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v3, Ld9;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lek1;

    .line 150
    .line 151
    const-string v1, "Listener has already been released."

    .line 152
    .line 153
    invoke-static {v0, v1}, Llk3;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Loo0;->i:Lto0;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v1, Lyw2;

    .line 162
    .line 163
    invoke-direct {v1}, Lyw2;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, p1, p0}, Lto0;->e(Lyw2;ILoo0;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lst3;

    .line 170
    .line 171
    new-instance v3, Lkt3;

    .line 172
    .line 173
    invoke-direct {v3, v2, v4}, Lkt3;-><init>(Lam;Lc03;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p1, v3, v1}, Lst3;-><init>(Lkt3;Lyw2;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Lto0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 180
    .line 181
    new-instance v3, Ljt3;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-direct {v3, p1, v2, p0}, Ljt3;-><init>(Lgt3;ILoo0;)V

    .line 188
    .line 189
    .line 190
    iget-object p0, v0, Lto0;->m:Lcu3;

    .line 191
    .line 192
    const/16 p1, 0x8

    .line 193
    .line 194
    invoke-virtual {p0, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 199
    .line 200
    .line 201
    iget-object p0, v1, Lyw2;->a:Ly25;

    .line 202
    .line 203
    invoke-static {p0}, Lkx4;->b(Ly25;)Ln;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0
.end method
