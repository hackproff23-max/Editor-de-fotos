.class public final Lx91;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final f:Landroid/graphics/Rect;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public d:Ljava/util/ArrayList;

.field public e:Landroid/text/SpannableStringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx91;->f:Landroid/graphics/Rect;

    .line 7
    .line 8
    return-void
.end method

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
    iput-object v0, p0, Lx91;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/16 v2, 0x2003

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    return v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lx91;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lx91;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lx91;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x0

    .line 17
    :goto_0
    if-ge p2, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    check-cast p3, Lt71;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Paint;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx91;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v2, p0, Lx91;->c:I

    .line 15
    .line 16
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    if-gtz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    neg-float v2, v2

    .line 25
    float-to-double v2, v2

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    neg-double v2, v2

    .line 31
    double-to-int v2, v2

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    float-to-double v3, v3

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    double-to-int v3, v3

    .line 42
    invoke-virtual {p2, v1, v2, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v3, p0, Lx91;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v3, v1, v2, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    iget-object v3, p0, Lx91;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget v4, p0, Lx91;->c:I

    .line 56
    .line 57
    invoke-virtual {p1, v3, v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    float-to-double v3, v0

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    double-to-int v0, v3

    .line 67
    add-int/2addr v2, v0

    .line 68
    iput v2, p2, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v2, p0, Lx91;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v2, v1, v0, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-boolean v0, p0, Lx91;->b:Z

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    if-lez v0, :cond_3

    .line 83
    .line 84
    iput v1, p2, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    :cond_3
    iget-object p0, p0, Lx91;->d:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    sget-object p0, Lx91;->f:Landroid/graphics/Rect;

    .line 91
    .line 92
    monitor-enter p0

    .line 93
    :try_start_0
    const-string v0, "\ud83d\ude00"

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 97
    .line 98
    .line 99
    iget p1, p0, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 102
    .line 103
    if-ge p1, v0, :cond_4

    .line 104
    .line 105
    iput p1, p2, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :goto_2
    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 111
    .line 112
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 113
    .line 114
    if-le p1, v0, :cond_5

    .line 115
    .line 116
    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    :cond_5
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw p1

    .line 122
    :cond_6
    return-void
.end method
