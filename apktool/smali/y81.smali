.class public final Ly81;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb91;


# direct methods
.method public synthetic constructor <init>(Lb91;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly81;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly81;->b:Lb91;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Ly81;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ly81;->b:Lb91;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, -0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    move v2, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    move v6, v2

    .line 33
    move v2, v1

    .line 34
    move v1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    if-ne p1, v3, :cond_2

    .line 38
    .line 39
    move v1, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x3

    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v1, v2

    .line 46
    :goto_0
    if-nez v1, :cond_4

    .line 47
    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    :cond_4
    iget-object p1, p0, Lb91;->q:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v0, p0, Lb91;->v:F

    .line 53
    .line 54
    iget-object v3, p0, Lb91;->l:[Landroid/graphics/PointF;

    .line 55
    .line 56
    iget v4, p0, Lb91;->w:I

    .line 57
    .line 58
    if-ltz v4, :cond_6

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    if-ge v4, v5, :cond_6

    .line 62
    .line 63
    aget-object v4, v3, v4

    .line 64
    .line 65
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    mul-float/2addr v1, v0

    .line 69
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    div-float/2addr v1, v5

    .line 74
    add-float/2addr v1, v4

    .line 75
    iget v4, p0, Lb91;->w:I

    .line 76
    .line 77
    aget-object v4, v3, v4

    .line 78
    .line 79
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    mul-float/2addr v0, v2

    .line 83
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    div-float/2addr v0, p1

    .line 88
    add-float/2addr v0, v4

    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/high16 v2, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget v0, p0, Lb91;->w:I

    .line 109
    .line 110
    aget-object v0, v3, v0

    .line 111
    .line 112
    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lb91;->m:Lj81;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    iget-object p1, p1, Lj81;->n0:Lyq0;

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Lyq0;->A([Landroid/graphics/PointF;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 125
    .line 126
    .line 127
    :cond_6
    return-void

    .line 128
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    xor-int/2addr v0, v1

    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lb91;->setShowBackgroundImage(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ll30;->j()Ll30;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string p1, "Perspective.ShowBackgroundImage"

    .line 147
    .line 148
    invoke-virtual {p0, p1, v0}, Ll30;->w(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
