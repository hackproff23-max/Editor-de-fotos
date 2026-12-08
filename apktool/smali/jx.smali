.class public final synthetic Ljx;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljx;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-byte p0, p0, Ljx;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ldy;

    .line 8
    .line 9
    check-cast p2, Ldy;

    .line 10
    .line 11
    check-cast p1, Ldg;

    .line 12
    .line 13
    iget-object p0, p1, Ldg;->a:Ljava/lang/String;

    .line 14
    .line 15
    check-cast p2, Ldg;

    .line 16
    .line 17
    iget-object p1, p2, Ldg;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_0
    check-cast p1, Ld72;

    .line 25
    .line 26
    check-cast p2, Ld72;

    .line 27
    .line 28
    iget-wide p0, p1, Ld72;->a:J

    .line 29
    .line 30
    iget-wide v0, p2, Ld72;->a:J

    .line 31
    .line 32
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    check-cast p2, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :pswitch_2
    check-cast p1, [B

    .line 59
    .line 60
    check-cast p2, [B

    .line 61
    .line 62
    array-length p0, p1

    .line 63
    array-length v1, p2

    .line 64
    if-eq p0, v1, :cond_0

    .line 65
    .line 66
    array-length p0, p1

    .line 67
    array-length p1, p2

    .line 68
    sub-int v0, p0, p1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move p0, v0

    .line 72
    :goto_0
    array-length v1, p1

    .line 73
    if-ge p0, v1, :cond_2

    .line 74
    .line 75
    aget-byte v1, p1, p0

    .line 76
    .line 77
    aget-byte v2, p2, p0

    .line 78
    .line 79
    if-eq v1, v2, :cond_1

    .line 80
    .line 81
    sub-int v0, v1, v2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    :goto_1
    return v0

    .line 88
    :pswitch_3
    check-cast p1, Ljava/io/File;

    .line 89
    .line 90
    check-cast p2, Ljava/io/File;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-byte p1, Liz;->f:B

    .line 97
    .line 98
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 116
    .line 117
    check-cast p2, Ljava/io/File;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :pswitch_5
    check-cast p1, Ljava/io/File;

    .line 133
    .line 134
    check-cast p2, Ljava/io/File;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 141
    .line 142
    .line 143
    move-result-wide p0

    .line 144
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    return p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
