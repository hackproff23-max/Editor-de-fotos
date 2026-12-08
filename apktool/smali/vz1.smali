.class public final Lvz1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfv;
.implements Lzc1;
.implements Lqe1;
.implements Lx90;
.implements Lf41;
.implements Lad1;
.implements Lg41;
.implements Lc41;
.implements Le41;
.implements Laz1;
.implements Lbv;
.implements Ltb1;
.implements Lk73;
.implements Lo31;
.implements Ls92;
.implements Lq92;
.implements Lqp2;
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lvz1;->a:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvz1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput-byte v0, p0, Lvz1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1e

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lns2;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, p1, v1}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lns2;->c:Landroid/view/View;

    .line 21
    .line 22
    iput-object v0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lkq2;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p1, v1}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 34
    iput-byte p2, p0, Lvz1;->a:B

    iput-object p1, p0, Lvz1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ld92;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lvz1;->a:B

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-static {p1}, Lto3;->n(Ljava/util/HashMap;)Ljava/util/Map;

    invoke-static {p2}, Lto3;->n(Ljava/util/HashMap;)Ljava/util/Map;

    invoke-static {p3}, Lto3;->n(Ljava/util/HashMap;)Ljava/util/Map;

    .line 41
    iput-object p4, p0, Lvz1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrz1;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lvz1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iget-object p1, p1, Lrz1;->b:Ljava/lang/Object;

    check-cast p1, Lv84;

    .line 38
    iput-object p1, p0, Lvz1;->b:Ljava/lang/Object;

    return-void
.end method

.method private final m(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final u()V
    .locals 0

    .line 1
    return-void
.end method

.method private final v()V
    .locals 0

    .line 1
    return-void
.end method

.method private final w()V
    .locals 0

    .line 1
    return-void
.end method

.method private final x(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final y(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public G(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte p0, p0, Lvz1;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    const-string v0, "\u00b0"

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :sswitch_0
    int-to-long p0, p1

    .line 16
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :sswitch_1
    int-to-long p0, p1

    .line 22
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :sswitch_2
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public L(Lre1;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvz1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ls42;

    .line 9
    .line 10
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 11
    .line 12
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lg52;->o0()V

    .line 17
    .line 18
    .line 19
    :sswitch_0
    return-void

    .line 20
    :sswitch_1
    check-cast p0, Lp02;

    .line 21
    .line 22
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 23
    .line 24
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1}, Lre1;->getProgress()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, p1, v0}, Lg52;->Q0(IZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x4 -> :sswitch_0
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lg92;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ld92;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public apply()V
    .locals 3

    .line 1
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ll30;->j()Ll30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Home.Saf.Enabled"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ll30;->w(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfp2;

    .line 16
    .line 17
    iget-object p0, p0, Lfp2;->b:Lapp/activity/SettingsActivity;

    .line 18
    .line 19
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lapp/activity/SettingsActivity;->n0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lu71;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv02;

    .line 4
    .line 5
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Lu71;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv02;

    .line 4
    .line 5
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lg52;->setOverlayObject(Lj81;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 15
    .line 16
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    iget v0, p1, Lg52;->P1:I

    .line 22
    .line 23
    iput v0, p1, Lg52;->Q1:I

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iput v0, p1, Lg52;->P1:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lg52;->n0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p1

    .line 32
    iget-object p1, p0, Lv02;->s:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lv02;->q:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfp2;

    .line 4
    .line 5
    iget-object p0, p0, Lfp2;->b:Lapp/activity/SettingsActivity;

    .line 6
    .line 7
    iget-object p0, p0, Lapp/activity/SettingsActivity;->J0:Leg1;

    .line 8
    .line 9
    invoke-virtual {p0}, Leg1;->toggle()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f(Lk41;)V
    .locals 3

    .line 1
    new-instance v0, Lmc4;

    .line 2
    .line 3
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lh01;

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    invoke-direct {v0, p1, p0, v1}, Lmc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x1f4

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public g(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh22;

    .line 4
    .line 5
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lg52;->getSelectedObject()Lj81;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    if-eqz v5, :cond_17

    .line 16
    .line 17
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lh22;

    .line 20
    .line 21
    iget-object v1, p0, Lsy1;->a:Landroid/content/Context;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, v5, Lj81;->m0:Li71;

    .line 27
    .line 28
    iget-object p0, p0, Lh22;->N:Lt12;

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0, p0, v5}, Li71;->g(Landroid/content/Context;Laa;Lt12;Lj81;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    const/16 v3, 0x80

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    if-ne p1, v10, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 41
    .line 42
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    monitor-enter v4

    .line 47
    :try_start_0
    iget p0, v4, Lg52;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    if-eq p0, v3, :cond_1

    .line 50
    .line 51
    monitor-exit v4

    .line 52
    return-void

    .line 53
    :cond_1
    :try_start_1
    iget-object p0, v4, Lg52;->K:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {v4, p0}, Lg52;->l0(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v4, Lg52;->a3:Lv81;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, v4, Lg52;->K:Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p1}, Lj81;->f(Landroid/content/Context;)Lj81;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v1, -0x1

    .line 74
    invoke-virtual {p0, v1, p1, v10, v0}, Lv81;->q(ILj81;ZLandroid/graphics/Rect;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, v2}, Lv81;->g0(Lj81;Z)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lv81;->x(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lv81;->y:Lu81;

    .line 84
    .line 85
    iput-boolean v10, p1, Lu81;->x0:Z

    .line 86
    .line 87
    iget-object p1, p0, Lv81;->G:Lx42;

    .line 88
    .line 89
    invoke-virtual {p1}, Lx42;->b()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lv81;->S()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit v4

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw p0

    .line 101
    :cond_2
    instance-of v4, v5, Laa1;

    .line 102
    .line 103
    const/high16 v6, 0x3f800000    # 1.0f

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    const/16 v4, 0x12

    .line 108
    .line 109
    if-ne p1, v4, :cond_c

    .line 110
    .line 111
    check-cast v5, Laa1;

    .line 112
    .line 113
    new-instance p1, Lu12;

    .line 114
    .line 115
    invoke-direct {p1, p0, v2}, Lu12;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v5, p1}, Ly10;->l(Landroid/content/Context;Laa1;Lo10;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    instance-of v4, v5, Lg71;

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    const/16 v4, 0x17

    .line 127
    .line 128
    if-lt p1, v4, :cond_c

    .line 129
    .line 130
    const/16 v7, 0x1a

    .line 131
    .line 132
    if-gt p1, v7, :cond_c

    .line 133
    .line 134
    if-ne p1, v4, :cond_4

    .line 135
    .line 136
    const/high16 v6, 0x3e800000    # 0.25f

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    const/16 v0, 0x18

    .line 140
    .line 141
    if-ne p1, v0, :cond_5

    .line 142
    .line 143
    const/high16 v6, 0x3f000000    # 0.5f

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    const/16 v0, 0x19

    .line 147
    .line 148
    if-ne p1, v0, :cond_6

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    const/high16 v6, 0x40000000    # 2.0f

    .line 152
    .line 153
    :goto_0
    move-object p1, v5

    .line 154
    check-cast p1, Lg71;

    .line 155
    .line 156
    iget v0, p1, Lg71;->N0:I

    .line 157
    .line 158
    int-to-float v0, v0

    .line 159
    mul-float/2addr v0, v6

    .line 160
    iget v1, p1, Lg71;->O0:I

    .line 161
    .line 162
    int-to-float v1, v1

    .line 163
    mul-float/2addr v1, v6

    .line 164
    invoke-virtual {p1, v0, v1}, Lj81;->d1(FF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lj81;->E0()V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 171
    .line 172
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 180
    .line 181
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0, v5}, Lg52;->T(Lj81;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    instance-of v4, v5, Ll91;

    .line 190
    .line 191
    if-eqz v4, :cond_8

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_8
    instance-of v4, v5, Lu71;

    .line 195
    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_9
    instance-of v4, v5, Li81;

    .line 200
    .line 201
    if-eqz v4, :cond_a

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_a
    instance-of v4, v5, Lb71;

    .line 205
    .line 206
    if-eqz v4, :cond_b

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_b
    instance-of v4, v5, Lw71;

    .line 210
    .line 211
    if-eqz v4, :cond_17

    .line 212
    .line 213
    :cond_c
    :goto_1
    const/4 v4, 0x2

    .line 214
    if-ne p1, v4, :cond_d

    .line 215
    .line 216
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 217
    .line 218
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v2, Ly42;

    .line 226
    .line 227
    invoke-direct {v2, p1, v5}, Ly42;-><init>(Lg52;Lj81;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lh22;->N:Lt12;

    .line 231
    .line 232
    invoke-static {v1, v5, v0, v2, p0}, Lt4;->W(Landroid/content/Context;Lj81;Lj81;Ld11;Liy;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_d
    const/4 v4, 0x3

    .line 237
    if-ne p1, v4, :cond_e

    .line 238
    .line 239
    invoke-virtual {v5}, Lj81;->M()Lh81;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_17

    .line 244
    .line 245
    invoke-virtual {p0, v0, p1}, Lh22;->Q(Li81;Lh81;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_e
    const/4 v4, 0x5

    .line 250
    if-ne p1, v4, :cond_f

    .line 251
    .line 252
    new-instance v0, Lbb;

    .line 253
    .line 254
    const/16 v2, 0xa

    .line 255
    .line 256
    invoke-direct {v0, p0, v5, p1, v2}, Lbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v5, v0}, Lof4;->u(Landroid/content/Context;Lj81;Lbl1;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_f
    const/16 v4, 0x15

    .line 264
    .line 265
    if-ne p1, v4, :cond_11

    .line 266
    .line 267
    invoke-virtual {v5}, Lj81;->B()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    xor-int/2addr p1, v10

    .line 272
    invoke-virtual {v5, p1}, Lj81;->R0(Z)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 276
    .line 277
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 285
    .line 286
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    monitor-enter v4

    .line 291
    :try_start_3
    iget p1, v4, Lg52;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    .line 293
    if-eq p1, v3, :cond_10

    .line 294
    .line 295
    monitor-exit v4

    .line 296
    goto :goto_2

    .line 297
    :cond_10
    :try_start_4
    iget-object p1, v4, Lg52;->a3:Lv81;

    .line 298
    .line 299
    invoke-virtual {p1, v2}, Lv81;->x(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 300
    .line 301
    .line 302
    monitor-exit v4

    .line 303
    :goto_2
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 304
    .line 305
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0}, Lg52;->getObjectManager()Lv81;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0, v5}, Lv81;->T(Lj81;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :catchall_1
    move-exception v0

    .line 318
    move-object p0, v0

    .line 319
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 320
    throw p0

    .line 321
    :cond_11
    const/16 v4, 0x16

    .line 322
    .line 323
    if-ne p1, v4, :cond_13

    .line 324
    .line 325
    invoke-virtual {v5}, Lj81;->C()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    xor-int/2addr p1, v10

    .line 330
    invoke-virtual {v5, p1}, Lj81;->S0(Z)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 334
    .line 335
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 343
    .line 344
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    monitor-enter v4

    .line 349
    :try_start_6
    iget p1, v4, Lg52;->c:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 350
    .line 351
    if-eq p1, v3, :cond_12

    .line 352
    .line 353
    monitor-exit v4

    .line 354
    goto :goto_3

    .line 355
    :cond_12
    :try_start_7
    iget-object p1, v4, Lg52;->a3:Lv81;

    .line 356
    .line 357
    invoke-virtual {p1, v2}, Lv81;->x(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 358
    .line 359
    .line 360
    monitor-exit v4

    .line 361
    :goto_3
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 362
    .line 363
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {p0}, Lg52;->getObjectManager()Lv81;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0, v5}, Lv81;->T(Lj81;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :catchall_2
    move-exception v0

    .line 376
    move-object p0, v0

    .line 377
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 378
    throw p0

    .line 379
    :cond_13
    iget-object v3, p0, Lsy1;->b:Lv42;

    .line 380
    .line 381
    iget-boolean v4, v3, Lv42;->u:Z

    .line 382
    .line 383
    if-eqz v4, :cond_14

    .line 384
    .line 385
    iget-object v4, p0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_14
    iget-object v4, p0, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 389
    .line 390
    :goto_4
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3}, Lg52;->getScale()F

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    div-float/2addr v6, v3

    .line 399
    invoke-static {v1, v6}, Lee1;->o(Landroid/content/Context;F)F

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    iget-object v3, p0, Lh22;->P:Lh5;

    .line 404
    .line 405
    if-nez v3, :cond_16

    .line 406
    .line 407
    new-instance v3, Lh5;

    .line 408
    .line 409
    iget-object v7, p0, Lsy1;->b:Lv42;

    .line 410
    .line 411
    invoke-virtual {v7}, Lv42;->getFloatingPanel()La12;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 416
    .line 417
    .line 418
    iput-object v0, v3, Lh5;->b:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v7, v3, Lh5;->c:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v3, p0, Lh22;->P:Lh5;

    .line 423
    .line 424
    iget-object v0, p0, Lh22;->H:Lcp0;

    .line 425
    .line 426
    iput-object v0, v3, Lh5;->e:Ljava/lang/Object;

    .line 427
    .line 428
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 429
    .line 430
    invoke-virtual {v0}, Lv42;->getFloatingPanel()La12;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v3, Lv12;

    .line 435
    .line 436
    invoke-direct {v3, p0, v2}, Lv12;-><init>(Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    iget-object v2, v0, La12;->b:Ljava/util/ArrayList;

    .line 440
    .line 441
    if-nez v2, :cond_15

    .line 442
    .line 443
    new-instance v2, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    iput-object v2, v0, La12;->b:Ljava/util/ArrayList;

    .line 449
    .line 450
    :cond_15
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    :cond_16
    iget-object v2, p0, Lh22;->P:Lh5;

    .line 454
    .line 455
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    iget-object v8, p0, Lh22;->O:Lr12;

    .line 460
    .line 461
    const/4 v9, 0x1

    .line 462
    const/4 v4, 0x1

    .line 463
    move v7, p1

    .line 464
    invoke-static/range {v1 .. v9}, Lo43;->j(Landroid/content/Context;Lh5;IZLj81;FILa32;Z)V

    .line 465
    .line 466
    .line 467
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 468
    .line 469
    invoke-virtual {p0}, Lv42;->getFloatingPanel()La12;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-virtual {p0, v10}, La12;->a(Z)Z

    .line 474
    .line 475
    .line 476
    :cond_17
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvz1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lq92;

    .line 9
    .line 10
    invoke-interface {p0}, Lr92;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lno2;

    .line 15
    .line 16
    new-instance v0, Leo2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Leo2;-><init>(Lno2;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast p0, Ls92;

    .line 23
    .line 24
    invoke-interface {p0}, Lr92;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/content/Context;

    .line 29
    .line 30
    sget-byte v0, Lkm2;->d:B

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v1, Lkm2;

    .line 41
    .line 42
    const-string v2, "com.google.android.datatransport.events"

    .line 43
    .line 44
    invoke-direct {v1, v0, p0, v2}, Lkm2;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac2;

    .line 4
    .line 5
    iget v0, p0, Lac2;->o:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lac2;->D()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public i(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq42;

    .line 4
    .line 5
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkl2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lsk2;->q(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lkl2;->v(Landroid/content/Intent;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgs2;

    .line 4
    .line 5
    iget-object p0, p0, Lgs2;->b:Lhs2;

    .line 6
    .line 7
    iget-object v0, p0, Lhs2;->h:Landroid/widget/EditText;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lhs2;->b:I

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lrt1;->d(FII)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1, v0}, Lrt1;->f(IF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput p1, p0, Lhs2;->b:I

    .line 25
    .line 26
    iget-object v1, p0, Lhs2;->h:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lrt1;->j(IF)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lhs2;->h:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-static {p1}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lhs2;->g()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public k(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbc2;

    .line 6
    .line 7
    invoke-static {p1}, Lac2;->B(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 12
    .line 13
    sub-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwz1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lwz1;->J(ILh01;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lac2;->u(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lac2;->G()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lvz1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ll30;->j()Ll30;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lca;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const-string v1, "Home.Save.As.Overwrite2"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Ll30;->w(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_0
    check-cast p0, Lapp/activity/RecentPhotosActivity;

    .line 25
    .line 26
    new-instance v0, Lmb2;

    .line 27
    .line 28
    iget-object v1, p0, Lapp/activity/RecentPhotosActivity;->o0:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lmb2;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 34
    .line 35
    iget-object v1, p0, Lapp/activity/RecentPhotosActivity;->z0:Ljb2;

    .line 36
    .line 37
    iput-object v1, v0, Lmb2;->m:Ljb2;

    .line 38
    .line 39
    iget-object v1, p0, Lapp/activity/RecentPhotosActivity;->t0:Lpc2;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lpc2;->setAdapter(Lsb2;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->r0:Lkb2;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    iget-object v0, v0, Lkb2;->j:Lab;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lapp/activity/RecentPhotosActivity;->g0()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_1
    invoke-static {}, Ll30;->j()Ll30;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast p0, Li42;

    .line 61
    .line 62
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 63
    .line 64
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lg52;->getPixelBrushSize()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const-string v2, "Pixel.BrushSize"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ll30;->j()Ll30;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lg52;->getPixelEraserSize()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    const-string v1, "Pixel.EraserSize"

    .line 90
    .line 91
    invoke-virtual {v0, p0, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :sswitch_2
    invoke-static {}, Ll30;->j()Ll30;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast p0, Lnf1;

    .line 100
    .line 101
    invoke-virtual {p0}, Lnf1;->getSelectedItem()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_0

    .line 106
    .line 107
    const-string p0, ""

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const-string p0, "preset"

    .line 111
    .line 112
    :goto_0
    const-string v1, "Object.AddText.HistoryTab"

    .line 113
    .line 114
    invoke-virtual {v0, v1, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :sswitch_3
    invoke-static {}, Ll30;->j()Ll30;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast p0, Lg02;

    .line 123
    .line 124
    const-string v1, "Crop.RatioTransposed"

    .line 125
    .line 126
    iget-boolean p0, p0, Lg02;->z:Z

    .line 127
    .line 128
    invoke-virtual {v0, v1, p0}, Ll30;->w(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq42;

    .line 4
    .line 5
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkl2;

    .line 8
    .line 9
    iget-object p1, p0, Lsk2;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    const-string v1, "saf-activity-error"

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Llv4;->l(ILandroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lsk2;->q(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lsk2;->i()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public q(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbc2;

    .line 6
    .line 7
    invoke-static {p1}, Lac2;->y(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 12
    .line 13
    add-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public r()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvz1;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ls42;

    .line 9
    .line 10
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 11
    .line 12
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lg52;->f0(Lj81;)V

    .line 18
    .line 19
    .line 20
    :sswitch_0
    return-void

    .line 21
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x4 -> :sswitch_0
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public s(Lk41;I)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lvz1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lk41;->g()V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_3

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    check-cast p0, [Landroid/widget/CheckBox;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    move v0, p2

    .line 22
    :goto_0
    const/4 v1, 0x7

    .line 23
    if-ge v0, v1, :cond_2

    .line 24
    .line 25
    aget-object v1, p0, v0

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    move v3, p2

    .line 46
    :goto_1
    if-ge v3, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-lez v5, :cond_0

    .line 61
    .line 62
    const/16 v5, 0x2c

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {}, Ll30;->j()Ll30;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p2, "Config.DoNotShowAgain"

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p2, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void

    .line 88
    :pswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 89
    .line 90
    .line 91
    if-nez p2, :cond_4

    .line 92
    .line 93
    :try_start_0
    check-cast p0, Ljava/lang/Runnable;

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_0
    move-exception p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_2
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public t(Lk41;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lvz1;->a:B

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lvz1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [I

    .line 17
    .line 18
    if-ne v1, v5, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x1a6

    .line 21
    .line 22
    aput v1, v0, v6

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-ne v1, v4, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x1a4

    .line 28
    .line 29
    aput v1, v0, v6

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-ne v1, v3, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x19b

    .line 35
    .line 36
    aput v1, v0, v6

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v1, 0x1bc

    .line 40
    .line 41
    aput v1, v0, v6

    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_0
    const/16 v2, 0x9

    .line 45
    .line 46
    const/4 v7, 0x7

    .line 47
    const/16 v8, 0x168

    .line 48
    .line 49
    const/16 v9, 0x38

    .line 50
    .line 51
    const/16 v10, 0x36

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    iget-object v0, v0, Lvz1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lr12;

    .line 58
    .line 59
    iget-object v0, v0, Lr12;->a:Lh22;

    .line 60
    .line 61
    iget-object v1, v0, Lsy1;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {}, Ll30;->j()Ll30;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "Object.Embed"

    .line 68
    .line 69
    const-string v4, ""

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "font"

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    new-instance v3, Lk41;

    .line 82
    .line 83
    invoke-direct {v3, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v5, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v6, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v5}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v1}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/16 v5, 0x2c2

    .line 109
    .line 110
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Luy1;

    .line 124
    .line 125
    invoke-direct {v2, v0, v1, v7}, Luy1;-><init>(Lh22;Landroid/view/View;B)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v3, Lk41;->c:Lc41;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lk41;->n(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    iput-short v8, v3, Lk41;->r:S

    .line 134
    .line 135
    iput-short v6, v3, Lk41;->s:S

    .line 136
    .line 137
    invoke-virtual {v3}, Lk41;->p()V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 143
    .line 144
    .line 145
    const/16 v2, 0x80

    .line 146
    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    iget-object v0, v0, Lvz1;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lr12;

    .line 152
    .line 153
    iget-object v0, v0, Lr12;->a:Lh22;

    .line 154
    .line 155
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 156
    .line 157
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    monitor-enter v11

    .line 162
    :try_start_0
    iget v0, v11, Lg52;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    if-eq v0, v2, :cond_4

    .line 165
    .line 166
    monitor-exit v11

    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_4
    :try_start_1
    iget-object v0, v11, Lg52;->K:Landroid/graphics/Rect;

    .line 170
    .line 171
    invoke-virtual {v11, v0}, Lg52;->l0(Landroid/graphics/Rect;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v11, Lg52;->a3:Lv81;

    .line 175
    .line 176
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, v11, Lg52;->K:Landroid/graphics/Rect;

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Lv81;->C(Landroid/content/Context;Landroid/graphics/Rect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    .line 185
    monitor-exit v11

    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :catchall_0
    move-exception v0

    .line 189
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    throw v0

    .line 191
    :cond_5
    const/4 v11, 0x6

    .line 192
    if-ne v1, v5, :cond_7

    .line 193
    .line 194
    iget-object v0, v0, Lvz1;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lr12;

    .line 197
    .line 198
    iget-object v14, v0, Lr12;->a:Lh22;

    .line 199
    .line 200
    iget-object v0, v14, Lsy1;->b:Lv42;

    .line 201
    .line 202
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lg52;->getSelectedObject()Lj81;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    if-nez v15, :cond_6

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_6
    iget-object v0, v14, Lsy1;->a:Landroid/content/Context;

    .line 215
    .line 216
    new-instance v1, Lk41;

    .line 217
    .line 218
    invoke-direct {v1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v5}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v0}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/16 v3, 0x2b5

    .line 230
    .line 231
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v0, v3}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v11}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 252
    .line 253
    .line 254
    iget-object v3, v15, Lj81;->v:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v1, v5, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v1, v6, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v12, Lea1;

    .line 277
    .line 278
    const/16 v13, 0x1a

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    move-object/from16 v16, v0

    .line 283
    .line 284
    invoke-direct/range {v12 .. v17}, Lea1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 285
    .line 286
    .line 287
    iput-object v12, v1, Lk41;->c:Lc41;

    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lk41;->n(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    const/16 v0, 0x118

    .line 293
    .line 294
    iput-short v0, v1, Lk41;->r:S

    .line 295
    .line 296
    iput-short v6, v1, Lk41;->s:S

    .line 297
    .line 298
    invoke-virtual {v1}, Lk41;->p()V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :cond_7
    if-ne v1, v4, :cond_9

    .line 304
    .line 305
    iget-object v0, v0, Lvz1;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lr12;

    .line 308
    .line 309
    iget-object v0, v0, Lr12;->a:Lh22;

    .line 310
    .line 311
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 312
    .line 313
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    monitor-enter v12

    .line 318
    :try_start_3
    iget v0, v12, Lg52;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 319
    .line 320
    if-eq v0, v2, :cond_8

    .line 321
    .line 322
    monitor-exit v12

    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_8
    :try_start_4
    iget-object v0, v12, Lg52;->K:Landroid/graphics/Rect;

    .line 326
    .line 327
    invoke-virtual {v12, v0}, Lg52;->l0(Landroid/graphics/Rect;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v12, Lg52;->a3:Lv81;

    .line 331
    .line 332
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-object v2, v12, Lg52;->K:Landroid/graphics/Rect;

    .line 337
    .line 338
    invoke-virtual {v0, v1, v2}, Lv81;->O(Landroid/content/Context;Landroid/graphics/Rect;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 339
    .line 340
    .line 341
    monitor-exit v12

    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :catchall_1
    move-exception v0

    .line 345
    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 346
    throw v0

    .line 347
    :cond_9
    if-ne v1, v3, :cond_b

    .line 348
    .line 349
    iget-object v0, v0, Lvz1;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lr12;

    .line 352
    .line 353
    iget-object v0, v0, Lr12;->a:Lh22;

    .line 354
    .line 355
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 356
    .line 357
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    monitor-enter v3

    .line 362
    :try_start_6
    iget v0, v3, Lg52;->c:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 363
    .line 364
    if-eq v0, v2, :cond_a

    .line 365
    .line 366
    monitor-exit v3

    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :cond_a
    :try_start_7
    iget-object v0, v3, Lg52;->a3:Lv81;

    .line 370
    .line 371
    invoke-virtual {v0}, Lv81;->i0()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 372
    .line 373
    .line 374
    monitor-exit v3

    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :catchall_2
    move-exception v0

    .line 378
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 379
    throw v0

    .line 380
    :cond_b
    const/4 v2, 0x4

    .line 381
    if-eq v1, v2, :cond_c

    .line 382
    .line 383
    const/4 v3, 0x5

    .line 384
    if-ne v1, v3, :cond_d

    .line 385
    .line 386
    :cond_c
    move v10, v5

    .line 387
    move v5, v6

    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_d
    if-ne v1, v11, :cond_e

    .line 391
    .line 392
    iget-object v0, v0, Lvz1;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lr12;

    .line 395
    .line 396
    iget-object v0, v0, Lr12;->a:Lh22;

    .line 397
    .line 398
    iget-object v0, v0, Lh22;->J:Li32;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Ll30;->j()Ll30;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const-string v2, "Object.LayersPath"

    .line 408
    .line 409
    sget-object v3, Li32;->l:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v1, v2, v3}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v0, v0, Li32;->e:Lwe0;

    .line 416
    .line 417
    const-string v2, "(^[^\\.]+$)|(\\.ppl( .+)*$)"

    .line 418
    .line 419
    invoke-virtual {v0, v1, v2}, Lwe0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/4 v12, -0x2

    .line 427
    const/16 v13, 0x8

    .line 428
    .line 429
    if-ne v1, v7, :cond_f

    .line 430
    .line 431
    iget-object v0, v0, Lvz1;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lr12;

    .line 434
    .line 435
    iget-object v0, v0, Lr12;->a:Lh22;

    .line 436
    .line 437
    iget-object v0, v0, Lh22;->J:Li32;

    .line 438
    .line 439
    new-instance v1, Lk41;

    .line 440
    .line 441
    iget-object v3, v0, Li32;->a:Landroid/content/Context;

    .line 442
    .line 443
    invoke-direct {v1, v3}, Lk41;-><init>(Landroid/content/Context;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Lk41;->h()Landroid/content/Context;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v1, v5, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const/16 v4, 0x192

    .line 458
    .line 459
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v1, v6, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v3, v5}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-static {v6, v3, v4}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-static {v3}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    const/16 v10, 0x53

    .line 479
    .line 480
    invoke-static {v10, v9, v6, v12, v2}, Lll3;->o(ILxf1;IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v7, v9, v2, v5, v11}, Lll3;->n(Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;II)Landroid/widget/EditText;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Ll30;->j()Ll30;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    const-string v10, "Object.LayerSaver.Export.Name"

    .line 496
    .line 497
    const-string v11, "export"

    .line 498
    .line 499
    invoke-virtual {v9, v10, v11}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v2}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 507
    .line 508
    .line 509
    const-string v9, ".???"

    .line 510
    .line 511
    invoke-static {v3, v9, v5, v6}, Lvg1;->u(Landroid/content/Context;Ljava/lang/String;ZZ)Lcc;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v3}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    const/16 v9, 0x99

    .line 523
    .line 524
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 532
    .line 533
    .line 534
    invoke-static {}, Ll30;->j()Ll30;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    const-string v10, "Object.LayerSaver.Export.Trim"

    .line 539
    .line 540
    invoke-virtual {v9, v10, v5}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    invoke-virtual {v7, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 545
    .line 546
    .line 547
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 548
    .line 549
    invoke-direct {v5, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 550
    .line 551
    .line 552
    invoke-static {v3, v13}, Lee1;->u(Landroid/content/Context;I)I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 557
    .line 558
    invoke-virtual {v4, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 559
    .line 560
    .line 561
    new-instance v3, Lf32;

    .line 562
    .line 563
    invoke-direct {v3, v0, v2, v7}, Lf32;-><init>(Li32;Landroid/widget/EditText;Lca;)V

    .line 564
    .line 565
    .line 566
    iput-object v3, v1, Lk41;->c:Lc41;

    .line 567
    .line 568
    new-instance v3, Lf32;

    .line 569
    .line 570
    invoke-direct {v3, v0, v2, v7}, Lf32;-><init>(Li32;Landroid/widget/EditText;Lca;)V

    .line 571
    .line 572
    .line 573
    iput-object v3, v1, Lk41;->d:Le41;

    .line 574
    .line 575
    invoke-virtual {v1, v4}, Lk41;->n(Landroid/view/View;)V

    .line 576
    .line 577
    .line 578
    iput-short v8, v1, Lk41;->r:S

    .line 579
    .line 580
    iput-short v6, v1, Lk41;->s:S

    .line 581
    .line 582
    invoke-virtual {v1}, Lk41;->p()V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_2

    .line 586
    .line 587
    :cond_f
    if-ne v1, v13, :cond_11

    .line 588
    .line 589
    iget-object v0, v0, Lvz1;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lr12;

    .line 592
    .line 593
    iget-object v0, v0, Lr12;->a:Lh22;

    .line 594
    .line 595
    iget-object v1, v0, Lsy1;->a:Landroid/content/Context;

    .line 596
    .line 597
    new-instance v7, Lk41;

    .line 598
    .line 599
    invoke-direct {v7, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 600
    .line 601
    .line 602
    iget-object v8, v0, Lsy1;->b:Lv42;

    .line 603
    .line 604
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    invoke-virtual {v14}, Lg52;->getObjectCanvasWidth()I

    .line 609
    .line 610
    .line 611
    move-result v14

    .line 612
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    invoke-virtual {v8}, Lg52;->getObjectCanvasHeight()I

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    filled-new-array {v14, v8, v5}, [I

    .line 621
    .line 622
    .line 623
    move-result-object v17

    .line 624
    invoke-static {v1, v13}, Lee1;->u(Landroid/content/Context;I)I

    .line 625
    .line 626
    .line 627
    move-result v13

    .line 628
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 629
    .line 630
    move/from16 v22, v9

    .line 631
    .line 632
    const/16 v9, 0x5a

    .line 633
    .line 634
    invoke-static {v1, v9}, Lee1;->u(Landroid/content/Context;I)I

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    invoke-direct {v15, v9, v12, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 639
    .line 640
    .line 641
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 642
    .line 643
    invoke-direct {v2, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 644
    .line 645
    .line 646
    iput v13, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 647
    .line 648
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 649
    .line 650
    invoke-direct {v9, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 651
    .line 652
    .line 653
    const/16 v12, 0x10

    .line 654
    .line 655
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 656
    .line 657
    invoke-static {v1, v5, v5}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    invoke-static {v6, v1, v12}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    move/from16 v23, v10

    .line 666
    .line 667
    invoke-static {v1}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    move/from16 v24, v6

    .line 672
    .line 673
    const/16 v6, 0x6d

    .line 674
    .line 675
    invoke-static {v6, v10, v13, v10, v15}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 680
    .line 681
    .line 682
    invoke-static {v6, v3}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 683
    .line 684
    .line 685
    new-instance v3, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    const-string v10, ""

    .line 688
    .line 689
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    move/from16 v25, v5

    .line 693
    .line 694
    aget v5, v17, v24

    .line 695
    .line 696
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v6}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    const-string v5, " \u00d7 "

    .line 714
    .line 715
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v1}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    const/16 v5, 0x6e

    .line 726
    .line 727
    invoke-static {v5, v3, v13, v3, v15}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 732
    .line 733
    .line 734
    invoke-static {v3, v11}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 735
    .line 736
    .line 737
    new-instance v4, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    aget v5, v17, v25

    .line 743
    .line 744
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v3}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 755
    .line 756
    .line 757
    new-instance v4, Lab;

    .line 758
    .line 759
    invoke-direct {v4, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 760
    .line 761
    .line 762
    const v5, 0x7f080119

    .line 763
    .line 764
    .line 765
    invoke-static {v1, v5}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v13, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 773
    .line 774
    .line 775
    new-instance v5, Lab;

    .line 776
    .line 777
    invoke-direct {v5, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 778
    .line 779
    .line 780
    const v10, 0x7f080112

    .line 781
    .line 782
    .line 783
    invoke-static {v1, v10}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    invoke-virtual {v5, v10}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v13, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v1}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    const/16 v10, 0xb2

    .line 798
    .line 799
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 804
    .line 805
    .line 806
    move/from16 v10, v25

    .line 807
    .line 808
    invoke-virtual {v9, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 812
    .line 813
    .line 814
    new-instance v15, Ln12;

    .line 815
    .line 816
    const/16 v21, 0x0

    .line 817
    .line 818
    move-object/from16 v20, v3

    .line 819
    .line 820
    move-object/from16 v16, v6

    .line 821
    .line 822
    move/from16 v19, v8

    .line 823
    .line 824
    move/from16 v18, v14

    .line 825
    .line 826
    invoke-direct/range {v15 .. v21}, Ln12;-><init>(Landroid/widget/EditText;[IIILandroid/widget/EditText;B)V

    .line 827
    .line 828
    .line 829
    move-object v2, v15

    .line 830
    move-object/from16 v15, v16

    .line 831
    .line 832
    move-object/from16 v16, v20

    .line 833
    .line 834
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v20, v15

    .line 838
    .line 839
    new-instance v15, Ln12;

    .line 840
    .line 841
    const/16 v21, 0x1

    .line 842
    .line 843
    move/from16 v26, v19

    .line 844
    .line 845
    move/from16 v19, v18

    .line 846
    .line 847
    move/from16 v18, v26

    .line 848
    .line 849
    invoke-direct/range {v15 .. v21}, Ln12;-><init>(Landroid/widget/EditText;[IIILandroid/widget/EditText;B)V

    .line 850
    .line 851
    .line 852
    move-object v8, v15

    .line 853
    move-object/from16 v6, v16

    .line 854
    .line 855
    move/from16 v3, v18

    .line 856
    .line 857
    move/from16 v2, v19

    .line 858
    .line 859
    move-object/from16 v15, v20

    .line 860
    .line 861
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 862
    .line 863
    .line 864
    new-instance v14, Lp12;

    .line 865
    .line 866
    const/16 v20, 0x0

    .line 867
    .line 868
    move-object/from16 v19, v9

    .line 869
    .line 870
    move-object/from16 v18, v17

    .line 871
    .line 872
    move-object/from16 v17, v1

    .line 873
    .line 874
    invoke-direct/range {v14 .. v20}, Lp12;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/Context;[ILca;B)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 878
    .line 879
    .line 880
    new-instance v14, Lp12;

    .line 881
    .line 882
    const/16 v20, 0x1

    .line 883
    .line 884
    invoke-direct/range {v14 .. v20}, Lp12;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/Context;[ILca;B)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v17, v18

    .line 888
    .line 889
    invoke-virtual {v5, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 890
    .line 891
    .line 892
    new-instance v15, Lq12;

    .line 893
    .line 894
    move/from16 v18, v2

    .line 895
    .line 896
    move-object/from16 v20, v16

    .line 897
    .line 898
    move-object/from16 v16, v17

    .line 899
    .line 900
    move-object/from16 v17, v19

    .line 901
    .line 902
    move/from16 v19, v3

    .line 903
    .line 904
    invoke-direct/range {v15 .. v20}, Lq12;-><init>([ILca;IILandroid/widget/EditText;)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v1, v16

    .line 908
    .line 909
    move-object/from16 v4, v17

    .line 910
    .line 911
    invoke-virtual {v4, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 912
    .line 913
    .line 914
    invoke-static/range {v23 .. v23}, Lee1;->x(I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    const/4 v10, 0x1

    .line 919
    invoke-virtual {v7, v10, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-static/range {v22 .. v22}, Lee1;->x(I)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    move/from16 v5, v24

    .line 927
    .line 928
    invoke-virtual {v7, v5, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 929
    .line 930
    .line 931
    new-instance v4, Ltb;

    .line 932
    .line 933
    invoke-direct {v4, v0, v1, v2, v3}, Ltb;-><init>(Lh22;[III)V

    .line 934
    .line 935
    .line 936
    iput-object v4, v7, Lk41;->c:Lc41;

    .line 937
    .line 938
    invoke-virtual {v7, v12}, Lk41;->n(Landroid/view/View;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v7}, Lk41;->p()V

    .line 942
    .line 943
    .line 944
    goto :goto_2

    .line 945
    :goto_1
    invoke-static {}, Ll30;->j()Ll30;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    const-string v4, "Object.Embed"

    .line 950
    .line 951
    const-string v6, ""

    .line 952
    .line 953
    invoke-virtual {v3, v4, v6}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    const-string v4, "font"

    .line 958
    .line 959
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    iget-object v0, v0, Lvz1;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Lr12;

    .line 966
    .line 967
    iget-object v0, v0, Lr12;->a:Lh22;

    .line 968
    .line 969
    iget-object v0, v0, Lh22;->J:Li32;

    .line 970
    .line 971
    if-ne v1, v2, :cond_10

    .line 972
    .line 973
    move v5, v10

    .line 974
    :cond_10
    iput-boolean v3, v0, Li32;->i:Z

    .line 975
    .line 976
    iput-boolean v5, v0, Li32;->j:Z

    .line 977
    .line 978
    iget-object v0, v0, Li32;->d:Lue0;

    .line 979
    .line 980
    const/4 v1, 0x0

    .line 981
    invoke-virtual {v0, v1}, Lue0;->d(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    :cond_11
    :goto_2
    return-void

    .line 985
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public z(IZ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvz1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ls42;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 13
    .line 14
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    int-to-float p1, p1

    .line 19
    invoke-static {p1}, Ls42;->H(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lg52;->setRotationAngle(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :sswitch_0
    check-cast p0, Lm32;

    .line 28
    .line 29
    iput p1, p0, Lm32;->b:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_1
    check-cast p0, Lz02;

    .line 36
    .line 37
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 38
    .line 39
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1}, Lg52;->setResizeFitOffsetY(I)V

    .line 44
    .line 45
    .line 46
    :sswitch_2
    return-void

    .line 47
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method
