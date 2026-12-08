.class public final Lads_mobile_sdk/xc4;
.super Lads_mobile_sdk/hs0;
.source "S"

# interfaces
.implements Lfu3;
.implements Lik3;


# instance fields
.field public final d:Lbs1;

.field public e:Lads_mobile_sdk/k84;


# direct methods
.method public constructor <init>(Lcx;Ljava/util/Map;Lads_mobile_sdk/yj3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lads_mobile_sdk/hs0;-><init>(Lcx;Ljava/util/Map;Lads_mobile_sdk/yj3;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lbs1;

    .line 14
    .line 15
    invoke-direct {p1}, Lbs1;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lads_mobile_sdk/xc4;->d:Lbs1;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lads_mobile_sdk/xc4;Lads_mobile_sdk/k84;Liw;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "onWebViewViewabilityEvent ("

    .line 2
    .line 3
    instance-of v1, p2, Lads_mobile_sdk/uc4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lads_mobile_sdk/uc4;

    .line 9
    .line 10
    iget v2, v1, Lads_mobile_sdk/uc4;->f:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lads_mobile_sdk/uc4;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lads_mobile_sdk/uc4;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/uc4;-><init>(Lads_mobile_sdk/xc4;Liw;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lads_mobile_sdk/uc4;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lads_mobile_sdk/uc4;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    iget-object p0, v1, Lads_mobile_sdk/uc4;->c:Lbs1;

    .line 38
    .line 39
    iget-object p1, v1, Lads_mobile_sdk/uc4;->b:Lads_mobile_sdk/k84;

    .line 40
    .line 41
    iget-object v1, v1, Lads_mobile_sdk/uc4;->a:Lads_mobile_sdk/xc4;

    .line 42
    .line 43
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p0

    .line 47
    move-object p0, v1

    .line 48
    :cond_1
    move-object v10, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_3
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lads_mobile_sdk/xc4;->d:Lbs1;

    .line 60
    .line 61
    iput-object p0, v1, Lads_mobile_sdk/uc4;->a:Lads_mobile_sdk/xc4;

    .line 62
    .line 63
    iput-object p1, v1, Lads_mobile_sdk/uc4;->b:Lads_mobile_sdk/k84;

    .line 64
    .line 65
    iput-object p2, v1, Lads_mobile_sdk/uc4;->c:Lbs1;

    .line 66
    .line 67
    iput v3, v1, Lads_mobile_sdk/uc4;->f:I

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Ldx;->a:Ldx;

    .line 74
    .line 75
    if-ne v1, v2, :cond_1

    .line 76
    .line 77
    return-object v2

    .line 78
    :goto_1
    :try_start_0
    iget-object p1, p0, Lads_mobile_sdk/xc4;->e:Lads_mobile_sdk/k84;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    sget-object v1, Lf53;->a:Lf53;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    :try_start_1
    invoke-static {v10, p1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p2, v4}, Lbs1;->f(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :try_start_2
    iput-object v10, p0, Lads_mobile_sdk/xc4;->e:Lads_mobile_sdk/k84;

    .line 98
    .line 99
    iget-boolean p1, v10, Lads_mobile_sdk/k84;->b:Z

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, ")"

    .line 110
    .line 111
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object p1, p0, Lads_mobile_sdk/hs0;->b:Ljava/util/Map;

    .line 119
    .line 120
    check-cast p1, Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v7, v2

    .line 147
    check-cast v7, Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v8, v0

    .line 154
    check-cast v8, Lkj3;

    .line 155
    .line 156
    iget-object v0, p0, Lads_mobile_sdk/hs0;->a:Lcx;

    .line 157
    .line 158
    new-instance v5, Lads_mobile_sdk/vd;

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v11, 0x1

    .line 162
    invoke-direct/range {v5 .. v11}, Lads_mobile_sdk/vd;-><init>(Ljava/lang/String;Ljava/lang/String;Lkj3;Lgw;Lads_mobile_sdk/k84;B)V

    .line 163
    .line 164
    .line 165
    const/4 v2, 0x3

    .line 166
    invoke-static {v0, v4, v5, v2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-virtual {p2, v4}, Lbs1;->f(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :goto_3
    invoke-virtual {p2, v4}, Lbs1;->f(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    throw p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/k84;Lads_mobile_sdk/kt;)Ljava/lang/Object;
    .locals 0

    .line 178
    invoke-static {p0, p1, p2}, Lads_mobile_sdk/xc4;->a(Lads_mobile_sdk/xc4;Lads_mobile_sdk/k84;Liw;)Ljava/lang/Object;

    move-result-object p0

    .line 179
    sget-object p1, Ldx;->a:Ldx;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 180
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public final b(Lads_mobile_sdk/k84;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Liw;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lads_mobile_sdk/xc4;->a(Lads_mobile_sdk/xc4;Lads_mobile_sdk/k84;Liw;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
