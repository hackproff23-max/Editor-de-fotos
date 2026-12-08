.class public final Lqe0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final a:B

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "name:asc"

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-byte v2, p0, Lqe0;->a:B

    .line 15
    .line 16
    iput-boolean v2, p0, Lqe0;->b:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "name:desc"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-byte v2, p0, Lqe0;->a:B

    .line 28
    .line 29
    iput-boolean v1, p0, Lqe0;->b:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v0, "time:asc"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iput-byte v1, p0, Lqe0;->a:B

    .line 41
    .line 42
    iput-boolean v2, p0, Lqe0;->b:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string v0, "time:desc"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iput-byte v1, p0, Lqe0;->a:B

    .line 54
    .line 55
    iput-boolean v1, p0, Lqe0;->b:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const-string v0, "size:asc"

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v3, 0x2

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iput-byte v3, p0, Lqe0;->a:B

    .line 68
    .line 69
    iput-boolean v2, p0, Lqe0;->b:Z

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const-string v0, "size:desc"

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iput-byte v3, p0, Lqe0;->a:B

    .line 81
    .line 82
    iput-boolean v1, p0, Lqe0;->b:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const-string v0, "keyword:asc"

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v3, 0x3

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    iput-byte v3, p0, Lqe0;->a:B

    .line 95
    .line 96
    iput-boolean v2, p0, Lqe0;->b:Z

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const-string v0, "keyword:desc"

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    iput-byte v3, p0, Lqe0;->a:B

    .line 108
    .line 109
    iput-boolean v1, p0, Lqe0;->b:Z

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    iput-byte v2, p0, Lqe0;->a:B

    .line 113
    .line 114
    iput-boolean v2, p0, Lqe0;->b:Z

    .line 115
    .line 116
    :goto_0
    const-string p1, "file"

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    iput-boolean v2, p0, Lqe0;->c:Z

    .line 125
    .line 126
    return-void

    .line 127
    :cond_8
    iput-boolean v1, p0, Lqe0;->c:Z

    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    .line 1
    check-cast p1, Lpe0;

    .line 2
    .line 3
    check-cast p2, Lpe0;

    .line 4
    .line 5
    iget-object v0, p1, Lpe0;->a:Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p1, Lpe0;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-boolean v3, p0, Lqe0;->c:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p2, Lpe0;->a:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    if-eqz v3, :cond_9

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    iget-object v2, p2, Lpe0;->a:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-eqz v3, :cond_b

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    iget-byte v5, p0, Lqe0;->a:B

    .line 44
    .line 45
    iget-boolean p0, p0, Lqe0;->b:Z

    .line 46
    .line 47
    if-ne v5, v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    iget-object p1, p2, Lpe0;->a:Ljava/io/File;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    sub-long/2addr v6, v8

    .line 60
    if-ne p0, v4, :cond_8

    .line 61
    .line 62
    :goto_0
    neg-long v6, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v6, 0x2

    .line 65
    if-ne v5, v6, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    iget-object p1, p2, Lpe0;->a:Ljava/io/File;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    sub-long/2addr v6, v8

    .line 78
    if-ne p0, v4, :cond_8

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v0, 0x3

    .line 82
    if-ne v5, v0, :cond_7

    .line 83
    .line 84
    iget-object p1, p1, Lpe0;->e:Ljava/lang/String;

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    iget-object p0, p2, Lpe0;->e:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    const-wide/16 v6, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move-wide v6, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    iget-object v0, p2, Lpe0;->e:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    int-to-long v6, p1

    .line 106
    if-ne p0, v4, :cond_8

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    const-wide/16 v6, -0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    iget-object p1, p2, Lpe0;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, p1}, Lfd3;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    int-to-long v6, p1

    .line 119
    if-ne p0, v4, :cond_8

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    :goto_1
    cmp-long p0, v6, v2

    .line 123
    .line 124
    if-lez p0, :cond_a

    .line 125
    .line 126
    :cond_9
    :goto_2
    return v4

    .line 127
    :cond_a
    if-gez p0, :cond_c

    .line 128
    .line 129
    :cond_b
    :goto_3
    const/4 p0, -0x1

    .line 130
    return p0

    .line 131
    :cond_c
    if-nez v5, :cond_d

    .line 132
    .line 133
    const/4 p0, 0x0

    .line 134
    return p0

    .line 135
    :cond_d
    iget-object p0, p2, Lpe0;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1, p0}, Lfd3;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0
.end method
