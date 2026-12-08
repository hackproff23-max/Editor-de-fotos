.class public final Lr01;
.super Landroid/widget/LinearLayout;
.source "S"


# static fields
.field public static final c:[I


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, -0x8a8a8b

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    const/high16 v2, -0x1000000

    .line 6
    .line 7
    const v3, -0xcfcfd0

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v3, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lr01;->c:[I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq01;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lr01;->a:[I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, p0, Lr01;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v0, :cond_0

    .line 17
    .line 18
    sget-object v4, Lr01;->c:[I

    .line 19
    .line 20
    aget v4, v4, v3

    .line 21
    .line 22
    aput v4, v1, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Ll30;->j()Ll30;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {p2}, Lq01;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, ""

    .line 36
    .line 37
    invoke-virtual {v3, v4, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, ","

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    array-length v4, v3

    .line 48
    move v6, v2

    .line 49
    move v7, v6

    .line 50
    :goto_1
    if-ge v6, v4, :cond_2

    .line 51
    .line 52
    aget-object v8, v3, v6

    .line 53
    .line 54
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    if-ge v7, v0, :cond_1

    .line 59
    .line 60
    add-int/lit8 v9, v7, 0x1

    .line 61
    .line 62
    :try_start_1
    aput v8, v1, v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    :catch_0
    move v7, v9

    .line 65
    :catch_1
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v3, -0x1

    .line 69
    iput v3, p0, Lr01;->b:I

    .line 70
    .line 71
    invoke-interface {p2}, Lq01;->x()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    move v6, v2

    .line 76
    :goto_2
    if-ge v6, v0, :cond_4

    .line 77
    .line 78
    aget v7, v1, v6

    .line 79
    .line 80
    if-ne v7, v4, :cond_3

    .line 81
    .line 82
    iput v6, p0, Lr01;->b:I

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_3
    iget v0, p0, Lr01;->b:I

    .line 89
    .line 90
    if-gez v0, :cond_5

    .line 91
    .line 92
    aput v4, v1, v2

    .line 93
    .line 94
    iput v2, p0, Lr01;->b:I

    .line 95
    .line 96
    :cond_5
    const/16 v0, 0x10

    .line 97
    .line 98
    invoke-static {p1, v2, v0}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    .line 104
    const/4 v4, -0x2

    .line 105
    const/high16 v6, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-direct {v1, v3, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lg3;

    .line 114
    .line 115
    const/16 v4, 0x17

    .line 116
    .line 117
    invoke-direct {v1, p2, v4}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    iget-object v7, p0, Lr01;->a:[I

    .line 121
    .line 122
    array-length v7, v7

    .line 123
    new-array v7, v7, [Ly21;

    .line 124
    .line 125
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    .line 127
    invoke-direct {v8, v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 128
    .line 129
    .line 130
    move v3, v2

    .line 131
    :goto_4
    iget-object v6, p0, Lr01;->a:[I

    .line 132
    .line 133
    array-length v6, v6

    .line 134
    if-ge v3, v6, :cond_7

    .line 135
    .line 136
    new-instance v6, Ly21;

    .line 137
    .line 138
    invoke-direct {v6, p1}, Ly21;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    iget-object v9, p0, Lr01;->a:[I

    .line 142
    .line 143
    aget v9, v9, v3

    .line 144
    .line 145
    invoke-virtual {v6, v9}, Ly21;->setColor(I)V

    .line 146
    .line 147
    .line 148
    iget v9, p0, Lr01;->b:I

    .line 149
    .line 150
    if-ne v3, v9, :cond_6

    .line 151
    .line 152
    const/4 v9, 0x1

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    move v9, v2

    .line 155
    :goto_5
    invoke-virtual {v6, v9}, Ly21;->setSelected(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v5}, Ly21;->setText(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    aput-object v6, v7, v3

    .line 168
    .line 169
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    new-instance v1, Lab;

    .line 173
    .line 174
    invoke-direct {v1, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    const v2, 0x7f0800b9

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v1, p1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lek;

    .line 188
    .line 189
    invoke-direct {p1, p0, v7, p2, v4}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method
