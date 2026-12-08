.class public final Lhw0;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final synthetic d:[Lmy0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Le20;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lb92;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v1, Lzo;->a:Lzo;

    .line 5
    .line 6
    const-class v2, Lhw0;

    .line 7
    .line 8
    const-string v3, "dataStore"

    .line 9
    .line 10
    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Lmy0;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    sput-object v1, Lhw0;->d:[Lmy0;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lhw0;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lhw0;->b:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v0, Luy1;

    .line 17
    .line 18
    new-instance v1, Lgw0;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lgw0;-><init>(Lhw0;B)V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x16

    .line 25
    .line 26
    invoke-direct {v0, v1, v3}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lgw0;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v1, p0, v3}, Lgw0;-><init>(Lhw0;B)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lf60;->a:Ll40;

    .line 36
    .line 37
    sget-object v3, Lz30;->c:Lz30;

    .line 38
    .line 39
    new-instance v4, Ljv2;

    .line 40
    .line 41
    invoke-direct {v4}, Ltw0;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Liy;->v(Lqw;Lsw;)Lsw;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lo30;->a(Lsw;)Lew;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Ls62;

    .line 56
    .line 57
    invoke-direct {v4, p2, v0, v1, v3}, Ls62;-><init>(Ljava/lang/String;Luy1;Ljm0;Lcx;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lhw0;->d:[Lmy0;

    .line 61
    .line 62
    aget-object p2, p2, v2

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p2, v4, Ls62;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Lq62;

    .line 70
    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    iget-object p2, v4, Ls62;->b:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter p2

    .line 76
    :try_start_0
    iget-object v5, v4, Ls62;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lq62;

    .line 79
    .line 80
    if-nez v5, :cond_0

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, p1}, Ljm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/util/List;

    .line 94
    .line 95
    new-instance v5, Lr62;

    .line 96
    .line 97
    invoke-direct {v5, v2, p1, v4}, Lr62;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance p1, Lff0;

    .line 104
    .line 105
    sget-object v2, Lld2;->h:Lld2;

    .line 106
    .line 107
    new-instance v6, Lef0;

    .line 108
    .line 109
    const/4 v7, 0x2

    .line 110
    invoke-direct {v6, v5, v7}, Lef0;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Ldf0;->j:Ldf0;

    .line 114
    .line 115
    invoke-direct {p1, v2, v5, v6}, Lff0;-><init>(Lwn2;Ljm0;Lhm0;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lq62;

    .line 119
    .line 120
    new-instance v5, Liq;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x3

    .line 124
    invoke-direct {v5, v1, v6, v7}, Liq;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v5}, Lc45;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v5, Lf30;

    .line 132
    .line 133
    invoke-direct {v5, p1, v1, v0, v3}, Lf30;-><init>(Lff0;Ljava/util/List;Lhx;Lcx;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v2, v5}, Lq62;-><init>(Le20;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lq62;

    .line 140
    .line 141
    invoke-direct {p1, v2}, Lq62;-><init>(Le20;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, v4, Ls62;->c:Ljava/lang/Object;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    goto :goto_1

    .line 149
    :cond_0
    :goto_0
    iget-object p1, v4, Ls62;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lq62;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    monitor-exit p2

    .line 157
    move-object p2, p1

    .line 158
    goto :goto_2

    .line 159
    :goto_1
    monitor-exit p2

    .line 160
    throw p0

    .line 161
    :cond_1
    :goto_2
    iput-object p2, p0, Lhw0;->c:Le20;

    .line 162
    .line 163
    return-void
.end method
