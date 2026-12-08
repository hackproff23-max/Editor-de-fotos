.class public final Lsc0;
.super Landroid/widget/LinearLayout;
.source "S"


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:J

.field public final c:Laa;

.field public final d:Laa;

.field public final e:Laa;

.field public final f:Laa;

.field public final g:Laa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p2, v0}, Lc45;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Ljava/util/Date;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Lc45;->m(Ljava/util/Calendar;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0}, Lc45;->p(Ljava/util/Calendar;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v0}, Lc45;->o(Ljava/util/Calendar;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    :goto_1
    filled-new-array {v2, v3, p3}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lsc0;->a:[Ljava/lang/String;

    .line 53
    .line 54
    iput-wide p4, p0, Lsc0;->b:J

    .line 55
    .line 56
    const/4 p3, 0x1

    .line 57
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    const/high16 v4, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/4 v5, -0x2

    .line 76
    invoke-direct {v3, v5, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Laa;

    .line 80
    .line 81
    invoke-direct {v4, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v4, p0, Lsc0;->c:Laa;

    .line 85
    .line 86
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 87
    .line 88
    .line 89
    aget-object v5, p2, v1

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Lqc0;

    .line 95
    .line 96
    invoke-direct {v5, p0, p1, v0, v1}, Lqc0;-><init>(Lsc0;Landroid/content/Context;Ljava/util/Calendar;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Laa;

    .line 106
    .line 107
    invoke-direct {v4, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object v4, p0, Lsc0;->d:Laa;

    .line 111
    .line 112
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 113
    .line 114
    .line 115
    aget-object v5, p2, p3

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lqc0;

    .line 121
    .line 122
    invoke-direct {v5, p0, p1, v0, p3}, Lqc0;-><init>(Lsc0;Landroid/content/Context;Ljava/util/Calendar;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Laa;

    .line 132
    .line 133
    invoke-direct {v4, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iput-object v4, p0, Lsc0;->e:Laa;

    .line 137
    .line 138
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x2

    .line 142
    aget-object p2, p2, v5

    .line 143
    .line 144
    invoke-static {p2}, Lc45;->f(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_2

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    const-string p2, "--:--"

    .line 152
    .line 153
    :goto_2
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    new-instance p2, Lqc0;

    .line 157
    .line 158
    invoke-direct {p2, p0, p1, v0, v5}, Lqc0;-><init>(Lsc0;Landroid/content/Context;Ljava/util/Calendar;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    new-instance p2, Landroid/widget/LinearLayout;

    .line 168
    .line 169
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Laa;

    .line 179
    .line 180
    invoke-direct {v2, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    iput-object v2, p0, Lsc0;->f:Laa;

    .line 184
    .line 185
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 186
    .line 187
    .line 188
    const/16 v4, 0xc4

    .line 189
    .line 190
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Lrc0;

    .line 198
    .line 199
    invoke-direct {v4, p0, v0, v1}, Lrc0;-><init>(Lsc0;Ljava/util/Calendar;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Laa;

    .line 209
    .line 210
    invoke-direct {v2, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    iput-object v2, p0, Lsc0;->g:Laa;

    .line 214
    .line 215
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 216
    .line 217
    .line 218
    const/16 p1, 0x18f

    .line 219
    .line 220
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    const-wide/16 v4, 0x0

    .line 228
    .line 229
    cmp-long p1, p4, v4

    .line 230
    .line 231
    if-lez p1, :cond_3

    .line 232
    .line 233
    move v1, p3

    .line 234
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 235
    .line 236
    .line 237
    new-instance p1, Lrc0;

    .line 238
    .line 239
    invoke-direct {p1, p0, v0, p3}, Lrc0;-><init>(Lsc0;Ljava/util/Calendar;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method


# virtual methods
.method public getDateTimeValue()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object p0, p0, Lsc0;->a:[Ljava/lang/String;

    .line 8
    .line 9
    aget-object v1, p0, v1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aget-object p0, p0, v1

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public getOffsetTimeValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lsc0;->a:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    return-object p0
.end method

.method public setEnabled(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsc0;->c:Laa;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsc0;->d:Laa;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsc0;->e:Laa;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lsc0;->f:Laa;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-wide v0, p0, Lsc0;->b:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long p1, v0, v2

    .line 31
    .line 32
    if-lez p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    iget-object p0, p0, Lsc0;->g:Laa;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setFileTimeButtonVisible(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object p0, p0, Lsc0;->g:Laa;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
