.class public abstract Lc45;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lv6;

.field public static final b:Lgd3;

.field public static c:Lpc3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv6;

    .line 2
    .line 3
    const-string v1, "NO_OWNER"

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lv6;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lc45;->a:Lv6;

    .line 11
    .line 12
    new-instance v0, Lgd3;

    .line 13
    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lgd3;-><init>(B)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lc45;->b:Lgd3;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;II)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-int v1, p1, v1

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x30

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, p0, v0}, Lc45;->c(ILjava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v2, 0x76c

    .line 8
    .line 9
    if-lt v0, v2, :cond_9

    .line 10
    .line 11
    const/16 v2, 0x270f

    .line 12
    .line 13
    if-le v0, v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    const/4 v2, 0x5

    .line 18
    const/4 v3, 0x7

    .line 19
    invoke-static {v2, p0, v3}, Lc45;->c(ILjava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-lt v2, v3, :cond_9

    .line 25
    .line 26
    const/16 v4, 0xc

    .line 27
    .line 28
    if-le v2, v4, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v4, 0x8

    .line 32
    .line 33
    const/16 v5, 0xa

    .line 34
    .line 35
    invoke-static {v4, p0, v5}, Lc45;->c(ILjava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x2

    .line 40
    if-ne v2, v5, :cond_4

    .line 41
    .line 42
    and-int/lit8 v2, v0, 0x3

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    rem-int/lit8 v2, v0, 0x64

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    rem-int/lit16 v0, v0, 0x190

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    :cond_2
    const/16 v0, 0x1d

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/16 v0, 0x1c

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    shr-int/lit8 v0, v2, 0x3

    .line 61
    .line 62
    add-int/2addr v2, v0

    .line 63
    and-int/lit8 v0, v2, 0x1

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1e

    .line 66
    .line 67
    :goto_0
    if-lt v4, v3, :cond_9

    .line 68
    .line 69
    if-le v4, v0, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    const/16 v0, 0xb

    .line 73
    .line 74
    const/16 v2, 0xd

    .line 75
    .line 76
    invoke-static {v0, p0, v2}, Lc45;->c(ILjava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ltz v0, :cond_9

    .line 81
    .line 82
    const/16 v2, 0x17

    .line 83
    .line 84
    if-le v0, v2, :cond_6

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    const/16 v0, 0xe

    .line 88
    .line 89
    const/16 v2, 0x10

    .line 90
    .line 91
    invoke-static {v0, p0, v2}, Lc45;->c(ILjava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ltz v0, :cond_9

    .line 96
    .line 97
    const/16 v2, 0x3b

    .line 98
    .line 99
    if-le v0, v2, :cond_7

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    const/16 v0, 0x11

    .line 103
    .line 104
    const/16 v4, 0x13

    .line 105
    .line 106
    invoke-static {v0, p0, v4}, Lc45;->c(ILjava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-ltz p0, :cond_9

    .line 111
    .line 112
    if-le p0, v2, :cond_8

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_8
    return v3

    .line 116
    :cond_9
    :goto_1
    return v1
.end method

.method public static c(ILjava/lang/String;I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p0, p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x30

    .line 9
    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    const/16 v2, 0x39

    .line 13
    .line 14
    if-gt v1, v2, :cond_0

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0xa

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x30

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    add-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, -0x1

    .line 25
    return p0

    .line 26
    :cond_1
    return v0
.end method

.method public static final d(Lze3;Lv4;Lads_mobile_sdk/ma3;Lps3;Lads_mobile_sdk/gg1;Lads_mobile_sdk/iz0;)Lze3;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const p3, 0x7fffffff

    .line 21
    .line 22
    .line 23
    sget-object v0, Lva2;->a:Lua2;

    .line 24
    .line 25
    invoke-virtual {v0, p3}, Lua2;->f(I)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v1, p4, Lads_mobile_sdk/gg1;->a:Lads_mobile_sdk/bi1;

    .line 44
    .line 45
    iget-object v6, p4, Lads_mobile_sdk/gg1;->b:Log3;

    .line 46
    .line 47
    iget-object v7, p4, Lads_mobile_sdk/gg1;->c:Lxp0;

    .line 48
    .line 49
    iget-object v8, p4, Lads_mobile_sdk/gg1;->d:Lads_mobile_sdk/iz0;

    .line 50
    .line 51
    new-instance v0, Lads_mobile_sdk/fg1;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v2, p2

    .line 55
    invoke-direct/range {v0 .. v9}, Lads_mobile_sdk/fg1;-><init>(Lads_mobile_sdk/bi1;Lads_mobile_sdk/ma3;Ljava/util/Optional;Ljava/lang/String;ZLog3;Lxp0;Lads_mobile_sdk/iz0;Ljava/util/Optional;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p1}, Lze3;->a(Lvj;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lze3;

    .line 63
    .line 64
    invoke-interface {p0, v2}, Lze3;->a(Lads_mobile_sdk/ma3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lze3;

    .line 69
    .line 70
    new-instance p1, Lads_mobile_sdk/a53;

    .line 71
    .line 72
    invoke-direct {p1}, Lads_mobile_sdk/a53;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, p1}, Lze3;->a(Lads_mobile_sdk/a53;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lze3;

    .line 80
    .line 81
    new-instance p1, Lads_mobile_sdk/uq1;

    .line 82
    .line 83
    invoke-direct {p1}, Lads_mobile_sdk/uq1;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, p1}, Lze3;->a(Lads_mobile_sdk/uq1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lze3;

    .line 91
    .line 92
    invoke-interface {p0, v0}, Lze3;->a(Lads_mobile_sdk/fg1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lze3;

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-interface {p0, p1}, Lze3;->a(Z)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lze3;

    .line 104
    .line 105
    new-instance p1, Lads_mobile_sdk/h63;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, p1}, Lze3;->a(Lads_mobile_sdk/h63;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lze3;

    .line 115
    .line 116
    invoke-interface {p0}, Lze3;->b()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lze3;

    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    invoke-interface {p0, p1}, Lze3;->c(Z)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lze3;

    .line 128
    .line 129
    new-instance p1, Lads_mobile_sdk/cc;

    .line 130
    .line 131
    invoke-direct {p1, p5}, Lads_mobile_sdk/cc;-><init>(Lads_mobile_sdk/iz0;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, p1}, Lze3;->a(Lads_mobile_sdk/cc;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lze3;

    .line 139
    .line 140
    return-object p0
.end method

.method public static e(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    aput-object v2, p1, v1

    .line 8
    .line 9
    aput-object v2, p1, v0

    .line 10
    .line 11
    :cond_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x15

    .line 23
    .line 24
    const/16 v4, 0x13

    .line 25
    .line 26
    if-eq v2, v4, :cond_3

    .line 27
    .line 28
    if-lt v2, v3, :cond_2

    .line 29
    .line 30
    const/16 v5, 0x17

    .line 31
    .line 32
    if-le v2, v5, :cond_3

    .line 33
    .line 34
    :cond_2
    return v1

    .line 35
    :cond_3
    const/4 v5, 0x4

    .line 36
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x3a

    .line 41
    .line 42
    if-ne v5, v6, :cond_b

    .line 43
    .line 44
    const/4 v5, 0x7

    .line 45
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ne v5, v6, :cond_b

    .line 50
    .line 51
    const/16 v5, 0xa

    .line 52
    .line 53
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    if-ne v5, v7, :cond_b

    .line 60
    .line 61
    const/16 v5, 0xd

    .line 62
    .line 63
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ne v5, v6, :cond_b

    .line 68
    .line 69
    const/16 v5, 0x10

    .line 70
    .line 71
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eq v5, v6, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-lt v2, v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/16 v6, 0x2e

    .line 85
    .line 86
    if-eq v5, v6, :cond_5

    .line 87
    .line 88
    return v1

    .line 89
    :cond_5
    invoke-static {p0}, Lc45;->b(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_6

    .line 94
    .line 95
    return v1

    .line 96
    :cond_6
    if-lt v2, v3, :cond_9

    .line 97
    .line 98
    const/16 v2, 0x14

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v1, v2, v3}, Lc45;->c(ILjava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-gez v3, :cond_7

    .line 113
    .line 114
    return v1

    .line 115
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :goto_0
    const/4 v5, 0x3

    .line 120
    if-ge v2, v5, :cond_8

    .line 121
    .line 122
    mul-int/lit8 v3, v3, 0xa

    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_8
    if-eqz p1, :cond_9

    .line 128
    .line 129
    if-lez v3, :cond_9

    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v5, v3}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    aput-object v2, p1, v0

    .line 144
    .line 145
    :cond_9
    if-eqz p1, :cond_a

    .line 146
    .line 147
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    aput-object p0, p1, v1

    .line 152
    .line 153
    :cond_a
    return v0

    .line 154
    :cond_b
    :goto_1
    return v1
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x6

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v3, 0x2b

    .line 22
    .line 23
    const/16 v4, 0x2d

    .line 24
    .line 25
    if-eq v1, v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v1, v4, :cond_3

    .line 32
    .line 33
    :cond_2
    const/4 v1, 0x3

    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v5, 0x3a

    .line 39
    .line 40
    if-eq v3, v5, :cond_4

    .line 41
    .line 42
    :cond_3
    return v0

    .line 43
    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v5, 0x1

    .line 48
    if-ne v3, v4, :cond_5

    .line 49
    .line 50
    const/4 v3, -0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_5
    move v3, v5

    .line 53
    :goto_0
    invoke-static {v5, p0, v1}, Lc45;->c(ILjava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-static {v4, p0, v2}, Lc45;->c(ILjava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ltz p0, :cond_7

    .line 63
    .line 64
    const/16 v2, 0x3c

    .line 65
    .line 66
    if-lt p0, v2, :cond_6

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_6
    mul-int/2addr v1, v2

    .line 70
    add-int/2addr v1, p0

    .line 71
    mul-int/2addr v1, v3

    .line 72
    const/16 p0, -0x2d0

    .line 73
    .line 74
    if-lt v1, p0, :cond_7

    .line 75
    .line 76
    const/16 p0, 0x348

    .line 77
    .line 78
    if-gt v1, p0, :cond_7

    .line 79
    .line 80
    return v5

    .line 81
    :cond_7
    :goto_1
    return v0
.end method

.method public static g(III)V
    .locals 4

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > toIndex: "

    .line 11
    .line 12
    invoke-static {p0, p1, v0, p2}, Lyf3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 21
    .line 22
    const-string v2, ", toIndex: "

    .line 23
    .line 24
    const-string v3, ", size: "

    .line 25
    .line 26
    invoke-static {p0, p1, v0, v2, v3}, Lcb3;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lc45;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_9

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 13
    .line 14
    .line 15
    const p0, 0xea60

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    const/16 v3, 0x2b

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0x2d

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    const/16 v7, 0x3c

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    :goto_0
    move-object p1, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x6

    .line 40
    if-eq v8, v9, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eq v8, v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ne v8, v5, :cond_0

    .line 54
    .line 55
    :cond_3
    const/4 v8, 0x3

    .line 56
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const/16 v11, 0x3a

    .line 61
    .line 62
    if-eq v10, v11, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-ne v10, v5, :cond_5

    .line 70
    .line 71
    const/4 v10, -0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move v10, v6

    .line 74
    :goto_1
    invoke-static {v6, p1, v8}, Lc45;->c(ILjava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-static {v2, p1, v9}, Lc45;->c(ILjava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-ltz p1, :cond_0

    .line 83
    .line 84
    if-lt p1, v7, :cond_6

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    mul-int/2addr v8, v7

    .line 88
    add-int/2addr v8, p1

    .line 89
    mul-int/2addr v8, v10

    .line 90
    const/16 p1, -0x2d0

    .line 91
    .line 92
    if-lt v8, p1, :cond_0

    .line 93
    .line 94
    const/16 p1, 0x348

    .line 95
    .line 96
    if-gt v8, p1, :cond_0

    .line 97
    .line 98
    mul-int/2addr v8, p0

    .line 99
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_2
    if-eqz p1, :cond_7

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    goto :goto_3

    .line 110
    :catch_0
    move-exception p0

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    invoke-virtual {p1, v8, v9}, Ljava/util/TimeZone;->getOffset(J)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    :goto_3
    div-int/2addr p1, p0

    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const/16 v8, 0xc

    .line 128
    .line 129
    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-static {p0, v2, v9}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x2

    .line 140
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    add-int/2addr v9, v6

    .line 145
    invoke-static {p0, v2, v9}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 146
    .line 147
    .line 148
    const/4 v6, 0x5

    .line 149
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-static {p0, v2, v6}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-virtual {p0, v4, v9}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const/16 v4, 0xb

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-static {p0, v2, v4}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {p0, v2, v4}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 181
    .line 182
    .line 183
    const/16 v4, 0xd

    .line 184
    .line 185
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-static {p0, v2, v1}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 190
    .line 191
    .line 192
    if-gez p1, :cond_8

    .line 193
    .line 194
    neg-int p1, p1

    .line 195
    move v3, v5

    .line 196
    :cond_8
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    div-int/lit8 v1, p1, 0x3c

    .line 200
    .line 201
    invoke-static {p0, v2, v1}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 202
    .line 203
    .line 204
    rem-int/2addr p1, v7

    .line 205
    invoke-static {p0, v2, p1}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    filled-new-array {v6, p0}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    return-object p0

    .line 217
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 218
    .line 219
    .line 220
    :cond_9
    return-object v0
.end method

.method public static i(Ljava/lang/String;)[Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    sget v1, Ljc3;->a:I

    .line 7
    .line 8
    new-instance v1, Lkc3;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, v1, Lkc3;->a:I

    .line 15
    .line 16
    iput v2, v1, Lkc3;->b:I

    .line 17
    .line 18
    iput v2, v1, Lkc3;->c:I

    .line 19
    .line 20
    iput v2, v1, Lkc3;->d:I

    .line 21
    .line 22
    iput v2, v1, Lkc3;->e:I

    .line 23
    .line 24
    iput v2, v1, Lkc3;->f:I

    .line 25
    .line 26
    iput-object v0, v1, Lkc3;->g:Ljava/util/TimeZone;

    .line 27
    .line 28
    iput-boolean v2, v1, Lkc3;->i:Z

    .line 29
    .line 30
    iput-boolean v2, v1, Lkc3;->j:Z

    .line 31
    .line 32
    iput-boolean v2, v1, Lkc3;->k:Z

    .line 33
    .line 34
    invoke-static {p0, v1}, Lm01;->k(Ljava/lang/String;Lkc3;)Lkc3;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lkc3;->a()Ljava/util/GregorianCalendar;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const/16 v3, 0x17

    .line 44
    .line 45
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x4

    .line 54
    invoke-static {v1, v5, v4}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 55
    .line 56
    .line 57
    const/16 v4, 0x3a

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-int/2addr v6, v3

    .line 68
    invoke-static {v1, v5, v6}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v1, v5, v3}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 80
    .line 81
    .line 82
    const/16 v3, 0x20

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/16 v3, 0xb

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v1, v5, v3}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const/16 v3, 0xc

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {v1, v5, v3}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 v3, 0xd

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v1, v5, v3}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 118
    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-lez v3, :cond_0

    .line 127
    .line 128
    const/16 v6, 0x2e

    .line 129
    .line 130
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x3

    .line 134
    invoke-static {v1, v6, v3}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 135
    .line 136
    .line 137
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    invoke-virtual {v6, v7, v8}, Ljava/util/TimeZone;->getOffset(J)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    const v6, 0xea60

    .line 154
    .line 155
    .line 156
    div-int/2addr p0, v6

    .line 157
    if-gez p0, :cond_1

    .line 158
    .line 159
    neg-int p0, p0

    .line 160
    const/16 v6, 0x2d

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    const/16 v6, 0x2b

    .line 164
    .line 165
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v1, v2, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    div-int/lit8 v2, p0, 0x3c

    .line 176
    .line 177
    invoke-static {v1, v5, v2}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    rem-int/lit8 p0, p0, 0x3c

    .line 184
    .line 185
    invoke-static {v1, v5, p0}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    filled-new-array {v3, p0}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    return-object p0

    .line 197
    :catch_0
    return-object v0
.end method

.method public static j(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Lyf3;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public static k(Ljava/util/Map;)La63;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "BRAND_VERSION_LIST"

    .line 14
    .line 15
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    check-cast v3, [[Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    array-length v6, v3

    .line 31
    move v7, v5

    .line 32
    :goto_0
    if-ge v7, v6, :cond_0

    .line 33
    .line 34
    aget-object v8, v3, v7

    .line 35
    .line 36
    new-instance v9, Ly53;

    .line 37
    .line 38
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    aget-object v10, v8, v5

    .line 42
    .line 43
    invoke-virtual {v9, v10}, Ly53;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    aget-object v10, v8, v4

    .line 47
    .line 48
    invoke-virtual {v9, v10}, Ly53;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    aget-object v8, v8, v10

    .line 53
    .line 54
    invoke-virtual {v9, v8}, Ly53;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Ly53;->a()Lz53;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v9, v1

    .line 68
    const-string v1, "FULL_VERSION"

    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    move-object v10, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const-string v0, "Full version should not be blank."

    .line 92
    .line 93
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_2
    move-object v10, v3

    .line 98
    :goto_1
    const-string v1, "PLATFORM"

    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_3

    .line 117
    .line 118
    move-object v11, v1

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const-string v0, "Platform should not be blank."

    .line 121
    .line 122
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :cond_4
    move-object v11, v3

    .line 127
    :goto_2
    const-string v1, "PLATFORM_VERSION"

    .line 128
    .line 129
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    move-object v12, v1

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move-object v12, v3

    .line 140
    :goto_3
    const-string v1, "ARCHITECTURE"

    .line 141
    .line 142
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    move-object v13, v1

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move-object v13, v3

    .line 153
    :goto_4
    const-string v1, "MODEL"

    .line 154
    .line 155
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    move-object v14, v1

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    move-object v14, v3

    .line 166
    :goto_5
    const-string v1, "MOBILE"

    .line 167
    .line 168
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/Boolean;

    .line 173
    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    :cond_8
    move v15, v4

    .line 181
    const-string v1, "BITNESS"

    .line 182
    .line 183
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/Integer;

    .line 188
    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    move/from16 v16, v1

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_9
    move/from16 v16, v5

    .line 199
    .line 200
    :goto_6
    const-string v1, "WOW64"

    .line 201
    .line 202
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/Boolean;

    .line 207
    .line 208
    if-eqz v1, :cond_a

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    move/from16 v17, v1

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    move/from16 v17, v5

    .line 218
    .line 219
    :goto_7
    const-string v1, "FORM_FACTORS"

    .line 220
    .line 221
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, [Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v0, :cond_d

    .line 228
    .line 229
    new-instance v2, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    array-length v1, v0

    .line 235
    move v4, v5

    .line 236
    :goto_8
    if-ge v4, v1, :cond_b

    .line 237
    .line 238
    aget-object v6, v0, v4

    .line 239
    .line 240
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    add-int/lit8 v4, v4, 0x1

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_b
    sget-object v0, Lc93;->f:Lb93;

    .line 247
    .line 248
    invoke-virtual {v0}, Lb93;->b()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_e

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    :goto_9
    if-ge v5, v0, :cond_d

    .line 259
    .line 260
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    add-int/lit8 v5, v5, 0x1

    .line 265
    .line 266
    check-cast v1, Ljava/lang/String;

    .line 267
    .line 268
    sget-object v4, La63;->k:Ljava/util/Set;

    .line 269
    .line 270
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_c

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_c
    const-string v0, "Invalid form factor: "

    .line 278
    .line 279
    invoke-static {v0, v1}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v3

    .line 287
    :cond_d
    move-object/from16 v18, v2

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_e
    invoke-static {}, Lc93;->a()Ljava/lang/UnsupportedOperationException;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0

    .line 295
    :goto_a
    new-instance v8, La63;

    .line 296
    .line 297
    invoke-direct/range {v8 .. v18}, La63;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;)V

    .line 298
    .line 299
    .line 300
    return-object v8
.end method

.method public static l(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static m(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-static {v0, v3, v2}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x3a

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v4, v1

    .line 28
    invoke-static {v0, v3, v4}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {v0, v3, p0}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static n(I)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0xea60

    .line 2
    .line 3
    .line 4
    div-int/2addr p0, v0

    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    neg-int p0, p0

    .line 8
    const/16 v0, 0x2d

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x2b

    .line 12
    .line 13
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    div-int/lit8 v0, p0, 0x3c

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x3a

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    rem-int/lit8 p0, p0, 0x3c

    .line 34
    .line 35
    invoke-static {v1, v2, p0}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static o(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    invoke-static {p0}, Lc45;->n(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static p(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-static {v0, v3, v2}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x3a

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v3, v1}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0xd

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v0, v3, v1}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0xe

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const/16 v2, 0x2e

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {v0, v2, p0}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;
    .locals 5

    .line 1
    const-string v0, "GMT"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-gtz v2, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    const-string v2, ""

    .line 19
    .line 20
    filled-new-array {v2, v2}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p0, v2}, Lc45;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    aget-object v3, v2, p0

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    aget-object v4, v2, v4

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, "."

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    aget-object p0, v2, p0

    .line 57
    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v2, "yyyy:MM:dd HH:mm:ss.SSS"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    aget-object p0, v2, v4

    .line 69
    .line 70
    const-string v2, "yyyy:MM:dd HH:mm:ss"

    .line 71
    .line 72
    :goto_0
    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 73
    .line 74
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-direct {v3, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lc45;->f(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v3, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception p0

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    :goto_1
    invoke-virtual {v3, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    return-object p0

    .line 118
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method

.method public static r(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Luq;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/InputStreamReader;

    .line 7
    .line 8
    new-instance v2, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance p0, Ljava/io/StringWriter;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x2000

    .line 22
    .line 23
    new-array v0, v0, [C

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/io/Reader;->read([C)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    if-ltz v2, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p0, v0, v3, v2}, Ljava/io/Writer;->write([CII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/io/Reader;->read([C)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    invoke-static {v1, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public static s(Landroid/content/Context;Lj51;Ljava/util/Date;Ljava/lang/String;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lk41;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string v39, "+13:00"

    .line 11
    .line 12
    const-string v40, "+14:00"

    .line 13
    .line 14
    const-string v3, "-12:00"

    .line 15
    .line 16
    const-string v4, "-11:00"

    .line 17
    .line 18
    const-string v5, "-10:00"

    .line 19
    .line 20
    const-string v6, "-09:30"

    .line 21
    .line 22
    const-string v7, "-09:00"

    .line 23
    .line 24
    const-string v8, "-08:00"

    .line 25
    .line 26
    const-string v9, "-07:00"

    .line 27
    .line 28
    const-string v10, "-06:00"

    .line 29
    .line 30
    const-string v11, "-05:00"

    .line 31
    .line 32
    const-string v12, "-04:00"

    .line 33
    .line 34
    const-string v13, "-03:30"

    .line 35
    .line 36
    const-string v14, "-03:00"

    .line 37
    .line 38
    const-string v15, "-02:00"

    .line 39
    .line 40
    const-string v16, "-01:00"

    .line 41
    .line 42
    const-string v17, "+00:00"

    .line 43
    .line 44
    const-string v18, "+01:00"

    .line 45
    .line 46
    const-string v19, "+02:00"

    .line 47
    .line 48
    const-string v20, "+03:00"

    .line 49
    .line 50
    const-string v21, "+03:30"

    .line 51
    .line 52
    const-string v22, "+04:00"

    .line 53
    .line 54
    const-string v23, "+04:30"

    .line 55
    .line 56
    const-string v24, "+05:00"

    .line 57
    .line 58
    const-string v25, "+05:30"

    .line 59
    .line 60
    const-string v26, "+05:45"

    .line 61
    .line 62
    const-string v27, "+06:00"

    .line 63
    .line 64
    const-string v28, "+06:30"

    .line 65
    .line 66
    const-string v29, "+07:00"

    .line 67
    .line 68
    const-string v30, "+08:00"

    .line 69
    .line 70
    const-string v31, "+08:45"

    .line 71
    .line 72
    const-string v32, "+09:00"

    .line 73
    .line 74
    const-string v33, "+09:30"

    .line 75
    .line 76
    const-string v34, "+10:00"

    .line 77
    .line 78
    const-string v35, "+10:30"

    .line 79
    .line 80
    const-string v36, "+11:00"

    .line 81
    .line 82
    const-string v37, "+12:00"

    .line 83
    .line 84
    const-string v38, "+12:45"

    .line 85
    .line 86
    filled-new-array/range {v3 .. v40}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v5, -0x1

    .line 96
    const/4 v6, 0x0

    .line 97
    move v8, v5

    .line 98
    move v7, v6

    .line 99
    :goto_0
    const/16 v9, 0x26

    .line 100
    .line 101
    if-ge v7, v9, :cond_2

    .line 102
    .line 103
    if-ne v8, v5, :cond_0

    .line 104
    .line 105
    aget-object v9, v3, v7

    .line 106
    .line 107
    move-object/from16 v10, p3

    .line 108
    .line 109
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_1

    .line 114
    .line 115
    move v8, v7

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    move-object/from16 v10, p3

    .line 118
    .line 119
    :cond_1
    :goto_1
    new-instance v9, Lb41;

    .line 120
    .line 121
    new-instance v11, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v12, "GMT"

    .line 124
    .line 125
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    aget-object v12, v3, v7

    .line 129
    .line 130
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-direct {v9, v11}, Lb41;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {v2, v8, v4}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Lh11;

    .line 150
    .line 151
    const/16 v7, 0x8

    .line 152
    .line 153
    invoke-direct {v4, v1, v3, v7}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    iput-object v4, v2, Lk41;->h:Lf41;

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    invoke-static {v0, v3}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 164
    .line 165
    const/4 v8, -0x2

    .line 166
    invoke-direct {v7, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 167
    .line 168
    .line 169
    const/4 v8, 0x4

    .line 170
    invoke-static {v0, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 175
    .line 176
    new-instance v8, Landroid/widget/LinearLayout;

    .line 177
    .line 178
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 188
    .line 189
    const/high16 v10, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-direct {v9, v6, v5, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 192
    .line 193
    .line 194
    new-instance v5, Laa;

    .line 195
    .line 196
    invoke-direct {v5, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 200
    .line 201
    .line 202
    const-string v10, "--:--"

    .line 203
    .line 204
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    new-instance v10, Ldk;

    .line 208
    .line 209
    const/16 v11, 0x1b

    .line 210
    .line 211
    invoke-direct {v10, v2, v1, v11}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    new-instance v5, Lab;

    .line 221
    .line 222
    invoke-direct {v5, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    const v10, 0x7f0800d5

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v10}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v5, v10}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    new-instance v10, Lev;

    .line 236
    .line 237
    const/16 v11, 0xd

    .line 238
    .line 239
    invoke-direct {v10, v0, v11}, Lev;-><init>(Landroid/content/Context;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {v0}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v5, v6, v3, v8}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v5}, Ljava/util/TimeZone;->useDaylightTime()Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    const-string v10, " *"

    .line 265
    .line 266
    if-eqz v9, :cond_5

    .line 267
    .line 268
    invoke-static {v0}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v5, v3, v3, v9}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    if-eqz p2, :cond_3

    .line 277
    .line 278
    move-object/from16 v11, p2

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_3
    new-instance v11, Ljava/util/Date;

    .line 282
    .line 283
    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    .line 284
    .line 285
    .line 286
    :goto_2
    invoke-virtual {v5, v11}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-eqz v11, :cond_4

    .line 291
    .line 292
    invoke-static {v9, v10}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    goto :goto_3

    .line 297
    :cond_4
    invoke-static {v8, v10}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    :goto_3
    invoke-static {v0, v3}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 306
    .line 307
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    new-instance v9, Li51;

    .line 314
    .line 315
    invoke-direct {v9, v2, v1, v5, v6}, Li51;-><init>(Lk41;Lj51;Ljava/util/TimeZone;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_5
    invoke-static {v8, v10}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    :goto_4
    invoke-static {v0, v3}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 334
    .line 335
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    new-instance v6, Li51;

    .line 342
    .line 343
    invoke-direct {v6, v2, v1, v5, v3}, Li51;-><init>(Lk41;Lj51;Ljava/util/TimeZone;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    .line 351
    .line 352
    iput-object v4, v2, Lk41;->E:Landroid/view/View;

    .line 353
    .line 354
    iput-boolean v3, v2, Lk41;->F:Z

    .line 355
    .line 356
    const/16 v0, 0x36

    .line 357
    .line 358
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v2, v3, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance v0, Lw90;

    .line 366
    .line 367
    const/16 v1, 0x1a

    .line 368
    .line 369
    invoke-direct {v0, v1}, Lw90;-><init>(B)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v2, Lk41;->c:Lc41;

    .line 373
    .line 374
    invoke-virtual {v2}, Lk41;->p()V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public static synthetic t(ILiv3;Ljava/lang/StringBuilder;)Z
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Liv3;->a:Lgv3;

    .line 7
    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    :goto_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    invoke-virtual {p1}, Liv3;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x2e

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Liv3;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x3a

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Liv3;->c()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0
.end method
