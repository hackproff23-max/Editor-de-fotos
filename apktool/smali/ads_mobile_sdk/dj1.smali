.class public final Lads_mobile_sdk/dj1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Llf3;


# instance fields
.field public final a:Lads_mobile_sdk/i24;

.field public final b:Lads_mobile_sdk/o93;

.field public final c:Lads_mobile_sdk/fn;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/i24;Lads_mobile_sdk/o93;Lads_mobile_sdk/fn;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/dj1;->a:Lads_mobile_sdk/i24;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/dj1;->b:Lads_mobile_sdk/o93;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/dj1;->c:Lads_mobile_sdk/fn;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/d61;Ljava/util/Map;Lgw;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string p1, "applicationMuted"

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p3, p0, Lads_mobile_sdk/dj1;->c:Lads_mobile_sdk/fn;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v0, "1"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p3, Lads_mobile_sdk/fn;->d:Z

    .line 20
    .line 21
    :cond_0
    const-string p1, "applicationVolume"

    .line 22
    .line 23
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "."

    .line 30
    .line 31
    iget-object v1, p0, Lads_mobile_sdk/dj1;->a:Lads_mobile_sdk/i24;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, p3, Lads_mobile_sdk/fn;->c:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p3

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "Failed to parse application volume: "

    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p1, p3}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object p0, p0, Lads_mobile_sdk/dj1;->b:Lads_mobile_sdk/o93;

    .line 64
    .line 65
    invoke-virtual {p0}, Lads_mobile_sdk/o93;->a()Lne2;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string p3, "B3EEABB8EE11C2BE770B684D95219ECB"

    .line 73
    .line 74
    filled-new-array {p3}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance v4, Lyc;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-direct {v4, v2, v5}, Lyc;-><init>([Ljava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p1, Lne2;->a:Lje2;

    .line 90
    .line 91
    iget-object v4, p1, Lne2;->c:Lke2;

    .line 92
    .line 93
    iget-object p1, p1, Lne2;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    sget-object p1, Lje2;->d:Lbb0;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance p3, Lc1;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-direct {p3, p1, v5}, Lc1;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {p3}, Lc1;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/4 v6, 0x0

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p3}, Lc1;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    move-object v7, p1

    .line 127
    check-cast v7, Lje2;

    .line 128
    .line 129
    iget-object v7, v7, Lje2;->a:Ljava/lang/String;

    .line 130
    .line 131
    const-string v8, "maxAdContentRating"

    .line 132
    .line 133
    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_2

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move-object p1, v6

    .line 145
    :goto_1
    check-cast p1, Lje2;

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    move-object v2, p1

    .line 150
    :cond_4
    const-string p1, "publisherPrivacyPersonalizationState"

    .line 151
    .line 152
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/String;

    .line 157
    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    sget-object p3, Lke2;->d:Lbb0;

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v7, Lc1;

    .line 170
    .line 171
    invoke-direct {v7, p3, v5}, Lc1;-><init>(Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-virtual {v7}, Lc1;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-eqz p3, :cond_6

    .line 179
    .line 180
    invoke-virtual {v7}, Lc1;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    move-object v8, p3

    .line 185
    check-cast v8, Lke2;

    .line 186
    .line 187
    iget-byte v8, v8, Lke2;->a:B

    .line 188
    .line 189
    if-ne v8, p2, :cond_5

    .line 190
    .line 191
    move-object v6, p3

    .line 192
    goto :goto_2

    .line 193
    :catch_1
    move-exception p2

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    :goto_2
    check-cast v6, Lke2;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 196
    .line 197
    if-eqz v6, :cond_7

    .line 198
    .line 199
    move-object v4, v6

    .line 200
    goto :goto_4

    .line 201
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v6, "Failed to parse publisher privacy personalization state: "

    .line 204
    .line 205
    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v1, p1, p2}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_4
    new-instance p1, Lne2;

    .line 222
    .line 223
    invoke-direct {p1, v2, v3, v4}, Lne2;-><init>(Lje2;Ljava/util/ArrayList;Lke2;)V

    .line 224
    .line 225
    .line 226
    iget-object p2, p0, Lads_mobile_sdk/o93;->a:Lads_mobile_sdk/od;

    .line 227
    .line 228
    sget-object p3, Lads_mobile_sdk/o93;->b:[Lmy0;

    .line 229
    .line 230
    aget-object p3, p3, v5

    .line 231
    .line 232
    invoke-virtual {p2, p0, p3, p1}, Lads_mobile_sdk/od;->setValue(Ljava/lang/Object;Lmy0;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object p0, Lf53;->a:Lf53;

    .line 236
    .line 237
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    const/16 p0, 0x28

    .line 2
    .line 3
    return p0
.end method
