.class public final Ljg1;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final f:[I


# instance fields
.field public final a:I

.field public final b:[J

.field public final c:[J

.field public final d:[I

.field public final e:Lgd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Ljg1;->f:[I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lgd;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Ljg1;->a:I

    .line 10
    .line 11
    new-instance p1, Lgd;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ltr2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljg1;->e:Lgd;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lgd;->putAll(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string p1, ","

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    array-length p2, p1

    .line 30
    move p3, v0

    .line 31
    :goto_0
    if-ge p3, p2, :cond_2

    .line 32
    .line 33
    aget-object v1, p1, p3

    .line 34
    .line 35
    const/16 v2, 0x3d

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Ljg1;->e:Lgd;

    .line 62
    .line 63
    invoke-virtual {v2, v3, v1}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p1, 0x5

    .line 70
    new-array p2, p1, [J

    .line 71
    .line 72
    iput-object p2, p0, Ljg1;->b:[J

    .line 73
    .line 74
    new-array p1, p1, [J

    .line 75
    .line 76
    iput-object p1, p0, Ljg1;->c:[J

    .line 77
    .line 78
    iget-object p1, p0, Ljg1;->e:Lgd;

    .line 79
    .line 80
    const-string p2, "min"

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, v0, p1}, Ljg1;->a(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ljg1;->e:Lgd;

    .line 92
    .line 93
    const-string p3, "low"

    .line 94
    .line 95
    invoke-virtual {p1, p3}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-virtual {p0, v1, p1}, Ljg1;->a(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Ljg1;->e:Lgd;

    .line 106
    .line 107
    const-string v2, "mid"

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    invoke-virtual {p0, v3, p1}, Ljg1;->a(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Ljg1;->e:Lgd;

    .line 120
    .line 121
    const-string v4, "max"

    .line 122
    .line 123
    invoke-virtual {p1, v4}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/String;

    .line 128
    .line 129
    const/4 v5, 0x3

    .line 130
    invoke-virtual {p0, v5, p1}, Ljg1;->a(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Ljg1;->e:Lgd;

    .line 134
    .line 135
    const-string v6, "sys"

    .line 136
    .line 137
    invoke-virtual {p1, v6}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/String;

    .line 142
    .line 143
    const/4 v6, 0x4

    .line 144
    invoke-virtual {p0, v6, p1}, Ljg1;->a(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Ljg1;->e:Lgd;

    .line 148
    .line 149
    const-string v7, "sl"

    .line 150
    .line 151
    invoke-virtual {p1, v7}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ljava/lang/String;

    .line 156
    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    new-array v6, v6, [I

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_3

    .line 166
    .line 167
    aput v0, v6, v0

    .line 168
    .line 169
    move v0, v1

    .line 170
    :cond_3
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_4

    .line 175
    .line 176
    add-int/lit8 p2, v0, 0x1

    .line 177
    .line 178
    aput v1, v6, v0

    .line 179
    .line 180
    move v0, p2

    .line 181
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_5

    .line 186
    .line 187
    add-int/lit8 p2, v0, 0x1

    .line 188
    .line 189
    aput v3, v6, v0

    .line 190
    .line 191
    move v0, p2

    .line 192
    :cond_5
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_6

    .line 197
    .line 198
    add-int/lit8 p1, v0, 0x1

    .line 199
    .line 200
    aput v5, v6, v0

    .line 201
    .line 202
    move v0, p1

    .line 203
    :cond_6
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Ljg1;->d:[I

    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    sget-object p1, Ljg1;->f:[I

    .line 211
    .line 212
    iput-object p1, p0, Ljg1;->d:[I

    .line 213
    .line 214
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    const-string v2, "/"

    .line 6
    .line 7
    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    array-length v2, p2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    aget-object v2, p2, v2

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-wide v4, v0

    .line 28
    :goto_0
    array-length v2, p2

    .line 29
    const/4 v6, 0x2

    .line 30
    if-lt v2, v6, :cond_1

    .line 31
    .line 32
    :try_start_1
    aget-object p2, p2, v3

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    :cond_1
    :goto_1
    move-wide v2, v0

    .line 39
    move-wide v0, v4

    .line 40
    goto :goto_2

    .line 41
    :catch_1
    move-exception p2

    .line 42
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-wide v2, v0

    .line 47
    :goto_2
    iget-object p2, p0, Ljg1;->b:[J

    .line 48
    .line 49
    aput-wide v0, p2, p1

    .line 50
    .line 51
    iget-object p0, p0, Ljg1;->c:[J

    .line 52
    .line 53
    aput-wide v2, p0, p1

    .line 54
    .line 55
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "threshold="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ljg1;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",initialDelays="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ljg1;->b:[J

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ",retryDelays="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ljg1;->c:[J

    .line 33
    .line 34
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ",sysLevels="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ljg1;->d:[I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ",map="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Ljg1;->e:Lgd;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
