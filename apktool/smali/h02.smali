.class public final Lh02;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj02;


# direct methods
.method public synthetic constructor <init>(Lj02;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh02;->b:Lj02;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lh02;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh02;->b:Lj02;

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lj02;->B:Lu31;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lg52;->X(Lcb1;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 22
    .line 23
    const/16 v1, 0x2f

    .line 24
    .line 25
    invoke-static {p0, v1, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    const-string v0, ""

    .line 30
    .line 31
    iget-object p0, p0, Lh02;->b:Lj02;

    .line 32
    .line 33
    iget-object v1, p0, Lj02;->s:Lca;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string v0, "FilterFitSize,"

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lsy1;->b:Lv42;

    .line 44
    .line 45
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    monitor-enter v1

    .line 50
    :try_start_1
    iget-boolean v2, v1, Lg52;->x1:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    monitor-exit v1

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lj02;->A:Lvf0;

    .line 56
    .line 57
    iget-object v1, v1, Lvf0;->B:Lsy1;

    .line 58
    .line 59
    iget-object v1, v1, Lsy1;->b:Lv42;

    .line 60
    .line 61
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lg52;->getFilterMode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x2

    .line 70
    if-ne v2, v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lg52;->getFilterShapeObject()Lj81;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    instance-of v3, v2, Lg91;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    check-cast v2, Lg91;

    .line 85
    .line 86
    iget v3, v2, Lg91;->c1:I

    .line 87
    .line 88
    if-lez v3, :cond_1

    .line 89
    .line 90
    iget v3, v2, Lg91;->d1:I

    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    :cond_1
    iget v3, v2, Lj81;->x:F

    .line 95
    .line 96
    const/high16 v4, 0x42b40000    # 90.0f

    .line 97
    .line 98
    rem-float/2addr v3, v4

    .line 99
    const/4 v4, 0x0

    .line 100
    cmpl-float v3, v3, v4

    .line 101
    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lg52;->getFilterShapeHardness()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/16 v3, 0x64

    .line 113
    .line 114
    if-ne v1, v3, :cond_2

    .line 115
    .line 116
    new-instance v1, Landroid/graphics/RectF;

    .line 117
    .line 118
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v3, v2, Lj81;->w:Landroid/graphics/RectF;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/graphics/RectF;->sort()V

    .line 127
    .line 128
    .line 129
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 130
    .line 131
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 132
    .line 133
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 134
    .line 135
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 136
    .line 137
    invoke-virtual {v2, v3, v4, v5, v1}, Lj81;->g1(FFFF)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object v1, p0, Lj02;->B:Lu31;

    .line 141
    .line 142
    const-string v2, "color"

    .line 143
    .line 144
    iget-object v3, p0, Lj02;->v:Ly21;

    .line 145
    .line 146
    invoke-virtual {v3}, Ly21;->getColor()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v1, v2, v3}, Lcb1;->A(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lsy1;->c(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catchall_0
    move-exception p0

    .line 162
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    throw p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
