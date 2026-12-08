.class public final Lk61;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lu21;


# direct methods
.method public synthetic constructor <init>(Lu21;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk61;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lk61;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p1, p0, Lk61;->c:Lu21;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-byte p1, p0, Lk61;->a:B

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    const/16 v1, 0x38

    .line 6
    .line 7
    const/16 v2, 0x36

    .line 8
    .line 9
    const/16 v3, 0x46

    .line 10
    .line 11
    iget-object v4, p0, Lk61;->c:Lu21;

    .line 12
    .line 13
    iget-object p0, p0, Lk61;->b:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object p1, v4, Lu21;->i:Llib/widget/LAutoFitGridLayoutManager;

    .line 21
    .line 22
    iget-object v4, v4, Lu21;->g:Ln61;

    .line 23
    .line 24
    new-instance v7, Ln61;

    .line 25
    .line 26
    invoke-direct {v7, v4, v6}, Ln61;-><init>(Ln61;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Leg0;

    .line 30
    .line 31
    const/16 v9, 0xc

    .line 32
    .line 33
    invoke-direct {v8, v7, v9}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object v8, v7, Ln61;->l:Ll61;

    .line 37
    .line 38
    invoke-static {p0}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {v8}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Llib/widget/LAutoFitGridLayoutManager;

    .line 46
    .line 47
    invoke-static {p0, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-direct {v9, p0, v3}, Llib/widget/LAutoFitGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v9}, Lpc2;->setLayoutManager(Lac2;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7}, Lpc2;->setAdapter(Lsb2;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lk41;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    const/16 p0, 0x4d

    .line 66
    .line 67
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v3, Lk41;->m:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v3, v5, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v3, v6, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Li61;

    .line 88
    .line 89
    invoke-direct {p0, v4, v7, p1, v5}, Li61;-><init>(Ln61;Ln61;Llib/widget/LAutoFitGridLayoutManager;B)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v3, Lk41;->c:Lc41;

    .line 93
    .line 94
    invoke-virtual {v3, v8}, Lk41;->n(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iput-byte v0, v3, Lk41;->t:B

    .line 98
    .line 99
    iput v6, v3, Lk41;->u:I

    .line 100
    .line 101
    invoke-virtual {v3}, Lk41;->p()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_0
    iget-object p1, v4, Lu21;->i:Llib/widget/LAutoFitGridLayoutManager;

    .line 106
    .line 107
    iget-object v4, v4, Lu21;->g:Ln61;

    .line 108
    .line 109
    invoke-static {p0, v5}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {p0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const/16 v9, 0xbb

    .line 118
    .line 119
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    const/16 v9, 0x8

    .line 127
    .line 128
    invoke-static {p0, v9}, Lee1;->u(Landroid/content/Context;I)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-virtual {v8, v6, v6, v6, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Ln61;

    .line 139
    .line 140
    invoke-direct {v8, v4, v5}, Ln61;-><init>(Ln61;Z)V

    .line 141
    .line 142
    .line 143
    iput-boolean v5, v8, Lb01;->c:Z

    .line 144
    .line 145
    invoke-static {p0}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {v9}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 150
    .line 151
    .line 152
    new-instance v10, Llib/widget/LAutoFitGridLayoutManager;

    .line 153
    .line 154
    invoke-static {p0, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-direct {v10, p0, v3}, Llib/widget/LAutoFitGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v10}, Lpc2;->setLayoutManager(Lac2;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v8}, Lpc2;->setAdapter(Lsb2;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v9}, Lb01;->l(Lpc2;)V

    .line 168
    .line 169
    .line 170
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    .line 172
    const/4 v10, -0x1

    .line 173
    const/high16 v11, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-direct {v3, v10, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lk41;

    .line 182
    .line 183
    invoke-direct {v3, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v3, v5, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {v3, v6, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance p0, Li61;

    .line 201
    .line 202
    invoke-direct {p0, v4, v8, p1, v6}, Li61;-><init>(Ln61;Ln61;Llib/widget/LAutoFitGridLayoutManager;B)V

    .line 203
    .line 204
    .line 205
    iput-object p0, v3, Lk41;->c:Lc41;

    .line 206
    .line 207
    invoke-virtual {v3, v7}, Lk41;->n(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    iput-byte v0, v3, Lk41;->t:B

    .line 211
    .line 212
    iput v6, v3, Lk41;->u:I

    .line 213
    .line 214
    invoke-virtual {v3}, Lk41;->p()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
