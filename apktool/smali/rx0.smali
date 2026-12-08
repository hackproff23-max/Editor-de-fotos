.class public Lrx0;
.super Li33;
.source "S"


# static fields
.field public static final a:Lrx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrx0;

    .line 2
    .line 3
    invoke-direct {v0}, Lrx0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrx0;->a:Lrx0;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(ILcy0;)Lpx0;
    .locals 2

    .line 1
    invoke-static {p0}, Lll3;->B(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcy0;->y()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lwx0;->a:Lwx0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p0}, Lem0;->t(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "Unexpected token: "

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Lby0;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcy0;->s()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lby0;-><init>(Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-virtual {p1}, Lcy0;->A()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Lby0;

    .line 58
    .line 59
    new-instance v0, Lah1;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lah1;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0}, Lby0;-><init>(Ljava/lang/Number;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    new-instance p0, Lby0;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcy0;->A()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Lby0;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method


# virtual methods
.method public final b(Lcy0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of p0, p1, Ley0;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    check-cast p1, Ley0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ley0;->C()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ley0;->Q()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lpx0;

    .line 29
    .line 30
    invoke-virtual {p1}, Ley0;->J()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-static {p0}, Lem0;->t(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "Unexpected "

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, " when reading a JsonElement."

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    invoke-virtual {p1}, Lcy0;->C()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Lll3;->B(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    if-eq v1, v0, :cond_2

    .line 75
    .line 76
    move-object v1, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p1}, Lcy0;->b()V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lxx0;

    .line 82
    .line 83
    invoke-direct {v1}, Lxx0;-><init>()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p1}, Lcy0;->a()V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljx0;

    .line 91
    .line 92
    invoke-direct {v1}, Ljx0;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_0
    if-nez v1, :cond_4

    .line 96
    .line 97
    invoke-static {p0, p1}, Lrx0;->d(ILcy0;)Lpx0;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_4
    new-instance p0, Ljava/util/ArrayDeque;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcy0;->p()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_c

    .line 112
    .line 113
    instance-of v3, v1, Lxx0;

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1}, Lcy0;->w()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move-object v3, v2

    .line 123
    :goto_2
    invoke-virtual {p1}, Lcy0;->C()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v4}, Lll3;->B(I)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    if-eq v5, v0, :cond_7

    .line 134
    .line 135
    move-object v5, v2

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    invoke-virtual {p1}, Lcy0;->b()V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lxx0;

    .line 141
    .line 142
    invoke-direct {v5}, Lxx0;-><init>()V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    invoke-virtual {p1}, Lcy0;->a()V

    .line 147
    .line 148
    .line 149
    new-instance v5, Ljx0;

    .line 150
    .line 151
    invoke-direct {v5}, Ljx0;-><init>()V

    .line 152
    .line 153
    .line 154
    :goto_3
    if-eqz v5, :cond_9

    .line 155
    .line 156
    const/4 v6, 0x1

    .line 157
    goto :goto_4

    .line 158
    :cond_9
    const/4 v6, 0x0

    .line 159
    :goto_4
    if-nez v5, :cond_a

    .line 160
    .line 161
    invoke-static {v4, p1}, Lrx0;->d(ILcy0;)Lpx0;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    :cond_a
    instance-of v4, v1, Ljx0;

    .line 166
    .line 167
    if-eqz v4, :cond_b

    .line 168
    .line 169
    move-object v3, v1

    .line 170
    check-cast v3, Ljx0;

    .line 171
    .line 172
    invoke-virtual {v3, v5}, Ljx0;->u(Lpx0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_b
    move-object v4, v1

    .line 177
    check-cast v4, Lxx0;

    .line 178
    .line 179
    invoke-virtual {v4, v3, v5}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 180
    .line 181
    .line 182
    :goto_5
    if-eqz v6, :cond_5

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v1, v5

    .line 188
    goto :goto_1

    .line 189
    :cond_c
    instance-of v3, v1, Ljx0;

    .line 190
    .line 191
    if-eqz v3, :cond_d

    .line 192
    .line 193
    invoke-virtual {p1}, Lcy0;->e()V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_d
    invoke-virtual {p1}, Lcy0;->g()V

    .line 198
    .line 199
    .line 200
    :goto_6
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_e

    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_e
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lpx0;

    .line 212
    .line 213
    goto :goto_1
.end method

.method public final bridge synthetic c(Liy0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lpx0;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lrx0;->e(Lpx0;Liy0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lpx0;Liy0;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    instance-of v0, p1, Lwx0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lby0;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lpx0;->o()Lby0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p0, Lby0;->a:Ljava/io/Serializable;

    .line 18
    .line 19
    instance-of v0, p1, Ljava/lang/Number;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lby0;->s()Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2, p0}, Liy0;->v(Ljava/lang/Number;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of p1, p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lby0;->b()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p2, p0}, Liy0;->x(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lby0;->t()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p2, p0}, Liy0;->w(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    instance-of v0, p1, Ljx0;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p2}, Liy0;->b()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lpx0;->f()Ljx0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Ljx0;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x0

    .line 69
    :goto_0
    if-ge v1, v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    check-cast v2, Lpx0;

    .line 78
    .line 79
    invoke-virtual {p0, v2, p2}, Lrx0;->e(Lpx0;Liy0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {p2}, Liy0;->e()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    instance-of v0, p1, Lxx0;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    invoke-virtual {p2}, Liy0;->c()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lpx0;->g()Lxx0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Lxx0;->a:Lfj1;

    .line 99
    .line 100
    invoke-virtual {p1}, Lfj1;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ldj1;

    .line 105
    .line 106
    invoke-virtual {p1}, Ldj1;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_1
    move-object v0, p1

    .line 111
    check-cast v0, Lcj1;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcj1;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    move-object v0, p1

    .line 120
    check-cast v0, Lcj1;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcj1;->a()Lej1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p2, v1}, Liy0;->h(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lpx0;

    .line 140
    .line 141
    invoke-virtual {p0, v0, p2}, Lrx0;->e(Lpx0;Liy0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-virtual {p2}, Liy0;->g()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    const-string p0, "Couldn\'t write "

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1, p0}, Laj3;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_8
    :goto_2
    invoke-virtual {p2}, Liy0;->j()Liy0;

    .line 160
    .line 161
    .line 162
    return-void
.end method
