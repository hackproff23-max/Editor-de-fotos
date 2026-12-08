.class public final Lg61;
.super Lh31;
.source "S"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lu21;


# direct methods
.method public constructor <init>(Lu21;II)V
    .locals 0

    .line 1
    iput p2, p0, Lg61;->l:I

    .line 2
    .line 3
    iput p3, p0, Lg61;->m:I

    .line 4
    .line 5
    iput-object p1, p0, Lg61;->n:Lu21;

    .line 6
    .line 7
    invoke-direct {p0}, Lh31;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lg61;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lh31;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg61;->n:Lu21;

    .line 5
    .line 6
    iget-byte v0, p0, Lu21;->n:B

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lu21;->b()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lu21;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lu21;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lp71;

    .line 21
    .line 22
    iget-object v1, v0, Lp71;->o:Lo71;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lo71;->f(Lp71;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object p0, v0, Lp71;->p:Lmr0;

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg61;->n:Lu21;

    .line 2
    .line 3
    iget-byte v1, v0, Lu21;->n:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lu21;->c()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    iget-object v1, v0, Lu21;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lp71;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v1, Lp71;->p:Lmr0;

    .line 18
    .line 19
    iget-object v1, v1, Lp71;->o:Lo71;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Lo71;->e()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lu21;->c()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-super {p0}, Lh31;->d()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lg61;->n:Lu21;

    .line 2
    .line 3
    iget-object v0, v0, Lu21;->d:Lbp0;

    .line 4
    .line 5
    iget p0, p0, Lg61;->m:I

    .line 6
    .line 7
    if-gez p0, :cond_4

    .line 8
    .line 9
    iget p0, v0, Lbp0;->z:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-lt p0, v1, :cond_5

    .line 13
    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    if-ge p0, v1, :cond_5

    .line 17
    .line 18
    iget-object p0, v0, Lbp0;->E:[F

    .line 19
    .line 20
    array-length p0, p0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/high16 v2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v1

    .line 26
    :goto_0
    const/4 v5, 0x1

    .line 27
    if-gt v3, p0, :cond_3

    .line 28
    .line 29
    if-ge v3, v5, :cond_0

    .line 30
    .line 31
    move v5, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v5, v0, Lbp0;->E:[F

    .line 34
    .line 35
    add-int/lit8 v6, v3, -0x1

    .line 36
    .line 37
    aget v5, v5, v6

    .line 38
    .line 39
    :goto_1
    if-lt v3, p0, :cond_1

    .line 40
    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-object v6, v0, Lbp0;->E:[F

    .line 45
    .line 46
    aget v6, v6, v3

    .line 47
    .line 48
    :goto_2
    sub-float v7, v5, v6

    .line 49
    .line 50
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    cmpl-float v8, v7, v4

    .line 55
    .line 56
    if-lez v8, :cond_2

    .line 57
    .line 58
    add-float/2addr v5, v6

    .line 59
    const/high16 v2, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr v5, v2

    .line 62
    move v2, v5

    .line 63
    move v4, v7

    .line 64
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object p0, v0, Lbp0;->A:[Lap0;

    .line 68
    .line 69
    iget v1, v0, Lbp0;->z:I

    .line 70
    .line 71
    aget-object p0, p0, v1

    .line 72
    .line 73
    iput p1, p0, Lap0;->a:I

    .line 74
    .line 75
    iput v2, p0, Lap0;->b:F

    .line 76
    .line 77
    add-int/2addr v1, v5

    .line 78
    iput v1, v0, Lbp0;->z:I

    .line 79
    .line 80
    invoke-virtual {v0}, Lbp0;->c()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lbp0;->a()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    if-ltz p0, :cond_6

    .line 91
    .line 92
    iget v1, v0, Lbp0;->z:I

    .line 93
    .line 94
    if-ge p0, v1, :cond_5

    .line 95
    .line 96
    iget-object v1, v0, Lbp0;->A:[Lap0;

    .line 97
    .line 98
    aget-object p0, v1, p0

    .line 99
    .line 100
    iput p1, p0, Lap0;->a:I

    .line 101
    .line 102
    invoke-virtual {v0}, Lbp0;->c()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void

    .line 109
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    return-void
.end method
