.class public abstract Lpc1;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static a:C

.field public static b:Ljava/lang/String;

.field public static c:C

.field public static d:C

.field public static e:C

.field public static f:Ljava/lang/String;

.field public static g:Ljava/text/DecimalFormat;

.field public static h:Ljava/text/DecimalFormat;

.field public static i:Ljava/text/DecimalFormat;

.field public static j:Ljava/text/DecimalFormat;

.field public static final k:Ljava/text/DecimalFormat;

.field public static final l:Ljava/text/DecimalFormat;

.field public static final m:[[J

.field public static final n:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/text/DecimalFormat;

    .line 8
    .line 9
    const-string v2, "#0.#"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v3}, Ljava/text/DecimalFormat;->setDecimalSeparatorAlwaysShown(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {v1, v4}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lpc1;->k:Ljava/text/DecimalFormat;

    .line 29
    .line 30
    new-instance v1, Ljava/text/DecimalFormat;

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/text/DecimalFormat;->setDecimalSeparatorAlwaysShown(Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lpc1;->l:Ljava/text/DecimalFormat;

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    new-array v1, v0, [J

    .line 42
    .line 43
    fill-array-data v1, :array_0

    .line 44
    .line 45
    .line 46
    new-array v2, v0, [J

    .line 47
    .line 48
    fill-array-data v2, :array_1

    .line 49
    .line 50
    .line 51
    new-array v0, v0, [J

    .line 52
    .line 53
    fill-array-data v0, :array_2

    .line 54
    .line 55
    .line 56
    filled-new-array {v1, v2, v0}, [[J

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lpc1;->m:[[J

    .line 61
    .line 62
    const-string v0, " kB"

    .line 63
    .line 64
    const-string v1, " MB"

    .line 65
    .line 66
    const-string v2, " GB"

    .line 67
    .line 68
    const-string v3, " TB"

    .line 69
    .line 70
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v4, " GiB"

    .line 75
    .line 76
    const-string v5, " TiB"

    .line 77
    .line 78
    const-string v6, " KiB"

    .line 79
    .line 80
    const-string v7, " MiB"

    .line 81
    .line 82
    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, " KB"

    .line 87
    .line 88
    filled-new-array {v5, v1, v2, v3}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    filled-new-array {v0, v4, v1}, [[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lpc1;->n:[[Ljava/lang/String;

    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 8
        0x3e8
        0xf4240
        0x3b9aca00
        0xe8d4a51000L
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_1
    .array-data 8
        0x400
        0x100000
        0x40000000
        0x10000000000L
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 8
        0x400
        0x100000
        0x40000000
        0x10000000000L
    .end array-data
.end method

.method public static a(Ljava/text/NumberFormat;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/text/NumberFormat;->isGroupingUsed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-ltz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/text/NumberFormat;->getMinimumFractionDigits()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    if-ltz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/text/NumberFormat;->getMaximumFractionDigits()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eq p1, p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public static b(J)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lpc1;->m:[[J

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v2, Lpc1;->n:[[Ljava/lang/String;

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    aget-wide v3, v0, v1

    .line 11
    .line 12
    cmp-long v3, p0, v3

    .line 13
    .line 14
    if-gez v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lpc1;->i:Ljava/text/DecimalFormat;

    .line 22
    .line 23
    invoke-virtual {v1, p0, p1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " B"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    const/4 v3, 0x1

    .line 42
    aget-wide v4, v0, v3

    .line 43
    .line 44
    cmp-long v4, p0, v4

    .line 45
    .line 46
    if-gez v4, :cond_1

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lpc1;->i:Ljava/text/DecimalFormat;

    .line 54
    .line 55
    long-to-double p0, p0

    .line 56
    aget-wide v5, v0, v1

    .line 57
    .line 58
    long-to-double v5, v5

    .line 59
    div-double/2addr p0, v5

    .line 60
    invoke-virtual {v4, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    aget-object p0, v2, v1

    .line 68
    .line 69
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v1, 0x2

    .line 78
    aget-wide v4, v0, v1

    .line 79
    .line 80
    cmp-long v4, p0, v4

    .line 81
    .line 82
    if-gez v4, :cond_2

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v4, Lpc1;->i:Ljava/text/DecimalFormat;

    .line 90
    .line 91
    long-to-double p0, p0

    .line 92
    aget-wide v5, v0, v3

    .line 93
    .line 94
    long-to-double v5, v5

    .line 95
    div-double/2addr p0, v5

    .line 96
    invoke-virtual {v4, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    aget-object p0, v2, v3

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const/4 v3, 0x3

    .line 114
    aget-wide v4, v0, v3

    .line 115
    .line 116
    cmp-long v4, p0, v4

    .line 117
    .line 118
    if-gez v4, :cond_3

    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lpc1;->i:Ljava/text/DecimalFormat;

    .line 126
    .line 127
    long-to-double p0, p0

    .line 128
    aget-wide v5, v0, v1

    .line 129
    .line 130
    long-to-double v5, v5

    .line 131
    div-double/2addr p0, v5

    .line 132
    invoke-virtual {v4, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    aget-object p0, v2, v1

    .line 140
    .line 141
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    goto :goto_0

    .line 149
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lpc1;->i:Ljava/text/DecimalFormat;

    .line 155
    .line 156
    long-to-double p0, p0

    .line 157
    aget-wide v5, v0, v3

    .line 158
    .line 159
    long-to-double v5, v5

    .line 160
    div-double/2addr p0, v5

    .line 161
    invoke-virtual {v4, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    aget-object p0, v2, v3

    .line 169
    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :goto_0
    invoke-static {p0}, Lee1;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method

.method public static c(II)Ljava/lang/String;
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    int-to-long p0, p1

    .line 3
    mul-long/2addr v0, p0

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lpc1;->i:Ljava/text/DecimalFormat;

    .line 10
    .line 11
    long-to-double v0, v0

    .line 12
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v0, v2

    .line 18
    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, " MP"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lee1;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static d(J)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpc1;->i:Ljava/text/DecimalFormat;

    .line 7
    .line 8
    long-to-double p0, p0

    .line 9
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    div-double/2addr p0, v2

    .line 15
    invoke-virtual {v1, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, " MP"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lee1;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static e(J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lpc1;->h:Ljava/text/DecimalFormat;

    .line 2
    .line 3
    long-to-double p0, p0

    .line 4
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 5
    .line 6
    div-double/2addr p0, v1

    .line 7
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static f(IIII)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    const-string v1, " - "

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {p0, p1, v2, v0, v1}, Lcb3;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, " \u00d7 "

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static g(FF)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lpc1;->k:Ljava/text/DecimalFormat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x4

    .line 6
    :try_start_0
    invoke-static {v0, v1, v2}, Lpc1;->a(Ljava/text/NumberFormat;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    float-to-double v2, p0

    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, " : "

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    float-to-double p0, p1

    .line 28
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    monitor-exit v0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method

.method public static h(FFII)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lpc1;->k:Ljava/text/DecimalFormat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {v0, p2, p3}, Lpc1;->a(Ljava/text/NumberFormat;II)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    float-to-double v1, p0

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, " \u00d7 "

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    float-to-double p0, p1

    .line 26
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    monitor-exit v0

    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public static i(II)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, " \u00d7 "

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Lyf3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static j(II)Ljava/lang/String;
    .locals 5

    .line 1
    int-to-long v0, p0

    .line 2
    int-to-long v2, p1

    .line 3
    mul-long/2addr v0, v2

    .line 4
    const-string v2, " \u00d7 "

    .line 5
    .line 6
    const-string v3, " - "

    .line 7
    .line 8
    const-string v4, ""

    .line 9
    .line 10
    invoke-static {p0, p1, v4, v2, v3}, Lcb3;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lpc1;->i:Ljava/text/DecimalFormat;

    .line 20
    .line 21
    long-to-double v0, v0

    .line 22
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    div-double/2addr v0, v3

    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, " MP"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lee1;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static k(DII)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lpc1;->k:Ljava/text/DecimalFormat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {v0, p2, p3}, Lpc1;->a(Ljava/text/NumberFormat;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    monitor-exit v0

    .line 12
    return-object p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public static l(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lof4;->n(Ljava/lang/String;)Lpk1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x25

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpk1;->e:Lqk1;

    .line 10
    .line 11
    sput-char v0, Lpc1;->a:C

    .line 12
    .line 13
    iget-object v0, p0, Lqk1;->a:Ljava/lang/String;

    .line 14
    .line 15
    sput-object v0, Lpc1;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-char v0, p0, Lqk1;->b:C

    .line 18
    .line 19
    sput-char v0, Lpc1;->c:C

    .line 20
    .line 21
    iget-char v0, p0, Lqk1;->c:C

    .line 22
    .line 23
    sput-char v0, Lpc1;->d:C

    .line 24
    .line 25
    iget-char v0, p0, Lqk1;->d:C

    .line 26
    .line 27
    sput-char v0, Lpc1;->e:C

    .line 28
    .line 29
    iget-object p0, p0, Lqk1;->e:Ljava/lang/String;

    .line 30
    .line 31
    sput-object p0, Lpc1;->f:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sput-char v0, Lpc1;->a:C

    .line 35
    .line 36
    const-string p0, "#,##0.##%"

    .line 37
    .line 38
    sput-object p0, Lpc1;->b:Ljava/lang/String;

    .line 39
    .line 40
    const/16 p0, 0x2e

    .line 41
    .line 42
    sput-char p0, Lpc1;->c:C

    .line 43
    .line 44
    const/16 p0, 0x2c

    .line 45
    .line 46
    sput-char p0, Lpc1;->d:C

    .line 47
    .line 48
    const/16 p0, 0x2d

    .line 49
    .line 50
    sput-char p0, Lpc1;->e:C

    .line 51
    .line 52
    const-string p0, "#,##0.##"

    .line 53
    .line 54
    sput-object p0, Lpc1;->f:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-static {p0}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-char v0, Lpc1;->a:C

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/text/DecimalFormatSymbols;->setPercent(C)V

    .line 65
    .line 66
    .line 67
    sget-char v0, Lpc1;->c:C

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 70
    .line 71
    .line 72
    sget-char v0, Lpc1;->d:C

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    .line 75
    .line 76
    .line 77
    sget-char v0, Lpc1;->e:C

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/text/DecimalFormatSymbols;->setMinusSign(C)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/text/DecimalFormat;

    .line 83
    .line 84
    sget-object v1, Lpc1;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v0, v1, p0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setDecimalSeparatorAlwaysShown(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-virtual {v0, v2}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    invoke-virtual {v0, v3}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lpc1;->g:Ljava/text/DecimalFormat;

    .line 105
    .line 106
    new-instance v0, Ljava/text/DecimalFormat;

    .line 107
    .line 108
    sget-object v4, Lpc1;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v0, v4, p0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setDecimalSeparatorAlwaysShown(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lpc1;->h:Ljava/text/DecimalFormat;

    .line 126
    .line 127
    new-instance v0, Ljava/text/DecimalFormat;

    .line 128
    .line 129
    sget-object v4, Lpc1;->f:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v0, v4, p0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setDecimalSeparatorAlwaysShown(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Lpc1;->i:Ljava/text/DecimalFormat;

    .line 147
    .line 148
    new-instance v0, Ljava/text/DecimalFormat;

    .line 149
    .line 150
    sget-object v4, Lpc1;->f:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v0, v4, p0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setDecimalSeparatorAlwaysShown(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lpc1;->j:Ljava/text/DecimalFormat;

    .line 168
    .line 169
    new-instance v0, Ljava/text/DecimalFormat;

    .line 170
    .line 171
    sget-object v4, Lpc1;->f:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {v0, v4, p0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setDecimalSeparatorAlwaysShown(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
