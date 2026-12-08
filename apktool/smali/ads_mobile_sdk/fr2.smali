.class public final Lads_mobile_sdk/fr2;
.super Lads_mobile_sdk/gf1;
.source "S"


# instance fields
.field public final c:Lcx;

.field public final d:Lads_mobile_sdk/iz0;

.field public e:Z

.field public final f:Lbs1;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/lang/ref/ReferenceQueue;


# direct methods
.method public constructor <init>(Lcx;Lads_mobile_sdk/iz0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/gf1;-><init>(Lads_mobile_sdk/w31;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lads_mobile_sdk/fr2;->c:Lcx;

    .line 13
    .line 14
    iput-object p2, p0, Lads_mobile_sdk/fr2;->d:Lads_mobile_sdk/iz0;

    .line 15
    .line 16
    new-instance p1, Lbs1;

    .line 17
    .line 18
    invoke-direct {p1}, Lbs1;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lads_mobile_sdk/fr2;->f:Lbs1;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lads_mobile_sdk/fr2;->g:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lads_mobile_sdk/fr2;->h:Ljava/lang/ref/ReferenceQueue;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Lads_mobile_sdk/fr2;Ljava/lang/Object;Lju3;Liw;)Ljava/lang/Object;
    .locals 5

    .line 187
    instance-of v0, p3, Lads_mobile_sdk/dr2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/dr2;

    iget v1, v0, Lads_mobile_sdk/dr2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/dr2;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/dr2;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/dr2;-><init>(Lads_mobile_sdk/fr2;Liw;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/dr2;->e:Ljava/lang/Object;

    .line 188
    iget v1, v0, Lads_mobile_sdk/dr2;->g:I

    sget-object v2, Lf53;->a:Lf53;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/dr2;->d:Lbs1;

    iget-object p2, v0, Lads_mobile_sdk/dr2;->c:Lju3;

    iget-object p1, v0, Lads_mobile_sdk/dr2;->b:Ljava/lang/Object;

    iget-object v0, v0, Lads_mobile_sdk/dr2;->a:Lads_mobile_sdk/fr2;

    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    .line 189
    iget-boolean p3, p0, Lads_mobile_sdk/fr2;->e:Z

    if-nez p3, :cond_3

    return-object v2

    .line 190
    :cond_3
    iget-object p3, p0, Lads_mobile_sdk/fr2;->f:Lbs1;

    .line 191
    iput-object p0, v0, Lads_mobile_sdk/dr2;->a:Lads_mobile_sdk/fr2;

    iput-object p1, v0, Lads_mobile_sdk/dr2;->b:Ljava/lang/Object;

    iput-object p2, v0, Lads_mobile_sdk/dr2;->c:Lju3;

    iput-object p3, v0, Lads_mobile_sdk/dr2;->d:Lbs1;

    iput v3, v0, Lads_mobile_sdk/dr2;->g:I

    invoke-virtual {p3, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldx;->a:Ldx;

    if-ne v0, v1, :cond_4

    return-object v1

    .line 192
    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/fr2;->g:Ljava/util/LinkedHashMap;

    new-instance v1, Lads_mobile_sdk/k21;

    iget-object p0, p0, Lads_mobile_sdk/fr2;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p2, p1, p0}, Lads_mobile_sdk/k21;-><init>(Lju3;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 193
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    invoke-virtual {p3, v4}, Lbs1;->f(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception p0

    .line 196
    invoke-virtual {p3, v4}, Lbs1;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final a(Lads_mobile_sdk/fr2;Liw;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/br2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/br2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/br2;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/br2;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/br2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/br2;-><init>(Lads_mobile_sdk/fr2;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/br2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/br2;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eq v1, v2, :cond_3

    .line 35
    .line 36
    if-ne v1, v3, :cond_2

    .line 37
    .line 38
    iget-object p0, v0, Lads_mobile_sdk/br2;->a:Lads_mobile_sdk/fr2;

    .line 39
    .line 40
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/br2;->c:Lbs1;

    .line 51
    .line 52
    iget-object v1, v0, Lads_mobile_sdk/br2;->b:Lads_mobile_sdk/k21;

    .line 53
    .line 54
    iget-object v5, v0, Lads_mobile_sdk/br2;->a:Lads_mobile_sdk/fr2;

    .line 55
    .line 56
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v8, v5

    .line 60
    move-object v5, p0

    .line 61
    move-object p0, v8

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    :goto_1
    iget-object p1, p0, Lads_mobile_sdk/fr2;->h:Ljava/lang/ref/ReferenceQueue;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    instance-of v1, p1, Lads_mobile_sdk/k21;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    check-cast p1, Lads_mobile_sdk/k21;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move-object p1, v4

    .line 77
    :goto_2
    move-object v1, p1

    .line 78
    :goto_3
    sget-object p1, Ldx;->a:Ldx;

    .line 79
    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    iget-object v5, p0, Lads_mobile_sdk/fr2;->f:Lbs1;

    .line 83
    .line 84
    iput-object p0, v0, Lads_mobile_sdk/br2;->a:Lads_mobile_sdk/fr2;

    .line 85
    .line 86
    iput-object v1, v0, Lads_mobile_sdk/br2;->b:Lads_mobile_sdk/k21;

    .line 87
    .line 88
    iput-object v5, v0, Lads_mobile_sdk/br2;->c:Lbs1;

    .line 89
    .line 90
    iput v2, v0, Lads_mobile_sdk/br2;->f:I

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-ne v6, p1, :cond_6

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    :goto_4
    :try_start_0
    iget-object p1, p0, Lads_mobile_sdk/fr2;->g:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    invoke-virtual {v5, v4}, Lbs1;->f(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lads_mobile_sdk/fr2;->c:Lcx;

    .line 111
    .line 112
    new-instance v5, Lk20;

    .line 113
    .line 114
    const/4 v6, 0x5

    .line 115
    invoke-direct {v5, v1, v4, v6}, Lk20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    invoke-static {p1, v4, v5, v1}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lads_mobile_sdk/fr2;->h:Ljava/lang/ref/ReferenceQueue;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of v1, p1, Lads_mobile_sdk/k21;

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    check-cast p1, Lads_mobile_sdk/k21;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    move-object v1, v4

    .line 136
    goto :goto_3

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    invoke-virtual {v5, v4}, Lbs1;->f(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_8
    iget-object v1, p0, Lads_mobile_sdk/fr2;->d:Lads_mobile_sdk/iz0;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget v5, Lo70;->d:I

    .line 148
    .line 149
    sget-object v5, Lq70;->f:Lq70;

    .line 150
    .line 151
    invoke-static {v3, v5}, Lo43;->w(ILq70;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    new-instance v7, Lo70;

    .line 156
    .line 157
    invoke-direct {v7, v5, v6}, Lo70;-><init>(J)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lads_mobile_sdk/is;->a$21:Lads_mobile_sdk/is;

    .line 161
    .line 162
    const-string v6, "gads:phantom_reference_interval:seconds"

    .line 163
    .line 164
    invoke-virtual {v1, v6, v7, v5}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lo70;

    .line 169
    .line 170
    iget-wide v5, v1, Lo70;->a:J

    .line 171
    .line 172
    iput-object p0, v0, Lads_mobile_sdk/br2;->a:Lads_mobile_sdk/fr2;

    .line 173
    .line 174
    iput-object v4, v0, Lads_mobile_sdk/br2;->b:Lads_mobile_sdk/k21;

    .line 175
    .line 176
    iput-object v4, v0, Lads_mobile_sdk/br2;->c:Lbs1;

    .line 177
    .line 178
    iput v3, v0, Lads_mobile_sdk/br2;->f:I

    .line 179
    .line 180
    invoke-static {v5, v6, v0}, Lvg1;->D(JLgw;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v1, p1, :cond_4

    .line 185
    .line 186
    :goto_5
    return-void
.end method


# virtual methods
.method public final w(Lgw;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/fr2;->d:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Lo70;->d:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    sget-object v1, Lq70;->f:Lq70;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo43;->w(ILq70;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    new-instance v2, Lo70;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lo70;-><init>(J)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lads_mobile_sdk/is;->a$21:Lads_mobile_sdk/is;

    .line 21
    .line 22
    const-string v1, "gads:phantom_reference_interval:seconds"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v2, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lo70;

    .line 29
    .line 30
    iget-wide v0, p1, Lo70;->a:J

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Lo70;->c(JJ)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    iput-boolean p1, p0, Lads_mobile_sdk/fr2;->e:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Lk20;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p1, p0, v1, v0}, Lk20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    iget-object p0, p0, Lads_mobile_sdk/fr2;->c:Lcx;

    .line 56
    .line 57
    invoke-static {p0, v1, p1, v0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance p0, Lads_mobile_sdk/u21;

    .line 61
    .line 62
    sget-object p1, Lf53;->a:Lf53;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method
