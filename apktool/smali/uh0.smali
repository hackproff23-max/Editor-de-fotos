.class public final Luh0;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Luh0;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luh0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luh0;->a:Luh0;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Luh0;->b:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Luo2;)Lsh0;
    .locals 2

    .line 1
    sget-object v0, Luh0;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v0, Lsh0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "Cannot get dependency "

    .line 16
    .line 17
    const-string v1, ". Dependencies should be added at class load time."

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Ljh0;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final b(Liw;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lth0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lth0;

    .line 7
    .line 8
    iget v1, v0, Lth0;->A:I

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
    iput v1, v0, Lth0;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lth0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lth0;-><init>(Luh0;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lth0;->y:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lth0;->A:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-ne p1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lth0;->x:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, v0, Lth0;->w:Ljava/util/Map;

    .line 38
    .line 39
    check-cast v3, Ljava/util/Map;

    .line 40
    .line 41
    iget-object v4, v0, Lth0;->v:Luo2;

    .line 42
    .line 43
    iget-object v5, v0, Lth0;->u:Ljava/util/Iterator;

    .line 44
    .line 45
    check-cast v5, Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object v6, v0, Lth0;->t:Ljava/util/Map;

    .line 48
    .line 49
    check-cast v6, Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Luh0;->b:Ljava/util/Map;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Lrn1;->v(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-direct {p1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object v5, p0

    .line 93
    move-object v3, p1

    .line 94
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Luo2;

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lsh0;

    .line 121
    .line 122
    new-instance v6, Lrh0;

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-direct {v6, p0, v7}, Lrh0;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    move-object p0, v3

    .line 129
    check-cast p0, Ljava/util/Map;

    .line 130
    .line 131
    iput-object p0, v0, Lth0;->t:Ljava/util/Map;

    .line 132
    .line 133
    move-object v7, v5

    .line 134
    check-cast v7, Ljava/util/Iterator;

    .line 135
    .line 136
    iput-object v7, v0, Lth0;->u:Ljava/util/Iterator;

    .line 137
    .line 138
    iput-object v4, v0, Lth0;->v:Luo2;

    .line 139
    .line 140
    iput-object p0, v0, Lth0;->w:Ljava/util/Map;

    .line 141
    .line 142
    iput-object p1, v0, Lth0;->x:Ljava/lang/Object;

    .line 143
    .line 144
    iput v2, v0, Lth0;->A:I

    .line 145
    .line 146
    new-instance p0, Lm20;

    .line 147
    .line 148
    invoke-direct {p0, v6, v1, v2}, Lm20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 149
    .line 150
    .line 151
    sget-object v6, Lla0;->a:Lla0;

    .line 152
    .line 153
    invoke-static {v6, p0, v0}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    sget-object v6, Ldx;->a:Ldx;

    .line 158
    .line 159
    if-ne p0, v6, :cond_3

    .line 160
    .line 161
    return-object v6

    .line 162
    :cond_3
    move-object v6, v3

    .line 163
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Luh0;->a(Luo2;)Lsh0;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iget-object p0, p0, Lsh0;->b:Lkx;

    .line 171
    .line 172
    if-eqz p0, :cond_4

    .line 173
    .line 174
    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-object v3, v6

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    const-string p0, "Subscriber "

    .line 180
    .line 181
    const-string p1, " has not been registered."

    .line 182
    .line 183
    invoke-static {p0, v4, p1}, Ljh0;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_5
    return-object v3
.end method
