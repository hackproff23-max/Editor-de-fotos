.class public final Le61;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final c:[B

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:D

.field public final b:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Le61;->c:[B

    .line 8
    .line 9
    const-string v0, "^(\\d{1,3})\\s*[\u00b0d ]\\s*([0-6]?\\d)\\s*[\'\u2032m ]\\s*([0-6]?\\d(?:[.]\\d+)?)\\s*(?:\"|\'\'|\u2033|s)?\\s*([NSEW])\\s*[ ,]?\\s*(\\d{1,3})\\s*[\u00b0d ]\\s*([0-6]?\\d)\\s*[\'\u2032m ]\\s*([0-6]?\\d(?:[.]\\d+)?)\\s*(?:\"|\'\'|\u2033|s)?\\s*([NSEW])$"

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Le61;->d:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    const-string v0, "^(\\d{1,3})\\s*[\u00b0d ]\\s*([0-6]?\\d(?:[.]\\d+)?)\\s*[\'\u2032m ]?\\s*([NSEW])\\s*[ ,]?\\s*(\\d{1,3})\\s*[\u00b0d ]\\s*([0-6]?\\d(?:[.]\\d+)?)\\s*[\'\u2032m ]?\\s*([NSEW])$"

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Le61;->e:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    const-string v0, "^(\\d{1,3}(?:[.]\\d+)?)\\s*[\u00b0d ]?\\s*([NSEW])\\s*[ ,]?\\s*(\\d{1,3}(?:[.]\\d+)?)\\s*[\u00b0d ]?\\s*([NSEW])$"

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Le61;->f:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    const-string v0, "^([+\\-]?\\d{1,3}(?:[.]\\d+)?)\\s*[ ,]\\s*([+\\-]?\\d{1,3}(?:[.]\\d+)?)$"

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Le61;->g:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 1
        0x2t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Le61;->a:D

    .line 5
    .line 6
    iput-wide p3, p0, Le61;->b:D

    .line 7
    .line 8
    return-void
.end method

.method public static a(DZ)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p0, p1, p2, v1, v0}, Le61;->b(DZZ[D)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    aget-wide p1, v0, p1

    .line 11
    .line 12
    double-to-int p1, p1

    .line 13
    aget-wide v1, v0, v1

    .line 14
    .line 15
    double-to-int p2, v1

    .line 16
    const/4 v1, 0x2

    .line 17
    aget-wide v0, v0, v1

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "\u00b0"

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, "%02d"

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v3, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, "\u2032"

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, "00.###"

    .line 66
    .line 67
    sget-object p2, Lpc1;->l:Ljava/text/DecimalFormat;

    .line 68
    .line 69
    monitor-enter p2

    .line 70
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    const-string p2, "\u2033"

    .line 79
    .line 80
    invoke-static {v2, p1, p2, p0}, Lcb3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0
.end method

.method public static b(DZZ[D)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string p2, "N"

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string p2, "E"

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const-string p2, "S"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const-string p2, "W"

    .line 21
    .line 22
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    :goto_1
    invoke-static {p0, p1}, Le61;->i(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    const-wide v0, 0x40ac200000000000L    # 3600.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr p0, v0

    .line 36
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr p0, v2

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    long-to-double p0, p0

    .line 51
    div-double/2addr p0, v2

    .line 52
    div-double v0, p0, v0

    .line 53
    .line 54
    double-to-int p3, v0

    .line 55
    mul-int/lit8 v0, p3, 0x3c

    .line 56
    .line 57
    int-to-double v0, v0

    .line 58
    sub-double/2addr p0, v0

    .line 59
    mul-double/2addr p0, v2

    .line 60
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    long-to-double p0, p0

    .line 65
    div-double/2addr p0, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const-wide/high16 v2, 0x4042000000000000L    # 36.0

    .line 68
    .line 69
    div-double/2addr p0, v2

    .line 70
    const-wide v4, 0x40f86a0000000000L    # 100000.0

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double/2addr p0, v4

    .line 76
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    long-to-double p0, p0

    .line 81
    mul-double/2addr p0, v2

    .line 82
    div-double/2addr p0, v4

    .line 83
    div-double v0, p0, v0

    .line 84
    .line 85
    double-to-int p3, v0

    .line 86
    mul-int/lit8 v0, p3, 0x3c

    .line 87
    .line 88
    int-to-double v0, v0

    .line 89
    sub-double/2addr p0, v0

    .line 90
    mul-double/2addr p0, v4

    .line 91
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    long-to-double p0, p0

    .line 96
    div-double/2addr p0, v4

    .line 97
    :goto_2
    rem-int/lit8 v0, p3, 0x3c

    .line 98
    .line 99
    div-int/lit8 p3, p3, 0x3c

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    int-to-double v2, p3

    .line 103
    aput-wide v2, p4, v1

    .line 104
    .line 105
    const/4 p3, 0x1

    .line 106
    int-to-double v0, v0

    .line 107
    aput-wide v0, p4, p3

    .line 108
    .line 109
    const/4 p3, 0x2

    .line 110
    aput-wide p0, p4, p3

    .line 111
    .line 112
    return-object p2
.end method

.method public static c(DZ[Lcb2;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, p1, p2, v1, v0}, Le61;->b(DZZ[D)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    aget-wide p1, v0, v1

    .line 10
    .line 11
    double-to-int p1, p1

    .line 12
    const/4 p2, 0x1

    .line 13
    aget-wide v2, v0, p2

    .line 14
    .line 15
    double-to-int v2, v2

    .line 16
    const/4 v3, 0x2

    .line 17
    aget-wide v4, v0, v3

    .line 18
    .line 19
    const-wide v6, 0x40f86a0000000000L    # 100000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v4, v6

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    long-to-int v0, v4

    .line 30
    new-instance v4, Lcb2;

    .line 31
    .line 32
    invoke-direct {v4, p1, p2}, Lcb2;-><init>(II)V

    .line 33
    .line 34
    .line 35
    aput-object v4, p3, v1

    .line 36
    .line 37
    new-instance p1, Lcb2;

    .line 38
    .line 39
    invoke-direct {p1, v2, p2}, Lcb2;-><init>(II)V

    .line 40
    .line 41
    .line 42
    aput-object p1, p3, p2

    .line 43
    .line 44
    new-instance p1, Lcb2;

    .line 45
    .line 46
    const p2, 0x186a0

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0, p2}, Lcb2;-><init>(II)V

    .line 50
    .line 51
    .line 52
    aput-object p1, p3, v3

    .line 53
    .line 54
    return-object p0
.end method

.method public static d(DZ)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, p1, p2, v1, v0}, Le61;->b(DZZ[D)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    aget-wide p1, v0, v1

    .line 10
    .line 11
    double-to-int p1, p1

    .line 12
    const/4 p2, 0x1

    .line 13
    aget-wide v1, v0, p2

    .line 14
    .line 15
    double-to-int p2, v1

    .line 16
    const/4 v1, 0x2

    .line 17
    aget-wide v0, v0, v1

    .line 18
    .line 19
    double-to-int v2, v0

    .line 20
    int-to-double v3, v2

    .line 21
    cmpl-double v3, v0, v3

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    const-string v0, ","

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_2
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    int-to-double v3, p2

    .line 110
    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    .line 111
    .line 112
    div-double/2addr v0, v5

    .line 113
    add-double/2addr v0, v3

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string p1, "%d,%.6f%s"

    .line 123
    .line 124
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public static e(Ljava/lang/String;Z)Ljava/lang/Double;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    const-string p1, "S"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "W"

    .line 7
    .line 8
    :goto_0
    const-string v0, ","

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length v0, p0

    .line 15
    const/4 v1, 0x3

    .line 16
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    if-lt v0, v1, :cond_2

    .line 23
    .line 24
    aget-object v0, p0, v6

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, p0, v6

    .line 31
    .line 32
    aget-object v0, p0, v7

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aput-object v0, p0, v7

    .line 39
    .line 40
    aget-object v0, p0, v5

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aput-object v0, p0, v5

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v4, v7

    .line 56
    :goto_1
    aget-object p1, p0, v6

    .line 57
    .line 58
    invoke-static {p1}, Le61;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    aget-object p1, p0, v7

    .line 67
    .line 68
    invoke-static {p1}, Le61;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    aget-object p0, p0, v5

    .line 77
    .line 78
    invoke-static {p0}, Le61;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    div-double/2addr v6, v2

    .line 87
    add-double/2addr v6, v0

    .line 88
    const-wide v0, 0x40ac200000000000L    # 3600.0

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    div-double/2addr p0, v0

    .line 94
    add-double/2addr p0, v6

    .line 95
    int-to-double v0, v4

    .line 96
    mul-double/2addr p0, v0

    .line 97
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_2
    array-length v0, p0

    .line 103
    if-lt v0, v5, :cond_4

    .line 104
    .line 105
    aget-object v0, p0, v6

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    aput-object v0, p0, v6

    .line 112
    .line 113
    aget-object v0, p0, v7

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    aput-object v0, p0, v7

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move v4, v7

    .line 129
    :goto_2
    aget-object p1, p0, v6

    .line 130
    .line 131
    invoke-static {p1}, Le61;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    aget-object p0, p0, v7

    .line 140
    .line 141
    invoke-static {p0}, Le61;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    div-double/2addr p0, v2

    .line 150
    add-double/2addr p0, v0

    .line 151
    int-to-double v0, v4

    .line 152
    mul-double/2addr p0, v0

    .line 153
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_4
    array-length v0, p0

    .line 159
    if-lt v0, v7, :cond_6

    .line 160
    .line 161
    aget-object v0, p0, v6

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    aput-object v0, p0, v6

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    move v4, v7

    .line 177
    :goto_3
    aget-object p0, p0, v6

    .line 178
    .line 179
    invoke-static {p0}, Le61;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 184
    .line 185
    .line 186
    move-result-wide p0

    .line 187
    int-to-double v0, v4

    .line 188
    mul-double/2addr p0, v0

    .line 189
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 190
    .line 191
    .line 192
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    return-object p0

    .line 194
    :catch_0
    :cond_6
    const/4 p0, 0x0

    .line 195
    return-object p0
.end method

.method public static f(DDDLjava/lang/String;DDDLjava/lang/String;)Le61;
    .locals 4

    .line 1
    invoke-virtual {p6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 12
    .line 13
    div-double/2addr p2, v2

    .line 14
    add-double/2addr p2, p0

    .line 15
    const-wide p0, 0x40ac200000000000L    # 3600.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    div-double/2addr p4, p0

    .line 21
    add-double/2addr p4, p2

    .line 22
    const-string p2, "S"

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 p3, 0x0

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    neg-double p4, p4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p2, "N"

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    :goto_0
    invoke-virtual/range {p13 .. p13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    div-double v0, p9, v2

    .line 50
    .line 51
    add-double/2addr v0, p7

    .line 52
    div-double p0, p11, p0

    .line 53
    .line 54
    add-double/2addr p0, v0

    .line 55
    const-string v0, "W"

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    neg-double p0, p0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v0, "E"

    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    :goto_1
    new-instance p2, Le61;

    .line 74
    .line 75
    invoke-direct {p2, p4, p5, p0, p1}, Le61;-><init>(DD)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Le61;->m()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_2
    return-object p3
.end method

.method public static g(Ljava/lang/String;)Le61;
    .locals 26

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    :try_start_0
    sget-object v2, Le61;->g:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    new-instance v3, Le61;

    .line 47
    .line 48
    invoke-direct {v3, v5, v6, v1, v2}, Le61;-><init>(DD)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Le61;->m()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    return-object v0

    .line 59
    :cond_3
    sget-object v2, Le61;->d:Ljava/util/regex/Pattern;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v6, 0x6

    .line 70
    const/4 v7, 0x5

    .line 71
    const/4 v8, 0x4

    .line 72
    const/4 v9, 0x3

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 80
    .line 81
    .line 82
    move-result-wide v17

    .line 83
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 88
    .line 89
    .line 90
    move-result-wide v19

    .line 91
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 96
    .line 97
    .line 98
    move-result-wide v21

    .line 99
    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    const/4 v1, 0x7

    .line 120
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 125
    .line 126
    .line 127
    move-result-wide v14

    .line 128
    const/16 v1, 0x8

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v23

    .line 134
    invoke-static/range {v16 .. v16}, Le61;->l(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-static/range {v23 .. v23}, Le61;->l(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    move-wide/from16 v24, v17

    .line 147
    .line 148
    move-wide/from16 v17, v10

    .line 149
    .line 150
    move-wide/from16 v10, v24

    .line 151
    .line 152
    move-wide/from16 v24, v19

    .line 153
    .line 154
    move-wide/from16 v19, v12

    .line 155
    .line 156
    move-wide/from16 v12, v24

    .line 157
    .line 158
    move-wide/from16 v24, v21

    .line 159
    .line 160
    move-wide/from16 v21, v14

    .line 161
    .line 162
    move-wide/from16 v14, v24

    .line 163
    .line 164
    invoke-static/range {v10 .. v23}, Le61;->f(DDDLjava/lang/String;DDDLjava/lang/String;)Le61;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_4
    invoke-static/range {v16 .. v16}, Le61;->l(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_5

    .line 174
    .line 175
    invoke-static/range {v23 .. v23}, Le61;->l(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    move-object/from16 v24, v23

    .line 182
    .line 183
    move-object/from16 v23, v16

    .line 184
    .line 185
    move-object/from16 v16, v24

    .line 186
    .line 187
    invoke-static/range {v10 .. v23}, Le61;->f(DDDLjava/lang/String;DDDLjava/lang/String;)Le61;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_5
    return-object v0

    .line 192
    :cond_6
    sget-object v2, Le61;->e:Ljava/util/regex/Pattern;

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_9

    .line 203
    .line 204
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 209
    .line 210
    .line 211
    move-result-wide v17

    .line 212
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 217
    .line 218
    .line 219
    move-result-wide v19

    .line 220
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 229
    .line 230
    .line 231
    move-result-wide v10

    .line 232
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v23

    .line 244
    invoke-static/range {v16 .. v16}, Le61;->l(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const-wide/16 v21, 0x0

    .line 249
    .line 250
    const-wide/16 v14, 0x0

    .line 251
    .line 252
    if-eqz v1, :cond_7

    .line 253
    .line 254
    invoke-static/range {v23 .. v23}, Le61;->l(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_7

    .line 259
    .line 260
    move-wide/from16 v24, v17

    .line 261
    .line 262
    move-wide/from16 v17, v10

    .line 263
    .line 264
    move-wide/from16 v10, v24

    .line 265
    .line 266
    move-wide/from16 v24, v19

    .line 267
    .line 268
    move-wide/from16 v19, v12

    .line 269
    .line 270
    move-wide/from16 v12, v24

    .line 271
    .line 272
    move-wide/from16 v24, v21

    .line 273
    .line 274
    move-wide/from16 v21, v14

    .line 275
    .line 276
    move-wide/from16 v14, v24

    .line 277
    .line 278
    invoke-static/range {v10 .. v23}, Le61;->f(DDDLjava/lang/String;DDDLjava/lang/String;)Le61;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :cond_7
    invoke-static/range {v16 .. v16}, Le61;->l(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_8

    .line 288
    .line 289
    invoke-static/range {v23 .. v23}, Le61;->l(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    move-object/from16 v24, v23

    .line 296
    .line 297
    move-object/from16 v23, v16

    .line 298
    .line 299
    move-object/from16 v16, v24

    .line 300
    .line 301
    invoke-static/range {v10 .. v23}, Le61;->f(DDDLjava/lang/String;DDDLjava/lang/String;)Le61;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :cond_8
    return-object v0

    .line 306
    :cond_9
    sget-object v2, Le61;->f:Ljava/util/regex/Pattern;

    .line 307
    .line 308
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_b

    .line 317
    .line 318
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 323
    .line 324
    .line 325
    move-result-wide v17

    .line 326
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 335
    .line 336
    .line 337
    move-result-wide v10

    .line 338
    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v23

    .line 342
    invoke-static/range {v16 .. v16}, Le61;->l(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    const-wide/16 v19, 0x0

    .line 347
    .line 348
    const-wide/16 v21, 0x0

    .line 349
    .line 350
    const-wide/16 v12, 0x0

    .line 351
    .line 352
    const-wide/16 v14, 0x0

    .line 353
    .line 354
    if-eqz v1, :cond_a

    .line 355
    .line 356
    invoke-static/range {v23 .. v23}, Le61;->l(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_a

    .line 361
    .line 362
    move-wide/from16 v24, v17

    .line 363
    .line 364
    move-wide/from16 v17, v10

    .line 365
    .line 366
    move-wide/from16 v10, v24

    .line 367
    .line 368
    move-wide/from16 v24, v19

    .line 369
    .line 370
    move-wide/from16 v19, v12

    .line 371
    .line 372
    move-wide/from16 v12, v24

    .line 373
    .line 374
    move-wide/from16 v24, v21

    .line 375
    .line 376
    move-wide/from16 v21, v14

    .line 377
    .line 378
    move-wide/from16 v14, v24

    .line 379
    .line 380
    invoke-static/range {v10 .. v23}, Le61;->f(DDDLjava/lang/String;DDDLjava/lang/String;)Le61;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :cond_a
    invoke-static/range {v16 .. v16}, Le61;->l(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_b

    .line 390
    .line 391
    invoke-static/range {v23 .. v23}, Le61;->l(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_b

    .line 396
    .line 397
    move-object/from16 v24, v23

    .line 398
    .line 399
    move-object/from16 v23, v16

    .line 400
    .line 401
    move-object/from16 v16, v24

    .line 402
    .line 403
    invoke-static/range {v10 .. v23}, Le61;->f(DDDLjava/lang/String;DDDLjava/lang/String;)Le61;

    .line 404
    .line 405
    .line 406
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 407
    :catch_0
    :cond_b
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x2e

    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    const/16 v3, 0x30

    .line 19
    .line 20
    if-lt v2, v3, :cond_1

    .line 21
    .line 22
    const/16 v3, 0x39

    .line 23
    .line 24
    if-gt v2, v3, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v0
.end method

.method public static i(D)D
    .locals 2

    .line 1
    const-wide v0, 0x416312d000000000L    # 1.0E7

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    long-to-double p0, p0

    .line 12
    div-double/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "N"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "S"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Le61;->a:D

    .line 7
    .line 8
    invoke-static {v1, v2}, Le61;->i(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x7

    .line 14
    invoke-static {v1, v2, v3, v4}, Lpc1;->k(DII)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Le61;->b:D

    .line 27
    .line 28
    invoke-static {v1, v2}, Le61;->i(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2, v3, v4}, Lpc1;->k(DII)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-wide v1, p0, Le61;->a:D

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-static {v1, v2, v3}, Le61;->a(DZ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, " "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Le61;->b:D

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-static {v1, v2, p0}, Le61;->a(DZ)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final m()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Le61;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-wide v2, -0x3fa9800000000000L    # -90.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpl-double v2, v0, v2

    .line 15
    .line 16
    if-ltz v2, :cond_0

    .line 17
    .line 18
    const-wide v2, 0x4056800000000000L    # 90.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpg-double v0, v0, v2

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    iget-wide v0, p0, Le61;->b:D

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const-wide v2, -0x3f99800000000000L    # -180.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmpl-double p0, v0, v2

    .line 41
    .line 42
    if-ltz p0, :cond_0

    .line 43
    .line 44
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmpg-double p0, v0, v2

    .line 50
    .line 51
    if-gtz p0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method
