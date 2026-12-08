.class public final Lx81;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:F

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lx81;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lx81;->b:F

    .line 11
    .line 12
    iput v0, p0, Lx81;->c:F

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lx81;->d:Landroid/graphics/Path;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lx81;->e:Landroid/graphics/Matrix;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Path;FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx81;->d:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 11
    .line 12
    .line 13
    sub-float/2addr p4, p2

    .line 14
    iget v0, p0, Lx81;->b:F

    .line 15
    .line 16
    div-float/2addr p4, v0

    .line 17
    sub-float/2addr p5, p3

    .line 18
    iget v0, p0, Lx81;->c:F

    .line 19
    .line 20
    div-float/2addr p5, v0

    .line 21
    iget-object p0, p0, Lx81;->e:Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p4, p5, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(Landroid/content/Context;IZ)V
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lx81;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v1, p0, Lx81;->b:F

    .line 8
    .line 9
    iput v1, p0, Lx81;->c:F

    .line 10
    .line 11
    iget-object v2, p0, Lx81;->d:Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v3, 0x1

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-eq p2, v3, :cond_3

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    if-ne p2, v5, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string v5, "vector"

    .line 40
    .line 41
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const-string p2, "name"

    .line 49
    .line 50
    invoke-interface {p1, v6, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lx81;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string p2, "width"

    .line 57
    .line 58
    invoke-interface {p1, v6, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p0, Lx81;->b:F

    .line 67
    .line 68
    const-string p2, "height"

    .line 69
    .line 70
    invoke-interface {p1, v6, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput p2, p0, Lx81;->c:F

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception p1

    .line 84
    goto :goto_3

    .line 85
    :catch_1
    move-exception p1

    .line 86
    goto :goto_4

    .line 87
    :cond_0
    const-string v5, "path"

    .line 88
    .line 89
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    const-string p2, "data"

    .line 96
    .line 97
    invoke-interface {p1, v6, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p3, :cond_1

    .line 102
    .line 103
    invoke-static {p2}, Lld1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :cond_1
    invoke-static {p2}, Lld1;->d(Ljava/lang/String;)Landroid/graphics/Path;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    :cond_2
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    if-nez v4, :cond_4

    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 124
    .line 125
    const-string p2, "no path defined"

    .line 126
    .line 127
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    .line 141
    .line 142
    :goto_5
    iput-object v0, p0, Lx81;->a:Ljava/lang/String;

    .line 143
    .line 144
    iput v1, p0, Lx81;->b:F

    .line 145
    .line 146
    iput v1, p0, Lx81;->c:F

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 149
    .line 150
    .line 151
    return-void
.end method
