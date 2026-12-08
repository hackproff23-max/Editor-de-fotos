.class public final Loq2;
.super Landroid/view/View;
.source "S"


# static fields
.field public static final synthetic x:I


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lc11;

.field public c:F

.field public d:Z

.field public final e:Ll71;

.field public final f:Ll71;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public final t:Li71;

.field public u:Z

.field public v:Ll91;

.field public final w:Lcu1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Loq2;->c:F

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Loq2;->d:Z

    .line 10
    .line 11
    new-instance v1, Ll71;

    .line 12
    .line 13
    invoke-direct {v1}, Ll71;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Loq2;->e:Ll71;

    .line 17
    .line 18
    new-instance v1, Ll71;

    .line 19
    .line 20
    invoke-direct {v1}, Ll71;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Loq2;->f:Ll71;

    .line 24
    .line 25
    const/16 v1, 0x64

    .line 26
    .line 27
    iput v1, p0, Loq2;->g:I

    .line 28
    .line 29
    iput v1, p0, Loq2;->h:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput v2, p0, Loq2;->i:I

    .line 33
    .line 34
    iput v0, p0, Loq2;->j:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Loq2;->k:Ljava/lang/String;

    .line 38
    .line 39
    iput v1, p0, Loq2;->l:I

    .line 40
    .line 41
    iput v2, p0, Loq2;->m:I

    .line 42
    .line 43
    const/16 v1, 0x2d

    .line 44
    .line 45
    iput v1, p0, Loq2;->n:I

    .line 46
    .line 47
    iput v2, p0, Loq2;->o:I

    .line 48
    .line 49
    const/high16 v1, -0x40000000    # -2.0f

    .line 50
    .line 51
    iput v1, p0, Loq2;->p:I

    .line 52
    .line 53
    iput v2, p0, Loq2;->q:I

    .line 54
    .line 55
    const/16 v1, 0xff

    .line 56
    .line 57
    iput v1, p0, Loq2;->r:I

    .line 58
    .line 59
    iput v2, p0, Loq2;->s:I

    .line 60
    .line 61
    new-instance v1, Li71;

    .line 62
    .line 63
    invoke-direct {v1}, Li71;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Loq2;->t:Li71;

    .line 67
    .line 68
    iput-boolean v2, p0, Loq2;->u:Z

    .line 69
    .line 70
    iput-object v0, p0, Loq2;->v:Ll91;

    .line 71
    .line 72
    iput-object p1, p0, Loq2;->a:Landroid/content/Context;

    .line 73
    .line 74
    new-instance v0, Lcu1;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lcu1;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Loq2;->w:Lcu1;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Ll91;)Ll91;
    .locals 6

    .line 1
    iget-object v0, p0, Loq2;->v:Ll91;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lj81;->p0:Z

    .line 5
    .line 6
    iput-boolean v1, v0, Ll91;->X0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ll91;->q1()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Loq2;->v:Ll91;

    .line 15
    .line 16
    iget-boolean v2, v1, Ll91;->P0:Z

    .line 17
    .line 18
    invoke-virtual {v1}, Ll91;->p1()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Loq2;->v:Ll91;

    .line 23
    .line 24
    iget v4, v3, Ll91;->O0:I

    .line 25
    .line 26
    iget-object v3, v3, Ll91;->V0:Lm91;

    .line 27
    .line 28
    invoke-virtual {v3}, Lm91;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v5, p0, Loq2;->v:Ll91;

    .line 33
    .line 34
    invoke-virtual {v5, p1}, Ll91;->k1(Ll91;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Loq2;->v:Ll91;

    .line 38
    .line 39
    iget-boolean v5, p0, Loq2;->d:Z

    .line 40
    .line 41
    invoke-virtual {p1, v5}, Ll91;->C1(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Loq2;->v:Ll91;

    .line 45
    .line 46
    iget-object v5, p0, Loq2;->e:Ll71;

    .line 47
    .line 48
    iget-object p1, p1, Ll91;->C0:Ll71;

    .line 49
    .line 50
    invoke-virtual {p1, v5}, Ll71;->b(Ll71;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Loq2;->v:Ll91;

    .line 54
    .line 55
    iget-object v5, p0, Loq2;->f:Ll71;

    .line 56
    .line 57
    iget-object p1, p1, Ll91;->D0:Ll71;

    .line 58
    .line 59
    invoke-virtual {p1, v5}, Ll71;->b(Ll71;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Loq2;->v:Ll91;

    .line 63
    .line 64
    iget v5, p0, Loq2;->g:I

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Ll91;->D1(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Loq2;->v:Ll91;

    .line 70
    .line 71
    iget v5, p0, Loq2;->h:I

    .line 72
    .line 73
    invoke-virtual {p1, v5}, Ll91;->I1(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Loq2;->v:Ll91;

    .line 77
    .line 78
    iget v5, p0, Loq2;->i:I

    .line 79
    .line 80
    invoke-virtual {p1, v5}, Ll91;->K1(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Loq2;->v:Ll91;

    .line 84
    .line 85
    iget v5, p0, Loq2;->j:I

    .line 86
    .line 87
    iput v5, p1, Ll91;->J0:I

    .line 88
    .line 89
    iget-object v5, p0, Loq2;->k:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v5, p1, Ll91;->K0:Ljava/lang/String;

    .line 92
    .line 93
    iget v5, p0, Loq2;->l:I

    .line 94
    .line 95
    invoke-virtual {p1, v5}, Ll91;->J1(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Loq2;->v:Ll91;

    .line 99
    .line 100
    iget v5, p0, Loq2;->m:I

    .line 101
    .line 102
    iput v5, p1, Lj81;->d0:I

    .line 103
    .line 104
    iget v5, p0, Loq2;->n:I

    .line 105
    .line 106
    iput v5, p1, Lj81;->e0:I

    .line 107
    .line 108
    iget v5, p0, Loq2;->o:I

    .line 109
    .line 110
    iput v5, p1, Lj81;->f0:I

    .line 111
    .line 112
    iget v5, p0, Loq2;->p:I

    .line 113
    .line 114
    iput v5, p1, Lj81;->g0:I

    .line 115
    .line 116
    iget v5, p0, Loq2;->q:I

    .line 117
    .line 118
    iput v5, p1, Lj81;->h0:I

    .line 119
    .line 120
    iget v5, p0, Loq2;->r:I

    .line 121
    .line 122
    iput v5, p1, Lj81;->c0:I

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ll91;->H1(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Loq2;->v:Ll91;

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Ll91;->E1(Z)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Loq2;->v:Ll91;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Ll91;->F1(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Loq2;->v:Ll91;

    .line 138
    .line 139
    invoke-virtual {p1, v4}, Ll91;->G1(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Loq2;->v:Ll91;

    .line 143
    .line 144
    iget-object p1, p1, Ll91;->V0:Lm91;

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Lm91;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    iget-object p1, p0, Loq2;->v:Ll91;

    .line 150
    .line 151
    iget-object p1, p1, Lj81;->m0:Li71;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Loq2;->t:Li71;

    .line 157
    .line 158
    iget v0, v0, Li71;->a:I

    .line 159
    .line 160
    iput v0, p1, Li71;->a:I

    .line 161
    .line 162
    iget-object p0, p0, Loq2;->v:Ll91;

    .line 163
    .line 164
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lvg1;->b0(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loq2;->v:Ll91;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Loq2;->u:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iput-boolean v2, p0, Loq2;->u:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iget v4, p0, Loq2;->c:F

    .line 25
    .line 26
    div-float/2addr v0, v4

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-float v4, v4

    .line 32
    iget v5, p0, Loq2;->c:F

    .line 33
    .line 34
    div-float/2addr v4, v5

    .line 35
    const v5, 0x3f4ccccd    # 0.8f

    .line 36
    .line 37
    .line 38
    mul-float v6, v0, v5

    .line 39
    .line 40
    mul-float/2addr v5, v4

    .line 41
    iget-object v7, p0, Loq2;->v:Ll91;

    .line 42
    .line 43
    invoke-virtual {v7}, Lj81;->J()F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    cmpl-float v8, v7, v1

    .line 48
    .line 49
    if-lez v8, :cond_2

    .line 50
    .line 51
    mul-float v8, v5, v7

    .line 52
    .line 53
    cmpl-float v9, v6, v8

    .line 54
    .line 55
    if-lez v9, :cond_1

    .line 56
    .line 57
    move v6, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    div-float v5, v6, v7

    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object v7, p0, Loq2;->v:Ll91;

    .line 62
    .line 63
    sub-float v8, v0, v6

    .line 64
    .line 65
    div-float/2addr v8, v3

    .line 66
    sub-float v9, v4, v5

    .line 67
    .line 68
    div-float/2addr v9, v3

    .line 69
    add-float/2addr v0, v6

    .line 70
    div-float/2addr v0, v3

    .line 71
    add-float/2addr v5, v4

    .line 72
    div-float/2addr v5, v3

    .line 73
    invoke-virtual {v7, v8, v9, v0, v5}, Lj81;->f1(FFFF)V

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Loq2;->v:Ll91;

    .line 77
    .line 78
    invoke-virtual {v5}, Ll91;->i1()V

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Loq2;->v:Ll91;

    .line 82
    .line 83
    instance-of v6, v5, Lv61;

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    div-float/2addr v4, v3

    .line 88
    invoke-virtual {v5, v8, v4, v0, v4}, Lj81;->e1(FFFF)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Loq2;->v:Ll91;

    .line 95
    .line 96
    iget v0, v0, Lj81;->x:F

    .line 97
    .line 98
    cmpl-float v1, v0, v1

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    neg-float v0, v0

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    div-float/2addr v1, v3

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    int-to-float v4, v4

    .line 114
    div-float/2addr v4, v3

    .line 115
    invoke-virtual {p1, v0, v1, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget v0, p0, Loq2;->c:F

    .line 119
    .line 120
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Loq2;->v:Ll91;

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-virtual {v0, p1, v1, v2}, Lj81;->k(Landroid/graphics/Canvas;ZZ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    int-to-float v0, v0

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    int-to-float v1, v1

    .line 142
    iget-object v2, p0, Loq2;->v:Ll91;

    .line 143
    .line 144
    iget v2, v2, Lj81;->c0:I

    .line 145
    .line 146
    iget-object p0, p0, Loq2;->w:Lcu1;

    .line 147
    .line 148
    invoke-virtual {p0, p1, v0, v1, v2}, Lcu1;->i(Landroid/graphics/Canvas;FFI)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
