.class public final Lads_mobile_sdk/fp0;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final g:[J


# instance fields
.field public final a:Lads_mobile_sdk/iz0;

.field public b:Lqr3;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Landroid/app/ActivityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lads_mobile_sdk/fp0;->g:[J

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
        0x2540be400L
        0x174876e800L
        0xe8d4a51000L
        0x9184e72a000L
        0x5af3107a4000L
        0x38d7ea4c68000L
        0x2386f26fc10000L
        0x16345785d8a0000L
        0xde0b6b3a7640000L
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/iz0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lads_mobile_sdk/fp0;->a:Lads_mobile_sdk/iz0;

    .line 5
    .line 6
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    sget-object v0, Lads_mobile_sdk/po0;->b:Lads_mobile_sdk/po0;

    .line 9
    .line 10
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lads_mobile_sdk/fp0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    sget-object v0, Lads_mobile_sdk/ro0;->b:Lads_mobile_sdk/ro0;

    .line 18
    .line 19
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lads_mobile_sdk/fp0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lads_mobile_sdk/fp0;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    const-class p2, Landroid/app/ActivityManager;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/app/ActivityManager;

    .line 40
    .line 41
    iput-object p1, p0, Lads_mobile_sdk/fp0;->f:Landroid/app/ActivityManager;

    .line 42
    .line 43
    return-void
.end method

.method public static a(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Enum;Ljava/lang/Enum;J)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    return-object p5

    .line 181
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_1

    .line 182
    new-instance p3, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p2, p5}, Les;->w(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p3, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 184
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    int-to-long v0, p5

    .line 185
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    .line 186
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 187
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    const/4 p5, 0x0

    :goto_1
    if-ge p5, p2, :cond_3

    .line 188
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-ge p5, v0, :cond_3

    .line 189
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-long/2addr v0, p7

    cmp-long v0, p0, v0

    if-gtz v0, :cond_2

    .line 190
    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_3
    return-object p6
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/qo0;
    .locals 14

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/fp0;->a:Lads_mobile_sdk/iz0;

    .line 6
    .line 7
    const-string v3, "gads:available_memory_tier:enabled"

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lads_mobile_sdk/qo0;->b:Lads_mobile_sdk/qo0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/fp0;->b()Landroid/app/ActivityManager$MemoryInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-wide v3, p0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 p0, 0x4

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const/4 p0, 0x6

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/16 p0, 0x8

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/16 p0, 0xc

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const/16 p0, 0x10

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    filled-new-array/range {v5 .. v11}, [Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lds;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object v0, Lads_mobile_sdk/is;->a$12:Lads_mobile_sdk/is;

    .line 77
    .line 78
    const-string v1, "gads:device_tier:available_memory_thresholds_gb"

    .line 79
    .line 80
    invoke-virtual {v2, v1, p0, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    move-object v5, p0

    .line 85
    check-cast v5, Ljava/util/List;

    .line 86
    .line 87
    const-wide/16 v0, 0x1

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-wide/16 v0, 0x2

    .line 94
    .line 95
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const-wide/16 v0, 0x4

    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const-wide/16 v0, 0x6

    .line 106
    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const-wide/16 v0, 0x8

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const-wide/16 v0, 0xc

    .line 118
    .line 119
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const-wide/16 v0, 0x10

    .line 124
    .line 125
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    filled-new-array/range {v6 .. v12}, [Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lds;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v12, Lads_mobile_sdk/qo0;->i:Lads_mobile_sdk/qo0;

    .line 138
    .line 139
    sget-object v13, Lads_mobile_sdk/qo0;->j:Lads_mobile_sdk/qo0;

    .line 140
    .line 141
    sget-object v7, Lads_mobile_sdk/qo0;->d:Lads_mobile_sdk/qo0;

    .line 142
    .line 143
    sget-object v8, Lads_mobile_sdk/qo0;->e:Lads_mobile_sdk/qo0;

    .line 144
    .line 145
    sget-object v9, Lads_mobile_sdk/qo0;->f:Lads_mobile_sdk/qo0;

    .line 146
    .line 147
    sget-object v10, Lads_mobile_sdk/qo0;->g:Lads_mobile_sdk/qo0;

    .line 148
    .line 149
    sget-object v11, Lads_mobile_sdk/qo0;->h:Lads_mobile_sdk/qo0;

    .line 150
    .line 151
    filled-new-array/range {v7 .. v13}, [Lads_mobile_sdk/qo0;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lds;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    sget-object v9, Lads_mobile_sdk/qo0;->k:Lads_mobile_sdk/qo0;

    .line 160
    .line 161
    const-wide/32 v10, 0x40000000

    .line 162
    .line 163
    .line 164
    sget-object v8, Lads_mobile_sdk/qo0;->c:Lads_mobile_sdk/qo0;

    .line 165
    .line 166
    invoke-static/range {v3 .. v11}, Lads_mobile_sdk/fp0;->a(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Enum;Ljava/lang/Enum;J)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lads_mobile_sdk/qo0;

    .line 171
    .line 172
    return-object p0
.end method

.method public final a(I)Lads_mobile_sdk/ro0;
    .locals 9

    int-to-long v0, p1

    const/4 p1, 0x2

    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p1, v2, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lds;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 174
    sget-object v2, Lads_mobile_sdk/is;->a$12:Lads_mobile_sdk/is;

    iget-object p0, p0, Lads_mobile_sdk/fp0;->a:Lads_mobile_sdk/iz0;

    const-string v3, "gads:device_tier:available_processor_thresholds"

    invoke-virtual {p0, v3, p1, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    const-wide/16 p0, 0x2

    .line 175
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v3, 0x6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v5, 0xa

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {p0, p1, v3, v4, v5}, [Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lds;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 176
    sget-object p0, Lads_mobile_sdk/ro0;->g:Lads_mobile_sdk/ro0;

    sget-object p1, Lads_mobile_sdk/ro0;->h:Lads_mobile_sdk/ro0;

    sget-object v4, Lads_mobile_sdk/ro0;->d:Lads_mobile_sdk/ro0;

    sget-object v5, Lads_mobile_sdk/ro0;->e:Lads_mobile_sdk/ro0;

    sget-object v6, Lads_mobile_sdk/ro0;->f:Lads_mobile_sdk/ro0;

    filled-new-array {v4, v5, v6, p0, p1}, [Lads_mobile_sdk/ro0;

    move-result-object p0

    .line 177
    invoke-static {p0}, Lds;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 178
    sget-object v6, Lads_mobile_sdk/ro0;->i:Lads_mobile_sdk/ro0;

    const-wide/16 v7, 0x1

    .line 179
    sget-object v5, Lads_mobile_sdk/ro0;->c:Lads_mobile_sdk/ro0;

    invoke-static/range {v0 .. v8}, Lads_mobile_sdk/fp0;->a(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Enum;Ljava/lang/Enum;J)Ljava/lang/Object;

    move-result-object p0

    .line 180
    check-cast p0, Lads_mobile_sdk/ro0;

    return-object p0
.end method

.method public final b()Landroid/app/ActivityManager$MemoryInfo;
    .locals 3

    .line 1
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lads_mobile_sdk/fp0;->f:Landroid/app/ActivityManager;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    const-string v2, "SDK infra failed to retrieve the meminfo."

    .line 16
    .line 17
    invoke-static {v2, v1}, Lads_mobile_sdk/j21;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lads_mobile_sdk/fp0;->b:Lqr3;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Lqr3;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lads_mobile_sdk/i24;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const-string v2, "DeviceTierManager.getMemoryInfo"

    .line 33
    .line 34
    invoke-virtual {p0, v2, v1}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lads_mobile_sdk/fp0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lads_mobile_sdk/po0;->b:Lads_mobile_sdk/po0;

    .line 10
    .line 11
    iget-object v4, v0, Lads_mobile_sdk/fp0;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    iget-object v5, v0, Lads_mobile_sdk/fp0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lads_mobile_sdk/ro0;->b:Lads_mobile_sdk/ro0;

    .line 22
    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide/16 v6, -0x1

    .line 30
    .line 31
    cmp-long v2, v2, v6

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v3, 0x22

    .line 39
    .line 40
    if-lt v2, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lads_mobile_sdk/fp0;->b()Landroid/app/ActivityManager$MemoryInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, La4;->d(Landroid/app/ActivityManager$MemoryInfo;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    :goto_0
    move-wide v6, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0}, Lads_mobile_sdk/fp0;->b()Landroid/app/ActivityManager$MemoryInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    const/4 v2, 0x1

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    const/4 v2, 0x6

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const/16 v2, 0xc

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    const/16 v2, 0x10

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    filled-new-array/range {v8 .. v14}, [Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lds;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v3, Lads_mobile_sdk/is;->a$12:Lads_mobile_sdk/is;

    .line 106
    .line 107
    iget-object v15, v0, Lads_mobile_sdk/fp0;->a:Lads_mobile_sdk/iz0;

    .line 108
    .line 109
    const-string v8, "gads:device_tier:advertised_memory_thresholds_gb"

    .line 110
    .line 111
    invoke-virtual {v15, v8, v2, v3}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v8, v2

    .line 116
    check-cast v8, Ljava/util/List;

    .line 117
    .line 118
    const-wide/16 v2, 0x1

    .line 119
    .line 120
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    const-wide/16 v2, 0x2

    .line 125
    .line 126
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    const-wide/16 v2, 0x4

    .line 131
    .line 132
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    const-wide/16 v2, 0x6

    .line 137
    .line 138
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v19

    .line 142
    const-wide/16 v2, 0x8

    .line 143
    .line 144
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v20

    .line 148
    const-wide/16 v2, 0xc

    .line 149
    .line 150
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v21

    .line 154
    const-wide/16 v2, 0x10

    .line 155
    .line 156
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v22

    .line 160
    filled-new-array/range {v16 .. v22}, [Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Lds;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    sget-object v21, Lads_mobile_sdk/po0;->i:Lads_mobile_sdk/po0;

    .line 169
    .line 170
    sget-object v22, Lads_mobile_sdk/po0;->j:Lads_mobile_sdk/po0;

    .line 171
    .line 172
    sget-object v16, Lads_mobile_sdk/po0;->d:Lads_mobile_sdk/po0;

    .line 173
    .line 174
    sget-object v17, Lads_mobile_sdk/po0;->e:Lads_mobile_sdk/po0;

    .line 175
    .line 176
    sget-object v18, Lads_mobile_sdk/po0;->f:Lads_mobile_sdk/po0;

    .line 177
    .line 178
    sget-object v19, Lads_mobile_sdk/po0;->g:Lads_mobile_sdk/po0;

    .line 179
    .line 180
    sget-object v20, Lads_mobile_sdk/po0;->h:Lads_mobile_sdk/po0;

    .line 181
    .line 182
    filled-new-array/range {v16 .. v22}, [Lads_mobile_sdk/po0;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Lds;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    sget-object v12, Lads_mobile_sdk/po0;->k:Lads_mobile_sdk/po0;

    .line 191
    .line 192
    const-wide/32 v13, 0x40000000

    .line 193
    .line 194
    .line 195
    sget-object v11, Lads_mobile_sdk/po0;->c:Lads_mobile_sdk/po0;

    .line 196
    .line 197
    invoke-static/range {v6 .. v14}, Lads_mobile_sdk/fp0;->a(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Enum;Ljava/lang/Enum;J)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lads_mobile_sdk/po0;

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/4 v1, 0x7

    .line 207
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v2, Lads_mobile_sdk/is;->a$11:Lads_mobile_sdk/is;

    .line 212
    .line 213
    const-string v3, "gads:device_tier:advertised_memory_granularity"

    .line 214
    .line 215
    invoke-virtual {v15, v3, v1, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    const-wide/16 v2, 0x0

    .line 226
    .line 227
    cmp-long v8, v6, v2

    .line 228
    .line 229
    if-lez v8, :cond_4

    .line 230
    .line 231
    const/16 v8, 0x13

    .line 232
    .line 233
    if-lt v1, v8, :cond_2

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_2
    if-gtz v1, :cond_3

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_3
    sget-object v2, Lads_mobile_sdk/fp0;->g:[J

    .line 240
    .line 241
    aget-wide v1, v2, v1

    .line 242
    .line 243
    div-long/2addr v6, v1

    .line 244
    mul-long/2addr v6, v1

    .line 245
    goto :goto_3

    .line 246
    :cond_4
    :goto_2
    move-wide v6, v2

    .line 247
    :goto_3
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v0, v1}, Lads_mobile_sdk/fp0;->a(I)Lads_mobile_sdk/ro0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method
