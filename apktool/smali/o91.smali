.class public final Lo91;
.super Landroid/widget/LinearLayout;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:I

.field public final b:[Landroid/widget/ImageButton;

.field public c:Ln91;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v0, Lo91;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x30

    .line 20
    .line 21
    invoke-static {v1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v4, 0x7f04010f

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v4}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x3

    .line 33
    new-array v6, v5, [Landroid/widget/ImageButton;

    .line 34
    .line 35
    iput-object v6, v0, Lo91;->b:[Landroid/widget/ImageButton;

    .line 36
    .line 37
    move v6, v2

    .line 38
    :goto_0
    sget-object v7, Lhz3;->a:[I

    .line 39
    .line 40
    if-ge v6, v5, :cond_5

    .line 41
    .line 42
    new-instance v8, Lab;

    .line 43
    .line 44
    invoke-direct {v8, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    aget v7, v7, v6

    .line 48
    .line 49
    const/16 v9, 0x14

    .line 50
    .line 51
    invoke-static {v1, v9}, Lee1;->u(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    new-instance v10, Lid1;

    .line 56
    .line 57
    invoke-direct {v10, v9, v9}, Lid1;-><init>(II)V

    .line 58
    .line 59
    .line 60
    new-instance v11, Landroid/graphics/Path;

    .line 61
    .line 62
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 63
    .line 64
    .line 65
    const/16 v12, 0x64

    .line 66
    .line 67
    const/16 v13, 0x2d

    .line 68
    .line 69
    const/4 v14, 0x5

    .line 70
    const v15, 0x3fb4fdf4    # 1.414f

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/high16 v16, 0x3f000000    # 0.5f

    .line 75
    .line 76
    if-ne v7, v12, :cond_1

    .line 77
    .line 78
    int-to-float v7, v9

    .line 79
    mul-float/2addr v15, v7

    .line 80
    const/high16 v9, 0x40c00000    # 6.0f

    .line 81
    .line 82
    div-float v9, v15, v9

    .line 83
    .line 84
    sub-float/2addr v7, v15

    .line 85
    mul-float v7, v7, v16

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    :goto_1
    if-ge v12, v14, :cond_0

    .line 89
    .line 90
    add-int/lit8 v12, v12, 0x1

    .line 91
    .line 92
    int-to-float v5, v12

    .line 93
    mul-float/2addr v5, v9

    .line 94
    add-float/2addr v5, v7

    .line 95
    invoke-virtual {v11, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v2, v15}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x3

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    invoke-virtual {v10, v1, v11}, Lid1;->c(Landroid/content/Context;Landroid/graphics/Path;)V

    .line 104
    .line 105
    .line 106
    iput-byte v13, v10, Lid1;->n:B

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_1
    const/16 v5, 0xc8

    .line 110
    .line 111
    if-ne v7, v5, :cond_3

    .line 112
    .line 113
    int-to-float v5, v9

    .line 114
    mul-float/2addr v15, v5

    .line 115
    const/high16 v7, 0x40a00000    # 5.0f

    .line 116
    .line 117
    div-float v7, v15, v7

    .line 118
    .line 119
    sub-float/2addr v5, v15

    .line 120
    mul-float v5, v5, v16

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    :goto_2
    if-ge v9, v14, :cond_2

    .line 124
    .line 125
    int-to-float v12, v9

    .line 126
    add-float v12, v12, v16

    .line 127
    .line 128
    mul-float/2addr v12, v7

    .line 129
    add-float/2addr v12, v5

    .line 130
    invoke-virtual {v11, v12, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v2, v15}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v5, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v15, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-virtual {v10, v1, v11}, Lid1;->c(Landroid/content/Context;Landroid/graphics/Path;)V

    .line 146
    .line 147
    .line 148
    iput-byte v13, v10, Lid1;->n:B

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    int-to-float v14, v9

    .line 152
    sget-object v16, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    move v15, v14

    .line 157
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v11}, Lid1;->b(Landroid/graphics/Path;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-static {v10, v4}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v10}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    iget v2, v0, Lo91;->a:I

    .line 183
    .line 184
    if-ne v6, v2, :cond_4

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    const/4 v2, 0x0

    .line 189
    :goto_4
    invoke-virtual {v8, v2}, Landroid/view/View;->setSelected(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lo91;->b:[Landroid/widget/ImageButton;

    .line 196
    .line 197
    aput-object v8, v2, v6

    .line 198
    .line 199
    add-int/lit8 v6, v6, 0x1

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    const/4 v5, 0x3

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget v0, p0, Lo91;->a:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    iput p1, p0, Lo91;->a:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    move v0, p1

    .line 9
    :goto_0
    iget-object v1, p0, Lo91;->b:[Landroid/widget/ImageButton;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    iget v2, p0, Lo91;->a:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v3, p1

    .line 23
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lo91;->c:Ln91;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    sget-object v1, Lhz3;->a:[I

    .line 34
    .line 35
    iget p0, p0, Lo91;->a:I

    .line 36
    .line 37
    aget v1, v1, p0

    .line 38
    .line 39
    if-lez p0, :cond_2

    .line 40
    .line 41
    move p1, v3

    .line 42
    :cond_2
    invoke-interface {v0, v1, p1}, Ln91;->c(IZ)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lo91;->a(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setOnPatternChangeListener(Ln91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo91;->c:Ln91;

    .line 2
    .line 3
    return-void
.end method

.method public setPatternId(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, Lhz3;->a:[I

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget v2, v2, v1

    .line 9
    .line 10
    if-ne v2, p1, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :goto_1
    invoke-virtual {p0, v0}, Lo91;->a(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
