.class public final Lzb;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lzy2;

.field public c:Lzy2;

.field public d:Lzy2;

.field public e:Lzy2;

.field public f:Lzy2;

.field public g:Lzy2;

.field public h:Lzy2;

.field public final i:Lfc;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lzb;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lzb;->k:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lzb;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lzb;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v0, Lfc;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lfc;-><init>(Landroid/widget/TextView;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lzb;->i:Lfc;

    .line 21
    .line 22
    return-void
.end method

.method public static d(Landroid/content/Context;Lwa;I)Lzy2;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lwa;->a:Lue2;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Lue2;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lzy2;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lzy2;->d:Z

    .line 18
    .line 19
    iput-object p0, p1, Lzy2;->a:Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public static i(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_d

    .line 6
    .line 7
    if-eqz p1, :cond_d

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1}, Lp2;->f(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    invoke-static {p0, p1}, Lp2;->f(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget p2, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 29
    .line 30
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 31
    .line 32
    if-le p2, v0, :cond_2

    .line 33
    .line 34
    move v1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v1, p2

    .line 37
    :goto_0
    if-le p2, v0, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move p2, v0

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    if-ltz v1, :cond_c

    .line 48
    .line 49
    if-le p2, v0, :cond_4

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_4
    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0xfff

    .line 56
    .line 57
    const/16 v5, 0x81

    .line 58
    .line 59
    if-eq v4, v5, :cond_b

    .line 60
    .line 61
    const/16 v5, 0xe1

    .line 62
    .line 63
    if-eq v4, v5, :cond_b

    .line 64
    .line 65
    const/16 v5, 0x12

    .line 66
    .line 67
    if-ne v4, v5, :cond_5

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_5
    const/16 v3, 0x800

    .line 72
    .line 73
    if-gt v0, v3, :cond_6

    .line 74
    .line 75
    invoke-static {p0, p1, v1, p2}, Ldh3;->n(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    sub-int v0, p2, v1

    .line 80
    .line 81
    const/16 v3, 0x400

    .line 82
    .line 83
    if-le v0, v3, :cond_7

    .line 84
    .line 85
    move v3, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    move v3, v0

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sub-int/2addr v4, p2

    .line 93
    rsub-int v5, v3, 0x800

    .line 94
    .line 95
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    int-to-double v8, v5

    .line 101
    mul-double/2addr v8, v6

    .line 102
    double-to-int v6, v8

    .line 103
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    sub-int v6, v5, v6

    .line 108
    .line 109
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sub-int/2addr v5, v4

    .line 114
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    sub-int/2addr v1, v5

    .line 119
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_8

    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    add-int/lit8 v5, v5, -0x1

    .line 132
    .line 133
    :cond_8
    add-int v6, p2, v4

    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    sub-int/2addr v6, v7

    .line 137
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_9

    .line 146
    .line 147
    add-int/lit8 v4, v4, -0x1

    .line 148
    .line 149
    :cond_9
    add-int v6, v5, v3

    .line 150
    .line 151
    add-int v8, v6, v4

    .line 152
    .line 153
    if-eq v3, v0, :cond_a

    .line 154
    .line 155
    add-int v0, v1, v5

    .line 156
    .line 157
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    add-int/2addr v4, p2

    .line 162
    invoke-interface {p1, p2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/4 p2, 0x2

    .line 167
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 168
    .line 169
    aput-object v0, p2, v2

    .line 170
    .line 171
    aput-object p1, p2, v7

    .line 172
    .line 173
    invoke-static {p2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    goto :goto_3

    .line 178
    :cond_a
    add-int/2addr v8, v1

    .line 179
    invoke-interface {p1, v1, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_3
    invoke-static {p0, p1, v5, v6}, Ldh3;->n(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_b
    :goto_4
    invoke-static {p0, v3, v2, v2}, Ldh3;->n(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_c
    :goto_5
    invoke-static {p0, v3, v2, v2}, Ldh3;->n(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 192
    .line 193
    .line 194
    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lzy2;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzb;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lwa;->b:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Lue2;->i(Landroid/graphics/drawable/Drawable;Lzy2;[I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzb;->b:Lzy2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lzb;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzb;->c:Lzy2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lzb;->d:Lzy2;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lzb;->e:Lzy2;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Lzb;->b:Lzy2;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Lzb;->a(Landroid/graphics/drawable/Drawable;Lzy2;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Lzb;->c:Lzy2;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Lzb;->a(Landroid/graphics/drawable/Drawable;Lzy2;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Lzb;->d:Lzy2;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Lzb;->a(Landroid/graphics/drawable/Drawable;Lzy2;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Lzb;->e:Lzy2;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Lzb;->a(Landroid/graphics/drawable/Drawable;Lzy2;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lzb;->f:Lzy2;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lzb;->g:Lzy2;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 70
    .line 71
    iget-object v3, p0, Lzb;->f:Lzy2;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Lzb;->a(Landroid/graphics/drawable/Drawable;Lzy2;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Lzb;->g:Lzy2;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lzb;->a(Landroid/graphics/drawable/Drawable;Lzy2;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzb;->l:Landroid/graphics/Typeface;

    .line 2
    .line 3
    iget-object v1, p0, Lzb;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lzb;->k:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lzb;->j:I

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    iget-object p0, p0, Lzb;->m:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-static {v1, p0}, Lwb;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final e()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lzb;->h:Lzy2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzy2;->a:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final f()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lzb;->h:Lzy2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzy2;->b:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final g(Landroid/util/AttributeSet;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    iget-object v1, v0, Lzb;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Lwa;->a()Lwa;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    sget-object v2, Lta2;->h:[I

    .line 18
    .line 19
    invoke-static {v8, v3, v2, v5}, Ld32;->q(Landroid/content/Context;Landroid/util/AttributeSet;[II)Ld32;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    move-object v3, v2

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v4, v10, Ld32;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Landroid/content/res/TypedArray;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move v6, v5

    .line 34
    move-object v5, v4

    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    invoke-static/range {v1 .. v7}, Ly73;->i(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 38
    .line 39
    .line 40
    move-object v7, v1

    .line 41
    move-object v3, v4

    .line 42
    move v5, v6

    .line 43
    iget-object v1, v10, Ld32;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroid/content/res/TypedArray;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, -0x1

    .line 49
    invoke-virtual {v1, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v13, 0x3

    .line 54
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v13, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v8, v9, v4}, Lzb;->d(Landroid/content/Context;Lwa;I)Lzy2;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, v0, Lzb;->b:Lzy2;

    .line 69
    .line 70
    :cond_0
    const/4 v14, 0x1

    .line 71
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v8, v9, v4}, Lzb;->d(Landroid/content/Context;Lwa;I)Lzy2;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v0, Lzb;->c:Lzy2;

    .line 86
    .line 87
    :cond_1
    const/4 v15, 0x4

    .line 88
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v8, v9, v4}, Lzb;->d(Landroid/content/Context;Lwa;I)Lzy2;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iput-object v4, v0, Lzb;->d:Lzy2;

    .line 103
    .line 104
    :cond_2
    const/4 v4, 0x2

    .line 105
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1, v4, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-static {v8, v9, v6}, Lzb;->d(Landroid/content/Context;Lwa;I)Lzy2;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iput-object v6, v0, Lzb;->e:Lzy2;

    .line 120
    .line 121
    :cond_3
    const/4 v6, 0x5

    .line 122
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v8, v9, v4}, Lzb;->d(Landroid/content/Context;Lwa;I)Lzy2;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iput-object v4, v0, Lzb;->f:Lzy2;

    .line 137
    .line 138
    :cond_4
    const/4 v4, 0x6

    .line 139
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 140
    .line 141
    .line 142
    move-result v17

    .line 143
    if-eqz v17, :cond_5

    .line 144
    .line 145
    invoke-virtual {v1, v4, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v8, v9, v1}, Lzb;->d(Landroid/content/Context;Lwa;I)Lzy2;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v0, Lzb;->g:Lzy2;

    .line 154
    .line 155
    :cond_5
    invoke-virtual {v10}, Ld32;->y()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 163
    .line 164
    sget-object v10, Lta2;->w:[I

    .line 165
    .line 166
    const/16 v4, 0xe

    .line 167
    .line 168
    const/16 v13, 0xf

    .line 169
    .line 170
    if-eq v2, v12, :cond_8

    .line 171
    .line 172
    new-instance v6, Ld32;

    .line 173
    .line 174
    invoke-virtual {v8, v2, v10}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-direct {v6, v8, v2}, Ld32;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 179
    .line 180
    .line 181
    if-nez v1, :cond_6

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 184
    .line 185
    .line 186
    move-result v20

    .line 187
    if-eqz v20, :cond_6

    .line 188
    .line 189
    invoke-virtual {v2, v4, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v20

    .line 193
    move/from16 v21, v20

    .line 194
    .line 195
    const/16 v20, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_6
    move/from16 v20, v11

    .line 199
    .line 200
    move/from16 v21, v20

    .line 201
    .line 202
    :goto_0
    invoke-virtual {v0, v8, v6}, Lzb;->l(Landroid/content/Context;Ld32;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 206
    .line 207
    .line 208
    move-result v22

    .line 209
    if-eqz v22, :cond_7

    .line 210
    .line 211
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    goto :goto_1

    .line 216
    :cond_7
    const/4 v2, 0x0

    .line 217
    :goto_1
    invoke-virtual {v6}, Ld32;->y()V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_8
    move/from16 v20, v11

    .line 222
    .line 223
    move/from16 v21, v20

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    :goto_2
    new-instance v6, Ld32;

    .line 227
    .line 228
    invoke-virtual {v8, v3, v10, v5, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-direct {v6, v8, v10}, Ld32;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 233
    .line 234
    .line 235
    if-nez v1, :cond_9

    .line 236
    .line 237
    invoke-virtual {v10, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 238
    .line 239
    .line 240
    move-result v22

    .line 241
    if-eqz v22, :cond_9

    .line 242
    .line 243
    invoke-virtual {v10, v4, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v21

    .line 247
    const/16 v20, 0x1

    .line 248
    .line 249
    :cond_9
    move/from16 v4, v21

    .line 250
    .line 251
    invoke-virtual {v10, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 252
    .line 253
    .line 254
    move-result v21

    .line 255
    if-eqz v21, :cond_a

    .line 256
    .line 257
    invoke-virtual {v10, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :cond_a
    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 262
    .line 263
    .line 264
    move-result v21

    .line 265
    const/4 v13, 0x0

    .line 266
    if-eqz v21, :cond_b

    .line 267
    .line 268
    invoke-virtual {v10, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-nez v10, :cond_b

    .line 273
    .line 274
    invoke-virtual {v7, v11, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 275
    .line 276
    .line 277
    :cond_b
    invoke-virtual {v0, v8, v6}, Lzb;->l(Landroid/content/Context;Ld32;)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6}, Ld32;->y()V

    .line 281
    .line 282
    .line 283
    if-nez v1, :cond_c

    .line 284
    .line 285
    if-eqz v20, :cond_c

    .line 286
    .line 287
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 288
    .line 289
    .line 290
    :cond_c
    invoke-virtual {v0, v11}, Lzb;->c(Z)V

    .line 291
    .line 292
    .line 293
    if-eqz v2, :cond_d

    .line 294
    .line 295
    invoke-static {v2}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    .line 300
    .line 301
    .line 302
    :cond_d
    iget-object v10, v0, Lzb;->i:Lfc;

    .line 303
    .line 304
    iget-object v0, v10, Lfc;->h:Landroid/content/Context;

    .line 305
    .line 306
    sget-object v2, Lta2;->i:[I

    .line 307
    .line 308
    invoke-virtual {v0, v3, v2, v5, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    move-object v1, v0

    .line 313
    iget-object v0, v10, Lfc;->g:Landroid/widget/TextView;

    .line 314
    .line 315
    move-object v6, v1

    .line 316
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move-object/from16 v20, v6

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    move/from16 v16, v13

    .line 324
    .line 325
    const/4 v13, 0x2

    .line 326
    const/4 v14, 0x5

    .line 327
    invoke-static/range {v0 .. v6}, Ly73;->i(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_e

    .line 335
    .line 336
    invoke-virtual {v4, v14, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iput v0, v10, Lfc;->a:I

    .line 341
    .line 342
    :cond_e
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    const/high16 v1, -0x40800000    # -1.0f

    .line 347
    .line 348
    if-eqz v0, :cond_f

    .line 349
    .line 350
    invoke-virtual {v4, v15, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    goto :goto_3

    .line 355
    :cond_f
    move v0, v1

    .line 356
    :goto_3
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_10

    .line 361
    .line 362
    invoke-virtual {v4, v13, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    :goto_4
    const/4 v6, 0x1

    .line 367
    goto :goto_5

    .line 368
    :cond_10
    move v5, v1

    .line 369
    goto :goto_4

    .line 370
    :goto_5
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    if-eqz v15, :cond_11

    .line 375
    .line 376
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    :goto_6
    const/4 v6, 0x3

    .line 381
    goto :goto_7

    .line 382
    :cond_11
    move v15, v1

    .line 383
    goto :goto_6

    .line 384
    :goto_7
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 385
    .line 386
    .line 387
    move-result v18

    .line 388
    if-eqz v18, :cond_15

    .line 389
    .line 390
    invoke-virtual {v4, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    if-lez v14, :cond_15

    .line 395
    .line 396
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v6, v14}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    move/from16 v23, v11

    .line 409
    .line 410
    new-array v11, v14, [I

    .line 411
    .line 412
    if-lez v14, :cond_14

    .line 413
    .line 414
    move/from16 v13, v23

    .line 415
    .line 416
    :goto_8
    if-ge v13, v14, :cond_12

    .line 417
    .line 418
    invoke-virtual {v6, v13, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 419
    .line 420
    .line 421
    move-result v24

    .line 422
    aput v24, v11, v13

    .line 423
    .line 424
    add-int/lit8 v13, v13, 0x1

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_12
    invoke-static {v11}, Lfc;->a([I)[I

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    iput-object v11, v10, Lfc;->e:[I

    .line 432
    .line 433
    array-length v13, v11

    .line 434
    if-lez v13, :cond_13

    .line 435
    .line 436
    const/4 v14, 0x1

    .line 437
    goto :goto_9

    .line 438
    :cond_13
    move/from16 v14, v23

    .line 439
    .line 440
    :goto_9
    iput-boolean v14, v10, Lfc;->f:Z

    .line 441
    .line 442
    if-eqz v14, :cond_14

    .line 443
    .line 444
    const/4 v14, 0x1

    .line 445
    iput v14, v10, Lfc;->a:I

    .line 446
    .line 447
    move/from16 v19, v14

    .line 448
    .line 449
    aget v14, v11, v23

    .line 450
    .line 451
    int-to-float v14, v14

    .line 452
    iput v14, v10, Lfc;->c:F

    .line 453
    .line 454
    add-int/lit8 v13, v13, -0x1

    .line 455
    .line 456
    aget v11, v11, v13

    .line 457
    .line 458
    int-to-float v11, v11

    .line 459
    iput v11, v10, Lfc;->d:F

    .line 460
    .line 461
    iput v1, v10, Lfc;->b:F

    .line 462
    .line 463
    :cond_14
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_15
    move/from16 v23, v11

    .line 468
    .line 469
    :goto_a
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10}, Lfc;->b()Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_1f

    .line 477
    .line 478
    iget v4, v10, Lfc;->a:I

    .line 479
    .line 480
    const/4 v14, 0x1

    .line 481
    if-ne v4, v14, :cond_20

    .line 482
    .line 483
    iget-boolean v4, v10, Lfc;->f:Z

    .line 484
    .line 485
    if-nez v4, :cond_1c

    .line 486
    .line 487
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    cmpl-float v6, v5, v1

    .line 496
    .line 497
    if-nez v6, :cond_16

    .line 498
    .line 499
    const/high16 v5, 0x41400000    # 12.0f

    .line 500
    .line 501
    const/4 v13, 0x2

    .line 502
    invoke-static {v13, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    goto :goto_b

    .line 507
    :cond_16
    const/4 v13, 0x2

    .line 508
    :goto_b
    cmpl-float v6, v15, v1

    .line 509
    .line 510
    if-nez v6, :cond_17

    .line 511
    .line 512
    const/high16 v6, 0x42e00000    # 112.0f

    .line 513
    .line 514
    invoke-static {v13, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 515
    .line 516
    .line 517
    move-result v15

    .line 518
    :cond_17
    cmpl-float v4, v0, v1

    .line 519
    .line 520
    if-nez v4, :cond_18

    .line 521
    .line 522
    const/high16 v0, 0x3f800000    # 1.0f

    .line 523
    .line 524
    :cond_18
    cmpg-float v4, v5, v16

    .line 525
    .line 526
    const-string v6, "px) is less or equal to (0px)"

    .line 527
    .line 528
    if-lez v4, :cond_1b

    .line 529
    .line 530
    cmpg-float v4, v15, v5

    .line 531
    .line 532
    if-lez v4, :cond_1a

    .line 533
    .line 534
    cmpg-float v4, v0, v16

    .line 535
    .line 536
    if-lez v4, :cond_19

    .line 537
    .line 538
    const/4 v14, 0x1

    .line 539
    iput v14, v10, Lfc;->a:I

    .line 540
    .line 541
    iput v5, v10, Lfc;->c:F

    .line 542
    .line 543
    iput v15, v10, Lfc;->d:F

    .line 544
    .line 545
    iput v0, v10, Lfc;->b:F

    .line 546
    .line 547
    move/from16 v0, v23

    .line 548
    .line 549
    iput-boolean v0, v10, Lfc;->f:Z

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 553
    .line 554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string v3, "The auto-size step granularity ("

    .line 557
    .line 558
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v1

    .line 575
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 576
    .line 577
    new-instance v1, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    const-string v2, "Maximum auto-size text size ("

    .line 580
    .line 581
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string v2, "px) is less or equal to minimum auto-size text size ("

    .line 588
    .line 589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v2, "px)"

    .line 596
    .line 597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 609
    .line 610
    new-instance v1, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    const-string v2, "Minimum auto-size text size ("

    .line 613
    .line 614
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :cond_1c
    :goto_c
    invoke-virtual {v10}, Lfc;->b()Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_20

    .line 636
    .line 637
    iget v0, v10, Lfc;->a:I

    .line 638
    .line 639
    const/4 v14, 0x1

    .line 640
    if-ne v0, v14, :cond_20

    .line 641
    .line 642
    iget-boolean v0, v10, Lfc;->f:Z

    .line 643
    .line 644
    if-eqz v0, :cond_1d

    .line 645
    .line 646
    iget-object v0, v10, Lfc;->e:[I

    .line 647
    .line 648
    array-length v0, v0

    .line 649
    if-nez v0, :cond_20

    .line 650
    .line 651
    :cond_1d
    iget v0, v10, Lfc;->d:F

    .line 652
    .line 653
    iget v4, v10, Lfc;->c:F

    .line 654
    .line 655
    sub-float/2addr v0, v4

    .line 656
    iget v4, v10, Lfc;->b:F

    .line 657
    .line 658
    div-float/2addr v0, v4

    .line 659
    float-to-double v4, v0

    .line 660
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 661
    .line 662
    .line 663
    move-result-wide v4

    .line 664
    double-to-int v0, v4

    .line 665
    const/16 v19, 0x1

    .line 666
    .line 667
    add-int/lit8 v0, v0, 0x1

    .line 668
    .line 669
    new-array v4, v0, [I

    .line 670
    .line 671
    const/4 v5, 0x0

    .line 672
    :goto_d
    if-ge v5, v0, :cond_1e

    .line 673
    .line 674
    iget v6, v10, Lfc;->c:F

    .line 675
    .line 676
    int-to-float v11, v5

    .line 677
    iget v13, v10, Lfc;->b:F

    .line 678
    .line 679
    mul-float/2addr v11, v13

    .line 680
    add-float/2addr v11, v6

    .line 681
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    aput v6, v4, v5

    .line 686
    .line 687
    add-int/lit8 v5, v5, 0x1

    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_1e
    invoke-static {v4}, Lfc;->a([I)[I

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    iput-object v0, v10, Lfc;->e:[I

    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_1f
    move/from16 v0, v23

    .line 698
    .line 699
    iput v0, v10, Lfc;->a:I

    .line 700
    .line 701
    :cond_20
    :goto_e
    iget v0, v10, Lfc;->a:I

    .line 702
    .line 703
    if-eqz v0, :cond_22

    .line 704
    .line 705
    iget-object v0, v10, Lfc;->e:[I

    .line 706
    .line 707
    array-length v4, v0

    .line 708
    if-lez v4, :cond_22

    .line 709
    .line 710
    sget-object v4, Lwb;->a:Lsl1;

    .line 711
    .line 712
    invoke-virtual {v7}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    int-to-float v4, v4

    .line 717
    cmpl-float v4, v4, v1

    .line 718
    .line 719
    if-eqz v4, :cond_21

    .line 720
    .line 721
    iget v0, v10, Lfc;->c:F

    .line 722
    .line 723
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    iget v4, v10, Lfc;->d:F

    .line 728
    .line 729
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    iget v5, v10, Lfc;->b:F

    .line 734
    .line 735
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    const/4 v6, 0x0

    .line 740
    invoke-virtual {v7, v0, v4, v5, v6}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 741
    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_21
    const/4 v6, 0x0

    .line 745
    invoke-virtual {v7, v0, v6}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    .line 746
    .line 747
    .line 748
    :cond_22
    :goto_f
    invoke-virtual {v8, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    const/16 v2, 0x8

    .line 753
    .line 754
    invoke-virtual {v0, v2, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-eq v2, v12, :cond_23

    .line 759
    .line 760
    invoke-virtual {v9, v8, v2}, Lwa;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    goto :goto_10

    .line 765
    :cond_23
    const/4 v2, 0x0

    .line 766
    :goto_10
    const/16 v3, 0xd

    .line 767
    .line 768
    invoke-virtual {v0, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eq v3, v12, :cond_24

    .line 773
    .line 774
    invoke-virtual {v9, v8, v3}, Lwa;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    goto :goto_11

    .line 779
    :cond_24
    const/4 v3, 0x0

    .line 780
    :goto_11
    const/16 v4, 0x9

    .line 781
    .line 782
    invoke-virtual {v0, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    if-eq v4, v12, :cond_25

    .line 787
    .line 788
    invoke-virtual {v9, v8, v4}, Lwa;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    :goto_12
    const/4 v5, 0x6

    .line 793
    goto :goto_13

    .line 794
    :cond_25
    const/4 v4, 0x0

    .line 795
    goto :goto_12

    .line 796
    :goto_13
    invoke-virtual {v0, v5, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-eq v5, v12, :cond_26

    .line 801
    .line 802
    invoke-virtual {v9, v8, v5}, Lwa;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    goto :goto_14

    .line 807
    :cond_26
    const/4 v5, 0x0

    .line 808
    :goto_14
    const/16 v6, 0xa

    .line 809
    .line 810
    invoke-virtual {v0, v6, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    if-eq v6, v12, :cond_27

    .line 815
    .line 816
    invoke-virtual {v9, v8, v6}, Lwa;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    goto :goto_15

    .line 821
    :cond_27
    const/4 v6, 0x0

    .line 822
    :goto_15
    const/4 v10, 0x7

    .line 823
    invoke-virtual {v0, v10, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 824
    .line 825
    .line 826
    move-result v10

    .line 827
    if-eq v10, v12, :cond_28

    .line 828
    .line 829
    invoke-virtual {v9, v8, v10}, Lwa;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    goto :goto_16

    .line 834
    :cond_28
    const/4 v9, 0x0

    .line 835
    :goto_16
    if-nez v6, :cond_33

    .line 836
    .line 837
    if-eqz v9, :cond_29

    .line 838
    .line 839
    goto :goto_1f

    .line 840
    :cond_29
    if-nez v2, :cond_2a

    .line 841
    .line 842
    if-nez v3, :cond_2a

    .line 843
    .line 844
    if-nez v4, :cond_2a

    .line 845
    .line 846
    if-eqz v5, :cond_38

    .line 847
    .line 848
    :cond_2a
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    const/16 v23, 0x0

    .line 853
    .line 854
    aget-object v9, v6, v23

    .line 855
    .line 856
    if-nez v9, :cond_2b

    .line 857
    .line 858
    const/4 v13, 0x2

    .line 859
    aget-object v10, v6, v13

    .line 860
    .line 861
    if-eqz v10, :cond_2c

    .line 862
    .line 863
    :cond_2b
    const/16 v18, 0x3

    .line 864
    .line 865
    goto :goto_1b

    .line 866
    :cond_2c
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    if-eqz v2, :cond_2d

    .line 871
    .line 872
    goto :goto_17

    .line 873
    :cond_2d
    aget-object v2, v6, v23

    .line 874
    .line 875
    :goto_17
    if-eqz v3, :cond_2e

    .line 876
    .line 877
    goto :goto_18

    .line 878
    :cond_2e
    const/16 v19, 0x1

    .line 879
    .line 880
    aget-object v3, v6, v19

    .line 881
    .line 882
    :goto_18
    if-eqz v4, :cond_2f

    .line 883
    .line 884
    goto :goto_19

    .line 885
    :cond_2f
    const/4 v13, 0x2

    .line 886
    aget-object v4, v6, v13

    .line 887
    .line 888
    :goto_19
    if-eqz v5, :cond_30

    .line 889
    .line 890
    goto :goto_1a

    .line 891
    :cond_30
    const/16 v18, 0x3

    .line 892
    .line 893
    aget-object v5, v6, v18

    .line 894
    .line 895
    :goto_1a
    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 896
    .line 897
    .line 898
    goto :goto_24

    .line 899
    :goto_1b
    if-eqz v3, :cond_31

    .line 900
    .line 901
    goto :goto_1c

    .line 902
    :cond_31
    const/16 v19, 0x1

    .line 903
    .line 904
    aget-object v3, v6, v19

    .line 905
    .line 906
    :goto_1c
    if-eqz v5, :cond_32

    .line 907
    .line 908
    :goto_1d
    const/4 v13, 0x2

    .line 909
    goto :goto_1e

    .line 910
    :cond_32
    aget-object v5, v6, v18

    .line 911
    .line 912
    goto :goto_1d

    .line 913
    :goto_1e
    aget-object v2, v6, v13

    .line 914
    .line 915
    invoke-virtual {v7, v9, v3, v2, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 916
    .line 917
    .line 918
    goto :goto_24

    .line 919
    :cond_33
    :goto_1f
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    if-eqz v6, :cond_34

    .line 924
    .line 925
    goto :goto_20

    .line 926
    :cond_34
    const/16 v23, 0x0

    .line 927
    .line 928
    aget-object v6, v2, v23

    .line 929
    .line 930
    :goto_20
    if-eqz v3, :cond_35

    .line 931
    .line 932
    goto :goto_21

    .line 933
    :cond_35
    const/16 v19, 0x1

    .line 934
    .line 935
    aget-object v3, v2, v19

    .line 936
    .line 937
    :goto_21
    if-eqz v9, :cond_36

    .line 938
    .line 939
    goto :goto_22

    .line 940
    :cond_36
    const/4 v13, 0x2

    .line 941
    aget-object v9, v2, v13

    .line 942
    .line 943
    :goto_22
    if-eqz v5, :cond_37

    .line 944
    .line 945
    goto :goto_23

    .line 946
    :cond_37
    const/16 v18, 0x3

    .line 947
    .line 948
    aget-object v5, v2, v18

    .line 949
    .line 950
    :goto_23
    invoke-virtual {v7, v6, v3, v9, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 951
    .line 952
    .line 953
    :cond_38
    :goto_24
    const/16 v2, 0xb

    .line 954
    .line 955
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    if-eqz v3, :cond_3a

    .line 960
    .line 961
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-eqz v3, :cond_39

    .line 966
    .line 967
    const/4 v6, 0x0

    .line 968
    invoke-virtual {v0, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    if-eqz v3, :cond_39

    .line 973
    .line 974
    invoke-static {v8, v3}, Lwm;->k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    if-eqz v3, :cond_39

    .line 979
    .line 980
    goto :goto_25

    .line 981
    :cond_39
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    :goto_25
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 986
    .line 987
    .line 988
    :cond_3a
    const/16 v2, 0xc

    .line 989
    .line 990
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    if-eqz v3, :cond_3b

    .line 995
    .line 996
    invoke-virtual {v0, v2, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    const/4 v3, 0x0

    .line 1001
    invoke-static {v2, v3}, Lt60;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_3b
    const/16 v2, 0xf

    .line 1009
    .line 1010
    invoke-virtual {v0, v2, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    const/16 v3, 0x12

    .line 1015
    .line 1016
    invoke-virtual {v0, v3, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    const/16 v4, 0x13

    .line 1021
    .line 1022
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    if-eqz v5, :cond_3d

    .line 1027
    .line 1028
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    if-eqz v5, :cond_3c

    .line 1033
    .line 1034
    iget v6, v5, Landroid/util/TypedValue;->type:I

    .line 1035
    .line 1036
    const/4 v14, 0x5

    .line 1037
    if-ne v6, v14, :cond_3c

    .line 1038
    .line 1039
    iget v4, v5, Landroid/util/TypedValue;->data:I

    .line 1040
    .line 1041
    and-int/lit8 v5, v4, 0xf

    .line 1042
    .line 1043
    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    goto :goto_27

    .line 1048
    :cond_3c
    invoke-virtual {v0, v4, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    int-to-float v4, v4

    .line 1053
    :goto_26
    move v5, v12

    .line 1054
    goto :goto_27

    .line 1055
    :cond_3d
    move v4, v1

    .line 1056
    goto :goto_26

    .line 1057
    :goto_27
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1058
    .line 1059
    .line 1060
    if-eq v2, v12, :cond_3f

    .line 1061
    .line 1062
    if-ltz v2, :cond_3e

    .line 1063
    .line 1064
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_28

    .line 1068
    :cond_3e
    invoke-static {}, Lt23;->h()V

    .line 1069
    .line 1070
    .line 1071
    return-void

    .line 1072
    :cond_3f
    :goto_28
    if-eq v3, v12, :cond_42

    .line 1073
    .line 1074
    if-ltz v3, :cond_41

    .line 1075
    .line 1076
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-virtual {v7}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    if-eqz v2, :cond_40

    .line 1089
    .line 1090
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 1091
    .line 1092
    goto :goto_29

    .line 1093
    :cond_40
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 1094
    .line 1095
    :goto_29
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    if-le v3, v2, :cond_42

    .line 1100
    .line 1101
    sub-int/2addr v3, v0

    .line 1102
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 1111
    .line 1112
    .line 1113
    move-result v6

    .line 1114
    invoke-virtual {v7, v0, v2, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_2a

    .line 1118
    :cond_41
    invoke-static {}, Lt23;->h()V

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    :cond_42
    :goto_2a
    cmpl-float v0, v4, v1

    .line 1123
    .line 1124
    if-eqz v0, :cond_45

    .line 1125
    .line 1126
    if-ne v5, v12, :cond_43

    .line 1127
    .line 1128
    float-to-int v0, v4

    .line 1129
    invoke-static {v7, v0}, Lrr3;->O(Landroid/widget/TextView;I)V

    .line 1130
    .line 1131
    .line 1132
    return-void

    .line 1133
    :cond_43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1134
    .line 1135
    const/16 v1, 0x22

    .line 1136
    .line 1137
    if-lt v0, v1, :cond_44

    .line 1138
    .line 1139
    invoke-static {v7, v5, v4}, Lr2;->i(Landroid/widget/TextView;IF)V

    .line 1140
    .line 1141
    .line 1142
    return-void

    .line 1143
    :cond_44
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-static {v5, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    invoke-static {v7, v0}, Lrr3;->O(Landroid/widget/TextView;I)V

    .line 1160
    .line 1161
    .line 1162
    :cond_45
    return-void
.end method

.method public final h(Landroid/content/Context;I)V
    .locals 5

    .line 1
    new-instance v0, Ld32;

    .line 2
    .line 3
    sget-object v1, Lta2;->w:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p1, p2}, Ld32;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lzb;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {v3, v4, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, p1, v0}, Lzb;->l(Landroid/content/Context;Ld32;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0}, Ld32;->y()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lzb;->c(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final j(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzb;->h:Lzy2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzy2;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzb;->h:Lzy2;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Lzy2;->a:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Lzy2;->d:Z

    .line 21
    .line 22
    iput-object v1, p0, Lzb;->b:Lzy2;

    .line 23
    .line 24
    iput-object v1, p0, Lzb;->c:Lzy2;

    .line 25
    .line 26
    iput-object v1, p0, Lzb;->d:Lzy2;

    .line 27
    .line 28
    iput-object v1, p0, Lzb;->e:Lzy2;

    .line 29
    .line 30
    iput-object v1, p0, Lzb;->f:Lzy2;

    .line 31
    .line 32
    iput-object v1, p0, Lzb;->g:Lzy2;

    .line 33
    .line 34
    return-void
.end method

.method public final k(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzb;->h:Lzy2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzy2;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzb;->h:Lzy2;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Lzy2;->b:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Lzy2;->c:Z

    .line 21
    .line 22
    iput-object v1, p0, Lzb;->b:Lzy2;

    .line 23
    .line 24
    iput-object v1, p0, Lzb;->c:Lzy2;

    .line 25
    .line 26
    iput-object v1, p0, Lzb;->d:Lzy2;

    .line 27
    .line 28
    iput-object v1, p0, Lzb;->e:Lzy2;

    .line 29
    .line 30
    iput-object v1, p0, Lzb;->f:Lzy2;

    .line 31
    .line 32
    iput-object v1, p0, Lzb;->g:Lzy2;

    .line 33
    .line 34
    return-void
.end method

.method public final l(Landroid/content/Context;Ld32;)Z
    .locals 9

    .line 1
    iget v0, p0, Lzb;->j:I

    .line 2
    .line 3
    iget-object v1, p2, Ld32;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lzb;->j:I

    .line 13
    .line 14
    const/16 v0, 0xb

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lzb;->k:I

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lzb;->j:I

    .line 26
    .line 27
    and-int/2addr v0, v2

    .line 28
    iput v0, p0, Lzb;->j:I

    .line 29
    .line 30
    :cond_0
    const/16 v0, 0xd

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lzb;->m:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    const/16 v0, 0xa

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x1

    .line 51
    const/16 v6, 0xc

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    if-nez v4, :cond_9

    .line 55
    .line 56
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    iput-boolean v7, p0, Lzb;->n:Z

    .line 70
    .line 71
    invoke-virtual {v1, v5, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eq p1, v5, :cond_5

    .line 76
    .line 77
    if-eq p1, v2, :cond_4

    .line 78
    .line 79
    const/4 p2, 0x3

    .line 80
    if-eq p1, p2, :cond_3

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 85
    .line 86
    iput-object p1, p0, Lzb;->l:Landroid/graphics/Typeface;

    .line 87
    .line 88
    return v5

    .line 89
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 90
    .line 91
    iput-object p1, p0, Lzb;->l:Landroid/graphics/Typeface;

    .line 92
    .line 93
    return v5

    .line 94
    :cond_5
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 95
    .line 96
    iput-object p1, p0, Lzb;->l:Landroid/graphics/Typeface;

    .line 97
    .line 98
    return v5

    .line 99
    :cond_6
    iget p1, p0, Lzb;->k:I

    .line 100
    .line 101
    if-eq p1, v3, :cond_8

    .line 102
    .line 103
    iget-object p2, p0, Lzb;->l:Landroid/graphics/Typeface;

    .line 104
    .line 105
    if-eqz p2, :cond_8

    .line 106
    .line 107
    iget v0, p0, Lzb;->j:I

    .line 108
    .line 109
    and-int/2addr v0, v2

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    move v7, v5

    .line 113
    :cond_7
    invoke-static {p2, p1, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lzb;->l:Landroid/graphics/Typeface;

    .line 118
    .line 119
    return v5

    .line 120
    :cond_8
    return v7

    .line 121
    :cond_9
    :goto_0
    const/4 v4, 0x0

    .line 122
    iput-object v4, p0, Lzb;->l:Landroid/graphics/Typeface;

    .line 123
    .line 124
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_a

    .line 129
    .line 130
    move v0, v6

    .line 131
    :cond_a
    iget v4, p0, Lzb;->k:I

    .line 132
    .line 133
    iget v6, p0, Lzb;->j:I

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_f

    .line 140
    .line 141
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 142
    .line 143
    iget-object v8, p0, Lzb;->a:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-direct {p1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v8, Ltb;

    .line 149
    .line 150
    invoke-direct {v8, p0, v4, v6, p1}, Ltb;-><init>(Lzb;IILjava/lang/ref/WeakReference;)V

    .line 151
    .line 152
    .line 153
    :try_start_0
    iget p1, p0, Lzb;->j:I

    .line 154
    .line 155
    invoke-virtual {p2, v0, p1, v8}, Ld32;->n(IILtb;)Landroid/graphics/Typeface;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_d

    .line 160
    .line 161
    iget p2, p0, Lzb;->k:I

    .line 162
    .line 163
    if-eq p2, v3, :cond_c

    .line 164
    .line 165
    invoke-static {p1, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget p2, p0, Lzb;->k:I

    .line 170
    .line 171
    iget v4, p0, Lzb;->j:I

    .line 172
    .line 173
    and-int/2addr v4, v2

    .line 174
    if-eqz v4, :cond_b

    .line 175
    .line 176
    move v4, v5

    .line 177
    goto :goto_1

    .line 178
    :cond_b
    move v4, v7

    .line 179
    :goto_1
    invoke-static {p1, p2, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lzb;->l:Landroid/graphics/Typeface;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_c
    iput-object p1, p0, Lzb;->l:Landroid/graphics/Typeface;

    .line 187
    .line 188
    :cond_d
    :goto_2
    iget-object p1, p0, Lzb;->l:Landroid/graphics/Typeface;

    .line 189
    .line 190
    if-nez p1, :cond_e

    .line 191
    .line 192
    move p1, v5

    .line 193
    goto :goto_3

    .line 194
    :cond_e
    move p1, v7

    .line 195
    :goto_3
    iput-boolean p1, p0, Lzb;->n:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    :catch_0
    :cond_f
    iget-object p1, p0, Lzb;->l:Landroid/graphics/Typeface;

    .line 198
    .line 199
    if-nez p1, :cond_12

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_12

    .line 206
    .line 207
    iget p2, p0, Lzb;->k:I

    .line 208
    .line 209
    if-eq p2, v3, :cond_11

    .line 210
    .line 211
    invoke-static {p1, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget p2, p0, Lzb;->k:I

    .line 216
    .line 217
    iget v0, p0, Lzb;->j:I

    .line 218
    .line 219
    and-int/2addr v0, v2

    .line 220
    if-eqz v0, :cond_10

    .line 221
    .line 222
    move v7, v5

    .line 223
    :cond_10
    invoke-static {p1, p2, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Lzb;->l:Landroid/graphics/Typeface;

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_11
    iget p2, p0, Lzb;->j:I

    .line 231
    .line 232
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Lzb;->l:Landroid/graphics/Typeface;

    .line 237
    .line 238
    :cond_12
    :goto_4
    return v5
.end method
