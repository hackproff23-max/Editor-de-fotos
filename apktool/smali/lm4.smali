.class public final Llm4;
.super Lsl1;
.source "S"


# instance fields
.field public final synthetic h:Lcn4;


# direct methods
.method public constructor <init>(Lcn4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llm4;->h:Lcn4;

    .line 2
    .line 3
    const/16 p1, 0x14

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lsl1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Llk3;->j(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llm4;->h:Lcn4;

    .line 7
    .line 8
    invoke-virtual {p0}, Lwv4;->R()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Llk3;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lov4;->f:Ltw4;

    .line 15
    .line 16
    iget-object v0, v0, Ltw4;->c:Lrh4;

    .line 17
    .line 18
    invoke-static {v0}, Ltw4;->V(Lwv4;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lrh4;->Y(Ljava/lang/String;)Ltw2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object v1, p0, Lbz3;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lfn4;

    .line 32
    .line 33
    iget-object v1, v1, Lfn4;->f:Lcl4;

    .line 34
    .line 35
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lcl4;->w:Lyk4;

    .line 39
    .line 40
    const-string v2, "Populate EES config from database on cache miss. appId"

    .line 41
    .line 42
    invoke-virtual {v1, p1, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ltw2;->a:[B

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lcn4;->Z(Ljava/lang/String;[B)Lqn4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, p1, v0}, Lcn4;->Y(Ljava/lang/String;Lqn4;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcn4;->o:Llm4;

    .line 55
    .line 56
    iget-object v0, p0, Lsl1;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lyb1;

    .line 59
    .line 60
    monitor-enter v0

    .line 61
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    iget-object v2, p0, Lsl1;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Leg0;

    .line 66
    .line 67
    iget-object v2, v2, Leg0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lsl1;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Leg0;

    .line 88
    .line 89
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast p0, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    monitor-exit v0

    .line 133
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lu84;

    .line 138
    .line 139
    return-object p0

    .line 140
    :goto_1
    monitor-exit v0

    .line 141
    throw p0
.end method
