.class public final Lads_mobile_sdk/ie;
.super Lads_mobile_sdk/hs0;
.source "S"

# interfaces
.implements Ljs3;


# instance fields
.field public final d:Lbs1;

.field public e:Ljava/lang/Boolean;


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
    iput-object p1, p0, Lads_mobile_sdk/ie;->d:Lbs1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/k84;Lgw;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/de;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/de;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/de;->f:I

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
    iput v1, v0, Lads_mobile_sdk/de;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/de;

    .line 21
    .line 22
    check-cast p2, Liw;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/de;-><init>(Lads_mobile_sdk/ie;Liw;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/de;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lads_mobile_sdk/de;->f:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lads_mobile_sdk/de;->c:Lbs1;

    .line 38
    .line 39
    iget-object p1, v0, Lads_mobile_sdk/de;->b:Lads_mobile_sdk/k84;

    .line 40
    .line 41
    iget-object v0, v0, Lads_mobile_sdk/de;->a:Lads_mobile_sdk/ie;

    .line 42
    .line 43
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v0, Lads_mobile_sdk/de;->a:Lads_mobile_sdk/ie;

    .line 59
    .line 60
    iput-object p1, v0, Lads_mobile_sdk/de;->b:Lads_mobile_sdk/k84;

    .line 61
    .line 62
    iget-object p2, p0, Lads_mobile_sdk/ie;->d:Lbs1;

    .line 63
    .line 64
    iput-object p2, v0, Lads_mobile_sdk/de;->c:Lbs1;

    .line 65
    .line 66
    iput v2, v0, Lads_mobile_sdk/de;->f:I

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Ldx;->a:Ldx;

    .line 73
    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    iget-boolean p1, p1, Lads_mobile_sdk/k84;->b:Z

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Lads_mobile_sdk/ie;->e:Ljava/lang/Boolean;

    .line 83
    .line 84
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v1, v2}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    iget-object v1, p0, Lads_mobile_sdk/hs0;->b:Ljava/util/Map;

    .line 93
    .line 94
    check-cast v1, Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/util/Map$Entry;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lkj3;

    .line 127
    .line 128
    iget-object v5, p0, Lads_mobile_sdk/hs0;->a:Lcx;

    .line 129
    .line 130
    new-instance v6, Lads_mobile_sdk/b3;

    .line 131
    .line 132
    invoke-direct {v6, v4, v2, v3, v0}, Lads_mobile_sdk/b3;-><init>(Ljava/lang/String;Lkj3;Lgw;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v3, v6, v0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    if-nez p1, :cond_5

    .line 142
    .line 143
    iget-object v1, p0, Lads_mobile_sdk/ie;->e:Ljava/lang/Boolean;

    .line 144
    .line 145
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {v1, v2}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    iget-object v1, p0, Lads_mobile_sdk/hs0;->b:Ljava/util/Map;

    .line 154
    .line 155
    check-cast v1, Ljava/util/Map;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/util/Map$Entry;

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lkj3;

    .line 188
    .line 189
    iget-object v5, p0, Lads_mobile_sdk/hs0;->a:Lcx;

    .line 190
    .line 191
    new-instance v6, Lads_mobile_sdk/b3;

    .line 192
    .line 193
    const/4 v7, 0x7

    .line 194
    invoke-direct {v6, v4, v2, v3, v7}, Lads_mobile_sdk/b3;-><init>(Ljava/lang/String;Lkj3;Lgw;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v3, v6, v0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Lads_mobile_sdk/ie;->e:Ljava/lang/Boolean;

    .line 206
    .line 207
    sget-object p0, Lf53;->a:Lf53;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    invoke-virtual {p2, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :goto_4
    invoke-virtual {p2, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    throw p0
.end method
