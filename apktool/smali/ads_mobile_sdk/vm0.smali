.class public final Lads_mobile_sdk/vm0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lcx;

.field public final b:Lads_mobile_sdk/qm0;

.field public final c:Lads_mobile_sdk/iz0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lxx0;

.field public final g:Lads_mobile_sdk/s24;

.field public h:Landroid/graphics/PointF;

.field public i:Landroid/graphics/PointF;

.field public j:I

.field public final k:I

.field public l:Lot2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcx;Lads_mobile_sdk/qm0;Lads_mobile_sdk/iz0;Ljava/lang/String;Ljava/lang/String;Lxx0;Lads_mobile_sdk/s24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lads_mobile_sdk/vm0;->a:Lcx;

    .line 5
    .line 6
    iput-object p3, p0, Lads_mobile_sdk/vm0;->b:Lads_mobile_sdk/qm0;

    .line 7
    .line 8
    iput-object p4, p0, Lads_mobile_sdk/vm0;->c:Lads_mobile_sdk/iz0;

    .line 9
    .line 10
    iput-object p5, p0, Lads_mobile_sdk/vm0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lads_mobile_sdk/vm0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lads_mobile_sdk/vm0;->f:Lxx0;

    .line 15
    .line 16
    iput-object p8, p0, Lads_mobile_sdk/vm0;->g:Lads_mobile_sdk/s24;

    .line 17
    .line 18
    new-instance p2, Landroid/graphics/PointF;

    .line 19
    .line 20
    const/high16 p3, -0x40800000    # -1.0f

    .line 21
    .line 22
    invoke-direct {p2, p3, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lads_mobile_sdk/vm0;->h:Landroid/graphics/PointF;

    .line 26
    .line 27
    new-instance p2, Landroid/graphics/PointF;

    .line 28
    .line 29
    invoke-direct {p2, p3, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lads_mobile_sdk/vm0;->i:Landroid/graphics/PointF;

    .line 33
    .line 34
    const/4 p2, 0x4

    .line 35
    iput p2, p0, Lads_mobile_sdk/vm0;->j:I

    .line 36
    .line 37
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lads_mobile_sdk/vm0;->k:I

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Lads_mobile_sdk/vm0;Liw;)Ljava/lang/Object;
    .locals 8

    .line 159
    instance-of v0, p1, Lads_mobile_sdk/um0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/um0;

    iget v1, v0, Lads_mobile_sdk/um0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/um0;->d:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lads_mobile_sdk/um0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/um0;-><init>(Lads_mobile_sdk/vm0;Liw;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lads_mobile_sdk/um0;->b:Ljava/lang/Object;

    .line 160
    iget v0, v6, Lads_mobile_sdk/um0;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sget-object v7, Ldx;->a:Ldx;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object p0, v6, Lads_mobile_sdk/um0;->a:Lads_mobile_sdk/vm0;

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 161
    iget-object p1, p0, Lads_mobile_sdk/vm0;->c:Lads_mobile_sdk/iz0;

    .line 162
    sget v0, Lo70;->d:I

    sget-object v0, Lq70;->e:Lq70;

    .line 163
    invoke-static {v3, v0}, Lo43;->w(ILq70;)J

    move-result-wide v4

    .line 164
    new-instance v0, Lo70;

    invoke-direct {v0, v4, v5}, Lo70;-><init>(J)V

    .line 165
    sget-object v4, Lads_mobile_sdk/is;->a$17:Lads_mobile_sdk/is;

    const-string v5, "gads:debug_hold_gesture:time_millis"

    invoke-virtual {p1, v5, v0, v4}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo70;

    .line 166
    iget-wide v4, p1, Lo70;->a:J

    .line 167
    iput-object p0, v6, Lads_mobile_sdk/um0;->a:Lads_mobile_sdk/vm0;

    iput v2, v6, Lads_mobile_sdk/um0;->d:I

    invoke-static {v4, v5, v6}, Lvg1;->D(JLgw;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p1, 0x3

    .line 168
    iput p1, p0, Lads_mobile_sdk/vm0;->j:I

    move-object p1, v1

    .line 169
    iget-object v1, p0, Lads_mobile_sdk/vm0;->b:Lads_mobile_sdk/qm0;

    iget-object v2, p0, Lads_mobile_sdk/vm0;->d:Ljava/lang/String;

    move v0, v3

    iget-object v3, p0, Lads_mobile_sdk/vm0;->e:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/vm0;->f:Lxx0;

    iget-object v5, p0, Lads_mobile_sdk/vm0;->g:Lads_mobile_sdk/s24;

    iput-object p1, v6, Lads_mobile_sdk/um0;->a:Lads_mobile_sdk/vm0;

    iput v0, v6, Lads_mobile_sdk/um0;->d:I

    .line 170
    invoke-static/range {v1 .. v6}, Lads_mobile_sdk/qm0;->a(Lads_mobile_sdk/qm0;Ljava/lang/String;Ljava/lang/String;Lxx0;Lads_mobile_sdk/s24;Liw;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    :goto_3
    return-object v7

    .line 171
    :cond_5
    :goto_4
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput v3, p0, Lads_mobile_sdk/vm0;->j:I

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lads_mobile_sdk/vm0;->h:Landroid/graphics/PointF;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget v4, p0, Lads_mobile_sdk/vm0;->j:I

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x0

    .line 43
    if-ne v4, v3, :cond_2

    .line 44
    .line 45
    const/4 v8, 0x5

    .line 46
    if-ne v0, v8, :cond_2

    .line 47
    .line 48
    iput v6, p0, Lads_mobile_sdk/vm0;->j:I

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/PointF;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lads_mobile_sdk/vm0;->i:Landroid/graphics/PointF;

    .line 64
    .line 65
    new-instance p1, Lk20;

    .line 66
    .line 67
    const/16 v0, 0x17

    .line 68
    .line 69
    invoke-direct {p1, p0, v7, v0}, Lk20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    iget-object v1, p0, Lads_mobile_sdk/vm0;->a:Lcx;

    .line 74
    .line 75
    invoke-static {v1, v7, p1, v0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lads_mobile_sdk/vm0;->l:Lot2;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    if-ne v4, v6, :cond_8

    .line 83
    .line 84
    if-eq v2, v6, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    if-ne v0, v6, :cond_8

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    move v2, v0

    .line 91
    :goto_0
    if-ge v2, v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {p1, v3, v2}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {p1, v3, v2}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-virtual {p0, v4, v6, v8, v9}, Lads_mobile_sdk/vm0;->a(FFFF)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_4

    .line 114
    .line 115
    move v0, v3

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {p0, v1, v2, v4, p1}, Lads_mobile_sdk/vm0;->a(FFFF)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    if-eqz v0, :cond_8

    .line 144
    .line 145
    :goto_2
    iget-object p1, p0, Lads_mobile_sdk/vm0;->l:Lot2;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1, v7}, Lzw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    iput v5, p0, Lads_mobile_sdk/vm0;->j:I

    .line 153
    .line 154
    :cond_8
    :goto_3
    return-void
.end method

.method public final a(FFFF)Z
    .locals 1

    .line 155
    iget-object v0, p0, Lads_mobile_sdk/vm0;->h:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lads_mobile_sdk/vm0;->k:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 156
    iget-object p1, p0, Lads_mobile_sdk/vm0;->h:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 157
    iget-object p1, p0, Lads_mobile_sdk/vm0;->i:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 158
    iget-object p0, p0, Lads_mobile_sdk/vm0;->i:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p4

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
