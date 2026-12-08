.class public abstract Lq31;
.super Lx9;
.source "S"

# interfaces
.implements Lhc1;


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:I

.field public E:I

.field public F:Z

.field public G:Z

.field public final H:Lr41;

.field public final I:Lke0;

.field public final J:Li10;

.field public K:S

.field public L:Lo31;

.field public final M:[Z

.field public N:Lh01;

.field public O:Lt52;

.field public P:Z

.field public Q:Z

.field public R:Lp31;

.field public S:Lvo0;

.field public T:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lx9;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llu;->d:Lq42;

    .line 5
    .line 6
    iget-object v0, v0, Lq42;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq42;

    .line 9
    .line 10
    new-instance v1, Lv9;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    check-cast v2, Lv01;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lv9;-><init>(Lv01;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "androidx:appcompat"

    .line 19
    .line 20
    invoke-virtual {v0, v3, v1}, Lq42;->w(Ljava/lang/String;Lyl2;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lw9;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lw9;-><init>(Lv01;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Llu;->l(Lqv1;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    iput v0, p0, Lq31;->A:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput v1, p0, Lq31;->B:I

    .line 36
    .line 37
    const-wide v2, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v2, p0, Lq31;->C:J

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput v2, p0, Lq31;->D:I

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    iput v3, p0, Lq31;->E:I

    .line 49
    .line 50
    iput-boolean v2, p0, Lq31;->F:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lq31;->G:Z

    .line 53
    .line 54
    new-instance v2, Lr41;

    .line 55
    .line 56
    invoke-direct {v2}, Lr41;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lq31;->H:Lr41;

    .line 60
    .line 61
    new-instance v2, Lke0;

    .line 62
    .line 63
    invoke-direct {v2}, Lke0;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lq31;->I:Lke0;

    .line 67
    .line 68
    new-instance v2, Li10;

    .line 69
    .line 70
    const/16 v3, 0x19

    .line 71
    .line 72
    invoke-direct {v2, v3, v1}, Li10;-><init>(BZ)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lq31;->J:Li10;

    .line 76
    .line 77
    iput-short v1, p0, Lq31;->K:S

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput-object v2, p0, Lq31;->L:Lo31;

    .line 81
    .line 82
    new-array v0, v0, [Z

    .line 83
    .line 84
    fill-array-data v0, :array_0

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lq31;->M:[Z

    .line 88
    .line 89
    iput-object v2, p0, Lq31;->N:Lh01;

    .line 90
    .line 91
    iput-object v2, p0, Lq31;->O:Lt52;

    .line 92
    .line 93
    iput-boolean v1, p0, Lq31;->P:Z

    .line 94
    .line 95
    iput-boolean v1, p0, Lq31;->Q:Z

    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public static E(Landroid/content/Context;)Lq31;
    .locals 2

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p0, Lq31;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast p0, Lq31;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v1, p0, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p0, Landroid/content/ContextWrapper;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-object v0
.end method

.method public static F(Landroid/content/Context;)Lq31;
    .locals 0

    .line 1
    invoke-static {p0}, Lq31;->E(Landroid/content/Context;)Lq31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "context != LCoreActivity"

    .line 9
    .line 10
    invoke-static {p0}, Laj3;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static y(II)J
    .locals 4

    .line 1
    const/16 v0, 0x2d0

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x20

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    const/16 v2, 0x258

    .line 11
    .line 12
    if-lt p0, v2, :cond_1

    .line 13
    .line 14
    const-wide/16 v2, 0x10

    .line 15
    .line 16
    or-long/2addr v0, v2

    .line 17
    :cond_1
    const/16 v2, 0x1e0

    .line 18
    .line 19
    if-lt p0, v2, :cond_2

    .line 20
    .line 21
    const-wide/16 v2, 0x8

    .line 22
    .line 23
    or-long/2addr v0, v2

    .line 24
    :cond_2
    const/16 v2, 0x3c0

    .line 25
    .line 26
    if-lt p0, v2, :cond_3

    .line 27
    .line 28
    const-wide/16 v2, 0x4

    .line 29
    .line 30
    or-long/2addr v0, v2

    .line 31
    :cond_3
    const/16 v2, 0x320

    .line 32
    .line 33
    if-lt p0, v2, :cond_4

    .line 34
    .line 35
    const-wide/16 v2, 0x2

    .line 36
    .line 37
    or-long/2addr v0, v2

    .line 38
    :cond_4
    const/16 v2, 0x280

    .line 39
    .line 40
    if-lt p0, v2, :cond_5

    .line 41
    .line 42
    const-wide/16 v2, 0x1

    .line 43
    .line 44
    or-long/2addr v0, v2

    .line 45
    :cond_5
    shl-long p0, v0, p1

    .line 46
    .line 47
    return-wide p0
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    iget v0, p0, Lq31;->E:I

    .line 2
    .line 3
    check-cast p0, Lv01;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onSystemThemeChanged: systemTheme="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v0, v1}, Lv01;->T(I[Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-boolean v1, p0, Lv01;->U:Z

    .line 28
    .line 29
    if-ne v1, v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v1, "light -> dark"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v1, "dark -> light"

    .line 38
    .line 39
    :goto_0
    const-string v2, "onSystemThemeChanged: "

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lv01;->g0:Lt01;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Liv1;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lv01;->U()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const-string v0, "onSystemThemeChanged: recreate()"

    .line 63
    .line 64
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    new-instance v1, Lk41;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lbf1;

    .line 77
    .line 78
    const/16 v4, 0x176

    .line 79
    .line 80
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-direct {v3, v4}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const-string v0, "dark"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string v0, "light"

    .line 93
    .line 94
    :goto_1
    invoke-static {v0}, Lee1;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v4, "theme"

    .line 99
    .line 100
    invoke-virtual {v3, v0, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-virtual {v3}, Lbf1;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v3, "\n"

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v3, 0x17f

    .line 118
    .line 119
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v1, Lk41;->n:Ljava/lang/CharSequence;

    .line 131
    .line 132
    const/16 v0, 0x36

    .line 133
    .line 134
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v2, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/16 v0, 0x40

    .line 142
    .line 143
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-virtual {v1, v2, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ldg0;

    .line 152
    .line 153
    const/16 v2, 0x9

    .line 154
    .line 155
    invoke-direct {v0, p0, v2}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v1, Lk41;->c:Lc41;

    .line 159
    .line 160
    invoke-virtual {v1}, Lk41;->p()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final B(Landroid/content/res/Configuration;)Z
    .locals 2

    .line 1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 2
    .line 3
    iget v0, p0, Lq31;->D:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "checkScreenOrientationChange: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lq31;->D:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " -> "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lq31;->D:I

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final C(Landroid/content/res/Configuration;)Z
    .locals 8

    .line 1
    iget v0, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    iget v1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 6
    .line 7
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 8
    .line 9
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-static {v2, v3}, Lq31;->y(II)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {p1, v4}, Lq31;->y(II)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    or-long/2addr v2, v5

    .line 23
    iget p1, p0, Lq31;->A:I

    .line 24
    .line 25
    if-ne v0, p1, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lq31;->B:I

    .line 28
    .line 29
    if-ne v1, p1, :cond_1

    .line 30
    .line 31
    iget-wide v5, p0, Lq31;->C:J

    .line 32
    .line 33
    cmp-long p1, v2, v5

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return v4

    .line 39
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v4, "checkScreenSizeChange: "

    .line 42
    .line 43
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v4, p0, Lq31;->A:I

    .line 47
    .line 48
    const-string v5, " -> "

    .line 49
    .line 50
    const-string v6, ", "

    .line 51
    .line 52
    invoke-static {p1, v4, v5, v0, v6}, Lcb3;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v4, p0, Lq31;->B:I

    .line 56
    .line 57
    invoke-static {p1, v4, v5, v1, v6}, Lcb3;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-wide v6, p0, Lq31;->C:J

    .line 61
    .line 62
    invoke-static {v6, v7}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput v0, p0, Lq31;->A:I

    .line 87
    .line 88
    iput v1, p0, Lq31;->B:I

    .line 89
    .line 90
    iput-wide v2, p0, Lq31;->C:J

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0
.end method

.method public final D(Landroid/content/res/Configuration;)Z
    .locals 3

    .line 1
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x30

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    move p1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    :goto_0
    if-ne p1, v2, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lzb4;->v(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    :cond_1
    iget v0, p0, Lq31;->E:I

    .line 24
    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "checkSystemThemeChange: "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lq31;->E:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, " -> "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lq31;->E:I

    .line 55
    .line 56
    return v2

    .line 57
    :cond_2
    return v1
.end method

.method public final G(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lq31;->J:Li10;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Li10;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lgd;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move-object p1, v1

    .line 19
    :goto_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v1

    .line 23
    :cond_1
    monitor-exit p0

    .line 24
    return-object p1

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lq31;->J:Li10;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Li10;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Li10;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget p0, p0, Lq31;->D:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final J()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lq31;->M:[Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aget-boolean v1, p0, v0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-boolean v2, p0, v0

    .line 8
    .line 9
    return v1
.end method

.method public K()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lapp/activity/PhotoViewActivity;

    .line 2
    .line 3
    return p0
.end method

.method public L(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public M()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public N()V
    .locals 1

    .line 1
    const-string v0, "onPrepareDestroy"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract O()V
.end method

.method public final P(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lq31;->J:Li10;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Li10;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lgd;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lgd;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ltr2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Li10;->d:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    invoke-virtual {v0, p2, p1}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq31;->J:Li10;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Li10;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/os/Bundle;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Li10;->c:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final R(Landroid/content/Intent;IILjava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lq31;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p0, p4}, Llv4;->l(ILandroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final S(Landroid/content/Intent;ILo31;)V
    .locals 0

    .line 1
    :try_start_0
    iput-short p2, p0, Lq31;->K:S

    .line 2
    .line 3
    iput-object p3, p0, Lq31;->L:Lo31;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq31;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/4 p2, 0x0

    .line 11
    iput-short p2, p0, Lq31;->K:S

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput-object p2, p0, Lq31;->L:Lo31;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p1}, Lo31;->p(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const/high16 v0, 0x10a0000

    .line 11
    .line 12
    const v1, 0x10a0001

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Lx9;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onActivityResult: "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lq31;->M:[Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-boolean v1, v1, v2

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v1, "recreated: "

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v1, ""

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "requestCode="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    div-int/lit8 v1, p1, 0xa

    .line 32
    .line 33
    mul-int/lit8 v1, v1, 0xa

    .line 34
    .line 35
    sparse-switch v1, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string v1, "UNKNOWN"

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :sswitch_0
    const-string v1, "FOLDER_PICKER_SELECT"

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :sswitch_1
    const-string v1, "STORAGE_SELECT_ROOT"

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_2
    const-string v1, "FONT_IMPORT_TTF"

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :sswitch_3
    const-string v1, "FONT_MANAGER_ADD_FONT"

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :sswitch_4
    const-string v1, "TT_IMPORT_STRINGS"

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :sswitch_5
    const-string v1, "TT_EXPORT_STRINGS_CURRENT"

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :sswitch_6
    const-string v1, "TT_EXPORT_STRINGS"

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :sswitch_7
    const-string v1, "BACKUP_IMPORT_FONT_ZIP"

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :sswitch_8
    const-string v1, "BACKUP_EXPORT_FONT_ZIP"

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :sswitch_9
    const-string v1, "BACKUP_IMPORT_PEP"

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :sswitch_a
    const-string v1, "BACKUP_EXPORT_PEP"

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :sswitch_b
    const-string v1, "BACKUP_IMPORT_PEC"

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :sswitch_c
    const-string v1, "BACKUP_EXPORT_PEC"

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :sswitch_d
    const-string v1, "COMBINE_EXPORT_WEBP"

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :sswitch_e
    const-string v1, "COMBINE_EXPORT_PNG"

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :sswitch_f
    const-string v1, "COMBINE_EXPORT_JPEG"

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :sswitch_10
    const-string v1, "GIF_EXPORT_GIF"

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :sswitch_11
    const-string v1, "PDF_SAVE_FILE"

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :sswitch_12
    const-string v1, "ZIP_SAVE_FILE"

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :sswitch_13
    const-string v1, "OBJECT_IMPORT_PPL"

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :sswitch_14
    const-string v1, "OBJECT_EXPORT_PPL"

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :sswitch_15
    const-string v1, "LEVELS_IMPORT_ALV"

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :sswitch_16
    const-string v1, "LEVELS_EXPORT_ALV"

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :sswitch_17
    const-string v1, "CURVES_IMPORT_ACV"

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :sswitch_18
    const-string v1, "CURVES_EXPORT_ACV"

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :sswitch_19
    const-string v1, "SVG_RASTERIZER_GET_FILE"

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :sswitch_1a
    const-string v1, "COMPARE_GET_PHOTO1"

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :sswitch_1b
    const-string v1, "COMPARE_GET_PHOTO0"

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :sswitch_1c
    const-string v1, "VIDEO_CAPTURE_GET_FILE"

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :sswitch_1d
    const-string v1, "PDF_CAPTURE_GET_FILE"

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :sswitch_1e
    const-string v1, "CROP_PUZZLE_GET_PHOTO"

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :sswitch_1f
    const-string v1, "BATCH_BACKDROP_GET_PHOTO"

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :sswitch_20
    const-string v1, "BATCH_OBJECT_GET_PHOTO"

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :sswitch_21
    const-string v1, "HOME_SAVE_OVERWRITE_PERM"

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :sswitch_22
    const-string v1, "HOME_SAVE_STORAGE"

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :sswitch_23
    const-string v1, "FILTER_GET_PHOTO"

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :sswitch_24
    const-string v1, "OBJECT_GET_PHOTO"

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :sswitch_25
    const-string v1, "HOME_TAKE_PHOTO"

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :sswitch_26
    const-string v1, "HOME_GET_PHOTO"

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :sswitch_27
    const-string v1, "MAIN_TAKE_PHOTO"

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :sswitch_28
    const-string v1, "MAIN_GET_PHOTOS"

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :sswitch_29
    const-string v1, "ABS_GET_PHOTOS"

    .line 182
    .line 183
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v4, "("

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, ")"

    .line 200
    .line 201
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, ",resultCode="

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ",data="

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-short v0, p0, Lq31;->K:S

    .line 235
    .line 236
    if-ne p1, v0, :cond_1

    .line 237
    .line 238
    iput-short v2, p0, Lq31;->K:S

    .line 239
    .line 240
    iget-object v0, p0, Lq31;->L:Lo31;

    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    iput-object v1, p0, Lq31;->L:Lo31;

    .line 244
    .line 245
    if-eqz v0, :cond_1

    .line 246
    .line 247
    invoke-interface {v0, p3, p2}, Lo31;->i(Landroid/content/Intent;I)V

    .line 248
    .line 249
    .line 250
    :cond_1
    iget-object v0, p0, Lq31;->I:Lke0;

    .line 251
    .line 252
    const-string v1, "onActivityResult: requestCode="

    .line 253
    .line 254
    monitor-enter v0

    .line 255
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ",resultCode="

    .line 264
    .line 265
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lke0;->a()Ljava/util/ArrayList;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    move v4, v2

    .line 287
    :goto_2
    if-ge v4, v3, :cond_2

    .line 288
    .line 289
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    add-int/lit8 v4, v4, 0x1

    .line 294
    .line 295
    check-cast v5, Lcd1;

    .line 296
    .line 297
    invoke-interface {v5, p1, p2, p3}, Lcd1;->a(IILandroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :catchall_0
    move-exception p0

    .line 302
    goto :goto_3

    .line 303
    :cond_2
    monitor-exit v0

    .line 304
    iget-object v0, p0, Lq31;->M:[Z

    .line 305
    .line 306
    aget-boolean v1, v0, v2

    .line 307
    .line 308
    if-eqz v1, :cond_4

    .line 309
    .line 310
    aput-boolean v2, v0, v2

    .line 311
    .line 312
    iget-object v0, p0, Lq31;->N:Lh01;

    .line 313
    .line 314
    if-eqz v0, :cond_3

    .line 315
    .line 316
    const/4 v1, 0x1

    .line 317
    iput-boolean v1, v0, Lh01;->b:Z

    .line 318
    .line 319
    iput p1, v0, Lh01;->c:I

    .line 320
    .line 321
    iput p2, v0, Lh01;->d:I

    .line 322
    .line 323
    iput-object p3, v0, Lh01;->e:Landroid/content/Intent;

    .line 324
    .line 325
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string p2, "onActivityResult: mRestoreParam="

    .line 328
    .line 329
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object p2, p0, Lq31;->N:Lh01;

    .line 333
    .line 334
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_4
    return-void

    .line 345
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    throw p0

    .line 347
    :sswitch_data_0
    .sparse-switch
        0x5a -> :sswitch_29
        0x3e8 -> :sswitch_28
        0x3f2 -> :sswitch_27
        0x7d0 -> :sswitch_26
        0x7da -> :sswitch_25
        0x7e4 -> :sswitch_24
        0x7ee -> :sswitch_23
        0x7f8 -> :sswitch_22
        0x802 -> :sswitch_21
        0xbb8 -> :sswitch_20
        0xbc2 -> :sswitch_1f
        0x1388 -> :sswitch_1e
        0x1392 -> :sswitch_1d
        0x139c -> :sswitch_1c
        0x13a6 -> :sswitch_1b
        0x13b0 -> :sswitch_1a
        0x13ba -> :sswitch_19
        0x1770 -> :sswitch_18
        0x177a -> :sswitch_17
        0x1784 -> :sswitch_16
        0x178e -> :sswitch_15
        0x1798 -> :sswitch_14
        0x17a2 -> :sswitch_13
        0x17ac -> :sswitch_12
        0x17b6 -> :sswitch_11
        0x17c0 -> :sswitch_10
        0x17ca -> :sswitch_f
        0x17d4 -> :sswitch_e
        0x17de -> :sswitch_d
        0x1838 -> :sswitch_c
        0x1842 -> :sswitch_b
        0x184c -> :sswitch_a
        0x1856 -> :sswitch_9
        0x1860 -> :sswitch_8
        0x186a -> :sswitch_7
        0x1874 -> :sswitch_6
        0x187e -> :sswitch_5
        0x1888 -> :sswitch_4
        0x1b58 -> :sswitch_3
        0x1b62 -> :sswitch_2
        0x1b6c -> :sswitch_1
        0x1f40 -> :sswitch_0
    .end sparse-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lx9;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lq31;->C(Landroid/content/res/Configuration;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, p1}, Lq31;->B(Landroid/content/res/Configuration;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    :cond_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lq31;->I:Lke0;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-boolean v1, v0, Lke0;->b:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lke0;->c:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lke0;->b()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lke0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :goto_0
    monitor-exit v0

    .line 38
    invoke-virtual {p0}, Lq31;->O()V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_2
    :goto_2
    invoke-virtual {p0, p1}, Lq31;->D(Landroid/content/res/Configuration;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lq31;->A()V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    sget-boolean v0, Lr41;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x24

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ll2;->r(Landroid/view/Window;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-super {p0, p1}, Lx9;->onCreate(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lg01;->b:Lg01;

    .line 27
    .line 28
    invoke-virtual {p0}, Lq31;->K()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v1, "activityCreated: activity="

    .line 33
    .line 34
    monitor-enter p1

    .line 35
    :try_start_1
    const-string v2, "LActivityManager"

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ",singleTaskActivity="

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v2, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p1, Lg01;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sub-int/2addr v2, v1

    .line 74
    :goto_1
    if-ltz v2, :cond_4

    .line 75
    .line 76
    iget-object v3, p1, Lg01;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lq31;

    .line 91
    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    iget-object v3, p1, Lg01;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto/16 :goto_f

    .line 102
    .line 103
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    iget-object v4, p1, Lg01;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    :try_start_2
    invoke-virtual {v3}, Lq31;->N()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catch_1
    move-exception v4

    .line 123
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    .line 125
    .line 126
    :goto_2
    :try_start_4
    invoke-virtual {v3}, Lq31;->finish()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :catch_2
    move-exception v3

    .line 131
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    iget-object v3, p1, Lg01;->a:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_3
    add-int/lit8 v2, v2, -0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget-object v0, p1, Lg01;->a:Ljava/util/ArrayList;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 146
    .line 147
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lg01;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 154
    .line 155
    .line 156
    monitor-exit p1

    .line 157
    move-object p1, p0

    .line 158
    check-cast p1, Lv01;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const v4, 0x1869f

    .line 170
    .line 171
    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-boolean v5, Lx01;->a:Z

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :cond_5
    sput-boolean v1, Lx01;->a:Z

    .line 184
    .line 185
    const-class v5, Lx01;

    .line 186
    .line 187
    const-string v7, "init"

    .line 188
    .line 189
    invoke-static {v5, v7}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lm01;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const-string v7, "app_store"

    .line 197
    .line 198
    invoke-static {v7, v5}, Lju0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v7, "appstore"

    .line 202
    .line 203
    invoke-static {v0, v7, v6}, Lrr3;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v7, "app_store"

    .line 207
    .line 208
    invoke-static {v0, v7, v5}, Lrr3;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v5, "app_id"

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v5, v7}, Lju0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v5, Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string v7, "ads_initialize_timeout"

    .line 226
    .line 227
    const-wide/16 v8, 0x7530

    .line 228
    .line 229
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const-string v7, "ads_interstitial_interval"

    .line 237
    .line 238
    const-wide/16 v8, 0x2a30

    .line 239
    .line 240
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const-string v7, "ads_interstitial_pages"

    .line 248
    .line 249
    const-string v8, "00111111"

    .line 250
    .line 251
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    const-string v7, "ads_adaptive_banner_config"

    .line 255
    .line 256
    const-string v8, "legacy,fallback-keep-height"

    .line 257
    .line 258
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const-string v7, "ads_banner_padding_extra"

    .line 262
    .line 263
    invoke-virtual {v5, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    const-string v7, "ads_fix_memory_leak"

    .line 267
    .line 268
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    const-string v7, "ads_fix_focus_crash"

    .line 274
    .line 275
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    const-string v7, "ump_check_interval"

    .line 279
    .line 280
    const-wide/32 v9, 0x1b7740

    .line 281
    .line 282
    .line 283
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    const-string v7, "ump_alert_interval"

    .line 291
    .line 292
    const-wide/32 v9, 0x2bf20

    .line 293
    .line 294
    .line 295
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    const-string v7, "ump_allow_limited_ads"

    .line 303
    .line 304
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    const-string v7, "ump_privacy_options_error"

    .line 308
    .line 309
    const-string v9, "gdpr=dialog&etc=dialog"

    .line 310
    .line 311
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    const-string v7, "graphic_max_pixels_512"

    .line 315
    .line 316
    const-wide/32 v9, 0x800000

    .line 317
    .line 318
    .line 319
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    const-string v7, "graphic_max_pixels_384"

    .line 327
    .line 328
    const-wide/32 v9, 0x700000

    .line 329
    .line 330
    .line 331
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    const-string v7, "graphic_max_pixels_256"

    .line 339
    .line 340
    const-wide/32 v9, 0x600000

    .line 341
    .line 342
    .line 343
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    const-string v7, "graphic_max_pixels_192"

    .line 351
    .line 352
    const-wide/32 v9, 0x400000

    .line 353
    .line 354
    .line 355
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    const-string v7, "graphic_max_pixels_128"

    .line 363
    .line 364
    const-wide/32 v9, 0x200000

    .line 365
    .line 366
    .line 367
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    const-string v7, "graphic_max_pixels_000"

    .line 375
    .line 376
    const-wide/32 v9, 0x100000

    .line 377
    .line 378
    .line 379
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    const-string v7, "tool_max_pixels"

    .line 387
    .line 388
    const-wide/32 v9, 0x2faf080

    .line 389
    .line 390
    .line 391
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    const-string v7, "trim_memory_off_api_levels"

    .line 399
    .line 400
    const-string v9, "28,29,30,31,32,33,34,35,36"

    .line 401
    .line 402
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    const-string v7, "trim_memory_config_default"

    .line 406
    .line 407
    const-string v9, "sys=0/0,sl=min+low+mid,minTh=100,maxTh=100"

    .line 408
    .line 409
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    const-string v7, "trim_memory_config_0"

    .line 413
    .line 414
    const-string v9, "0,id-ID:min=10000/10000,low=15000/10000,mid=20000/10000,max=0/0"

    .line 415
    .line 416
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    const-string v7, "trim_memory_config_1"

    .line 420
    .line 421
    const-string v9, "0,*:min=15000/10000,low=20000/10000,mid=25000/10000,max=0/0"

    .line 422
    .line 423
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    const-string v7, "undo_lossless_threshold"

    .line 427
    .line 428
    const v9, 0x271000

    .line 429
    .line 430
    .line 431
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    const-string v7, "media_play_use_thread"

    .line 439
    .line 440
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    const-string v7, "emoji_cache_ttl"

    .line 444
    .line 445
    const-wide/32 v9, 0x5265c00

    .line 446
    .line 447
    .line 448
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    const-string v7, "saf_open_tree_initial_uri"

    .line 456
    .line 457
    invoke-virtual {v5, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    const-string v3, "object_auto_save_interval"

    .line 461
    .line 462
    const-wide/32 v9, 0xafc8

    .line 463
    .line 464
    .line 465
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-virtual {v5, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    const-string v3, "object_auto_save_score"

    .line 473
    .line 474
    const/16 v7, 0x12c

    .line 475
    .line 476
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-virtual {v5, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    const-string v3, "object_max_bitmap_count"

    .line 484
    .line 485
    const/16 v7, 0x2bc

    .line 486
    .line 487
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-virtual {v5, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    const-string v3, "maps_provider_list"

    .line 495
    .line 496
    const-string v7, "[{\"n\": \"[SYSTEM]\",\"u0\": \"geo:0,0?q=\",\"u1\": \"geo:0,0?q={#latitude#},{#longitude#}({#label#})\"},{\"n\": \"Google Maps\",\"ln\": {\"ru\": \"Google \u041a\u0430\u0440\u0442\u044b\"},\"u0\": \"https://www.google.com/maps\",\"u1\": \"https://www.google.com/maps/search/?api=1&query={#latitude#}%2C{#longitude#}\"},{\"n\": \"OpenStreetMap\",\"u0\": \"https://www.openstreetmap.org\",\"u1\": \"https://www.openstreetmap.org/?mlat={#latitude#}&mlon={#longitude#}#map=16/{#latitude#}/{#longitude#}\"}]"

    .line 497
    .line 498
    invoke-virtual {v5, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    const-string v3, "api_level_off_builtin_gallery"

    .line 502
    .line 503
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    const-string v3, "api_level_off_builtin_picker_home"

    .line 507
    .line 508
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    const-string v3, "api_level_off_builtin_picker_object"

    .line 512
    .line 513
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    const-string v3, "api_level_off_builtin_picker_overflow"

    .line 517
    .line 518
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    const-string v3, "api_level_on_pdf_renderer_prev"

    .line 522
    .line 523
    const/16 v7, 0x1f

    .line 524
    .line 525
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-virtual {v5, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    const-string v3, "api_level_fix_ext_dir_perms_max"

    .line 533
    .line 534
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    const-string v3, "google_play_pass_url"

    .line 538
    .line 539
    const-string v4, "https://play.google.com/store/pass"

    .line 540
    .line 541
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    const-string v3, "google_play_show_in_notice"

    .line 545
    .line 546
    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    const-string v3, "google_play_billing_client_ttl"

    .line 550
    .line 551
    const-wide/32 v7, 0x2932e00

    .line 552
    .line 553
    .line 554
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    const-string v3, "google_play_billing_client_query_limit"

    .line 562
    .line 563
    const/16 v4, 0x64

    .line 564
    .line 565
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    sget-object v3, Lde1;->a:Lxd2;

    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    const-string v4, "RemoteConfigSimple"

    .line 578
    .line 579
    const-string v7, "init"

    .line 580
    .line 581
    invoke-static {v4, v7}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    iget-object v4, v3, Lxd2;->c:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v4, Lye1;

    .line 587
    .line 588
    monitor-enter v4

    .line 589
    :try_start_6
    iget-object v7, v3, Lxd2;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v7, Ljava/util/HashMap;

    .line 592
    .line 593
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 594
    .line 595
    .line 596
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 597
    const-string v4, "remote_config_check_time"

    .line 598
    .line 599
    const-string v5, "perf-tools"

    .line 600
    .line 601
    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    const-wide/16 v7, 0x0

    .line 606
    .line 607
    invoke-interface {v5, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 608
    .line 609
    .line 610
    move-result-wide v4

    .line 611
    iput-wide v4, v3, Lxd2;->a:J

    .line 612
    .line 613
    :try_start_7
    const-string v4, "config"

    .line 614
    .line 615
    const-string v5, "remote-config.json"

    .line 616
    .line 617
    invoke-static {v0, v4, v5, v2}, Lze1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-static {v4}, Lf74;->j(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 622
    .line 623
    .line 624
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 625
    :try_start_8
    invoke-static {v4}, Lcu0;->O(Ljava/io/InputStream;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 630
    .line 631
    .line 632
    :try_start_9
    new-instance v4, Lorg/json/JSONObject;

    .line 633
    .line 634
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v4}, Lxd2;->c(Lorg/json/JSONObject;)Lye1;

    .line 638
    .line 639
    .line 640
    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 641
    goto :goto_5

    .line 642
    :catchall_1
    move-exception v4

    .line 643
    move-object v5, v6

    .line 644
    goto :goto_4

    .line 645
    :catchall_2
    move-exception v5

    .line 646
    move-object v11, v5

    .line 647
    move-object v5, v4

    .line 648
    move-object v4, v11

    .line 649
    :goto_4
    :try_start_a
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 650
    .line 651
    .line 652
    if-eqz v5, :cond_6

    .line 653
    .line 654
    invoke-static {v5}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 655
    .line 656
    .line 657
    :cond_6
    move-object v4, v6

    .line 658
    :goto_5
    iget-object v5, v3, Lxd2;->c:Ljava/lang/Object;

    .line 659
    .line 660
    move-object v7, v5

    .line 661
    check-cast v7, Lye1;

    .line 662
    .line 663
    monitor-enter v7

    .line 664
    :try_start_b
    iget-object v3, v3, Lxd2;->c:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v3, Lye1;

    .line 667
    .line 668
    invoke-virtual {v3, v4}, Lye1;->b(Lye1;)V

    .line 669
    .line 670
    .line 671
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 672
    if-eqz v4, :cond_7

    .line 673
    .line 674
    const-string v3, "RemoteConfigSimple"

    .line 675
    .line 676
    new-instance v5, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    const-string v7, "loadConfig: success: "

    .line 679
    .line 680
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-static {v3, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    goto :goto_6

    .line 694
    :cond_7
    const-string v3, "RemoteConfigSimple"

    .line 695
    .line 696
    const-string v4, "loadConfig: failure"

    .line 697
    .line 698
    invoke-static {v3, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    :goto_6
    const-class v3, Lm01;

    .line 702
    .line 703
    const/16 v4, 0x1e

    .line 704
    .line 705
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 710
    .line 711
    const/16 v7, 0x1d

    .line 712
    .line 713
    if-gt v5, v7, :cond_8

    .line 714
    .line 715
    :try_start_c
    const-class v5, Landroid/util/ArrayMap;

    .line 716
    .line 717
    const-string v7, "mBaseCache"

    .line 718
    .line 719
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    invoke-virtual {v7, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v7, v6, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    const-string v7, "mTwiceBaseCache"

    .line 730
    .line 731
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    invoke-virtual {v7, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v7, v6, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    const-string v7, "mBaseCacheSize"

    .line 742
    .line 743
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    invoke-virtual {v7, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7, v6, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    const-string v7, "mTwiceBaseCacheSize"

    .line 754
    .line 755
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    const-string v4, "ArrayMap fixer installed"

    .line 766
    .line 767
    invoke-static {v3, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 768
    .line 769
    .line 770
    goto :goto_7

    .line 771
    :catchall_3
    move-exception v4

    .line 772
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 773
    .line 774
    .line 775
    const-string v4, "ArrayMap fixer failed"

    .line 776
    .line 777
    invoke-static {v3, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :cond_8
    :goto_7
    invoke-static {v0}, Lj01;->a(Landroid/content/Context;)Lj01;

    .line 781
    .line 782
    .line 783
    sget-object v0, Lk31;->b:Lk31;

    .line 784
    .line 785
    const-class v3, Lx01;

    .line 786
    .line 787
    new-instance v4, Ljava/lang/StringBuilder;

    .line 788
    .line 789
    const-string v5, "CTX-R="

    .line 790
    .line 791
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-static {v3, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    :goto_8
    sget-object v0, Lt31;->b:Lt31;

    .line 805
    .line 806
    invoke-virtual {v0}, Lt31;->b()V

    .line 807
    .line 808
    .line 809
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {p0, v0}, Lq31;->C(Landroid/content/res/Configuration;)Z

    .line 818
    .line 819
    .line 820
    invoke-virtual {p0, v0}, Lq31;->B(Landroid/content/res/Configuration;)Z

    .line 821
    .line 822
    .line 823
    invoke-virtual {p0, v0}, Lq31;->D(Landroid/content/res/Configuration;)Z

    .line 824
    .line 825
    .line 826
    new-instance v0, Lhk0;

    .line 827
    .line 828
    const/4 v3, 0x2

    .line 829
    invoke-direct {v0, p0, v3}, Lhk0;-><init>(Ljava/lang/Object;B)V

    .line 830
    .line 831
    .line 832
    iget-object v3, p0, Llu;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 833
    .line 834
    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    const-string v0, "LResource"

    .line 838
    .line 839
    sget-boolean v3, Lee1;->a:Z

    .line 840
    .line 841
    if-nez v3, :cond_e

    .line 842
    .line 843
    sput-boolean v1, Lee1;->a:Z

    .line 844
    .line 845
    const-string v1, ""

    .line 846
    .line 847
    const-string v3, "res"

    .line 848
    .line 849
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 854
    .line 855
    const/16 v5, 0x21

    .line 856
    .line 857
    if-lt v4, v5, :cond_9

    .line 858
    .line 859
    sput-object v1, Lee1;->b:Ljava/lang/String;

    .line 860
    .line 861
    goto :goto_9

    .line 862
    :cond_9
    const-string v4, "lang"

    .line 863
    .line 864
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    sput-object v1, Lee1;->b:Ljava/lang/String;

    .line 873
    .line 874
    const-string v4, "_"

    .line 875
    .line 876
    const-string v7, "-"

    .line 877
    .line 878
    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    sput-object v1, Lee1;->b:Ljava/lang/String;

    .line 883
    .line 884
    :goto_9
    const-string v1, "layoutDir"

    .line 885
    .line 886
    const-string v4, "auto"

    .line 887
    .line 888
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    sput-object v1, Lee1;->c:Ljava/lang/String;

    .line 897
    .line 898
    const-string v1, "tt"

    .line 899
    .line 900
    const-string v4, "0"

    .line 901
    .line 902
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    sput-object v1, Lee1;->d:Ljava/lang/String;

    .line 911
    .line 912
    new-instance v1, Ljava/lang/StringBuilder;

    .line 913
    .line 914
    const-string v3, "initPreferences: lang="

    .line 915
    .line 916
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    sget-object v3, Lee1;->b:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    const-string v3, ",layoutDir="

    .line 925
    .line 926
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    sget-object v3, Lee1;->c:Ljava/lang/String;

    .line 930
    .line 931
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    const-string v3, ",tt="

    .line 935
    .line 936
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    sget-object v3, Lee1;->d:Ljava/lang/String;

    .line 940
    .line 941
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-static {v0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    const-string v1, "Locale initialization..."

    .line 952
    .line 953
    invoke-static {v0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    sput-object v6, Lee1;->e:Ljava/util/Locale;

    .line 957
    .line 958
    sget-object v0, Lof4;->a:[Lpk1;

    .line 959
    .line 960
    aget-object v1, v0, v2

    .line 961
    .line 962
    sput-object v1, Lee1;->f:Lpk1;

    .line 963
    .line 964
    :try_start_d
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    const v3, 0x7f030003

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    sput-object v1, Lee1;->g:[Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 976
    .line 977
    goto :goto_a

    .line 978
    :catch_3
    new-array v1, v2, [Ljava/lang/String;

    .line 979
    .line 980
    sput-object v1, Lee1;->g:[Ljava/lang/String;

    .line 981
    .line 982
    :goto_a
    :try_start_e
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    sget-object v3, Lee1;->f:Lpk1;

    .line 987
    .line 988
    iget v3, v3, Lpk1;->g:I

    .line 989
    .line 990
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    sput-object v1, Lee1;->h:[Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 995
    .line 996
    goto :goto_b

    .line 997
    :catch_4
    new-array v1, v2, [Ljava/lang/String;

    .line 998
    .line 999
    sput-object v1, Lee1;->h:[Ljava/lang/String;

    .line 1000
    .line 1001
    :goto_b
    sput-object v1, Lee1;->i:[Ljava/lang/String;

    .line 1002
    .line 1003
    sget-object v1, Lee1;->f:Lpk1;

    .line 1004
    .line 1005
    iget-object v1, v1, Lpk1;->a:Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-static {v1}, Lpc1;->l(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    :try_start_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1011
    .line 1012
    if-lt v1, v5, :cond_a

    .line 1013
    .line 1014
    goto :goto_e

    .line 1015
    :cond_a
    sget-object v1, Lee1;->b:Ljava/lang/String;

    .line 1016
    .line 1017
    if-eqz v1, :cond_d

    .line 1018
    .line 1019
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-gtz v1, :cond_b

    .line 1024
    .line 1025
    goto :goto_e

    .line 1026
    :cond_b
    sget-object v1, Lee1;->b:Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-static {v1}, Lof4;->n(Ljava/lang/String;)Lpk1;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    if-nez v1, :cond_c

    .line 1033
    .line 1034
    aget-object v1, v0, v2

    .line 1035
    .line 1036
    goto :goto_c

    .line 1037
    :catch_5
    move-exception v0

    .line 1038
    goto :goto_d

    .line 1039
    :cond_c
    :goto_c
    iget-object v0, v1, Lpk1;->a:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-static {v0}, Lwb1;->n(Ljava/lang/String;)Ljava/util/Locale;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    sput-object v0, Lee1;->e:Ljava/util/Locale;

    .line 1046
    .line 1047
    iget-object v0, v1, Lpk1;->a:Ljava/lang/String;

    .line 1048
    .line 1049
    invoke-static {p0, v0}, Lee1;->J(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    .line 1050
    .line 1051
    .line 1052
    goto :goto_e

    .line 1053
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1054
    .line 1055
    .line 1056
    :cond_d
    :goto_e
    const-string v0, "1"

    .line 1057
    .line 1058
    sget-object v1, Lee1;->d:Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-eqz v0, :cond_e

    .line 1065
    .line 1066
    invoke-static {p0}, Lee1;->L(Landroid/content/Context;)Z

    .line 1067
    .line 1068
    .line 1069
    :cond_e
    invoke-static {p0}, Lee1;->K(Landroid/content/Context;)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v0, Lvo0;

    .line 1073
    .line 1074
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    iput-object p1, v0, Lvo0;->a:Lv01;

    .line 1078
    .line 1079
    invoke-static {}, Luo0;->g()Luo0;

    .line 1080
    .line 1081
    .line 1082
    move-result-object p1

    .line 1083
    iget-object p1, p1, Luo0;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1084
    .line 1085
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    iput-object v0, p0, Lq31;->S:Lvo0;

    .line 1089
    .line 1090
    return-void

    .line 1091
    :catchall_4
    move-exception p0

    .line 1092
    :try_start_10
    monitor-exit v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1093
    throw p0

    .line 1094
    :catchall_5
    move-exception p0

    .line 1095
    if-eqz v5, :cond_f

    .line 1096
    .line 1097
    invoke-static {v5}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_f
    throw p0

    .line 1101
    :catchall_6
    move-exception p0

    .line 1102
    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1103
    throw p0

    .line 1104
    :goto_f
    :try_start_12
    monitor-exit p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 1105
    throw p0
.end method

.method public onDestroy()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq31;->S:Lvo0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Luo0;->g()Luo0;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v2, v2, Luo0;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lvo0;->a:Lv01;

    .line 16
    .line 17
    iput-object v1, p0, Lq31;->S:Lvo0;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lq31;->I:Lke0;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    invoke-virtual {v0}, Lke0;->a()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, Lke0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_0
    if-ge v4, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    check-cast v5, Lcd1;

    .line 47
    .line 48
    invoke-interface {v5}, Lcd1;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    monitor-exit v0

    .line 56
    iget-object v0, p0, Lq31;->O:Lt52;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v2, v0, Lt52;->d:Lva1;

    .line 61
    .line 62
    iget-object v2, v2, Lva1;->a:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lapp/application/LApplication;->c:Lapp/application/LApplication;

    .line 68
    .line 69
    iget-object v2, v2, Lapp/application/LApplication;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    new-instance v3, Ls31;

    .line 72
    .line 73
    invoke-direct {v3, v0}, Ls31;-><init>(Lt52;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    iput-object v1, p0, Lq31;->L:Lo31;

    .line 80
    .line 81
    iget-object v2, p0, Lq31;->J:Li10;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_1
    iget-object v0, v2, Li10;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lgd;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Ltr2;->clear()V

    .line 91
    .line 92
    .line 93
    iput-object v1, v2, Li10;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    goto :goto_6

    .line 98
    :cond_3
    :goto_1
    monitor-exit v2

    .line 99
    :try_start_2
    move-object v0, p0

    .line 100
    check-cast v0, Lv01;

    .line 101
    .line 102
    iget-object v0, v0, Lv01;->W:Lpw;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-exception v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v0, Lg01;->b:Lg01;

    .line 113
    .line 114
    const-string v1, "activityDestroyed: activity="

    .line 115
    .line 116
    monitor-enter v0

    .line 117
    :try_start_3
    const-string v2, "LActivityManager"

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v2, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lg01;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    add-int/lit8 v1, v1, -0x1

    .line 141
    .line 142
    :goto_3
    if-ltz v1, :cond_7

    .line 143
    .line 144
    iget-object v2, v0, Lg01;->a:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 151
    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lq31;

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    if-ne v2, p0, :cond_6

    .line 163
    .line 164
    :cond_4
    iget-object v2, v0, Lg01;->a:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :catchall_2
    move-exception p0

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    iget-object v2, v0, Lg01;->a:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-virtual {v0}, Lg01;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 181
    .line 182
    .line 183
    monitor-exit v0

    .line 184
    invoke-super {p0}, Lx9;->onDestroy()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 189
    throw p0

    .line 190
    :goto_6
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 191
    throw p0

    .line 192
    :goto_7
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 193
    throw p0
.end method

.method public onPause()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq31;->S:Lvo0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, v0, Lvo0;->b:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lq31;->I:Lke0;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {v0}, Lke0;->a()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-ge v4, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    check-cast v5, Lcd1;

    .line 29
    .line 30
    invoke-interface {v5}, Lcd1;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    iget-object v0, p0, Lq31;->O:Lt52;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iput-boolean v2, v0, Lt52;->c:Z

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lq31;->M:[Z

    .line 51
    .line 52
    aput-boolean v1, v0, v1

    .line 53
    .line 54
    aput-boolean v1, v0, v2

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lq31;->N:Lh01;

    .line 58
    .line 59
    invoke-super {p0}, Lx9;->onPause()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0
.end method

.method public onPostResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lx9;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq31;->M:[Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-boolean v1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-boolean v1, v0, v2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lq31;->N:Lh01;

    .line 14
    .line 15
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lx9;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p1, v0, :cond_2

    .line 6
    .line 7
    array-length p1, p2

    .line 8
    if-lt p1, v0, :cond_3

    .line 9
    .line 10
    array-length p1, p3

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    aget p2, p3, p1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    aget p2, p3, v0

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iput-boolean v0, p0, Lq31;->Q:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    check-cast p0, Lv01;

    .line 29
    .line 30
    new-array p2, v0, [Z

    .line 31
    .line 32
    aput-boolean p1, p2, p1

    .line 33
    .line 34
    new-instance p3, Lk41;

    .line 35
    .line 36
    invoke-direct {p3, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p3, Lk41;->m:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v1, 0x31

    .line 48
    .line 49
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p3, Lk41;->n:Ljava/lang/CharSequence;

    .line 54
    .line 55
    new-instance v1, Lc01;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lc01;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x41

    .line 61
    .line 62
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ls01;

    .line 67
    .line 68
    invoke-direct {v3, p0, v0}, Ls01;-><init>(Lv01;B)V

    .line 69
    .line 70
    .line 71
    const v0, 0x7f0800d5

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v0, v3}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x10

    .line 78
    .line 79
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Ldk;

    .line 84
    .line 85
    const/16 v3, 0x17

    .line 86
    .line 87
    invoke-direct {v2, p2, p3, v3}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    const v4, 0x7f08012e

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0, v4, v2}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p3, Lk41;->E:Landroid/view/View;

    .line 97
    .line 98
    iput-boolean p1, p3, Lk41;->F:Z

    .line 99
    .line 100
    const/16 v0, 0x33

    .line 101
    .line 102
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p3, p1, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lw90;

    .line 110
    .line 111
    invoke-direct {v0, v3}, Lw90;-><init>(B)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p3, Lk41;->c:Lc41;

    .line 115
    .line 116
    new-instance v0, Ly00;

    .line 117
    .line 118
    const/16 v1, 0x1c

    .line 119
    .line 120
    invoke-direct {v0, v1, p0, p2, p1}, Ly00;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p3, Lk41;->d:Le41;

    .line 124
    .line 125
    invoke-virtual {p3}, Lk41;->p()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    const/4 p2, 0x3

    .line 130
    if-ne p1, p2, :cond_3

    .line 131
    .line 132
    iget-object p1, p0, Lq31;->R:Lp31;

    .line 133
    .line 134
    const/4 p2, 0x0

    .line 135
    iput-object p2, p0, Lq31;->R:Lp31;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    new-instance p0, Lkn0;

    .line 140
    .line 141
    const/16 p2, 0xa

    .line 142
    .line 143
    invoke-direct {p0, p1, p3, p2}, Lkn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lgs0;->r(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onRestoreInstanceState"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Activity.Class"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lq31;->J:Li10;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    const-string v2, "Activity.PersistentId"

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Li10;->b:Ljava/lang/Object;

    .line 25
    .line 26
    const-string v2, "Activity.PersistentData"

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Li10;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    sget-object v1, Lt31;->b:Lt31;

    .line 36
    .line 37
    const-string v2, "Activity.ProcessInfo"

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v1, Lt31;->a:[I

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    array-length v6, v2

    .line 50
    const/16 v7, 0xc

    .line 51
    .line 52
    if-lt v6, v7, :cond_0

    .line 53
    .line 54
    invoke-static {v4, v2}, Lt31;->a(I[B)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    aput v6, v3, v4

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    invoke-static {v6, v2}, Lt31;->a(I[B)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    aput v6, v3, v5

    .line 66
    .line 67
    const/16 v6, 0x8

    .line 68
    .line 69
    invoke-static {v6, v2}, Lt31;->a(I[B)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v6, 0x2

    .line 74
    aput v2, v3, v6

    .line 75
    .line 76
    invoke-virtual {v1}, Lt31;->b()V

    .line 77
    .line 78
    .line 79
    :cond_0
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lq31;->M:[Z

    .line 82
    .line 83
    aput-boolean v5, v0, v4

    .line 84
    .line 85
    aput-boolean v5, v0, v5

    .line 86
    .line 87
    new-instance v0, Lh01;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Lh01;-><init>(Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lq31;->N:Lh01;

    .line 93
    .line 94
    :cond_1
    return-void

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0
.end method

.method public onResume()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lx9;->onResume()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lq31;->H:Lr41;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lq31;->I:Lke0;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-virtual {v1}, Lke0;->a()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    check-cast v6, Lcd1;

    .line 33
    .line 34
    invoke-interface {v6}, Lcd1;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto/16 :goto_d

    .line 40
    .line 41
    :cond_0
    monitor-exit v1

    .line 42
    iget-object v6, v0, Lq31;->O:Lt52;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz v6, :cond_11

    .line 46
    .line 47
    iget-boolean v2, v6, Lt52;->b:Z

    .line 48
    .line 49
    iput-boolean v4, v6, Lt52;->b:Z

    .line 50
    .line 51
    iget-object v3, v6, Lt52;->g:Lg52;

    .line 52
    .line 53
    const-string v5, "-"

    .line 54
    .line 55
    const-string v7, "/"

    .line 56
    .line 57
    const-string v8, "t"

    .line 58
    .line 59
    const-string v9, "T"

    .line 60
    .line 61
    iget-object v10, v6, Lt52;->e:Lapp/activity/PhotoViewActivity;

    .line 62
    .line 63
    new-instance v11, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v12, "TMH: restore: skip="

    .line 66
    .line 67
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-static {v10, v11}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v11, v6, Lt52;->h:[Z

    .line 81
    .line 82
    aget-boolean v12, v11, v4

    .line 83
    .line 84
    const/4 v13, 0x3

    .line 85
    const/4 v14, 0x2

    .line 86
    if-nez v12, :cond_1

    .line 87
    .line 88
    aget-boolean v12, v11, v1

    .line 89
    .line 90
    if-nez v12, :cond_1

    .line 91
    .line 92
    aget-boolean v12, v11, v14

    .line 93
    .line 94
    if-nez v12, :cond_1

    .line 95
    .line 96
    aget-boolean v12, v11, v13

    .line 97
    .line 98
    if-nez v12, :cond_1

    .line 99
    .line 100
    const-string v2, "TMH: restore: not called"

    .line 101
    .line 102
    invoke-static {v10, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_c

    .line 106
    .line 107
    :cond_1
    aput-boolean v4, v11, v4

    .line 108
    .line 109
    aput-boolean v4, v11, v1

    .line 110
    .line 111
    aput-boolean v4, v11, v14

    .line 112
    .line 113
    aput-boolean v4, v11, v13

    .line 114
    .line 115
    iget-object v11, v6, Lt52;->i:[Z

    .line 116
    .line 117
    move-object v12, v11

    .line 118
    aget-boolean v11, v12, v4

    .line 119
    .line 120
    move-object v15, v12

    .line 121
    aget-boolean v12, v15, v1

    .line 122
    .line 123
    move/from16 v16, v13

    .line 124
    .line 125
    aget-boolean v13, v15, v14

    .line 126
    .line 127
    move/from16 v17, v14

    .line 128
    .line 129
    aget-boolean v14, v15, v16

    .line 130
    .line 131
    aput-boolean v4, v15, v4

    .line 132
    .line 133
    aput-boolean v4, v15, v1

    .line 134
    .line 135
    aput-boolean v4, v15, v17

    .line 136
    .line 137
    aput-boolean v4, v15, v16

    .line 138
    .line 139
    iget-object v15, v6, Lt52;->j:[J

    .line 140
    .line 141
    aget-wide v18, v15, v4

    .line 142
    .line 143
    aget-wide v20, v15, v1

    .line 144
    .line 145
    aget-wide v22, v15, v17

    .line 146
    .line 147
    aget-wide v24, v15, v16

    .line 148
    .line 149
    const-wide/16 v26, 0x0

    .line 150
    .line 151
    aput-wide v26, v15, v4

    .line 152
    .line 153
    aput-wide v26, v15, v1

    .line 154
    .line 155
    aput-wide v26, v15, v17

    .line 156
    .line 157
    aput-wide v26, v15, v16

    .line 158
    .line 159
    if-eqz v2, :cond_2

    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v3, "TMH: restore: skip: "

    .line 164
    .line 165
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v10, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_c

    .line 197
    .line 198
    :cond_2
    if-nez v11, :cond_3

    .line 199
    .line 200
    if-nez v12, :cond_3

    .line 201
    .line 202
    if-nez v13, :cond_3

    .line 203
    .line 204
    if-nez v14, :cond_3

    .line 205
    .line 206
    const-string v2, "TMH: restore: not trimmed"

    .line 207
    .line 208
    invoke-static {v10, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_c

    .line 212
    .line 213
    :cond_3
    if-eqz v12, :cond_4

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    move/from16 v17, v4

    .line 217
    .line 218
    :goto_1
    or-int v2, v11, v17

    .line 219
    .line 220
    if-eqz v13, :cond_5

    .line 221
    .line 222
    const/4 v7, 0x4

    .line 223
    goto :goto_2

    .line 224
    :cond_5
    move v7, v4

    .line 225
    :goto_2
    or-int/2addr v2, v7

    .line 226
    if-eqz v14, :cond_6

    .line 227
    .line 228
    const/16 v7, 0x8

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    move v7, v4

    .line 232
    :goto_3
    or-int/2addr v2, v7

    .line 233
    iget-object v7, v6, Lt52;->f:Lv42;

    .line 234
    .line 235
    iget-object v7, v7, Lv42;->s:Lsy1;

    .line 236
    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v15

    .line 241
    cmp-long v7, v18, v26

    .line 242
    .line 243
    const-wide/32 v28, 0xea60

    .line 244
    .line 245
    .line 246
    if-lez v7, :cond_7

    .line 247
    .line 248
    sub-long v17, v15, v18

    .line 249
    .line 250
    div-long v17, v17, v28

    .line 251
    .line 252
    move v7, v2

    .line 253
    move-wide/from16 v1, v17

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    move v7, v2

    .line 257
    move-wide/from16 v1, v26

    .line 258
    .line 259
    :goto_4
    cmp-long v18, v20, v26

    .line 260
    .line 261
    if-lez v18, :cond_8

    .line 262
    .line 263
    sub-long v18, v15, v20

    .line 264
    .line 265
    div-long v18, v18, v28

    .line 266
    .line 267
    move-wide/from16 v30, v18

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_8
    move-wide/from16 v30, v26

    .line 271
    .line 272
    :goto_5
    cmp-long v18, v22, v26

    .line 273
    .line 274
    if-lez v18, :cond_9

    .line 275
    .line 276
    sub-long v18, v15, v22

    .line 277
    .line 278
    div-long v18, v18, v28

    .line 279
    .line 280
    move-wide/from16 v32, v18

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_9
    move-wide/from16 v32, v26

    .line 284
    .line 285
    :goto_6
    cmp-long v18, v24, v26

    .line 286
    .line 287
    if-lez v18, :cond_a

    .line 288
    .line 289
    sub-long v15, v15, v24

    .line 290
    .line 291
    div-long v26, v15, v28

    .line 292
    .line 293
    :cond_a
    move-wide/from16 v34, v26

    .line 294
    .line 295
    new-instance v15, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    if-eqz v11, :cond_b

    .line 298
    .line 299
    move-object v4, v9

    .line 300
    goto :goto_7

    .line 301
    :cond_b
    move-object v4, v8

    .line 302
    :goto_7
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    if-eqz v12, :cond_c

    .line 312
    .line 313
    move-object v1, v9

    .line 314
    goto :goto_8

    .line 315
    :cond_c
    move-object v1, v8

    .line 316
    :goto_8
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    move-wide/from16 v1, v30

    .line 320
    .line 321
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    if-eqz v13, :cond_d

    .line 328
    .line 329
    move-object v1, v9

    .line 330
    goto :goto_9

    .line 331
    :cond_d
    move-object v1, v8

    .line 332
    :goto_9
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    move-wide/from16 v1, v32

    .line 336
    .line 337
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    if-eqz v14, :cond_e

    .line 344
    .line 345
    move-object v8, v9

    .line 346
    :cond_e
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    move-wide/from16 v1, v34

    .line 350
    .line 351
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    const/4 v1, 0x0

    .line 359
    filled-new-array {v1, v1, v1}, [Llib/exception/LException;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const/4 v4, 0x1

    .line 364
    iput-boolean v4, v6, Lt52;->k:Z

    .line 365
    .line 366
    if-nez v11, :cond_10

    .line 367
    .line 368
    if-eqz v12, :cond_f

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_f
    move-object v8, v1

    .line 372
    goto :goto_b

    .line 373
    :cond_10
    :goto_a
    invoke-virtual {v3}, Lg52;->getObjectManager()Lv81;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    new-instance v4, Ljava/util/ArrayList;

    .line 381
    .line 382
    iget-object v1, v1, Lv81;->r:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 385
    .line 386
    .line 387
    move-object v8, v4

    .line 388
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string v4, "RestoreMemory.Start: M="

    .line 391
    .line 392
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Lg52;->getMemoryStat()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v1}, Lma4;->k(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Lub1;

    .line 410
    .line 411
    invoke-direct {v1, v10}, Lub1;-><init>(Landroid/content/Context;)V

    .line 412
    .line 413
    .line 414
    new-instance v5, Lkd0;

    .line 415
    .line 416
    move-object v10, v8

    .line 417
    move v8, v7

    .line 418
    move-object v7, v10

    .line 419
    move-object v10, v2

    .line 420
    invoke-direct/range {v5 .. v10}, Lkd0;-><init>(Lt52;Ljava/util/ArrayList;ILjava/lang/String;[Llib/exception/LException;)V

    .line 421
    .line 422
    .line 423
    move-object v9, v10

    .line 424
    iput-object v5, v1, Lub1;->c:Ltb1;

    .line 425
    .line 426
    new-instance v5, Ls52;

    .line 427
    .line 428
    move-object v8, v7

    .line 429
    move v10, v13

    .line 430
    move v7, v14

    .line 431
    invoke-direct/range {v5 .. v12}, Ls52;-><init>(Lt52;ZLjava/util/ArrayList;[Llib/exception/LException;ZZZ)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v5}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 435
    .line 436
    .line 437
    :cond_11
    :goto_c
    iget-object v1, v0, Lq31;->S:Lvo0;

    .line 438
    .line 439
    if-eqz v1, :cond_13

    .line 440
    .line 441
    const/4 v4, 0x1

    .line 442
    iput-boolean v4, v1, Lvo0;->b:Z

    .line 443
    .line 444
    iget-boolean v2, v1, Lvo0;->c:Z

    .line 445
    .line 446
    if-eqz v2, :cond_12

    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    iput-boolean v2, v1, Lvo0;->c:Z

    .line 450
    .line 451
    invoke-virtual {v1}, Lvo0;->a()V

    .line 452
    .line 453
    .line 454
    :cond_12
    invoke-static {}, Luo0;->g()Luo0;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v1}, Luo0;->m()V

    .line 459
    .line 460
    .line 461
    :cond_13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v0, v1}, Lq31;->D(Landroid/content/res/Configuration;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_14

    .line 474
    .line 475
    invoke-virtual {v0}, Lq31;->A()V

    .line 476
    .line 477
    .line 478
    :cond_14
    return-void

    .line 479
    :goto_d
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 480
    throw v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Llu;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onSaveInstanceState"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Activity.Class"

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lq31;->J:Li10;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    const-string v0, "Activity.PersistentId"

    .line 22
    .line 23
    iget-object v1, p0, Li10;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "Activity.PersistentData"

    .line 31
    .line 32
    iget-object v1, p0, Li10;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    const-string p0, "Activity.ProcessInfo"

    .line 41
    .line 42
    sget-object v0, Lt31;->b:Lt31;

    .line 43
    .line 44
    invoke-virtual {v0}, Lt31;->b()V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    new-array v1, v1, [B

    .line 50
    .line 51
    iget-object v0, v0, Lt31;->a:[I

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    aget v3, v0, v2

    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Lt31;->c([BII)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    aget v2, v0, v2

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    invoke-static {v1, v3, v2}, Lt31;->c([BII)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    aget v0, v0, v2

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Lt31;->c([BII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lx9;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lq31;->G:Z

    .line 6
    .line 7
    iget-object p0, p0, Lq31;->I:Lke0;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iput-boolean v0, p0, Lke0;->b:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lke0;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lke0;->c:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lke0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq31;->I:Lke0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, v0, Lke0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    iput-boolean v1, p0, Lq31;->G:Z

    .line 9
    .line 10
    invoke-super {p0}, Lx9;->onStop()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lee1;->H(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq31;->H:Lr41;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lr41;->a(Landroid/view/View;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-super {p0, p1}, Lx9;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x22

    .line 7
    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    const/high16 p1, 0x10a0000

    .line 11
    .line 12
    const v0, 0x10a0001

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Llu;->startActivityForResult(Landroid/content/Intent;I)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 p2, 0x22

    .line 7
    .line 8
    if-ge p1, p2, :cond_0

    .line 9
    .line 10
    const/high16 p1, 0x10a0000

    .line 11
    .line 12
    const p2, 0x10a0001

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final z(Ln31;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq31;->T:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lq31;->T:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
