.class public final Lu90;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ll32;

.field public final synthetic d:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ll32;Landroid/widget/LinearLayout;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lu90;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu90;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lu90;->c:Ll32;

    .line 6
    .line 7
    iput-object p3, p0, Lu90;->d:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte p1, p0, Lu90;->a:B

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x6

    .line 13
    iget-object v7, p0, Lu90;->d:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iget-object v8, p0, Lu90;->c:Ll32;

    .line 16
    .line 17
    iget-object p0, p0, Lu90;->b:Landroid/content/Context;

    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance p1, Lbd1;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v6, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Lbd1;->f(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v6, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x64

    .line 57
    .line 58
    invoke-static {p0, v4, v0}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object v0, v8, Ll32;->a:Lu71;

    .line 63
    .line 64
    iget v0, v0, Lu71;->x0:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lre1;->setProgress(I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lrf2;

    .line 70
    .line 71
    const/16 v5, 0x17

    .line 72
    .line 73
    invoke-direct {v0, v8, v5}, Lrf2;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v2, v1, v6, p0}, Lll3;->x(IIFLandroid/widget/LinearLayout;Lre1;)V

    .line 83
    .line 84
    .line 85
    iput-object v6, p1, Lbd1;->d:Landroid/view/ViewGroup;

    .line 86
    .line 87
    invoke-virtual {p1, v7}, Lbd1;->p(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_0
    new-instance p1, Lbd1;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    new-instance v9, Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-direct {v9, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {p1, v5}, Lbd1;->f(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v9, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 123
    .line 124
    .line 125
    const/16 v5, 0xff

    .line 126
    .line 127
    invoke-static {p0, v4, v5}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object v5, v8, Ll32;->a:Lu71;

    .line 132
    .line 133
    iget v5, v5, Lj81;->c0:I

    .line 134
    .line 135
    invoke-virtual {p0, v5}, Lre1;->setProgress(I)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Ls74;

    .line 139
    .line 140
    invoke-direct {v5, v8, v0}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v5}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v3}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v2, v1, v9, p0}, Lll3;->x(IIFLandroid/widget/LinearLayout;Lre1;)V

    .line 150
    .line 151
    .line 152
    iput-object v9, p1, Lbd1;->d:Landroid/view/ViewGroup;

    .line 153
    .line 154
    invoke-virtual {p1, v7}, Lbd1;->p(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_1
    new-instance p1, Lbd1;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p0, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    new-instance v9, Landroid/widget/LinearLayout;

    .line 168
    .line 169
    invoke-direct {v9, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {p1, v5}, Lbd1;->f(I)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v9, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 190
    .line 191
    .line 192
    const/16 v5, -0xb4

    .line 193
    .line 194
    const/16 v6, 0xb4

    .line 195
    .line 196
    invoke-static {p0, v5, v6}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iget-object v5, v8, Ll32;->a:Lu71;

    .line 201
    .line 202
    iget v5, v5, Lu71;->w0:I

    .line 203
    .line 204
    invoke-virtual {p0, v5}, Lre1;->setProgress(I)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Lio0;

    .line 208
    .line 209
    invoke-direct {v5, v8, v0}, Lio0;-><init>(Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v5}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v3}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v2, v1, v9, p0}, Lll3;->x(IIFLandroid/widget/LinearLayout;Lre1;)V

    .line 219
    .line 220
    .line 221
    iput-object v9, p1, Lbd1;->d:Landroid/view/ViewGroup;

    .line 222
    .line 223
    invoke-virtual {p1, v7}, Lbd1;->p(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
