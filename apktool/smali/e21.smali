.class public final Le21;
.super Lyz0;
.source "S"


# instance fields
.field public final synthetic d:B

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Le21;->d:B

    .line 16
    invoke-direct {p0, p1}, Lyz0;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 17
    iput p1, p0, Le21;->e:I

    const/4 p1, 0x2

    .line 18
    iput p1, p0, Le21;->f:I

    return-void
.end method

.method public constructor <init>(Ll41;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le21;->d:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lyz0;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput p1, p0, Le21;->e:I

    .line 9
    .line 10
    const p1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    iput p1, p0, Le21;->f:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(IIIII)V
    .locals 3

    .line 1
    iget-byte v0, p0, Le21;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput p3, p0, Lyz0;->c:I

    .line 16
    .line 17
    iget p1, p0, Le21;->e:I

    .line 18
    .line 19
    if-ge p3, p1, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lyz0;->c:I

    .line 22
    .line 23
    move p3, p1

    .line 24
    :cond_1
    iget p1, p0, Le21;->f:I

    .line 25
    .line 26
    if-le p3, p1, :cond_4

    .line 27
    .line 28
    iput p1, p0, Lyz0;->c:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    iget p1, p0, Lyz0;->a:I

    .line 32
    .line 33
    add-int/2addr p2, p1

    .line 34
    sub-int/2addr p2, p5

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget p2, p0, Lyz0;->a:I

    .line 41
    .line 42
    add-int/2addr p4, p2

    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    div-int/2addr p1, p2

    .line 49
    iput p1, p0, Lyz0;->c:I

    .line 50
    .line 51
    iget p2, p0, Le21;->e:I

    .line 52
    .line 53
    if-ge p1, p2, :cond_3

    .line 54
    .line 55
    iput p2, p0, Lyz0;->c:I

    .line 56
    .line 57
    move p1, p2

    .line 58
    :cond_3
    iget p2, p0, Le21;->f:I

    .line 59
    .line 60
    if-le p1, p2, :cond_4

    .line 61
    .line 62
    iput p2, p0, Lyz0;->c:I

    .line 63
    .line 64
    :cond_4
    :goto_1
    return-void

    .line 65
    :pswitch_0
    const/high16 p3, -0x80000000

    .line 66
    .line 67
    if-eq p1, p3, :cond_6

    .line 68
    .line 69
    const/high16 p3, 0x40000000    # 2.0f

    .line 70
    .line 71
    if-ne p1, p3, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    iget p1, p0, Le21;->e:I

    .line 75
    .line 76
    iget p2, p0, Le21;->f:I

    .line 77
    .line 78
    mul-int/2addr p1, p2

    .line 79
    iput p1, p0, Lyz0;->c:I

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    :goto_2
    iget p1, p0, Le21;->e:I

    .line 83
    .line 84
    const/4 p3, 0x0

    .line 85
    :goto_3
    iget v0, p0, Le21;->f:I

    .line 86
    .line 87
    if-ge p3, v0, :cond_8

    .line 88
    .line 89
    mul-int v0, p4, p1

    .line 90
    .line 91
    iget v1, p0, Lyz0;->a:I

    .line 92
    .line 93
    add-int/lit8 v2, p1, -0x1

    .line 94
    .line 95
    mul-int/2addr v2, v1

    .line 96
    add-int/2addr v2, v0

    .line 97
    add-int/2addr v2, p5

    .line 98
    if-le v2, p2, :cond_7

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    iget v0, p0, Le21;->e:I

    .line 102
    .line 103
    add-int/2addr p1, v0

    .line 104
    add-int/lit8 p3, p3, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_8
    :goto_4
    iget p2, p0, Le21;->e:I

    .line 108
    .line 109
    sub-int/2addr p1, p2

    .line 110
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lyz0;->c:I

    .line 115
    .line 116
    :goto_5
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget v0, p0, Le21;->e:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Le21;->f:I

    .line 15
    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    iput p1, p0, Le21;->e:I

    .line 21
    .line 22
    iput p2, p0, Le21;->f:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
