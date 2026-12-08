.class public abstract Lvc3;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvc3;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, La92;

    .line 9
    .line 10
    invoke-direct {v0}, Lew1;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, La92;->g()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lvc3;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string v2, "dc:contributor"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lvc3;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string v2, "dc:language"

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lvc3;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    const-string v2, "dc:publisher"

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lvc3;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    const-string v2, "dc:relation"

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v1, Lvc3;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    const-string v2, "dc:subject"

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lvc3;->a:Ljava/util/HashMap;

    .line 52
    .line 53
    const-string v2, "dc:type"

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v0, La92;

    .line 59
    .line 60
    invoke-direct {v0}, Lew1;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, La92;->g()V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x400

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {v0, v1, v2}, Lew1;->e(IZ)V

    .line 70
    .line 71
    .line 72
    sget-object v3, Lvc3;->a:Ljava/util/HashMap;

    .line 73
    .line 74
    const-string v4, "dc:creator"

    .line 75
    .line 76
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v3, Lvc3;->a:Ljava/util/HashMap;

    .line 80
    .line 81
    const-string v4, "dc:date"

    .line 82
    .line 83
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v0, La92;

    .line 87
    .line 88
    invoke-direct {v0}, Lew1;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, La92;->g()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lew1;->e(IZ)V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x800

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lew1;->e(IZ)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x1000

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lew1;->e(IZ)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lvc3;->a:Ljava/util/HashMap;

    .line 108
    .line 109
    const-string v2, "dc:description"

    .line 110
    .line 111
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object v1, Lvc3;->a:Ljava/util/HashMap;

    .line 115
    .line 116
    const-string v2, "dc:rights"

    .line 117
    .line 118
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v1, Lvc3;->a:Ljava/util/HashMap;

    .line 122
    .line 123
    const-string v2, "dc:title"

    .line 124
    .line 125
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static a(Luc3;Luc3;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Luc3;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Luc3;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xcb

    .line 10
    .line 11
    const-string v2, "Mismatch between alias and base nodes"

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Luc3;->h()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Luc3;->h()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne v0, v3, :cond_6

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    iget-object p2, p0, Luc3;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Luc3;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1}, Luc3;->i()La92;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p2, v3}, Lew1;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p2, p0, Luc3;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move p2, v0

    .line 62
    :goto_0
    iget-object v3, p1, Luc3;->e:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v3, v0

    .line 72
    :goto_1
    if-ne p2, v3, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static {v1, v2}, Ljh0;->f(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    :goto_2
    invoke-virtual {p0}, Luc3;->n()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1}, Luc3;->n()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Luc3;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Luc3;

    .line 110
    .line 111
    invoke-static {v2, v3, v0}, Lvc3;->a(Luc3;Luc3;Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {p0}, Luc3;->o()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1}, Luc3;->o()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Luc3;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Luc3;

    .line 146
    .line 147
    invoke-static {p2, v1, v0}, Lvc3;->a(Luc3;Luc3;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    return-void

    .line 152
    :cond_6
    invoke-static {v1, v2}, Ljh0;->f(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static b(Luc3;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x200

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lew1;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p0}, Luc3;->i()La92;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x400

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Lew1;->e(IZ)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x800

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lew1;->e(IZ)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x1000

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lew1;->e(IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Luc3;->n()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Luc3;

    .line 49
    .line 50
    invoke-virtual {v0}, Luc3;->i()La92;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, La92;->f()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v0}, Luc3;->i()La92;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/16 v2, 0x40

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lew1;->c(I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-object v1, v0, Luc3;->b:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    new-instance v1, Luc3;

    .line 88
    .line 89
    const-string v2, "x-repair"

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const-string v4, "xml:lang"

    .line 93
    .line 94
    invoke-direct {v1, v4, v2, v3}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;La92;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Luc3;->c(Luc3;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    :goto_2
    return-void
.end method

.method public static c(Ljava/util/Iterator;Luc3;Luc3;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Luc3;->i()La92;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x1000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lew1;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Luc3;->i()La92;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lew1;->c(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Luc3;

    .line 26
    .line 27
    const-string v1, "x-default"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "xml:lang"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;La92;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Luc3;->c(Luc3;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Alias to x-default already has a language qualifier"

    .line 40
    .line 41
    const/16 p1, 0xcb

    .line 42
    .line 43
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 48
    .line 49
    .line 50
    const-string p0, "[]"

    .line 51
    .line 52
    iput-object p0, p1, Luc3;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Luc3;->b(Luc3;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
