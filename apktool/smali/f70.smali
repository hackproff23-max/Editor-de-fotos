.class public final Lf70;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Z

.field public final b:Landroid/view/View;

.field public final c:Ltp;

.field public final d:Landroid/graphics/drawable/GradientDrawable;

.field public final e:Landroid/graphics/drawable/GradientDrawable;

.field public final f:Ljava/util/HashSet;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:Landroid/graphics/BlendMode;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method public constructor <init>(Landroid/view/View;Ltp;II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lf70;->a:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lf70;->f:Ljava/util/HashSet;

    .line 13
    .line 14
    const/16 v1, 0x77

    .line 15
    .line 16
    iput v1, p0, Lf70;->h:I

    .line 17
    .line 18
    iput-object p1, p0, Lf70;->b:Landroid/view/View;

    .line 19
    .line 20
    iput-object p2, p0, Lf70;->c:Ltp;

    .line 21
    .line 22
    const p2, 0x3e4ccccd    # 0.2f

    .line 23
    .line 24
    .line 25
    invoke-static {p3, p2}, Lf70;->a(IF)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const v1, 0x3f266666    # 0.65f

    .line 30
    .line 31
    .line 32
    invoke-static {p3, v1}, Lf70;->a(IF)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const v2, 0x3ecccccd    # 0.4f

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v2}, Lf70;->a(IF)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {p3, v3}, Lf70;->a(IF)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 54
    .line 55
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    invoke-static {v3, p2}, Lf70;->b(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v4, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 70
    .line 71
    .line 72
    int-to-float p4, p4

    .line 73
    invoke-virtual {v4, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 74
    .line 75
    .line 76
    iput-object v4, p0, Lf70;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 83
    .line 84
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Lf70;->b(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v2, p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Lf70;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 104
    .line 105
    return-void
.end method

.method public static a(IF)I
    .locals 1

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    const/high16 v0, 0x437f0000    # 255.0f

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    float-to-int p1, p1

    .line 9
    shl-int/lit8 p1, p1, 0x18

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    return p0
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    int-to-float p1, p1

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 16
    .line 17
    mul-float/2addr p1, p0

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method


# virtual methods
.method public final c(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v3, p0, Lf70;->c:Ltp;

    .line 22
    .line 23
    iget-object v3, v3, Ltp;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, [Ljava/lang/String;

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    array-length v4, v3

    .line 32
    move v5, v1

    .line 33
    :goto_0
    if-ge v5, v4, :cond_c

    .line 34
    .line 35
    aget-object v6, v3, v5

    .line 36
    .line 37
    invoke-virtual {p2, v6}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    const/4 p2, 0x1

    .line 48
    const/16 v3, 0x1d

    .line 49
    .line 50
    const/16 v4, 0x77

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    iget-object v6, p0, Lf70;->b:Landroid/view/View;

    .line 54
    .line 55
    iget-object v7, p0, Lf70;->f:Ljava/util/HashSet;

    .line 56
    .line 57
    if-eq v0, p2, :cond_8

    .line 58
    .line 59
    if-eq v0, v2, :cond_6

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    if-eq v0, v2, :cond_5

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    if-eq v0, v2, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-virtual {v7, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    invoke-virtual {v7, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    iget-boolean p1, p0, Lf70;->a:Z

    .line 77
    .line 78
    if-eqz p1, :cond_9

    .line 79
    .line 80
    iput-boolean v1, p0, Lf70;->a:Z

    .line 81
    .line 82
    iget-object p1, p0, Lf70;->g:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    invoke-virtual {v6, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    iget p1, p0, Lf70;->h:I

    .line 88
    .line 89
    invoke-virtual {v6, p1}, Landroid/view/View;->setForegroundGravity(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lf70;->j:Landroid/content/res/ColorStateList;

    .line 93
    .line 94
    invoke-virtual {v6, p1}, Landroid/view/View;->setForegroundTintList(Landroid/content/res/ColorStateList;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lf70;->k:Landroid/graphics/PorterDuff$Mode;

    .line 98
    .line 99
    invoke-virtual {v6, p1}, Landroid/view/View;->setForegroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 100
    .line 101
    .line 102
    iput-object v5, p0, Lf70;->g:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    iput v4, p0, Lf70;->h:I

    .line 105
    .line 106
    iput-object v5, p0, Lf70;->j:Landroid/content/res/ColorStateList;

    .line 107
    .line 108
    iput-object v5, p0, Lf70;->k:Landroid/graphics/PorterDuff$Mode;

    .line 109
    .line 110
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    if-lt p1, v3, :cond_7

    .line 113
    .line 114
    invoke-static {p0}, Le70;->a(Lf70;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_8
    iget-boolean p1, p0, Lf70;->a:Z

    .line 122
    .line 123
    if-nez p1, :cond_9

    .line 124
    .line 125
    iput-boolean p2, p0, Lf70;->a:Z

    .line 126
    .line 127
    invoke-virtual {v6}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lf70;->g:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    invoke-virtual {v6}, Landroid/view/View;->getForegroundGravity()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput p1, p0, Lf70;->h:I

    .line 138
    .line 139
    invoke-virtual {v6}, Landroid/view/View;->getForegroundTintList()Landroid/content/res/ColorStateList;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lf70;->j:Landroid/content/res/ColorStateList;

    .line 144
    .line 145
    invoke-virtual {v6}, Landroid/view/View;->getForegroundTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lf70;->k:Landroid/graphics/PorterDuff$Mode;

    .line 150
    .line 151
    invoke-virtual {v6, v4}, Landroid/view/View;->setForegroundGravity(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v5}, Landroid/view/View;->setForegroundTintList(Landroid/content/res/ColorStateList;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v5}, Landroid/view/View;->setForegroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 158
    .line 159
    .line 160
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    if-lt p1, v3, :cond_9

    .line 163
    .line 164
    invoke-static {p0}, Ld70;->a(Lf70;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    :goto_2
    iget-boolean p1, p0, Lf70;->a:Z

    .line 168
    .line 169
    if-eqz p1, :cond_b

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_a

    .line 176
    .line 177
    iget-object p0, p0, Lf70;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 178
    .line 179
    invoke-virtual {v6, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_a
    iget-object p0, p0, Lf70;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 184
    .line 185
    invoke-virtual {v6, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 186
    .line 187
    .line 188
    :cond_b
    :goto_3
    if-ne v0, p2, :cond_c

    .line 189
    .line 190
    return p2

    .line 191
    :cond_c
    :goto_4
    return v1
.end method
