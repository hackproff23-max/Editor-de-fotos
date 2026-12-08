.class public final Lfk2;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final j:Ljava/util/regex/Pattern;


# instance fields
.field public a:Ld32;

.field public b:Lcj2;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Ldk2;

.field public g:Ljava/lang/StringBuilder;

.field public h:Z

.field public i:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "/\\*.*?\\*/"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public static b(F)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    cmpl-float v0, p0, v0

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const/16 p0, 0xff

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static d(FFF)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    const/high16 v2, 0x43b40000    # 360.0f

    .line 5
    .line 6
    rem-float/2addr p0, v2

    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-float/2addr p0, v2

    .line 11
    :goto_0
    const/high16 v1, 0x42700000    # 60.0f

    .line 12
    .line 13
    div-float/2addr p0, v1

    .line 14
    const/high16 v1, 0x42c80000    # 100.0f

    .line 15
    .line 16
    div-float/2addr p1, v1

    .line 17
    div-float/2addr p2, v1

    .line 18
    cmpg-float v1, p1, v0

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_1
    cmpg-float v1, p2, v0

    .line 31
    .line 32
    if-gez v1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_2
    const/high16 p2, 0x3f000000    # 0.5f

    .line 40
    .line 41
    cmpg-float p2, v0, p2

    .line 42
    .line 43
    if-gtz p2, :cond_3

    .line 44
    .line 45
    add-float/2addr p1, v2

    .line 46
    mul-float/2addr p1, v0

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    add-float p2, v0, p1

    .line 49
    .line 50
    mul-float/2addr p1, v0

    .line 51
    sub-float p1, p2, p1

    .line 52
    .line 53
    :goto_3
    const/high16 p2, 0x40000000    # 2.0f

    .line 54
    .line 55
    mul-float/2addr v0, p2

    .line 56
    sub-float/2addr v0, p1

    .line 57
    add-float v1, p0, p2

    .line 58
    .line 59
    invoke-static {v0, p1, v1}, Lfk2;->e(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v0, p1, p0}, Lfk2;->e(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-float/2addr p0, p2

    .line 68
    invoke-static {v0, p1, p0}, Lfk2;->e(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/high16 p1, 0x43800000    # 256.0f

    .line 73
    .line 74
    mul-float/2addr v1, p1

    .line 75
    invoke-static {v1}, Lfk2;->b(F)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    shl-int/lit8 p2, p2, 0x10

    .line 80
    .line 81
    mul-float/2addr v2, p1

    .line 82
    invoke-static {v2}, Lfk2;->b(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    shl-int/lit8 v0, v0, 0x8

    .line 87
    .line 88
    or-int/2addr p2, v0

    .line 89
    mul-float/2addr p0, p1

    .line 90
    invoke-static {p0}, Lfk2;->b(F)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    or-int/2addr p0, p2

    .line 95
    return p0
.end method

.method public static e(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    const/high16 v1, 0x40c00000    # 6.0f

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    add-float/2addr p2, v1

    .line 9
    :cond_0
    cmpl-float v0, p2, v1

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    sub-float/2addr p2, v1

    .line 14
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v0, p2, v0

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p1, p0, p2, p0}, Lll3;->g(FFFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    .line 26
    .line 27
    cmpg-float v0, p2, v0

    .line 28
    .line 29
    if-gez v0, :cond_3

    .line 30
    .line 31
    return p1

    .line 32
    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    .line 33
    .line 34
    cmpg-float v1, p2, v0

    .line 35
    .line 36
    if-gez v1, :cond_4

    .line 37
    .line 38
    sub-float/2addr p1, p0

    .line 39
    invoke-static {v0, p2, p1, p0}, Lll3;->g(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :cond_4
    return p0
.end method

.method public static f(Laj2;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_7

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p1, v1}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x59

    .line 22
    .line 23
    if-eq v3, v4, :cond_4

    .line 24
    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :pswitch_0
    invoke-static {v2}, Lfk2;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/util/HashSet;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-interface {p0, v3}, Laj2;->b(Ljava/util/HashSet;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :pswitch_1
    new-instance v3, Ltb;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Ltb;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-virtual {v3}, Ltb;->n()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Ltb;->v()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ltb;->B()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-interface {p0, v2}, Laj2;->d(Ljava/util/HashSet;)V

    .line 78
    .line 79
    .line 80
    goto :goto_6

    .line 81
    :pswitch_2
    invoke-interface {p0, v2}, Laj2;->c(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :pswitch_3
    new-instance v3, Ltb;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Ltb;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-virtual {v3}, Ltb;->n()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Ltb;->v()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v5, "http://www.w3.org/TR/SVG11/feature#"

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    const/16 v5, 0x23

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_2
    const-string v4, "UNSUPPORTED"

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :goto_4
    invoke-virtual {v3}, Ltb;->B()V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-interface {p0, v2}, Laj2;->k(Ljava/util/HashSet;)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_4
    new-instance v3, Ltb;

    .line 137
    .line 138
    invoke-direct {v3, v2}, Ltb;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 144
    .line 145
    .line 146
    :goto_5
    invoke-virtual {v3}, Ltb;->n()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_6

    .line 151
    .line 152
    invoke-virtual {v3}, Ltb;->v()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/16 v5, 0x2d

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    const/4 v6, -0x1

    .line 163
    if-eq v5, v6, :cond_5

    .line 164
    .line 165
    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_5
    new-instance v5, Ljava/util/Locale;

    .line 170
    .line 171
    const-string v6, ""

    .line 172
    .line 173
    invoke-direct {v5, v4, v6, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ltb;->B()V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    invoke-interface {p0, v2}, Laj2;->e(Ljava/util/HashSet;)V

    .line 188
    .line 189
    .line 190
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_7
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lej2;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    const-string v2, "xml:id"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v2, "xml:space"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "default"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object p1, p0, Lej2;->d:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string v0, "preserve"

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object p1, p0, Lej2;->d:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 72
    .line 73
    const-string v0, "Invalid value for \"xml:space\" attribute: "

    .line 74
    .line 75
    invoke-static {v0, p1}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    :goto_1
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lej2;->c:Ljava/lang/String;

    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public static h(Lgi2;Lorg/xml/sax/Attributes;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_c

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p1, v1}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x24

    .line 22
    .line 23
    if-eq v3, v4, :cond_a

    .line 24
    .line 25
    const/16 v4, 0x25

    .line 26
    .line 27
    if-eq v3, v4, :cond_7

    .line 28
    .line 29
    const/16 v4, 0x27

    .line 30
    .line 31
    if-eq v3, v4, :cond_5

    .line 32
    .line 33
    const/16 v4, 0x4c

    .line 34
    .line 35
    if-eq v3, v4, :cond_0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    if-eqz v2, :cond_4

    .line 40
    .line 41
    :try_start_0
    const-string v3, "pad"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string v3, "reflect"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const-string v3, "repeat"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string v3, "No enum constant com.caverock.androidsvg.utils.SVGBase.GradientSpread."

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lt23;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    move v3, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const-string v3, "Name is null"

    .line 83
    .line 84
    invoke-static {v3}, Lt23;->r(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    iput v3, p0, Lgi2;->k:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catch_0
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 92
    .line 93
    const-string p1, "Invalid spreadMethod attribute. \""

    .line 94
    .line 95
    const-string v0, "\" is not a valid value."

    .line 96
    .line 97
    invoke-static {p1, v2, v0}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_5
    const-string v3, ""

    .line 106
    .line 107
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    const-string v3, "http://www.w3.org/1999/xlink"

    .line 118
    .line 119
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_b

    .line 128
    .line 129
    :cond_6
    iput-object v2, p0, Lgi2;->l:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    const-string v3, "objectBoundingBox"

    .line 133
    .line 134
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    iput-object v2, p0, Lgi2;->i:Ljava/lang/Boolean;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    const-string v3, "userSpaceOnUse"

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    iput-object v2, p0, Lgi2;->i:Ljava/lang/Boolean;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    const-string p0, "Invalid value for attribute gradientUnits"

    .line 159
    .line 160
    invoke-static {p0}, Lxr1;->j(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_a
    invoke-static {v2}, Lfk2;->y(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, p0, Lgi2;->j:Landroid/graphics/Matrix;

    .line 169
    .line 170
    :cond_b
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_c
    return-void
.end method

.method public static i(Lui2;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lck2;->a(Ljava/lang/String;)Lck2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lck2;->b:Lck2;

    .line 18
    .line 19
    if-ne v2, v3, :cond_3

    .line 20
    .line 21
    new-instance v2, Ltb;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Ltb;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ltb;->B()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v2}, Ltb;->n()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Ltb;->r()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "Invalid <"

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Ltb;->A()Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ltb;->r()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Ltb;->A()Z

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 88
    .line 89
    const-string p1, "> points attribute. There should be an even number of coordinates."

    .line 90
    .line 91
    invoke-static {v6, p2, p1}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_1
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 100
    .line 101
    const-string p1, "> points attribute. Non-coordinate content found in list."

    .line 102
    .line 103
    invoke-static {v6, p2, p1}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    new-array v2, v2, [F

    .line 116
    .line 117
    iput-object v2, p0, Lui2;->o:[F

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    move v4, v0

    .line 124
    move v5, v4

    .line 125
    :goto_2
    if-ge v5, v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    check-cast v6, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget-object v7, p0, Lui2;->o:[F

    .line 140
    .line 141
    add-int/lit8 v8, v4, 0x1

    .line 142
    .line 143
    aput v6, v7, v4

    .line 144
    .line 145
    move v4, v8

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method public static j(Lej2;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_e

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-static {p1, v1}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_9

    .line 30
    .line 31
    const/16 v4, 0x58

    .line 32
    .line 33
    if-eq v3, v4, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lej2;->e:Lxu2;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Lxu2;

    .line 40
    .line 41
    invoke-direct {v2}, Lxu2;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lej2;->e:Lxu2;

    .line 45
    .line 46
    :cond_1
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static {v2, v3, v4, v5}, Lxu2;->b(Lxu2;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    new-instance v3, Lxo;

    .line 65
    .line 66
    sget-object v4, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v4, ""

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v3, v2}, Lxo;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    invoke-virtual {v3}, Ltb;->n()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_d

    .line 86
    .line 87
    invoke-virtual {v3}, Ltb;->B()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lxo;->X()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v3}, Ltb;->B()V

    .line 95
    .line 96
    .line 97
    const/16 v4, 0x3b

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ltb;->k(C)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/16 v5, 0x3a

    .line 107
    .line 108
    invoke-virtual {v3, v5}, Ltb;->k(C)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {v3}, Ltb;->B()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lxo;->Y()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-nez v5, :cond_6

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    invoke-virtual {v3}, Ltb;->B()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ltb;->n()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_7

    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ltb;->k(C)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    :cond_7
    iget-object v4, p0, Lej2;->f:Lxu2;

    .line 141
    .line 142
    if-nez v4, :cond_8

    .line 143
    .line 144
    new-instance v4, Lxu2;

    .line 145
    .line 146
    invoke-direct {v4}, Lxu2;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v4, p0, Lej2;->f:Lxu2;

    .line 150
    .line 151
    :cond_8
    invoke-static {v4, v2, v5, v0}, Lxu2;->b(Lxu2;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ltb;->B()V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_9
    new-instance v3, Lxo;

    .line 159
    .line 160
    invoke-direct {v3, v2}, Lxo;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    :goto_2
    invoke-virtual {v3}, Ltb;->n()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_c

    .line 169
    .line 170
    invoke-virtual {v3}, Ltb;->v()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-nez v4, :cond_a

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_a
    if-nez v2, :cond_b

    .line 178
    .line 179
    new-instance v2, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    :cond_b
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ltb;->B()V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_c
    iput-object v2, p0, Lej2;->g:Ljava/util/ArrayList;

    .line 192
    .line 193
    :cond_d
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_e
    return-void
.end method

.method public static k(Ltj2;Lorg/xml/sax/Attributes;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v0}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    if-eq v2, v3, :cond_3

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    const/16 v3, 0x65

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x66

    .line 33
    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v1}, Lfk2;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltj2;->o:Ljava/util/ArrayList;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v1}, Lfk2;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Ltj2;->n:Ljava/util/ArrayList;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {v1}, Lfk2;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltj2;->q:Ljava/util/ArrayList;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v1}, Lfk2;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Ltj2;->p:Ljava/util/ArrayList;

    .line 63
    .line 64
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return-void
.end method

.method public static l(Lji2;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lck2;->a(Ljava/lang/String;)Lck2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lck2;->c:Lck2;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lfk2;->y(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p0, v1}, Lji2;->g(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public static m(Lkj2;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v0}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x40

    .line 21
    .line 22
    if-eq v2, v3, :cond_4

    .line 23
    .line 24
    const/16 v3, 0x61

    .line 25
    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Ltb;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ltb;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ltb;->B()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ltb;->r()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v2}, Ltb;->A()Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ltb;->r()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2}, Ltb;->A()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ltb;->r()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v2}, Ltb;->A()Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ltb;->r()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    cmpg-float v6, v4, v5

    .line 88
    .line 89
    if-ltz v6, :cond_2

    .line 90
    .line 91
    cmpg-float v5, v2, v5

    .line 92
    .line 93
    if-ltz v5, :cond_1

    .line 94
    .line 95
    new-instance v5, Lzh2;

    .line 96
    .line 97
    invoke-direct {v5, v1, v3, v4, v2}, Lzh2;-><init>(FFFF)V

    .line 98
    .line 99
    .line 100
    iput-object v5, p0, Lkj2;->o:Lzh2;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const-string p0, "Invalid viewBox. height cannot be negative"

    .line 104
    .line 105
    invoke-static {p0}, Lxr1;->j(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    const-string p0, "Invalid viewBox. width cannot be negative"

    .line 110
    .line 111
    invoke-static {p0}, Lxr1;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    const-string p0, "Invalid viewBox definition - should have four numbers"

    .line 116
    .line 117
    invoke-static {p0}, Lxr1;->j(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    :try_start_0
    invoke-static {v1}, Lh72;->a(Ljava/lang/String;)Lh72;

    .line 122
    .line 123
    .line 124
    move-result-object v1
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    iput-object v1, p0, Lij2;->n:Lh72;

    .line 126
    .line 127
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void
.end method

.method public static n(Ljava/lang/String;)Lci2;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    const/high16 v3, -0x1000000

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-ne v0, v1, :cond_b

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    move v8, v1

    .line 26
    :goto_0
    if-ge v8, v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    const/16 v10, 0x30

    .line 33
    .line 34
    const-wide/16 v11, 0x10

    .line 35
    .line 36
    if-lt v9, v10, :cond_1

    .line 37
    .line 38
    const/16 v10, 0x39

    .line 39
    .line 40
    if-gt v9, v10, :cond_1

    .line 41
    .line 42
    mul-long/2addr v6, v11

    .line 43
    add-int/lit8 v9, v9, -0x30

    .line 44
    .line 45
    int-to-long v9, v9

    .line 46
    add-long/2addr v6, v9

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-wide/16 v13, 0xa

    .line 49
    .line 50
    const/16 v10, 0x41

    .line 51
    .line 52
    if-lt v9, v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x46

    .line 55
    .line 56
    if-gt v9, v10, :cond_2

    .line 57
    .line 58
    mul-long/2addr v6, v11

    .line 59
    add-int/lit8 v9, v9, -0x41

    .line 60
    .line 61
    :goto_1
    int-to-long v9, v9

    .line 62
    add-long/2addr v6, v9

    .line 63
    add-long/2addr v6, v13

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v10, 0x61

    .line 66
    .line 67
    if-lt v9, v10, :cond_4

    .line 68
    .line 69
    const/16 v10, 0x66

    .line 70
    .line 71
    if-gt v9, v10, :cond_4

    .line 72
    .line 73
    mul-long/2addr v6, v11

    .line 74
    add-int/lit8 v9, v9, -0x61

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    const-wide v9, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long v9, v6, v9

    .line 83
    .line 84
    if-lez v9, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-ne v8, v1, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    new-instance v5, Lru0;

    .line 94
    .line 95
    invoke-direct {v5, v8, v6, v7}, Lru0;-><init>(IJ)V

    .line 96
    .line 97
    .line 98
    :goto_3
    if-nez v5, :cond_6

    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_6
    iget-wide v0, v5, Lru0;->a:J

    .line 103
    .line 104
    iget p0, v5, Lru0;->b:I

    .line 105
    .line 106
    if-eq p0, v4, :cond_a

    .line 107
    .line 108
    if-eq p0, v2, :cond_9

    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    if-eq p0, v2, :cond_8

    .line 112
    .line 113
    const/16 v2, 0x9

    .line 114
    .line 115
    if-eq p0, v2, :cond_7

    .line 116
    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_7
    new-instance p0, Lci2;

    .line 120
    .line 121
    long-to-int v0, v0

    .line 122
    shl-int/lit8 v1, v0, 0x18

    .line 123
    .line 124
    ushr-int/lit8 v0, v0, 0x8

    .line 125
    .line 126
    or-int/2addr v0, v1

    .line 127
    invoke-direct {p0, v0}, Lci2;-><init>(I)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_8
    new-instance p0, Lci2;

    .line 132
    .line 133
    long-to-int v0, v0

    .line 134
    or-int/2addr v0, v3

    .line 135
    invoke-direct {p0, v0}, Lci2;-><init>(I)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_9
    long-to-int p0, v0

    .line 140
    const v0, 0xf000

    .line 141
    .line 142
    .line 143
    and-int/2addr v0, p0

    .line 144
    and-int/lit16 v1, p0, 0xf00

    .line 145
    .line 146
    and-int/lit16 v2, p0, 0xf0

    .line 147
    .line 148
    and-int/lit8 p0, p0, 0xf

    .line 149
    .line 150
    new-instance v3, Lci2;

    .line 151
    .line 152
    shl-int/lit8 v5, p0, 0x1c

    .line 153
    .line 154
    shl-int/lit8 p0, p0, 0x18

    .line 155
    .line 156
    or-int/2addr p0, v5

    .line 157
    shl-int/lit8 v5, v0, 0x8

    .line 158
    .line 159
    or-int/2addr p0, v5

    .line 160
    shl-int/2addr v0, v4

    .line 161
    or-int/2addr p0, v0

    .line 162
    shl-int/lit8 v0, v1, 0x4

    .line 163
    .line 164
    or-int/2addr p0, v0

    .line 165
    or-int/2addr p0, v1

    .line 166
    or-int/2addr p0, v2

    .line 167
    shr-int/lit8 v0, v2, 0x4

    .line 168
    .line 169
    or-int/2addr p0, v0

    .line 170
    invoke-direct {v3, p0}, Lci2;-><init>(I)V

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :cond_a
    long-to-int p0, v0

    .line 175
    and-int/lit16 v0, p0, 0xf00

    .line 176
    .line 177
    and-int/lit16 v1, p0, 0xf0

    .line 178
    .line 179
    and-int/lit8 p0, p0, 0xf

    .line 180
    .line 181
    new-instance v2, Lci2;

    .line 182
    .line 183
    shl-int/lit8 v5, v0, 0xc

    .line 184
    .line 185
    or-int/2addr v3, v5

    .line 186
    shl-int/lit8 v0, v0, 0x8

    .line 187
    .line 188
    or-int/2addr v0, v3

    .line 189
    shl-int/lit8 v3, v1, 0x8

    .line 190
    .line 191
    or-int/2addr v0, v3

    .line 192
    shl-int/2addr v1, v4

    .line 193
    or-int/2addr v0, v1

    .line 194
    shl-int/lit8 v1, p0, 0x4

    .line 195
    .line 196
    or-int/2addr v0, v1

    .line 197
    or-int/2addr p0, v0

    .line 198
    invoke-direct {v2, p0}, Lci2;-><init>(I)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :cond_b
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v1, "rgba("

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    const/16 v5, 0x29

    .line 215
    .line 216
    const/16 v6, 0x2f

    .line 217
    .line 218
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 219
    .line 220
    const/high16 v8, 0x43800000    # 256.0f

    .line 221
    .line 222
    const/16 v9, 0x25

    .line 223
    .line 224
    if-nez v1, :cond_17

    .line 225
    .line 226
    const-string v10, "rgb("

    .line 227
    .line 228
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_c

    .line 233
    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :cond_c
    const-string v1, "hsla("

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_d

    .line 243
    .line 244
    const-string v10, "hsl("

    .line 245
    .line 246
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-eqz v10, :cond_22

    .line 251
    .line 252
    :cond_d
    new-instance v10, Ltb;

    .line 253
    .line 254
    if-eqz v1, :cond_e

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_e
    move v2, v4

    .line 258
    :goto_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-direct {v10, p0}, Ltb;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10}, Ltb;->B()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10}, Ltb;->r()F

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_22

    .line 277
    .line 278
    const-string v1, "deg"

    .line 279
    .line 280
    invoke-virtual {v10, v1}, Ltb;->l(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10}, Ltb;->A()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-virtual {v10}, Ltb;->r()F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-nez v4, :cond_22

    .line 296
    .line 297
    invoke-virtual {v10, v9}, Ltb;->k(C)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_f

    .line 302
    .line 303
    goto/16 :goto_9

    .line 304
    .line 305
    :cond_f
    if-eqz v1, :cond_10

    .line 306
    .line 307
    invoke-virtual {v10}, Ltb;->A()Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-nez v4, :cond_11

    .line 312
    .line 313
    goto/16 :goto_9

    .line 314
    .line 315
    :cond_10
    invoke-virtual {v10}, Ltb;->B()V

    .line 316
    .line 317
    .line 318
    :cond_11
    invoke-virtual {v10}, Ltb;->r()F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-nez v11, :cond_22

    .line 327
    .line 328
    invoke-virtual {v10, v9}, Ltb;->k(C)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_12

    .line 333
    .line 334
    goto/16 :goto_9

    .line 335
    .line 336
    :cond_12
    if-eqz v1, :cond_13

    .line 337
    .line 338
    invoke-virtual {v10}, Ltb;->A()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_14

    .line 343
    .line 344
    invoke-virtual {v10}, Ltb;->r()F

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    goto :goto_5

    .line 349
    :cond_13
    invoke-virtual {v10}, Ltb;->B()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v6}, Ltb;->k(C)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_14

    .line 357
    .line 358
    invoke-virtual {v10}, Ltb;->B()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10}, Ltb;->r()F

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    :cond_14
    :goto_5
    invoke-virtual {v10}, Ltb;->B()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v5}, Ltb;->k(C)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_15

    .line 373
    .line 374
    goto/16 :goto_9

    .line 375
    .line 376
    :cond_15
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_16

    .line 381
    .line 382
    new-instance v0, Lci2;

    .line 383
    .line 384
    invoke-static {p0, v2, v4}, Lfk2;->d(FFF)I

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    or-int/2addr p0, v3

    .line 389
    invoke-direct {v0, p0}, Lci2;-><init>(I)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_16
    new-instance v0, Lci2;

    .line 394
    .line 395
    mul-float/2addr v7, v8

    .line 396
    invoke-static {v7}, Lfk2;->b(F)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    shl-int/lit8 v1, v1, 0x18

    .line 401
    .line 402
    invoke-static {p0, v2, v4}, Lfk2;->d(FFF)I

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    or-int/2addr p0, v1

    .line 407
    invoke-direct {v0, p0}, Lci2;-><init>(I)V

    .line 408
    .line 409
    .line 410
    return-object v0

    .line 411
    :cond_17
    :goto_6
    new-instance v10, Ltb;

    .line 412
    .line 413
    if-eqz v1, :cond_18

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_18
    move v2, v4

    .line 417
    :goto_7
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-direct {v10, p0}, Ltb;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10}, Ltb;->B()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10}, Ltb;->r()F

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-nez v1, :cond_22

    .line 436
    .line 437
    invoke-virtual {v10, v9}, Ltb;->k(C)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    const/high16 v2, 0x42c80000    # 100.0f

    .line 442
    .line 443
    if-eqz v1, :cond_19

    .line 444
    .line 445
    mul-float/2addr p0, v8

    .line 446
    div-float/2addr p0, v2

    .line 447
    :cond_19
    invoke-virtual {v10}, Ltb;->A()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-virtual {v10}, Ltb;->r()F

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    if-nez v11, :cond_22

    .line 460
    .line 461
    invoke-virtual {v10, v9}, Ltb;->k(C)Z

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    if-eqz v11, :cond_1a

    .line 466
    .line 467
    mul-float/2addr v4, v8

    .line 468
    div-float/2addr v4, v2

    .line 469
    :cond_1a
    if-eqz v1, :cond_1b

    .line 470
    .line 471
    invoke-virtual {v10}, Ltb;->A()Z

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    if-nez v11, :cond_1c

    .line 476
    .line 477
    goto/16 :goto_9

    .line 478
    .line 479
    :cond_1b
    invoke-virtual {v10}, Ltb;->B()V

    .line 480
    .line 481
    .line 482
    :cond_1c
    invoke-virtual {v10}, Ltb;->r()F

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    if-nez v12, :cond_22

    .line 491
    .line 492
    invoke-virtual {v10, v9}, Ltb;->k(C)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_1d

    .line 497
    .line 498
    mul-float/2addr v11, v8

    .line 499
    div-float/2addr v11, v2

    .line 500
    :cond_1d
    if-eqz v1, :cond_1e

    .line 501
    .line 502
    invoke-virtual {v10}, Ltb;->A()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_1f

    .line 507
    .line 508
    invoke-virtual {v10}, Ltb;->r()F

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    goto :goto_8

    .line 513
    :cond_1e
    invoke-virtual {v10}, Ltb;->B()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10, v6}, Ltb;->k(C)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_1f

    .line 521
    .line 522
    invoke-virtual {v10}, Ltb;->B()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10}, Ltb;->r()F

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    :cond_1f
    :goto_8
    invoke-virtual {v10}, Ltb;->B()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v5}, Ltb;->k(C)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-nez v0, :cond_20

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_20
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_21

    .line 544
    .line 545
    new-instance v0, Lci2;

    .line 546
    .line 547
    invoke-static {p0}, Lfk2;->b(F)I

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    shl-int/lit8 p0, p0, 0x10

    .line 552
    .line 553
    or-int/2addr p0, v3

    .line 554
    invoke-static {v4}, Lfk2;->b(F)I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    shl-int/lit8 v1, v1, 0x8

    .line 559
    .line 560
    or-int/2addr p0, v1

    .line 561
    invoke-static {v11}, Lfk2;->b(F)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    or-int/2addr p0, v1

    .line 566
    invoke-direct {v0, p0}, Lci2;-><init>(I)V

    .line 567
    .line 568
    .line 569
    return-object v0

    .line 570
    :cond_21
    new-instance v0, Lci2;

    .line 571
    .line 572
    mul-float/2addr v7, v8

    .line 573
    invoke-static {v7}, Lfk2;->b(F)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    shl-int/lit8 v1, v1, 0x18

    .line 578
    .line 579
    invoke-static {p0}, Lfk2;->b(F)I

    .line 580
    .line 581
    .line 582
    move-result p0

    .line 583
    shl-int/lit8 p0, p0, 0x10

    .line 584
    .line 585
    or-int/2addr p0, v1

    .line 586
    invoke-static {v4}, Lfk2;->b(F)I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    shl-int/lit8 v1, v1, 0x8

    .line 591
    .line 592
    or-int/2addr p0, v1

    .line 593
    invoke-static {v11}, Lfk2;->b(F)I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    or-int/2addr p0, v1

    .line 598
    invoke-direct {v0, p0}, Lci2;-><init>(I)V

    .line 599
    .line 600
    .line 601
    return-object v0

    .line 602
    :cond_22
    sget-object p0, Lxj2;->a:Ljava/util/HashMap;

    .line 603
    .line 604
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    check-cast p0, Ljava/lang/Integer;

    .line 609
    .line 610
    if-nez p0, :cond_23

    .line 611
    .line 612
    :goto_9
    sget-object p0, Lci2;->b:Lci2;

    .line 613
    .line 614
    return-object p0

    .line 615
    :cond_23
    new-instance v0, Lci2;

    .line 616
    .line 617
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result p0

    .line 621
    invoke-direct {v0, p0}, Lci2;-><init>(I)V

    .line 622
    .line 623
    .line 624
    return-object v0
.end method

.method public static o(ILjava/lang/String;)F
    .locals 2

    .line 1
    new-instance v0, Lxt1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1, p0}, Lxt1;->c(ILjava/lang/String;I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 19
    .line 20
    const-string v0, "Invalid float value: "

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static p(Ljava/lang/String;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p0}, Lfk2;->o(ILjava/lang/String;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "Invalid float value (empty string)"

    .line 13
    .line 14
    invoke-static {p0}, Lxr1;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static q(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ltb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltb;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ltb;->u()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x2c

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Ltb;->w(CZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    if-nez v1, :cond_2

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    if-nez p0, :cond_3

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ltb;->A()Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ltb;->n()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    return-object p0
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "none"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "url("

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string v0, ")"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x4

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static s(Ljava/lang/String;)Lli2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x25

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    if-le v0, v2, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v1, v0, -0x2

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x2

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lem0;->w(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 65
    .line 66
    const-string v1, "Invalid length unit specifier: "

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    const/4 v1, 0x1

    .line 77
    :goto_0
    :try_start_1
    invoke-static {v0, p0}, Lfk2;->o(ILjava/lang/String;)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    new-instance v2, Lli2;

    .line 82
    .line 83
    invoke-direct {v2, v1, v0}, Lli2;-><init>(IF)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :catch_1
    move-exception v0

    .line 88
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 89
    .line 90
    const-string v2, "Invalid length value: "

    .line 91
    .line 92
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v1, p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_2
    const-string p0, "Invalid length value (empty string)"

    .line 101
    .line 102
    invoke-static {p0}, Lxr1;->j(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static t(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ltb;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Ltb;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ltb;->B()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v2}, Ltb;->n()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2}, Ltb;->r()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Invalid length list value: "

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Ltb;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    iget v4, v2, Ltb;->b:I

    .line 51
    .line 52
    :goto_1
    invoke-virtual {v2}, Ltb;->n()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    iget v5, v2, Ltb;->b:I

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v5}, Ltb;->p(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    iget v5, v2, Ltb;->b:I

    .line 71
    .line 72
    add-int/2addr v5, v1

    .line 73
    iput v5, v2, Ltb;->b:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget v1, v2, Ltb;->b:I

    .line 77
    .line 78
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput v4, v2, Ltb;->b:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_1
    invoke-virtual {v2}, Ltb;->x()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    move v3, v1

    .line 102
    :cond_2
    new-instance v4, Lli2;

    .line 103
    .line 104
    invoke-direct {v4, v3, p0}, Lli2;-><init>(IF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ltb;->A()Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return-object v0

    .line 115
    :cond_4
    const-string p0, "Invalid length list (empty string)"

    .line 116
    .line 117
    invoke-static {p0}, Lxr1;->j(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    return-object p0
.end method

.method public static u(Ltb;)Lli2;
    .locals 1

    .line 1
    const-string v0, "auto"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ltb;->l(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lli2;->c:Lli2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ltb;->t()Lli2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lfk2;->p(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Lhj2;
    .locals 8

    .line 1
    const-string v0, "url("

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "currentColor"

    .line 8
    .line 9
    const-string v2, "none"

    .line 10
    .line 11
    sget-object v3, Lci2;->c:Lci2;

    .line 12
    .line 13
    sget-object v4, Ldi2;->a:Ldi2;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    const-string v0, ")"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v5, -0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x4

    .line 26
    if-eq v0, v5, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-static {p0}, Lfk2;->n(Ljava/lang/String;)Lci2;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v3, v4

    .line 70
    :cond_1
    :goto_0
    move-object v6, v3

    .line 71
    :cond_2
    new-instance p0, Lqi2;

    .line 72
    .line 73
    invoke-direct {p0, v5, v6}, Lqi2;-><init>(Ljava/lang/String;Lhj2;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Lqi2;

    .line 86
    .line 87
    invoke-direct {v0, p0, v6}, Lqi2;-><init>(Ljava/lang/String;Lhj2;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    invoke-static {p0}, Lfk2;->n(Ljava/lang/String;)Lci2;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_5
    return-object v4

    .line 109
    :cond_6
    return-object v3
.end method

.method public static x(Ltb;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltb;->B()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x3d

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, v2}, Ltb;->w(CZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :goto_0
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltb;->k(C)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ltb;->u()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ltb;->B()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Ltb;->w(CZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method public static y(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ltb;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ltb;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ltb;->B()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v2}, Ltb;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_18

    .line 21
    .line 22
    iget-object v3, v2, Ltb;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ltb;->n()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    iget v4, v2, Ltb;->b:I

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    :goto_1
    const/16 v8, 0x61

    .line 42
    .line 43
    if-lt v7, v8, :cond_1

    .line 44
    .line 45
    const/16 v8, 0x7a

    .line 46
    .line 47
    if-le v7, v8, :cond_2

    .line 48
    .line 49
    :cond_1
    const/16 v8, 0x41

    .line 50
    .line 51
    if-lt v7, v8, :cond_3

    .line 52
    .line 53
    const/16 v8, 0x5a

    .line 54
    .line 55
    if-gt v7, v8, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v2}, Ltb;->g()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget v8, v2, Ltb;->b:I

    .line 63
    .line 64
    :goto_2
    invoke-static {v7}, Ltb;->p(I)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Ltb;->g()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/16 v9, 0x28

    .line 76
    .line 77
    if-ne v7, v9, :cond_5

    .line 78
    .line 79
    iget v6, v2, Ltb;->b:I

    .line 80
    .line 81
    add-int/2addr v6, v5

    .line 82
    iput v6, v2, Ltb;->b:I

    .line 83
    .line 84
    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    iput v4, v2, Ltb;->b:I

    .line 90
    .line 91
    :goto_3
    if-eqz v6, :cond_17

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x5

    .line 98
    const/4 v7, 0x4

    .line 99
    const/4 v8, 0x3

    .line 100
    const/4 v9, 0x2

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, -0x1

    .line 103
    sparse-switch v3, :sswitch_data_0

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :sswitch_0
    const-string v3, "translate"

    .line 108
    .line 109
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move v11, v4

    .line 117
    goto :goto_4

    .line 118
    :sswitch_1
    const-string v3, "skewY"

    .line 119
    .line 120
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_7

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    move v11, v7

    .line 128
    goto :goto_4

    .line 129
    :sswitch_2
    const-string v3, "skewX"

    .line 130
    .line 131
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    move v11, v8

    .line 139
    goto :goto_4

    .line 140
    :sswitch_3
    const-string v3, "scale"

    .line 141
    .line 142
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_9

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    move v11, v9

    .line 150
    goto :goto_4

    .line 151
    :sswitch_4
    const-string v3, "rotate"

    .line 152
    .line 153
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_a

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    move v11, v5

    .line 161
    goto :goto_4

    .line 162
    :sswitch_5
    const-string v3, "matrix"

    .line 163
    .line 164
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_b

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_b
    move v11, v10

    .line 172
    :goto_4
    const/4 v3, 0x0

    .line 173
    const/16 v12, 0x29

    .line 174
    .line 175
    const-string v13, "Invalid transform list: "

    .line 176
    .line 177
    packed-switch v11, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 181
    .line 182
    const-string v1, "Invalid transform list fn: "

    .line 183
    .line 184
    const-string v2, ")"

    .line 185
    .line 186
    invoke-static {v1, v6, v2}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :pswitch_0
    invoke-virtual {v2}, Ltb;->B()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ltb;->r()F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v2}, Ltb;->z()F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v2}, Ltb;->B()V

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-nez v6, :cond_d

    .line 213
    .line 214
    invoke-virtual {v2, v12}, Ltb;->k(C)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_d

    .line 219
    .line 220
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_c

    .line 225
    .line 226
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 227
    .line 228
    .line 229
    goto/16 :goto_5

    .line 230
    .line 231
    :cond_c
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 232
    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :cond_d
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 237
    .line 238
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :pswitch_1
    invoke-virtual {v2}, Ltb;->B()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ltb;->r()F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-virtual {v2}, Ltb;->B()V

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_e

    .line 261
    .line 262
    invoke-virtual {v2, v12}, Ltb;->k(C)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_e

    .line 267
    .line 268
    float-to-double v4, v4

    .line 269
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    double-to-float v4, v4

    .line 278
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 279
    .line 280
    .line 281
    goto/16 :goto_5

    .line 282
    .line 283
    :cond_e
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 284
    .line 285
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v1

    .line 293
    :pswitch_2
    invoke-virtual {v2}, Ltb;->B()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ltb;->r()F

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-virtual {v2}, Ltb;->B()V

    .line 301
    .line 302
    .line 303
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-nez v5, :cond_f

    .line 308
    .line 309
    invoke-virtual {v2, v12}, Ltb;->k(C)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_f

    .line 314
    .line 315
    float-to-double v4, v4

    .line 316
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    double-to-float v4, v4

    .line 325
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 326
    .line 327
    .line 328
    goto/16 :goto_5

    .line 329
    .line 330
    :cond_f
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 331
    .line 332
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v1

    .line 340
    :pswitch_3
    invoke-virtual {v2}, Ltb;->B()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ltb;->r()F

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v2}, Ltb;->z()F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-virtual {v2}, Ltb;->B()V

    .line 352
    .line 353
    .line 354
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-nez v5, :cond_11

    .line 359
    .line 360
    invoke-virtual {v2, v12}, Ltb;->k(C)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_11

    .line 365
    .line 366
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_10

    .line 371
    .line 372
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 373
    .line 374
    .line 375
    goto/16 :goto_5

    .line 376
    .line 377
    :cond_10
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 378
    .line 379
    .line 380
    goto/16 :goto_5

    .line 381
    .line 382
    :cond_11
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 383
    .line 384
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v1

    .line 392
    :pswitch_4
    invoke-virtual {v2}, Ltb;->B()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ltb;->r()F

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-virtual {v2}, Ltb;->z()F

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-virtual {v2}, Ltb;->z()F

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-virtual {v2}, Ltb;->B()V

    .line 408
    .line 409
    .line 410
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-nez v6, :cond_14

    .line 415
    .line 416
    invoke-virtual {v2, v12}, Ltb;->k(C)Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-eqz v6, :cond_14

    .line 421
    .line 422
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-eqz v6, :cond_12

    .line 427
    .line 428
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 429
    .line 430
    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_12
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-nez v6, :cond_13

    .line 438
    .line 439
    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_13
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 444
    .line 445
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v1

    .line 453
    :cond_14
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 454
    .line 455
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v1

    .line 463
    :pswitch_5
    invoke-virtual {v2}, Ltb;->B()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Ltb;->r()F

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    invoke-virtual {v2}, Ltb;->A()Z

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Ltb;->r()F

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    invoke-virtual {v2}, Ltb;->A()Z

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Ltb;->r()F

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    invoke-virtual {v2}, Ltb;->A()Z

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Ltb;->r()F

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    invoke-virtual {v2}, Ltb;->A()Z

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Ltb;->r()F

    .line 495
    .line 496
    .line 497
    move-result v16

    .line 498
    invoke-virtual {v2}, Ltb;->A()Z

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Ltb;->r()F

    .line 502
    .line 503
    .line 504
    move-result v17

    .line 505
    invoke-virtual {v2}, Ltb;->B()V

    .line 506
    .line 507
    .line 508
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 509
    .line 510
    .line 511
    move-result v18

    .line 512
    if-nez v18, :cond_16

    .line 513
    .line 514
    invoke-virtual {v2, v12}, Ltb;->k(C)Z

    .line 515
    .line 516
    .line 517
    move-result v12

    .line 518
    if-eqz v12, :cond_16

    .line 519
    .line 520
    new-instance v12, Landroid/graphics/Matrix;

    .line 521
    .line 522
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 523
    .line 524
    .line 525
    const/16 v13, 0x9

    .line 526
    .line 527
    new-array v13, v13, [F

    .line 528
    .line 529
    aput v6, v13, v10

    .line 530
    .line 531
    aput v14, v13, v5

    .line 532
    .line 533
    aput v16, v13, v9

    .line 534
    .line 535
    aput v11, v13, v8

    .line 536
    .line 537
    aput v15, v13, v7

    .line 538
    .line 539
    aput v17, v13, v4

    .line 540
    .line 541
    const/4 v4, 0x6

    .line 542
    aput v3, v13, v4

    .line 543
    .line 544
    const/4 v4, 0x7

    .line 545
    aput v3, v13, v4

    .line 546
    .line 547
    const/high16 v3, 0x3f800000    # 1.0f

    .line 548
    .line 549
    const/16 v4, 0x8

    .line 550
    .line 551
    aput v3, v13, v4

    .line 552
    .line 553
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->setValues([F)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 557
    .line 558
    .line 559
    :goto_5
    invoke-virtual {v2}, Ltb;->n()Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_15

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_15
    invoke-virtual {v2}, Ltb;->A()Z

    .line 567
    .line 568
    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :cond_16
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 572
    .line 573
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v1

    .line 581
    :cond_17
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    .line 582
    .line 583
    const-string v2, "Bad transform function encountered in transform list: "

    .line 584
    .line 585
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v1

    .line 593
    :cond_18
    :goto_6
    return-object v1

    .line 594
    nop

    .line 595
    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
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


# virtual methods
.method public final A(Ljava/io/InputStream;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lek2;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lek2;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v0, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    if-eq p1, v4, :cond_9

    .line 31
    .line 32
    if-eqz p1, :cond_8

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    if-eq p1, v2, :cond_7

    .line 37
    .line 38
    const/16 v2, 0x3a

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    if-eq p1, v5, :cond_5

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    if-eq p1, v6, :cond_3

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    if-eq p1, v2, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    if-eq p1, v2, :cond_1

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    if-eq p1, v2, :cond_0

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lfk2;->D(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lfk2;->D(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_2
    new-array p1, v5, [I

    .line 76
    .line 77
    invoke-interface {v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getTextCharacters([I)[C

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aget v5, p1, v3

    .line 82
    .line 83
    aget p1, p1, v4

    .line 84
    .line 85
    invoke-virtual {p0, v2, v5, p1}, Lfk2;->E([CII)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {p0, v2, v5, p1}, Lfk2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :cond_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {p0, v2, v5, p1, v1}, Lfk2;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    new-instance p1, Ltb;

    .line 179
    .line 180
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-direct {p1, v2}, Ltb;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ltb;->v()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {p1}, Lfk2;->x(Ltb;)Ljava/util/HashMap;

    .line 192
    .line 193
    .line 194
    const-string p1, "xml-stylesheet"

    .line 195
    .line 196
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_8
    new-instance p1, Ld32;

    .line 201
    .line 202
    invoke-direct {p1}, Ld32;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Lfk2;->a:Ld32;

    .line 206
    .line 207
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 208
    .line 209
    .line 210
    move-result p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_9
    return-void

    .line 214
    :catch_0
    move-exception p0

    .line 215
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    .line 216
    .line 217
    const-string v0, "Stream error"

    .line 218
    .line 219
    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :catch_1
    move-exception p0

    .line 224
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    .line 225
    .line 226
    const-string v0, "XML parser problem"

    .line 227
    .line 228
    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 229
    .line 230
    .line 231
    throw p1
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 1
    iget-boolean v3, v0, Lfk2;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 2
    iget v1, v0, Lfk2;->d:I

    add-int/2addr v1, v4

    iput v1, v0, Lfk2;->d:I

    return-void

    .line 3
    :cond_0
    const-string v3, "http://www.w3.org/2000/svg"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, ""

    if-nez v3, :cond_1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    move-object/from16 v1, p2

    goto :goto_0

    :cond_2
    move-object/from16 v1, p3

    .line 5
    :goto_0
    sget-object v3, Ldk2;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk2;

    if-eqz v1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    sget-object v1, Ldk2;->d:Ldk2;

    .line 7
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v10, "Invalid <use> element. height cannot be negative"

    const-string v11, "Invalid <use> element. width cannot be negative"

    const-string v13, "objectBoundingBox"

    const/high16 p1, 0x7fc00000    # Float.NaN

    const/16 p2, 0x0

    const-string v15, "userSpaceOnUse"

    const-string v14, "http://www.w3.org/1999/xlink"

    const/16 v7, 0x65

    const/16 v8, 0x62

    const/16 v9, 0x27

    const/16 v12, 0x26

    const/4 v6, 0x0

    const-string v22, "Invalid document. Root element must be <svg>"

    packed-switch v3, :pswitch_data_0

    .line 8
    iput-boolean v4, v0, Lfk2;->c:Z

    .line 9
    iput v4, v0, Lfk2;->d:I

    return-void

    .line 10
    :pswitch_0
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_4

    .line 11
    new-instance v1, Lwj2;

    .line 12
    invoke-direct {v1}, Lij2;-><init>()V

    .line 13
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 14
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 15
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 16
    invoke-static {v1, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 17
    invoke-static {v1, v2}, Lfk2;->m(Lkj2;Lorg/xml/sax/Attributes;)V

    .line 18
    iget-object v2, v0, Lfk2;->b:Lcj2;

    invoke-interface {v2, v1}, Lcj2;->m(Lgj2;)V

    .line 19
    iput-object v1, v0, Lfk2;->b:Lcj2;

    return-void

    .line 20
    :cond_4
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 21
    :pswitch_1
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_f

    .line 22
    new-instance v1, Lvj2;

    .line 23
    invoke-direct {v1}, Lbj2;-><init>()V

    .line 24
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 25
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 26
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 27
    invoke-static {v1, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 28
    invoke-static {v1, v2}, Lfk2;->l(Lji2;Lorg/xml/sax/Attributes;)V

    .line 29
    invoke-static {v1, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 30
    :goto_2
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_e

    .line 31
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-static {v2, v6}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v12, :cond_b

    if-eq v4, v9, :cond_9

    if-eq v4, v8, :cond_7

    if-eq v4, v7, :cond_6

    const/16 v13, 0x66

    if-eq v4, v13, :cond_5

    goto :goto_3

    .line 33
    :cond_5
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Lvj2;->q:Lli2;

    goto :goto_3

    .line 34
    :cond_6
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Lvj2;->p:Lli2;

    goto :goto_3

    .line 35
    :cond_7
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Lvj2;->r:Lli2;

    .line 36
    invoke-virtual {v3}, Lli2;->f()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    .line 37
    :cond_8
    invoke-static {v11}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 38
    :cond_9
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 39
    :cond_a
    iput-object v3, v1, Lvj2;->o:Ljava/lang/String;

    goto :goto_3

    .line 40
    :cond_b
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Lvj2;->s:Lli2;

    .line 41
    invoke-virtual {v3}, Lli2;->f()Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 42
    :cond_d
    invoke-static {v10}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 43
    :cond_e
    iget-object v2, v0, Lfk2;->b:Lcj2;

    invoke-interface {v2, v1}, Lcj2;->m(Lgj2;)V

    .line 44
    iput-object v1, v0, Lfk2;->b:Lcj2;

    return-void

    .line 45
    :cond_f
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 46
    :pswitch_2
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_12

    .line 47
    instance-of v1, v1, Lrj2;

    if-eqz v1, :cond_11

    .line 48
    new-instance v1, Loj2;

    .line 49
    invoke-direct {v1}, Lbj2;-><init>()V

    .line 50
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 51
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 52
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 53
    invoke-static {v1, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 54
    invoke-static {v1, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 55
    invoke-static {v1, v2}, Lfk2;->k(Ltj2;Lorg/xml/sax/Attributes;)V

    .line 56
    iget-object v2, v0, Lfk2;->b:Lcj2;

    invoke-interface {v2, v1}, Lcj2;->m(Lgj2;)V

    .line 57
    iput-object v1, v0, Lfk2;->b:Lcj2;

    .line 58
    iget-object v0, v1, Lgj2;->b:Lcj2;

    instance-of v2, v0, Lpj2;

    if-eqz v2, :cond_10

    .line 59
    check-cast v0, Lpj2;

    .line 60
    iput-object v0, v1, Loj2;->r:Lpj2;

    return-void

    .line 61
    :cond_10
    check-cast v0, Lqj2;

    invoke-interface {v0}, Lqj2;->j()Lpj2;

    move-result-object v0

    .line 62
    iput-object v0, v1, Loj2;->r:Lpj2;

    return-void

    .line 63
    :cond_11
    const-string v0, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 64
    :cond_12
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 65
    :pswitch_3
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_19

    .line 66
    instance-of v1, v1, Lrj2;

    if-eqz v1, :cond_18

    .line 67
    new-instance v1, Lnj2;

    .line 68
    invoke-direct {v1}, Lbj2;-><init>()V

    .line 69
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 70
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 71
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 72
    invoke-static {v1, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 73
    invoke-static {v1, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 74
    :goto_4
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_16

    .line 75
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 76
    invoke-static {v2, v6}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v9, :cond_13

    goto :goto_5

    .line 77
    :cond_13
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 78
    :cond_14
    iput-object v3, v1, Lnj2;->n:Ljava/lang/String;

    :cond_15
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 79
    :cond_16
    iget-object v0, v0, Lfk2;->b:Lcj2;

    invoke-interface {v0, v1}, Lcj2;->m(Lgj2;)V

    .line 80
    iget-object v0, v1, Lgj2;->b:Lcj2;

    instance-of v2, v0, Lpj2;

    if-eqz v2, :cond_17

    .line 81
    check-cast v0, Lpj2;

    .line 82
    iput-object v0, v1, Lnj2;->o:Lpj2;

    return-void

    .line 83
    :cond_17
    check-cast v0, Lqj2;

    invoke-interface {v0}, Lqj2;->j()Lpj2;

    move-result-object v0

    .line 84
    iput-object v0, v1, Lnj2;->o:Lpj2;

    return-void

    .line 85
    :cond_18
    const-string v0, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 86
    :cond_19
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 87
    :pswitch_4
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_20

    .line 88
    new-instance v1, Lsj2;

    .line 89
    invoke-direct {v1}, Lbj2;-><init>()V

    .line 90
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 91
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 92
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 93
    invoke-static {v1, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 94
    invoke-static {v1, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 95
    :goto_6
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_1e

    .line 96
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 97
    invoke-static {v2, v6}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v9, :cond_1b

    const/16 v7, 0x4d

    if-eq v4, v7, :cond_1a

    goto :goto_7

    .line 98
    :cond_1a
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Lsj2;->o:Lli2;

    goto :goto_7

    .line 99
    :cond_1b
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 100
    :cond_1c
    iput-object v3, v1, Lsj2;->n:Ljava/lang/String;

    :cond_1d
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 101
    :cond_1e
    iget-object v2, v0, Lfk2;->b:Lcj2;

    invoke-interface {v2, v1}, Lcj2;->m(Lgj2;)V

    .line 102
    iput-object v1, v0, Lfk2;->b:Lcj2;

    .line 103
    iget-object v0, v1, Lgj2;->b:Lcj2;

    instance-of v2, v0, Lpj2;

    if-eqz v2, :cond_1f

    .line 104
    check-cast v0, Lpj2;

    .line 105
    iput-object v0, v1, Lsj2;->p:Lpj2;

    return-void

    .line 106
    :cond_1f
    check-cast v0, Lqj2;

    invoke-interface {v0}, Lqj2;->j()Lpj2;

    move-result-object v0

    .line 107
    iput-object v0, v1, Lsj2;->p:Lpj2;

    return-void

    .line 108
    :cond_20
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 109
    :pswitch_5
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_21

    .line 110
    new-instance v1, Lpj2;

    .line 111
    invoke-direct {v1}, Lbj2;-><init>()V

    .line 112
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 113
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 114
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 115
    invoke-static {v1, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 116
    invoke-static {v1, v2}, Lfk2;->l(Lji2;Lorg/xml/sax/Attributes;)V

    .line 117
    invoke-static {v1, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 118
    invoke-static {v1, v2}, Lfk2;->k(Ltj2;Lorg/xml/sax/Attributes;)V

    .line 119
    iget-object v2, v0, Lfk2;->b:Lcj2;

    invoke-interface {v2, v1}, Lcj2;->m(Lgj2;)V

    .line 120
    iput-object v1, v0, Lfk2;->b:Lcj2;

    return-void

    .line 121
    :cond_21
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 122
    :pswitch_6
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_22

    .line 123
    new-instance v1, Lmj2;

    .line 124
    invoke-direct {v1}, Lij2;-><init>()V

    .line 125
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 126
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 127
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 128
    invoke-static {v1, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 129
    invoke-static {v1, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 130
    invoke-static {v1, v2}, Lfk2;->m(Lkj2;Lorg/xml/sax/Attributes;)V

    .line 131
    iget-object v2, v0, Lfk2;->b:Lcj2;

    invoke-interface {v2, v1}, Lcj2;->m(Lgj2;)V

    .line 132
    iput-object v1, v0, Lfk2;->b:Lcj2;

    return-void

    .line 133
    :cond_22
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 134
    :pswitch_7
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_23

    .line 135
    new-instance v1, Llj2;

    .line 136
    invoke-direct {v1}, Lbj2;-><init>()V

    .line 137
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 138
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 139
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 140
    invoke-static {v1, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 141
    invoke-static {v1, v2}, Lfk2;->l(Lji2;Lorg/xml/sax/Attributes;)V

    .line 142
    invoke-static {v1, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 143
    iget-object v2, v0, Lfk2;->b:Lcj2;

    invoke-interface {v2, v1}, Lcj2;->m(Lgj2;)V

    .line 144
    iput-object v1, v0, Lfk2;->b:Lcj2;

    return-void

    .line 145
    :cond_23
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 146
    :pswitch_8
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_28

    .line 147
    const-string v1, "all"

    move v3, v4

    :goto_8
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v6, v5, :cond_26

    .line 148
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 149
    invoke-static {v2, v6}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    move-result v7

    const/16 v8, 0x35

    if-eq v7, v8, :cond_25

    const/16 v8, 0x5e

    if-eq v7, v8, :cond_24

    goto :goto_9

    .line 150
    :cond_24
    const-string v3, "text/css"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_9

    :cond_25
    move-object v1, v5

    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_26
    if-eqz v3, :cond_27

    .line 151
    new-instance v2, Lxo;

    invoke-direct {v2, v1}, Lxo;-><init>(Ljava/lang/String;)V

    .line 152
    invoke-virtual {v2}, Ltb;->B()V

    .line 153
    invoke-static {v2}, Lwo;->d(Lxo;)Ljava/util/ArrayList;

    move-result-object v1

    .line 154
    sget-object v2, Llo;->b:Llo;

    invoke-static {v1, v2}, Lwo;->b(Ljava/util/ArrayList;Llo;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 155
    iput-boolean v4, v0, Lfk2;->h:Z

    return-void

    .line 156
    :cond_27
    iput-boolean v4, v0, Lfk2;->c:Z

    .line 157
    iput v4, v0, Lfk2;->d:I

    return-void

    .line 158
    :cond_28
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 159
    :pswitch_9
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_31

    .line 160
    instance-of v3, v1, Lgi2;

    if-eqz v3, :cond_30

    .line 161
    new-instance v3, Lyi2;

    .line 162
    invoke-direct {v3}, Lej2;-><init>()V

    .line 163
    iget-object v5, v0, Lfk2;->a:Ld32;

    iput-object v5, v3, Lgj2;->a:Ld32;

    .line 164
    iput-object v1, v3, Lgj2;->b:Lcj2;

    .line 165
    invoke-static {v3, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 166
    invoke-static {v3, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    move v1, v6

    .line 167
    :goto_a
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v1, v5, :cond_2f

    .line 168
    invoke-interface {v2, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 169
    invoke-static {v2, v1}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    move-result v7

    const/16 v8, 0x37

    if-eq v7, v8, :cond_29

    goto :goto_d

    .line 170
    :cond_29
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2e

    .line 171
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    .line 172
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v4

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x25

    if-ne v8, v9, :cond_2a

    add-int/lit8 v7, v7, -0x1

    move v8, v4

    goto :goto_b

    :cond_2a
    move v8, v6

    .line 173
    :goto_b
    :try_start_0
    invoke-static {v7, v5}, Lfk2;->o(ILjava/lang/String;)F

    move-result v7

    const/high16 v9, 0x42c80000    # 100.0f

    if-eqz v8, :cond_2b

    div-float/2addr v7, v9

    :cond_2b
    cmpg-float v8, v7, p2

    if-gez v8, :cond_2c

    move/from16 v9, p2

    goto :goto_c

    :cond_2c
    cmpl-float v8, v7, v9

    if-lez v8, :cond_2d

    goto :goto_c

    :cond_2d
    move v9, v7

    .line 174
    :goto_c
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    iput-object v5, v3, Lyi2;->h:Ljava/lang/Float;

    :goto_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :catch_0
    move-exception v0

    .line 176
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid offset value in <stop>: "

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 177
    invoke-direct {v1, v2, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 178
    throw v1

    .line 179
    :cond_2e
    const-string v0, "Invalid offset value in <stop> (empty string)"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 180
    :cond_2f
    iget-object v1, v0, Lfk2;->b:Lcj2;

    invoke-interface {v1, v3}, Lcj2;->m(Lgj2;)V

    .line 181
    iput-object v3, v0, Lfk2;->b:Lcj2;

    return-void

    .line 182
    :cond_30
    const-string v0, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 183
    :cond_31
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 184
    :pswitch_a
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_32

    .line 185
    new-instance v3, Lxi2;

    .line 186
    invoke-direct {v3}, Lej2;-><init>()V

    .line 187
    iget-object v4, v0, Lfk2;->a:Ld32;

    iput-object v4, v3, Lgj2;->a:Ld32;

    .line 188
    iput-object v1, v3, Lgj2;->b:Lcj2;

    .line 189
    invoke-static {v3, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 190
    invoke-static {v3, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 191
    iget-object v1, v0, Lfk2;->b:Lcj2;

    invoke-interface {v1, v3}, Lcj2;->m(Lgj2;)V

    .line 192
    iput-object v3, v0, Lfk2;->b:Lcj2;

    return-void

    .line 193
    :cond_32
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 194
    :pswitch_b
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_3e

    .line 195
    new-instance v3, Lwi2;

    .line 196
    invoke-direct {v3}, Lhi2;-><init>()V

    .line 197
    iget-object v4, v0, Lfk2;->a:Ld32;

    iput-object v4, v3, Lgj2;->a:Ld32;

    .line 198
    iput-object v1, v3, Lgj2;->b:Lcj2;

    .line 199
    invoke-static {v3, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 200
    invoke-static {v3, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 201
    invoke-static {v3, v2}, Lfk2;->l(Lji2;Lorg/xml/sax/Attributes;)V

    .line 202
    invoke-static {v3, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 203
    :goto_e
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v6, v1, :cond_3d

    .line 204
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 205
    invoke-static {v2, v6}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v12, :cond_3b

    if-eq v4, v8, :cond_39

    const/16 v5, 0x48

    if-eq v4, v5, :cond_37

    const/16 v5, 0x49

    if-eq v4, v5, :cond_35

    if-eq v4, v7, :cond_34

    const/16 v13, 0x66

    if-eq v4, v13, :cond_33

    goto :goto_f

    .line 206
    :cond_33
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v3, Lwi2;->p:Lli2;

    goto :goto_f

    .line 207
    :cond_34
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v3, Lwi2;->o:Lli2;

    goto :goto_f

    .line 208
    :cond_35
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v3, Lwi2;->t:Lli2;

    .line 209
    invoke-virtual {v1}, Lli2;->f()Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_f

    .line 210
    :cond_36
    const-string v0, "Invalid <rect> element. ry cannot be negative"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 211
    :cond_37
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v3, Lwi2;->s:Lli2;

    .line 212
    invoke-virtual {v1}, Lli2;->f()Z

    move-result v1

    if-nez v1, :cond_38

    goto :goto_f

    .line 213
    :cond_38
    const-string v0, "Invalid <rect> element. rx cannot be negative"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 214
    :cond_39
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v3, Lwi2;->q:Lli2;

    .line 215
    invoke-virtual {v1}, Lli2;->f()Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_f

    .line 216
    :cond_3a
    const-string v0, "Invalid <rect> element. width cannot be negative"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 217
    :cond_3b
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v3, Lwi2;->r:Lli2;

    .line 218
    invoke-virtual {v1}, Lli2;->f()Z

    move-result v1

    if-nez v1, :cond_3c

    :goto_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    .line 219
    :cond_3c
    const-string v0, "Invalid <rect> element. height cannot be negative"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 220
    :cond_3d
    iget-object v0, v0, Lfk2;->b:Lcj2;

    invoke-interface {v0, v3}, Lcj2;->m(Lgj2;)V

    return-void

    .line 221
    :cond_3e
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 222
    :pswitch_c
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_45

    .line 223
    new-instance v1, Ljj2;

    .line 224
    invoke-direct {v1}, Lgi2;-><init>()V

    .line 225
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 226
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 227
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 228
    invoke-static {v1, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 229
    invoke-static {v1, v2}, Lfk2;->h(Lgi2;Lorg/xml/sax/Attributes;)V

    .line 230
    :goto_10
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_44

    .line 231
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 232
    invoke-static {v2, v6}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_43

    const/4 v5, 0x7

    if-eq v4, v5, :cond_42

    const/16 v5, 0x41

    if-eq v4, v5, :cond_40

    packed-switch v4, :pswitch_data_1

    goto :goto_11

    .line 233
    :pswitch_d
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Ljj2;->r:Lli2;

    .line 234
    invoke-virtual {v3}, Lli2;->f()Z

    move-result v3

    if-nez v3, :cond_3f

    goto :goto_11

    .line 235
    :cond_3f
    const-string v0, "Invalid <radialGradient> element. fr cannot be negative"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 236
    :pswitch_e
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Ljj2;->q:Lli2;

    goto :goto_11

    .line 237
    :pswitch_f
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Ljj2;->p:Lli2;

    goto :goto_11

    .line 238
    :cond_40
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Ljj2;->o:Lli2;

    .line 239
    invoke-virtual {v3}, Lli2;->f()Z

    move-result v3

    if-nez v3, :cond_41

    goto :goto_11

    .line 240
    :cond_41
    const-string v0, "Invalid <radialGradient> element. r cannot be negative"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 241
    :cond_42
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Ljj2;->n:Lli2;

    goto :goto_11

    .line 242
    :cond_43
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Ljj2;->m:Lli2;

    :goto_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    .line 243
    :cond_44
    iget-object v2, v0, Lfk2;->b:Lcj2;

    invoke-interface {v2, v1}, Lcj2;->m(Lgj2;)V

    .line 244
    iput-object v1, v0, Lfk2;->b:Lcj2;

    return-void

    .line 245
    :cond_45
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 246
    :pswitch_10
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_46

    .line 247
    new-instance v3, Lui2;

    .line 248
    invoke-direct {v3}, Lhi2;-><init>()V

    .line 249
    iget-object v4, v0, Lfk2;->a:Ld32;

    iput-object v4, v3, Lgj2;->a:Ld32;

    .line 250
    iput-object v1, v3, Lgj2;->b:Lcj2;

    .line 251
    invoke-static {v3, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 252
    invoke-static {v3, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 253
    invoke-static {v3, v2}, Lfk2;->l(Lji2;Lorg/xml/sax/Attributes;)V

    .line 254
    invoke-static {v3, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 255
    const-string v1, "polyline"

    invoke-static {v3, v2, v1}, Lfk2;->i(Lui2;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 256
    iget-object v0, v0, Lfk2;->b:Lcj2;

    invoke-interface {v0, v3}, Lcj2;->m(Lgj2;)V

    return-void

    .line 257
    :cond_46
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 258
    :pswitch_11
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_47

    .line 259
    new-instance v3, Lvi2;

    .line 260
    invoke-direct {v3}, Lhi2;-><init>()V

    .line 261
    iget-object v4, v0, Lfk2;->a:Ld32;

    iput-object v4, v3, Lgj2;->a:Ld32;

    .line 262
    iput-object v1, v3, Lgj2;->b:Lcj2;

    .line 263
    invoke-static {v3, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 264
    invoke-static {v3, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 265
    invoke-static {v3, v2}, Lfk2;->l(Lji2;Lorg/xml/sax/Attributes;)V

    .line 266
    invoke-static {v3, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 267
    const-string v1, "polygon"

    invoke-static {v3, v2, v1}, Lfk2;->i(Lui2;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 268
    iget-object v0, v0, Lfk2;->b:Lcj2;

    invoke-interface {v0, v3}, Lcj2;->m(Lgj2;)V

    return-void

    .line 269
    :cond_47
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 270
    :pswitch_12
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_56

    .line 271
    new-instance v1, Lti2;

    .line 272
    invoke-direct {v1}, Lij2;-><init>()V

    .line 273
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 274
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 275
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 276
    invoke-static {v1, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 277
    invoke-static {v1, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 278
    invoke-static {v1, v2}, Lfk2;->m(Lkj2;Lorg/xml/sax/Attributes;)V

    .line 279
    :goto_12
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_55

    .line 280
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 281
    invoke-static {v2, v6}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v12, :cond_52

    if-eq v4, v9, :cond_50

    if-eq v4, v8, :cond_4e

    if-eq v4, v7, :cond_4d

    const/16 v10, 0x66

    if-eq v4, v10, :cond_4c

    packed-switch v4, :pswitch_data_2

    goto/16 :goto_13

    .line 282
    :pswitch_13
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    .line 283
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lti2;->p:Ljava/lang/Boolean;

    goto/16 :goto_13

    .line 284
    :cond_48
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    .line 285
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v1, Lti2;->p:Ljava/lang/Boolean;

    goto/16 :goto_13

    .line 286
    :cond_49
    const-string v0, "Invalid value for attribute patternUnits"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 287
    :pswitch_14
    invoke-static {v3}, Lfk2;->y(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v3

    iput-object v3, v1, Lti2;->r:Landroid/graphics/Matrix;

    goto :goto_13

    .line 288
    :pswitch_15
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    .line 289
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lti2;->q:Ljava/lang/Boolean;

    goto :goto_13

    .line 290
    :cond_4a
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    .line 291
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v1, Lti2;->q:Ljava/lang/Boolean;

    goto :goto_13

    .line 292
    :cond_4b
    const-string v0, "Invalid value for attribute patternContentUnits"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 293
    :cond_4c
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Lti2;->t:Lli2;

    goto :goto_13

    .line 294
    :cond_4d
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Lti2;->s:Lli2;

    goto :goto_13

    .line 295
    :cond_4e
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Lti2;->u:Lli2;

    .line 296
    invoke-virtual {v3}, Lli2;->f()Z

    move-result v3

    if-nez v3, :cond_4f

    goto :goto_13

    .line 297
    :cond_4f
    const-string v0, "Invalid <pattern> element. width cannot be negative"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 298
    :cond_50
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    .line 299
    :cond_51
    iput-object v3, v1, Lti2;->w:Ljava/lang/String;

    goto :goto_13

    .line 300
    :cond_52
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Lti2;->v:Lli2;

    .line 301
    invoke-virtual {v3}, Lli2;->f()Z

    move-result v3

    if-nez v3, :cond_54

    :cond_53
    :goto_13
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_12

    .line 302
    :cond_54
    const-string v0, "Invalid <pattern> element. height cannot be negative"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 303
    :cond_55
    iget-object v2, v0, Lfk2;->b:Lcj2;

    invoke-interface {v2, v1}, Lcj2;->m(Lgj2;)V

    .line 304
    iput-object v1, v0, Lfk2;->b:Lcj2;

    return-void

    .line 305
    :cond_56
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 306
    :pswitch_16
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_78

    .line 307
    new-instance v3, Lri2;

    .line 308
    invoke-direct {v3}, Lhi2;-><init>()V

    .line 309
    iget-object v4, v0, Lfk2;->a:Ld32;

    iput-object v4, v3, Lgj2;->a:Ld32;

    .line 310
    iput-object v1, v3, Lgj2;->b:Lcj2;

    .line 311
    invoke-static {v3, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 312
    invoke-static {v3, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 313
    invoke-static {v3, v2}, Lfk2;->l(Lji2;Lorg/xml/sax/Attributes;)V

    .line 314
    invoke-static {v3, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    move v1, v6

    .line 315
    :goto_14
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    if-ge v1, v4, :cond_77

    .line 316
    invoke-interface {v2, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 317
    invoke-static {v2, v1}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    move-result v5

    const/16 v7, 0xe

    if-eq v5, v7, :cond_59

    const/16 v7, 0x3b

    if-eq v5, v7, :cond_57

    :goto_15
    move/from16 v21, v1

    const/16 v20, 0x4d

    goto/16 :goto_26

    .line 318
    :cond_57
    invoke-static {v4}, Lfk2;->p(Ljava/lang/String;)F

    move-result v4

    cmpg-float v4, v4, p2

    if-ltz v4, :cond_58

    goto :goto_15

    .line 319
    :cond_58
    const-string v0, "Invalid <path> element. pathLength cannot be negative"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 320
    :cond_59
    new-instance v5, Ltb;

    invoke-direct {v5, v4}, Ltb;-><init>(Ljava/lang/String;)V

    .line 321
    new-instance v7, Ltb;

    .line 322
    invoke-direct {v7}, Ltb;-><init>()V

    .line 323
    iput v6, v7, Ltb;->b:I

    .line 324
    iput v6, v7, Ltb;->c:I

    const/16 v4, 0x8

    .line 325
    new-array v4, v4, [B

    iput-object v4, v7, Ltb;->d:Ljava/lang/Object;

    const/16 v4, 0x10

    .line 326
    new-array v4, v4, [F

    iput-object v4, v7, Ltb;->e:Ljava/lang/Object;

    .line 327
    invoke-virtual {v5}, Ltb;->n()Z

    move-result v4

    if-eqz v4, :cond_5a

    :goto_16
    goto :goto_1a

    .line 328
    :cond_5a
    invoke-virtual {v5}, Ltb;->q()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v15, 0x6d

    const/16 v14, 0x4d

    if-eq v4, v14, :cond_5b

    if-eq v4, v15, :cond_5b

    move/from16 v21, v1

    move/from16 v20, v14

    goto/16 :goto_25

    :cond_5b
    move/from16 v8, p2

    move v9, v8

    move v10, v9

    move v11, v10

    move/from16 v16, v11

    move/from16 v17, v16

    .line 329
    :goto_17
    invoke-virtual {v5}, Ltb;->B()V

    const/16 v13, 0x6c

    const/high16 v18, 0x40000000    # 2.0f

    .line 330
    const-string v12, " path segment"

    const-string v14, "Bad path coords for "

    const-string v6, "SVGParser"

    sparse-switch v4, :sswitch_data_0

    goto :goto_16

    .line 331
    :sswitch_0
    invoke-virtual {v7}, Ltb;->close()V

    move/from16 v21, v1

    move/from16 v8, v16

    move v9, v8

    move/from16 v10, v17

    :goto_18
    move v11, v10

    :goto_19
    const/16 v20, 0x4d

    goto/16 :goto_22

    .line 332
    :sswitch_1
    invoke-virtual {v5}, Ltb;->r()F

    move-result v9

    .line 333
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_5c

    .line 334
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1a
    move/from16 v21, v1

    :goto_1b
    const/16 v20, 0x4d

    goto/16 :goto_25

    :cond_5c
    const/16 v6, 0x76

    if-ne v4, v6, :cond_5d

    add-float/2addr v9, v10

    :cond_5d
    move v10, v9

    .line 335
    invoke-virtual {v7, v8, v10}, Ltb;->e(FF)V

    move/from16 v21, v1

    :goto_1c
    move v9, v8

    goto :goto_18

    :sswitch_2
    mul-float v13, v8, v18

    sub-float/2addr v13, v9

    mul-float v18, v18, v10

    sub-float v9, v18, v11

    .line 336
    invoke-virtual {v5}, Ltb;->r()F

    move-result v11

    .line 337
    invoke-virtual {v5, v11}, Ltb;->j(F)F

    move-result v18

    .line 338
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    move-result v21

    if-eqz v21, :cond_5e

    .line 339
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1a

    :cond_5e
    const/16 v6, 0x74

    if-ne v4, v6, :cond_5f

    add-float/2addr v11, v8

    add-float v18, v18, v10

    :cond_5f
    move v8, v11

    move/from16 v10, v18

    .line 340
    invoke-virtual {v7, v13, v9, v8, v10}, Ltb;->d(FFFF)V

    move/from16 v21, v1

    move v11, v9

    move v9, v13

    goto :goto_19

    :sswitch_3
    mul-float v13, v8, v18

    sub-float/2addr v13, v9

    mul-float v18, v18, v10

    sub-float v9, v18, v11

    .line 341
    invoke-virtual {v5}, Ltb;->r()F

    move-result v11

    .line 342
    invoke-virtual {v5, v11}, Ltb;->j(F)F

    move-result v15

    move/from16 v21, v1

    .line 343
    invoke-virtual {v5, v15}, Ltb;->j(F)F

    move-result v1

    .line 344
    invoke-virtual {v5, v1}, Ltb;->j(F)F

    move-result v22

    .line 345
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    move-result v23

    if-eqz v23, :cond_60

    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :cond_60
    const/16 v6, 0x73

    if-ne v4, v6, :cond_61

    add-float/2addr v1, v8

    add-float v22, v22, v10

    add-float/2addr v11, v8

    add-float/2addr v15, v10

    :cond_61
    move v12, v1

    move v10, v11

    move v8, v13

    move v11, v15

    move/from16 v13, v22

    const/16 v1, 0x61

    .line 347
    invoke-virtual/range {v7 .. v13}, Ltb;->b(FFFFFF)V

    move v8, v10

    move v10, v11

    move v6, v12

    move/from16 v22, v13

    move v9, v8

    move/from16 v10, v22

    const/16 v20, 0x4d

    move v8, v6

    goto/16 :goto_22

    :sswitch_4
    move/from16 v21, v1

    const/16 v1, 0x61

    .line 348
    invoke-virtual {v5}, Ltb;->r()F

    move-result v9

    .line 349
    invoke-virtual {v5, v9}, Ltb;->j(F)F

    move-result v11

    .line 350
    invoke-virtual {v5, v11}, Ltb;->j(F)F

    move-result v13

    .line 351
    invoke-virtual {v5, v13}, Ltb;->j(F)F

    move-result v15

    .line 352
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v19

    if-eqz v19, :cond_62

    .line 353
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1b

    :cond_62
    const/16 v6, 0x71

    if-ne v4, v6, :cond_63

    add-float/2addr v13, v8

    add-float/2addr v15, v10

    add-float/2addr v9, v8

    add-float/2addr v11, v10

    :cond_63
    move v8, v9

    move v10, v11

    .line 354
    invoke-virtual {v7, v8, v10, v13, v15}, Ltb;->d(FFFF)V

    move v9, v8

    move v11, v10

    move v8, v13

    move v10, v15

    goto/16 :goto_19

    :sswitch_5
    move/from16 v21, v1

    const/16 v1, 0x61

    .line 355
    invoke-virtual {v5}, Ltb;->r()F

    move-result v9

    .line 356
    invoke-virtual {v5, v9}, Ltb;->j(F)F

    move-result v11

    .line 357
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_64

    .line 358
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1b

    :cond_64
    const/16 v15, 0x6d

    if-ne v4, v15, :cond_66

    .line 359
    iget v6, v7, Ltb;->b:I

    if-nez v6, :cond_65

    goto :goto_1d

    :cond_65
    add-float/2addr v9, v8

    add-float/2addr v11, v10

    :cond_66
    :goto_1d
    move v8, v9

    move v10, v11

    .line 360
    invoke-virtual {v7, v8, v10}, Ltb;->a(FF)V

    if-ne v4, v15, :cond_67

    goto :goto_1e

    :cond_67
    const/16 v13, 0x4c

    :goto_1e
    move v9, v8

    move/from16 v16, v9

    move v11, v10

    move/from16 v17, v11

    move v4, v13

    goto/16 :goto_19

    :sswitch_6
    move/from16 v21, v1

    const/16 v1, 0x61

    .line 361
    invoke-virtual {v5}, Ltb;->r()F

    move-result v9

    .line 362
    invoke-virtual {v5, v9}, Ltb;->j(F)F

    move-result v11

    .line 363
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-eqz v18, :cond_68

    .line 364
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1b

    :cond_68
    if-ne v4, v13, :cond_69

    add-float/2addr v9, v8

    add-float/2addr v11, v10

    :cond_69
    move v8, v9

    move v10, v11

    .line 365
    invoke-virtual {v7, v8, v10}, Ltb;->e(FF)V

    goto/16 :goto_1c

    :sswitch_7
    move/from16 v21, v1

    const/16 v1, 0x61

    .line 366
    invoke-virtual {v5}, Ltb;->r()F

    move-result v9

    .line 367
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_6a

    .line 368
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1b

    :cond_6a
    const/16 v6, 0x68

    if-ne v4, v6, :cond_6b

    add-float/2addr v9, v8

    :cond_6b
    move v8, v9

    .line 369
    invoke-virtual {v7, v8, v10}, Ltb;->e(FF)V

    goto/16 :goto_1c

    :sswitch_8
    move/from16 v21, v1

    const/16 v1, 0x61

    .line 370
    invoke-virtual {v5}, Ltb;->r()F

    move-result v9

    .line 371
    invoke-virtual {v5, v9}, Ltb;->j(F)F

    move-result v11

    .line 372
    invoke-virtual {v5, v11}, Ltb;->j(F)F

    move-result v13

    .line 373
    invoke-virtual {v5, v13}, Ltb;->j(F)F

    move-result v15

    .line 374
    invoke-virtual {v5, v15}, Ltb;->j(F)F

    move-result v1

    .line 375
    invoke-virtual {v5, v1}, Ltb;->j(F)F

    move-result v22

    .line 376
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    move-result v23

    if-eqz v23, :cond_6c

    .line 377
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1b

    :cond_6c
    const/16 v6, 0x63

    if-ne v4, v6, :cond_6d

    add-float/2addr v1, v8

    add-float v22, v22, v10

    add-float/2addr v9, v8

    add-float/2addr v11, v10

    add-float/2addr v13, v8

    add-float/2addr v15, v10

    :cond_6d
    move v12, v1

    move v8, v9

    move v9, v11

    move v10, v13

    move v11, v15

    move/from16 v13, v22

    .line 378
    invoke-virtual/range {v7 .. v13}, Ltb;->b(FFFFFF)V

    move v8, v10

    move v10, v11

    move v1, v12

    move/from16 v22, v13

    move v9, v8

    move/from16 v10, v22

    const/16 v20, 0x4d

    move v8, v1

    goto/16 :goto_22

    :sswitch_9
    move/from16 v21, v1

    move v1, v8

    .line 379
    invoke-virtual {v5}, Ltb;->r()F

    move-result v8

    .line 380
    invoke-virtual {v5, v8}, Ltb;->j(F)F

    move-result v9

    move v11, v10

    .line 381
    invoke-virtual {v5, v9}, Ltb;->j(F)F

    move-result v10

    .line 382
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v5, v13}, Ltb;->i(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v13

    .line 383
    invoke-virtual {v5, v13}, Ltb;->i(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v15

    if-nez v15, :cond_6e

    move/from16 v23, v1

    move/from16 v1, p1

    goto :goto_1f

    .line 384
    :cond_6e
    invoke-virtual {v5}, Ltb;->A()Z

    .line 385
    invoke-virtual {v5}, Ltb;->r()F

    move-result v22

    move/from16 v23, v1

    move/from16 v1, v22

    .line 386
    :goto_1f
    invoke-virtual {v5, v1}, Ltb;->j(F)F

    move-result v22

    .line 387
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    move-result v24

    if-nez v24, :cond_6f

    cmpg-float v24, v8, p2

    if-ltz v24, :cond_6f

    cmpg-float v24, v9, p2

    if-gez v24, :cond_70

    :cond_6f
    const/16 v20, 0x4d

    goto :goto_24

    :cond_70
    move/from16 v24, v1

    const/16 v1, 0x61

    if-ne v4, v1, :cond_71

    add-float v1, v24, v23

    add-float v22, v22, v11

    :goto_20
    move/from16 v14, v22

    goto :goto_21

    :cond_71
    move/from16 v1, v24

    goto :goto_20

    .line 388
    :goto_21
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move v13, v1

    const/16 v20, 0x4d

    invoke-virtual/range {v7 .. v14}, Ltb;->c(FFFZZFF)V

    move v8, v13

    move v9, v8

    move v10, v14

    move v11, v10

    .line 389
    :goto_22
    invoke-virtual {v5}, Ltb;->A()Z

    .line 390
    invoke-virtual {v5}, Ltb;->n()Z

    move-result v1

    if-eqz v1, :cond_72

    goto :goto_25

    .line 391
    :cond_72
    iget v1, v5, Ltb;->b:I

    iget v6, v5, Ltb;->c:I

    if-ne v1, v6, :cond_73

    goto :goto_23

    .line 392
    :cond_73
    iget-object v6, v5, Ltb;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v6, 0x61

    if-lt v1, v6, :cond_74

    const/16 v6, 0x7a

    if-le v1, v6, :cond_75

    :cond_74
    const/16 v6, 0x41

    if-lt v1, v6, :cond_76

    const/16 v6, 0x5a

    if-gt v1, v6, :cond_76

    .line 393
    :cond_75
    invoke-virtual {v5}, Ltb;->q()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_76
    :goto_23
    move/from16 v14, v20

    move/from16 v1, v21

    const/4 v6, 0x0

    const/16 v15, 0x6d

    goto/16 :goto_17

    .line 394
    :goto_24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    :goto_25
    iput-object v7, v3, Lri2;->o:Ltb;

    :goto_26
    add-int/lit8 v1, v21, 0x1

    const/4 v6, 0x0

    goto/16 :goto_14

    .line 396
    :cond_77
    iget-object v0, v0, Lfk2;->b:Lcj2;

    invoke-interface {v0, v3}, Lcj2;->m(Lgj2;)V

    return-void

    .line 397
    :cond_78
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 398
    :pswitch_17
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_86

    .line 399
    new-instance v1, Loi2;

    .line 400
    invoke-direct {v1}, Lbj2;-><init>()V

    .line 401
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 402
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 403
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 404
    invoke-static {v1, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 405
    invoke-static {v1, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    .line 406
    :goto_27
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_85

    .line 407
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 408
    invoke-static {v2, v6}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v12, :cond_83

    if-eq v4, v8, :cond_81

    const/16 v5, 0x33

    if-eq v4, v5, :cond_7e

    const/16 v5, 0x34

    if-eq v4, v5, :cond_7b

    if-eq v4, v7, :cond_7a

    const/16 v10, 0x66

    if-eq v4, v10, :cond_79

    goto :goto_28

    .line 409
    :cond_79
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    goto :goto_28

    .line 410
    :cond_7a
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    goto :goto_28

    .line 411
    :cond_7b
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7c

    .line 412
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Loi2;->n:Ljava/lang/Boolean;

    goto :goto_28

    .line 413
    :cond_7c
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    .line 414
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v1, Loi2;->n:Ljava/lang/Boolean;

    goto :goto_28

    .line 415
    :cond_7d
    const-string v0, "Invalid value for attribute maskUnits"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 416
    :cond_7e
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7f

    .line 417
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Loi2;->o:Ljava/lang/Boolean;

    goto :goto_28

    .line 418
    :cond_7f
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80

    .line 419
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v1, Loi2;->o:Ljava/lang/Boolean;

    goto :goto_28

    .line 420
    :cond_80
    const-string v0, "Invalid value for attribute maskContentUnits"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 421
    :cond_81
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Loi2;->p:Lli2;

    .line 422
    invoke-virtual {v3}, Lli2;->f()Z

    move-result v3

    if-nez v3, :cond_82

    goto :goto_28

    .line 423
    :cond_82
    const-string v0, "Invalid <mask> element. width cannot be negative"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 424
    :cond_83
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Loi2;->q:Lli2;

    .line 425
    invoke-virtual {v3}, Lli2;->f()Z

    move-result v3

    if-nez v3, :cond_84

    :goto_28
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_27

    .line 426
    :cond_84
    const-string v0, "Invalid <mask> element. height cannot be negative"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 427
    :cond_85
    iget-object v2, v0, Lfk2;->b:Lcj2;

    invoke-interface {v2, v1}, Lcj2;->m(Lgj2;)V

    .line 428
    iput-object v1, v0, Lfk2;->b:Lcj2;

    return-void

    .line 429
    :cond_86
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 430
    :pswitch_18
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_90

    .line 431
    new-instance v1, Lni2;

    .line 432
    invoke-direct {v1}, Lij2;-><init>()V

    .line 433
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 434
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 435
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 436
    invoke-static {v1, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 437
    invoke-static {v1, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 438
    invoke-static {v1, v2}, Lfk2;->m(Lkj2;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    .line 439
    :goto_29
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v3, v5, :cond_8f

    .line 440
    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 441
    invoke-static {v2, v3}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    move-result v6

    const/16 v7, 0x39

    if-eq v6, v7, :cond_8d

    const/16 v7, 0x42

    if-eq v6, v7, :cond_8c

    const/16 v7, 0x43

    if-eq v6, v7, :cond_8b

    packed-switch v6, :pswitch_data_3

    :goto_2a
    const/4 v6, 0x0

    goto/16 :goto_2b

    .line 442
    :pswitch_19
    invoke-static {v5}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v5

    iput-object v5, v1, Lni2;->s:Lli2;

    .line 443
    invoke-virtual {v5}, Lli2;->f()Z

    move-result v5

    if-nez v5, :cond_87

    goto :goto_2a

    .line 444
    :cond_87
    const-string v0, "Invalid <marker> element. markerWidth cannot be negative"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 445
    :pswitch_1a
    const-string v6, "strokeWidth"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_88

    const/4 v6, 0x0

    .line 446
    iput-boolean v6, v1, Lni2;->p:Z

    goto :goto_2b

    :cond_88
    const/4 v6, 0x0

    .line 447
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_89

    .line 448
    iput-boolean v4, v1, Lni2;->p:Z

    goto :goto_2b

    .line 449
    :cond_89
    const-string v0, "Invalid value for attribute markerUnits"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    :pswitch_1b
    const/4 v6, 0x0

    .line 450
    invoke-static {v5}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v5

    iput-object v5, v1, Lni2;->t:Lli2;

    .line 451
    invoke-virtual {v5}, Lli2;->f()Z

    move-result v5

    if-nez v5, :cond_8a

    goto :goto_2b

    .line 452
    :cond_8a
    const-string v0, "Invalid <marker> element. markerHeight cannot be negative"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    :cond_8b
    const/4 v6, 0x0

    .line 453
    invoke-static {v5}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v5

    iput-object v5, v1, Lni2;->r:Lli2;

    goto :goto_2b

    :cond_8c
    const/4 v6, 0x0

    .line 454
    invoke-static {v5}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v5

    iput-object v5, v1, Lni2;->q:Lli2;

    goto :goto_2b

    :cond_8d
    const/4 v6, 0x0

    .line 455
    const-string v7, "auto"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8e

    .line 456
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v1, Lni2;->u:Ljava/lang/Float;

    goto :goto_2b

    .line 457
    :cond_8e
    invoke-static {v5}, Lfk2;->p(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v1, Lni2;->u:Ljava/lang/Float;

    :goto_2b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_29

    .line 458
    :cond_8f
    iget-object v2, v0, Lfk2;->b:Lcj2;

    invoke-interface {v2, v1}, Lcj2;->m(Lgj2;)V

    .line 459
    iput-object v1, v0, Lfk2;->b:Lcj2;

    return-void

    .line 460
    :cond_90
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 461
    :pswitch_1c
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_92

    .line 462
    new-instance v1, Lfj2;

    .line 463
    invoke-direct {v1}, Lgi2;-><init>()V

    .line 464
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 465
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 466
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 467
    invoke-static {v1, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 468
    invoke-static {v1, v2}, Lfk2;->h(Lgi2;Lorg/xml/sax/Attributes;)V

    .line 469
    :goto_2c
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_91

    .line 470
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 471
    invoke-static {v2, v6}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    move-result v4

    packed-switch v4, :pswitch_data_4

    goto :goto_2d

    .line 472
    :pswitch_1d
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Lfj2;->p:Lli2;

    goto :goto_2d

    .line 473
    :pswitch_1e
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Lfj2;->o:Lli2;

    goto :goto_2d

    .line 474
    :pswitch_1f
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Lfj2;->n:Lli2;

    goto :goto_2d

    .line 475
    :pswitch_20
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Lfj2;->m:Lli2;

    :goto_2d
    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    .line 476
    :cond_91
    iget-object v2, v0, Lfk2;->b:Lcj2;

    invoke-interface {v2, v1}, Lcj2;->m(Lgj2;)V

    .line 477
    iput-object v1, v0, Lfk2;->b:Lcj2;

    return-void

    .line 478
    :cond_92
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 479
    :pswitch_21
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_94

    .line 480
    new-instance v3, Lmi2;

    .line 481
    invoke-direct {v3}, Lhi2;-><init>()V

    .line 482
    iget-object v4, v0, Lfk2;->a:Ld32;

    iput-object v4, v3, Lgj2;->a:Ld32;

    .line 483
    iput-object v1, v3, Lgj2;->b:Lcj2;

    .line 484
    invoke-static {v3, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 485
    invoke-static {v3, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 486
    invoke-static {v3, v2}, Lfk2;->l(Lji2;Lorg/xml/sax/Attributes;)V

    .line 487
    invoke-static {v3, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 488
    :goto_2e
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v6, v1, :cond_93

    .line 489
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 490
    invoke-static {v2, v6}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    move-result v4

    packed-switch v4, :pswitch_data_5

    goto :goto_2f

    .line 491
    :pswitch_22
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v3, Lmi2;->r:Lli2;

    goto :goto_2f

    .line 492
    :pswitch_23
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v3, Lmi2;->q:Lli2;

    goto :goto_2f

    .line 493
    :pswitch_24
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v3, Lmi2;->p:Lli2;

    goto :goto_2f

    .line 494
    :pswitch_25
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v3, Lmi2;->o:Lli2;

    :goto_2f
    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    .line 495
    :cond_93
    iget-object v0, v0, Lfk2;->b:Lcj2;

    invoke-interface {v0, v3}, Lcj2;->m(Lgj2;)V

    return-void

    .line 496
    :cond_94
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 497
    :pswitch_26
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_a0

    .line 498
    new-instance v1, Lki2;

    .line 499
    invoke-direct {v1}, Lij2;-><init>()V

    .line 500
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 501
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 502
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 503
    invoke-static {v1, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 504
    invoke-static {v1, v2}, Lfk2;->l(Lji2;Lorg/xml/sax/Attributes;)V

    .line 505
    invoke-static {v1, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 506
    :goto_30
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_9f

    .line 507
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 508
    invoke-static {v2, v6}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    move-result v4

    if-eq v4, v12, :cond_9c

    if-eq v4, v9, :cond_9a

    const/16 v13, 0x40

    if-eq v4, v13, :cond_99

    if-eq v4, v8, :cond_97

    if-eq v4, v7, :cond_96

    const/16 v13, 0x66

    if-eq v4, v13, :cond_95

    goto :goto_31

    .line 509
    :cond_95
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Lki2;->q:Lli2;

    goto :goto_31

    :cond_96
    const/16 v13, 0x66

    .line 510
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Lki2;->p:Lli2;

    goto :goto_31

    :cond_97
    const/16 v13, 0x66

    .line 511
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Lki2;->r:Lli2;

    .line 512
    invoke-virtual {v3}, Lli2;->f()Z

    move-result v3

    if-nez v3, :cond_98

    goto :goto_31

    .line 513
    :cond_98
    invoke-static {v11}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    :cond_99
    const/16 v13, 0x66

    .line 514
    :try_start_1
    invoke-static {v3}, Lh72;->a(Ljava/lang/String;)Lh72;

    move-result-object v3
    :try_end_1
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 515
    iput-object v3, v1, Lij2;->n:Lh72;

    goto :goto_31

    :catch_1
    move-exception v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    return-void

    :cond_9a
    const/16 v13, 0x66

    .line 517
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9b

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9d

    .line 518
    :cond_9b
    iput-object v3, v1, Lki2;->o:Ljava/lang/String;

    goto :goto_31

    :cond_9c
    const/16 v13, 0x66

    .line 519
    invoke-static {v3}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v3

    iput-object v3, v1, Lki2;->s:Lli2;

    .line 520
    invoke-virtual {v3}, Lli2;->f()Z

    move-result v3

    if-nez v3, :cond_9e

    :cond_9d
    :goto_31
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_30

    .line 521
    :cond_9e
    invoke-static {v10}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 522
    :cond_9f
    iget-object v2, v0, Lfk2;->b:Lcj2;

    invoke-interface {v2, v1}, Lcj2;->m(Lgj2;)V

    .line 523
    iput-object v1, v0, Lfk2;->b:Lcj2;

    return-void

    .line 524
    :cond_a0
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 525
    :pswitch_27
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_a1

    .line 526
    new-instance v1, Lii2;

    .line 527
    invoke-direct {v1}, Lbj2;-><init>()V

    .line 528
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 529
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 530
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 531
    invoke-static {v1, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 532
    invoke-static {v1, v2}, Lfk2;->l(Lji2;Lorg/xml/sax/Attributes;)V

    .line 533
    invoke-static {v1, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 534
    iget-object v2, v0, Lfk2;->b:Lcj2;

    invoke-interface {v2, v1}, Lcj2;->m(Lgj2;)V

    .line 535
    iput-object v1, v0, Lfk2;->b:Lcj2;

    return-void

    .line 536
    :cond_a1
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 537
    :pswitch_28
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_a9

    .line 538
    new-instance v3, Lfi2;

    .line 539
    invoke-direct {v3}, Lhi2;-><init>()V

    .line 540
    iget-object v4, v0, Lfk2;->a:Ld32;

    iput-object v4, v3, Lgj2;->a:Ld32;

    .line 541
    iput-object v1, v3, Lgj2;->b:Lcj2;

    .line 542
    invoke-static {v3, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 543
    invoke-static {v3, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 544
    invoke-static {v3, v2}, Lfk2;->l(Lji2;Lorg/xml/sax/Attributes;)V

    .line 545
    invoke-static {v3, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 546
    :goto_32
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v6, v1, :cond_a8

    .line 547
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 548
    invoke-static {v2, v6}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_a7

    const/4 v5, 0x7

    if-eq v4, v5, :cond_a6

    const/16 v5, 0x48

    if-eq v4, v5, :cond_a4

    const/16 v7, 0x49

    if-eq v4, v7, :cond_a2

    goto :goto_33

    .line 549
    :cond_a2
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v3, Lfi2;->r:Lli2;

    .line 550
    invoke-virtual {v1}, Lli2;->f()Z

    move-result v1

    if-nez v1, :cond_a3

    goto :goto_33

    .line 551
    :cond_a3
    const-string v0, "Invalid <ellipse> element. ry cannot be negative"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    :cond_a4
    const/16 v7, 0x49

    .line 552
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v3, Lfi2;->q:Lli2;

    .line 553
    invoke-virtual {v1}, Lli2;->f()Z

    move-result v1

    if-nez v1, :cond_a5

    goto :goto_33

    .line 554
    :cond_a5
    const-string v0, "Invalid <ellipse> element. rx cannot be negative"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    :cond_a6
    const/16 v5, 0x48

    const/16 v7, 0x49

    .line 555
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v3, Lfi2;->p:Lli2;

    goto :goto_33

    :cond_a7
    const/16 v5, 0x48

    const/16 v7, 0x49

    .line 556
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v3, Lfi2;->o:Lli2;

    :goto_33
    add-int/lit8 v6, v6, 0x1

    goto :goto_32

    .line 557
    :cond_a8
    iget-object v0, v0, Lfk2;->b:Lcj2;

    invoke-interface {v0, v3}, Lcj2;->m(Lgj2;)V

    return-void

    .line 558
    :cond_a9
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 559
    :pswitch_29
    iput-boolean v4, v0, Lfk2;->e:Z

    .line 560
    iput-object v1, v0, Lfk2;->f:Ldk2;

    return-void

    .line 561
    :pswitch_2a
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_aa

    .line 562
    new-instance v1, Lei2;

    .line 563
    invoke-direct {v1}, Lbj2;-><init>()V

    .line 564
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 565
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 566
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 567
    invoke-static {v1, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 568
    invoke-static {v1, v2}, Lfk2;->l(Lji2;Lorg/xml/sax/Attributes;)V

    .line 569
    iget-object v2, v0, Lfk2;->b:Lcj2;

    invoke-interface {v2, v1}, Lcj2;->m(Lgj2;)V

    .line 570
    iput-object v1, v0, Lfk2;->b:Lcj2;

    return-void

    .line 571
    :cond_aa
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    return-void

    .line 572
    :pswitch_2b
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_af

    .line 573
    new-instance v1, Lbi2;

    .line 574
    invoke-direct {v1}, Lbj2;-><init>()V

    .line 575
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 576
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 577
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 578
    invoke-static {v1, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 579
    invoke-static {v1, v2}, Lfk2;->l(Lji2;Lorg/xml/sax/Attributes;)V

    .line 580
    invoke-static {v1, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 581
    :goto_34
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_ae

    .line 582
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 583
    invoke-static {v2, v6}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_ab

    goto :goto_35

    .line 584
    :cond_ab
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ac

    .line 585
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lbi2;->o:Ljava/lang/Boolean;

    goto :goto_35

    .line 586
    :cond_ac
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ad

    .line 587
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v1, Lbi2;->o:Ljava/lang/Boolean;

    :goto_35
    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    .line 588
    :cond_ad
    const-string v0, "Invalid value for attribute clipPathUnits"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    goto :goto_36

    .line 589
    :cond_ae
    iget-object v2, v0, Lfk2;->b:Lcj2;

    invoke-interface {v2, v1}, Lcj2;->m(Lgj2;)V

    .line 590
    iput-object v1, v0, Lfk2;->b:Lcj2;

    goto :goto_36

    .line 591
    :cond_af
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    :goto_36
    return-void

    .line 592
    :pswitch_2c
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_b5

    .line 593
    new-instance v3, Lai2;

    .line 594
    invoke-direct {v3}, Lhi2;-><init>()V

    .line 595
    iget-object v4, v0, Lfk2;->a:Ld32;

    iput-object v4, v3, Lgj2;->a:Ld32;

    .line 596
    iput-object v1, v3, Lgj2;->b:Lcj2;

    .line 597
    invoke-static {v3, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 598
    invoke-static {v3, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 599
    invoke-static {v3, v2}, Lfk2;->l(Lji2;Lorg/xml/sax/Attributes;)V

    .line 600
    invoke-static {v3, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 601
    :goto_37
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v6, v1, :cond_b4

    .line 602
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 603
    invoke-static {v2, v6}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_b3

    const/4 v7, 0x7

    if-eq v4, v7, :cond_b2

    const/16 v8, 0x41

    if-eq v4, v8, :cond_b0

    goto :goto_38

    .line 604
    :cond_b0
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v3, Lai2;->q:Lli2;

    .line 605
    invoke-virtual {v1}, Lli2;->f()Z

    move-result v1

    if-nez v1, :cond_b1

    goto :goto_38

    .line 606
    :cond_b1
    const-string v0, "Invalid <circle> element. r cannot be negative"

    invoke-static {v0}, Lxr1;->j(Ljava/lang/String;)V

    goto :goto_39

    :cond_b2
    const/16 v8, 0x41

    .line 607
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v3, Lai2;->p:Lli2;

    goto :goto_38

    :cond_b3
    const/4 v7, 0x7

    const/16 v8, 0x41

    .line 608
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v3, Lai2;->o:Lli2;

    :goto_38
    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    .line 609
    :cond_b4
    iget-object v0, v0, Lfk2;->b:Lcj2;

    invoke-interface {v0, v3}, Lcj2;->m(Lgj2;)V

    goto :goto_39

    .line 610
    :cond_b5
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    :goto_39
    return-void

    .line 611
    :pswitch_2d
    iget-object v1, v0, Lfk2;->b:Lcj2;

    if-eqz v1, :cond_b9

    .line 612
    new-instance v1, Lyh2;

    .line 613
    invoke-direct {v1}, Lbj2;-><init>()V

    .line 614
    iget-object v3, v0, Lfk2;->a:Ld32;

    iput-object v3, v1, Lgj2;->a:Ld32;

    .line 615
    iget-object v3, v0, Lfk2;->b:Lcj2;

    iput-object v3, v1, Lgj2;->b:Lcj2;

    .line 616
    invoke-static {v1, v2}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 617
    invoke-static {v1, v2}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 618
    invoke-static {v1, v2}, Lfk2;->l(Lji2;Lorg/xml/sax/Attributes;)V

    .line 619
    invoke-static {v1, v2}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 620
    :goto_3a
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v6, v3, :cond_b8

    .line 621
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lck2;->a(Ljava/lang/String;)Lck2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v9, :cond_b6

    goto :goto_3b

    .line 623
    :cond_b6
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b7

    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_b7
    :goto_3b
    add-int/lit8 v6, v6, 0x1

    goto :goto_3a

    .line 624
    :cond_b8
    iget-object v2, v0, Lfk2;->b:Lcj2;

    invoke-interface {v2, v1}, Lcj2;->m(Lgj2;)V

    .line 625
    iput-object v1, v0, Lfk2;->b:Lcj2;

    goto :goto_3c

    .line 626
    :cond_b9
    invoke-static/range {v22 .. v22}, Lxr1;->j(Ljava/lang/String;)V

    :goto_3c
    return-void

    .line 627
    :pswitch_2e
    invoke-virtual {v0, v2}, Lfk2;->C(Lorg/xml/sax/Attributes;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_21
        :pswitch_1c
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_29
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3c
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x2f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x67
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x67
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch
.end method

.method public final C(Lorg/xml/sax/Attributes;)V
    .locals 5

    .line 1
    new-instance v0, Lzi2;

    .line 2
    .line 3
    invoke-direct {v0}, Lij2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfk2;->a:Ld32;

    .line 7
    .line 8
    iput-object v1, v0, Lgj2;->a:Ld32;

    .line 9
    .line 10
    iget-object v1, p0, Lfk2;->b:Lcj2;

    .line 11
    .line 12
    iput-object v1, v0, Lgj2;->b:Lcj2;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lfk2;->g(Lej2;Lorg/xml/sax/Attributes;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lfk2;->j(Lej2;Lorg/xml/sax/Attributes;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lfk2;->f(Laj2;Lorg/xml/sax/Attributes;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lfk2;->m(Lkj2;Lorg/xml/sax/Attributes;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_7

    .line 32
    .line 33
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p1, v1}, Lem0;->j(Lorg/xml/sax/Attributes;I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/16 v4, 0x26

    .line 46
    .line 47
    if-eq v3, v4, :cond_4

    .line 48
    .line 49
    const/16 v4, 0x60

    .line 50
    .line 51
    if-eq v3, v4, :cond_5

    .line 52
    .line 53
    const/16 v4, 0x62

    .line 54
    .line 55
    if-eq v3, v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x65

    .line 58
    .line 59
    if-eq v3, v4, :cond_1

    .line 60
    .line 61
    const/16 v4, 0x66

    .line 62
    .line 63
    if-eq v3, v4, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-static {v2}, Lfk2;->s(Ljava/lang/String;)Lli2;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v0, Lzi2;->q:Lli2;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {v2}, Lfk2;->s(Ljava/lang/String;)Lli2;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v0, Lzi2;->p:Lli2;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {v2}, Lfk2;->s(Ljava/lang/String;)Lli2;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v0, Lzi2;->r:Lli2;

    .line 85
    .line 86
    invoke-virtual {v2}, Lli2;->f()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const-string p0, "Invalid <svg> element. width cannot be negative"

    .line 94
    .line 95
    invoke-static {p0}, Lxr1;->j(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    invoke-static {v2}, Lfk2;->s(Ljava/lang/String;)Lli2;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lzi2;->s:Lli2;

    .line 104
    .line 105
    invoke-virtual {v2}, Lli2;->f()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    const-string p0, "Invalid <svg> element. height cannot be negative"

    .line 115
    .line 116
    invoke-static {p0}, Lxr1;->j(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    iget-object p1, p0, Lfk2;->b:Lcj2;

    .line 121
    .line 122
    if-nez p1, :cond_8

    .line 123
    .line 124
    iget-object p1, p0, Lfk2;->a:Ld32;

    .line 125
    .line 126
    iput-object v0, p1, Ld32;->b:Ljava/lang/Object;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    invoke-interface {p1, v0}, Lcj2;->m(Lgj2;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    iput-object v0, p0, Lfk2;->b:Lcj2;

    .line 133
    .line 134
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfk2;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lfk2;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lfk2;->g:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfk2;->g:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-boolean v0, p0, Lfk2;->h:Z

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lfk2;->i:Ljava/lang/StringBuilder;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lfk2;->i:Ljava/lang/StringBuilder;

    .line 47
    .line 48
    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    iget-object v0, p0, Lfk2;->b:Lcj2;

    .line 53
    .line 54
    instance-of v0, v0, Lrj2;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lfk2;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    :goto_0
    return-void
.end method

.method public final E([CII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfk2;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lfk2;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lfk2;->g:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lfk2;->g:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-boolean v0, p0, Lfk2;->h:Z

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lfk2;->i:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lfk2;->i:Ljava/lang/StringBuilder;

    .line 39
    .line 40
    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    iget-object v0, p0, Lfk2;->b:Lcj2;

    .line 45
    .line 46
    instance-of v0, v0, Lrj2;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    new-instance v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lfk2;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfk2;->b:Lcj2;

    .line 2
    .line 3
    check-cast v0, Lbj2;

    .line 4
    .line 5
    iget-object v1, v0, Lbj2;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lbj2;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lgj2;

    .line 24
    .line 25
    :goto_0
    instance-of v1, v0, Luj2;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast v0, Luj2;

    .line 35
    .line 36
    iget-object v1, v0, Luj2;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, v1, p1}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Luj2;->c:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p0, p0, Lfk2;->b:Lcj2;

    .line 46
    .line 47
    new-instance v0, Luj2;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Luj2;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p0, v0}, Lcj2;->m(Lgj2;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfk2;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lfk2;->d:I

    .line 8
    .line 9
    sub-int/2addr p1, v1

    .line 10
    iput p1, p0, Lfk2;->d:I

    .line 11
    .line 12
    if-nez p1, :cond_6

    .line 13
    .line 14
    iput-boolean v2, p0, Lfk2;->c:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-lez p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object p2, p3

    .line 43
    :goto_0
    sget-object p1, Ldk2;->e:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ldk2;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget-object p1, Ldk2;->d:Ldk2;

    .line 55
    .line 56
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    packed-switch p1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    :pswitch_0
    goto :goto_3

    .line 64
    :pswitch_1
    iget-object p1, p0, Lfk2;->i:Ljava/lang/StringBuilder;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    iput-boolean v2, p0, Lfk2;->h:Z

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Lwo;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, p2, Lwo;->b:Z

    .line 80
    .line 81
    sget-object p3, Llo;->b:Llo;

    .line 82
    .line 83
    iput-object p3, p2, Lwo;->c:Ljava/lang/Object;

    .line 84
    .line 85
    iput v1, p2, Lwo;->a:I

    .line 86
    .line 87
    iget-object p3, p0, Lfk2;->a:Ld32;

    .line 88
    .line 89
    new-instance v0, Lxo;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Lxo;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ltb;->B()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lwo;->g(Lxo;)Lrf2;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p2, p3, Ld32;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Lrf2;

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lrf2;->R(Lrf2;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lfk2;->i:Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_2
    iput-boolean v2, p0, Lfk2;->e:Z

    .line 115
    .line 116
    iget-object p1, p0, Lfk2;->g:Ljava/lang/StringBuilder;

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    iget-object p1, p0, Lfk2;->f:Ldk2;

    .line 121
    .line 122
    sget-object p2, Ldk2;->c:Ldk2;

    .line 123
    .line 124
    if-ne p1, p2, :cond_4

    .line 125
    .line 126
    iget-object p1, p0, Lfk2;->a:Ld32;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    sget-object p2, Ldk2;->a:Ldk2;

    .line 133
    .line 134
    if-ne p1, p2, :cond_5

    .line 135
    .line 136
    iget-object p1, p0, Lfk2;->a:Ld32;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_2
    iget-object p0, p0, Lfk2;->g:Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_3
    return-void

    .line 147
    :pswitch_3
    iget-object p1, p0, Lfk2;->b:Lcj2;

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    check-cast p1, Lgj2;

    .line 152
    .line 153
    iget-object p1, p1, Lgj2;->b:Lcj2;

    .line 154
    .line 155
    iput-object p1, p0, Lfk2;->b:Lcj2;

    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    .line 159
    .line 160
    const-string p1, "Unbalanced end element </"

    .line 161
    .line 162
    const-string p3, "> found"

    .line 163
    .line 164
    invoke-static {p1, p2, p3}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final z(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "http://xml.org/sax/features/external-general-entities"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lbk2;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lbk2;-><init>(Lfk2;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "http://xml.org/sax/properties/lexical-handler"

    .line 33
    .line 34
    invoke-interface {v0, p0, v1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lorg/xml/sax/InputSource;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p0}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    .line 48
    .line 49
    const-string v0, "Stream error"

    .line 50
    .line 51
    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :catch_1
    move-exception p0

    .line 56
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    .line 57
    .line 58
    const-string v0, "SVG parse error"

    .line 59
    .line 60
    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :catch_2
    move-exception p0

    .line 65
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    .line 66
    .line 67
    const-string v0, "XML parser problem"

    .line 68
    .line 69
    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method
