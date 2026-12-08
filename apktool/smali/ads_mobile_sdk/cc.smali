.class public final Lads_mobile_sdk/cc;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lads_mobile_sdk/iz0;

.field public b:Ljava/lang/String;

.field public c:Lads_mobile_sdk/p00;

.field public d:Lxx0;

.field public e:Lz4;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/iz0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/cc;->a:Lads_mobile_sdk/iz0;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lads_mobile_sdk/cc;->f:Ljava/util/List;

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lads_mobile_sdk/cc;->g:Ljava/util/Map;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lxx0;)Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/cc;->c:Lads_mobile_sdk/p00;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lads_mobile_sdk/p00;->q:Lxx0;

    .line 6
    .line 7
    iget-object v1, p0, Lads_mobile_sdk/cc;->d:Lxx0;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lxx0;

    .line 12
    .line 13
    invoke-direct {v1}, Lxx0;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lxx0;->y()Lxx0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v1, Lxx0;->a:Lfj1;

    .line 21
    .line 22
    invoke-virtual {v1}, Lfj1;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ldj1;

    .line 27
    .line 28
    invoke-virtual {v1}, Ldj1;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    move-object v2, v1

    .line 33
    check-cast v2, Lcj1;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcj1;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    check-cast v2, Lcj1;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcj1;->a()Lej1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lpx0;

    .line 59
    .line 60
    invoke-virtual {v0, v3, v2}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p0, p0, Lads_mobile_sdk/cc;->a:Lads_mobile_sdk/iz0;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    sget-object v2, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 74
    .line 75
    const-string v3, "gads:enable_ad_specific_response_info_extras:enabled"

    .line 76
    .line 77
    invoke-virtual {p0, v3, v1, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    iget-object p0, p1, Lxx0;->a:Lfj1;

    .line 90
    .line 91
    invoke-virtual {p0}, Lfj1;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ldj1;

    .line 96
    .line 97
    invoke-virtual {p0}, Ldj1;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_1
    move-object p1, p0

    .line 102
    check-cast p1, Lcj1;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcj1;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    move-object p1, p0

    .line 111
    check-cast p1, Lcj1;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcj1;->a()Lej1;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lpx0;

    .line 128
    .line 129
    invoke-virtual {v0, v1, p1}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-static {v0}, Lads_mobile_sdk/pv1;->b(Lxx0;)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string p1, "ad_value"

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    instance-of v0, v0, Ljava/lang/Integer;

    .line 150
    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    int-to-double v0, v0

    .line 158
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-object p0

    .line 162
    :cond_4
    const-string p0, "commonConfiguration"

    .line 163
    .line 164
    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 p0, 0x0

    .line 168
    throw p0
.end method

.method public final a()Lye2;
    .locals 8

    .line 169
    iget-object v0, p0, Lads_mobile_sdk/cc;->c:Lads_mobile_sdk/p00;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 170
    new-instance v2, Lye2;

    .line 171
    iget-object v0, p0, Lads_mobile_sdk/cc;->e:Lz4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz4;->c()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    .line 172
    :goto_0
    iget-object v4, p0, Lads_mobile_sdk/cc;->b:Ljava/lang/String;

    .line 173
    invoke-virtual {p0, v1}, Lads_mobile_sdk/cc;->a(Lxx0;)Landroid/os/Bundle;

    move-result-object v5

    .line 174
    iget-object v6, p0, Lads_mobile_sdk/cc;->e:Lz4;

    .line 175
    iget-object v7, p0, Lads_mobile_sdk/cc;->f:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-direct/range {v2 .. v7}, Lye2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lz4;Ljava/util/List;)V

    return-object v2

    :cond_1
    return-object v1
.end method

.method public final a(I)V
    .locals 7

    if-gez p1, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 189
    iget-object v0, p0, Lads_mobile_sdk/cc;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_4

    .line 190
    iget-object v1, p0, Lads_mobile_sdk/cc;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4;

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lz4;->a(Lz4;)Lz4;

    move-result-object v2

    .line 192
    iget-object v3, p0, Lads_mobile_sdk/cc;->f:Ljava/util/List;

    invoke-interface {v3, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 193
    iget-object v3, p0, Lads_mobile_sdk/cc;->g:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    .line 194
    :try_start_0
    iget-object v4, p0, Lads_mobile_sdk/cc;->g:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    .line 195
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    .line 196
    :goto_1
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_3

    .line 197
    invoke-interface {v5, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    :cond_3
    monitor-exit v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 199
    :goto_2
    monitor-exit v3

    throw p0

    :cond_4
    :goto_3
    return-void
.end method

.method public final a(Lads_mobile_sdk/l2;I)V
    .locals 13

    .line 177
    iget-object v0, p1, Lads_mobile_sdk/l2;->d:Ljava/lang/String;

    .line 178
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lads_mobile_sdk/cc;->g:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    return-void

    .line 179
    :cond_1
    new-instance v3, Lz4;

    .line 180
    iget-object v4, p1, Lads_mobile_sdk/l2;->f:Ljava/lang/String;

    .line 181
    sget-object v2, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    iget-object v2, p1, Lads_mobile_sdk/l2;->c:Lxx0;

    invoke-static {v2}, Lads_mobile_sdk/pv1;->b(Lxx0;)Landroid/os/Bundle;

    move-result-object v8

    .line 182
    iget-object v9, p1, Lads_mobile_sdk/l2;->h:Ljava/lang/String;

    .line 183
    iget-object v10, p1, Lads_mobile_sdk/l2;->i:Ljava/lang/String;

    .line 184
    iget-object v11, p1, Lads_mobile_sdk/l2;->j:Ljava/lang/String;

    .line 185
    iget-object v12, p1, Lads_mobile_sdk/l2;->k:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    .line 186
    invoke-direct/range {v3 .. v12}, Lz4;-><init>(Ljava/lang/String;JLjo1;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    iget-object p0, p0, Lads_mobile_sdk/cc;->f:Ljava/util/List;

    invoke-interface {p0, p2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 188
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
