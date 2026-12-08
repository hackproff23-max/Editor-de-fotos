.class public final Lp81;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Ljava/io/Serializable;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp81;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lp81;->c:Ljava/io/Serializable;

    .line 7
    .line 8
    iput-object p4, p0, Lp81;->d:Ljava/io/Serializable;

    .line 9
    .line 10
    iput-object p5, p0, Lp81;->e:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lp81;->a:J

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ltw4;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp81;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JLop4;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lp81;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltw4;

    .line 4
    .line 5
    iget-object v1, p0, Lp81;->d:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lp81;->d:Ljava/io/Serializable;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lp81;->c:Ljava/io/Serializable;

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lp81;->c:Ljava/io/Serializable;

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lp81;->d:Ljava/io/Serializable;

    .line 32
    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lp81;->d:Ljava/io/Serializable;

    .line 43
    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lop4;

    .line 51
    .line 52
    invoke-virtual {v1}, Lop4;->A()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const-wide/16 v5, 0x3e8

    .line 57
    .line 58
    div-long/2addr v3, v5

    .line 59
    invoke-virtual {p3}, Lop4;->A()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    div-long/2addr v7, v5

    .line 64
    const-wide/16 v5, 0x3c

    .line 65
    .line 66
    div-long/2addr v7, v5

    .line 67
    div-long/2addr v3, v5

    .line 68
    div-long/2addr v3, v5

    .line 69
    div-long/2addr v7, v5

    .line 70
    cmp-long v1, v3, v7

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-wide v3, p0, Lp81;->a:J

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p3, v1}, Lkz3;->c(Lv04;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-long v5, v5

    .line 83
    add-long/2addr v3, v5

    .line 84
    iget-object v5, p0, Lp81;->d:Ljava/io/Serializable;

    .line 85
    .line 86
    check-cast v5, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Ltw4;->f0()Ll34;

    .line 95
    .line 96
    .line 97
    sget-object v5, Lfj4;->j:Ldj4;

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Ldj4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-long v5, v5

    .line 114
    cmp-long v5, v3, v5

    .line 115
    .line 116
    if-gez v5, :cond_5

    .line 117
    .line 118
    :cond_3
    iput-wide v3, p0, Lp81;->a:J

    .line 119
    .line 120
    iget-object v3, p0, Lp81;->d:Ljava/io/Serializable;

    .line 121
    .line 122
    check-cast v3, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object p3, p0, Lp81;->c:Ljava/io/Serializable;

    .line 128
    .line 129
    check-cast p3, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lp81;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Ltq4;

    .line 141
    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    invoke-virtual {p1}, Ltq4;->t()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_0
    iget-object p0, p0, Lp81;->d:Ljava/io/Serializable;

    .line 150
    .line 151
    check-cast p0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-virtual {v0}, Ltw4;->f0()Ll34;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    sget-object p2, Lfj4;->k:Ldj4;

    .line 162
    .line 163
    invoke-virtual {p1, v1, p2}, Ll34;->W(Ljava/lang/String;Ldj4;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    const/4 p2, 0x1

    .line 168
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-lt p0, p1, :cond_6

    .line 173
    .line 174
    :cond_5
    :goto_1
    return v2

    .line 175
    :cond_6
    return p2
.end method
