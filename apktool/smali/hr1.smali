.class public final Lhr1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lg30;


# instance fields
.field public a:I

.field public final b:Ljava/lang/String;

.field public final c:Lre0;

.field public final d:Liu2;

.field public final e:Liu2;

.field public f:Liu2;

.field public g:J

.field public final h:J

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhr0;Lre0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhr1;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lhr1;->c:Lre0;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lhr1;->a:I

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lhr1;->g:J

    .line 14
    .line 15
    const-string v2, "\r\nContent-Type: text/plain\r\n\r\n"

    .line 16
    .line 17
    const-string v3, "--"

    .line 18
    .line 19
    const-string v4, "\r\n"

    .line 20
    .line 21
    invoke-static {v3, p1, v2, p2, v4}, Lcb3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v2, Liu2;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {v2, p2}, Liu2;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lhr1;->d:Liu2;

    .line 35
    .line 36
    invoke-static {v3, p1, v4}, Lyf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p3, Lhr0;->b:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v5, ": "

    .line 70
    .line 71
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v2}, Lhr0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object p2, p0, Lhr1;->c:Lre0;

    .line 86
    .line 87
    invoke-virtual {p2}, Lre0;->k()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    cmp-long p2, v5, v0

    .line 92
    .line 93
    if-ltz p2, :cond_1

    .line 94
    .line 95
    const-string p2, "content-length"

    .line 96
    .line 97
    invoke-virtual {p3, p2}, Lhr0;->a(Ljava/lang/String;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_1

    .line 106
    .line 107
    const-string p2, "Content-Length: "

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lhr1;->c:Lre0;

    .line 113
    .line 114
    invoke-virtual {p2}, Lre0;->k()J

    .line 115
    .line 116
    .line 117
    move-result-wide p2

    .line 118
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    new-instance p2, Liu2;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {p2, p1}, Liu2;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lhr1;->e:Liu2;

    .line 137
    .line 138
    invoke-virtual {p4}, Lre0;->k()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    const-wide/16 v4, -0x1

    .line 143
    .line 144
    cmp-long p1, v0, v4

    .line 145
    .line 146
    if-eqz p1, :cond_2

    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string p3, "\r\n--"

    .line 151
    .line 152
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p3, p0, Lhr1;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    new-instance p3, Liu2;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p3, p1}, Liu2;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iput-object p3, p0, Lhr1;->f:Liu2;

    .line 173
    .line 174
    iget-object p1, p0, Lhr1;->d:Liu2;

    .line 175
    .line 176
    invoke-virtual {p1}, Liu2;->k()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    invoke-virtual {p2}, Liu2;->k()J

    .line 181
    .line 182
    .line 183
    move-result-wide p1

    .line 184
    add-long/2addr p1, v0

    .line 185
    invoke-virtual {p4}, Lre0;->k()J

    .line 186
    .line 187
    .line 188
    move-result-wide p3

    .line 189
    add-long/2addr p3, p1

    .line 190
    iget-object p1, p0, Lhr1;->f:Liu2;

    .line 191
    .line 192
    invoke-virtual {p1}, Liu2;->k()J

    .line 193
    .line 194
    .line 195
    move-result-wide p1

    .line 196
    add-long/2addr p1, p3

    .line 197
    iput-wide p1, p0, Lhr1;->h:J

    .line 198
    .line 199
    return-void

    .line 200
    :cond_2
    iput-wide v4, p0, Lhr1;->h:J

    .line 201
    .line 202
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhr1;->i:Z

    .line 3
    .line 4
    iget-object p0, p0, Lhr1;->c:Lre0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lre0;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget p0, p0, Lhr1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhr1;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhr1;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final read([BII)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lhr1;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_b

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    sub-int/2addr v0, p2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v0, p3, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_a

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    iget-wide v3, p0, Lhr1;->g:J

    .line 20
    .line 21
    :cond_2
    :goto_1
    iget-wide v5, p0, Lhr1;->g:J

    .line 22
    .line 23
    cmp-long v0, v5, v3

    .line 24
    .line 25
    if-nez v0, :cond_9

    .line 26
    .line 27
    iget v0, p0, Lhr1;->a:I

    .line 28
    .line 29
    invoke-static {v0}, Lll3;->B(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x2

    .line 34
    if-eqz v5, :cond_8

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    if-eq v5, v2, :cond_7

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    if-eq v5, v6, :cond_6

    .line 41
    .line 42
    if-eq v5, v7, :cond_4

    .line 43
    .line 44
    if-eq v5, v8, :cond_3

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    goto :goto_4

    .line 48
    :cond_3
    :goto_2
    return v1

    .line 49
    :cond_4
    iget-object v0, p0, Lhr1;->f:Liu2;

    .line 50
    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    const-string v0, "--"

    .line 54
    .line 55
    const-string v5, "\r\n--"

    .line 56
    .line 57
    iget-object v6, p0, Lhr1;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v5, v6, v0}, Lyf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v5, Liu2;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v5, v0}, Liu2;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v5, p0, Lhr1;->f:Liu2;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move-object v5, v0

    .line 76
    :goto_3
    const/4 v0, 0x5

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    iget-object v5, p0, Lhr1;->c:Lre0;

    .line 79
    .line 80
    move v0, v8

    .line 81
    goto :goto_4

    .line 82
    :cond_7
    iget-object v5, p0, Lhr1;->e:Liu2;

    .line 83
    .line 84
    move v0, v7

    .line 85
    goto :goto_4

    .line 86
    :cond_8
    iget-object v5, p0, Lhr1;->d:Liu2;

    .line 87
    .line 88
    move v0, v6

    .line 89
    :goto_4
    iget-wide v6, p0, Lhr1;->g:J

    .line 90
    .line 91
    invoke-interface {v5, p1, p2, p3}, Lg30;->read([BII)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    int-to-long v8, v8

    .line 96
    add-long/2addr v6, v8

    .line 97
    iput-wide v6, p0, Lhr1;->g:J

    .line 98
    .line 99
    invoke-interface {v5}, Lg30;->o()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5}, Lg30;->f()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_2

    .line 107
    .line 108
    iput v0, p0, Lhr1;->a:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_9
    sub-long/2addr v5, v3

    .line 112
    long-to-int p0, v5

    .line 113
    return p0

    .line 114
    :cond_a
    const-string p0, "Buffer length must be greater than or equal to desired number of bytes."

    .line 115
    .line 116
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :cond_b
    const-string p0, "Trying to read from an already-closed stream."

    .line 121
    .line 122
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v1
.end method
