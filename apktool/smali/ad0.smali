.class public final Lad0;
.super Lqa;
.source "S"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final o:Lxf1;

.field public final p:Landroid/content/res/ColorStateList;

.field public final q:Landroid/content/res/ColorStateList;

.field public r:I

.field public final synthetic s:B

.field public t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxf1;B)V
    .locals 2

    .line 1
    iput-byte p3, p0, Lad0;->s:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lqa;-><init>(Landroid/content/Context;Lxf1;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, -0x1

    .line 7
    iput p3, p0, Lad0;->r:I

    .line 8
    .line 9
    invoke-static {p1}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    iput-object p3, p0, Lad0;->o:Lxf1;

    .line 14
    .line 15
    invoke-virtual {p2}, Lxf1;->getHint()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p3, v0}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p3, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lg3;

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p0, Lad0;->p:Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    const p3, 0x7f04005a

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p3}, Lee1;->e(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lad0;->q:Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    invoke-virtual {p2}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lad0;->y(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lad0;->y(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lad0;->o:Lxf1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lad0;->s:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/content/Context;Lkd0;I)V
    .locals 9

    .line 1
    iget-byte p2, p0, Lad0;->s:B

    .line 2
    .line 3
    const/16 p3, 0x36

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lk41;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x1e7

    .line 16
    .line 17
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 p1, 0x1e8

    .line 22
    .line 23
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v7, "\u2605\u2605\u2605\u2605"

    .line 28
    .line 29
    const-string v8, "\u2605\u2605\u2605\u2605\u2605"

    .line 30
    .line 31
    const-string v4, "\u2605"

    .line 32
    .line 33
    const-string v5, "\u2605\u2605"

    .line 34
    .line 35
    const-string v6, "\u2605\u2605\u2605"

    .line 36
    .line 37
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget v2, p0, Lad0;->t:I

    .line 42
    .line 43
    if-lt v2, v0, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    if-gt v2, v3, :cond_0

    .line 47
    .line 48
    add-int/lit8 v0, v2, 0x1

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p2, v0, p1}, Lk41;->l(I[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lrf2;

    .line 54
    .line 55
    const/16 v0, 0x1a

    .line 56
    .line 57
    invoke-direct {p1, p0, v0}, Lrf2;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p2, Lk41;->h:Lf41;

    .line 61
    .line 62
    invoke-static {p3}, Lee1;->x(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p2, v1, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lw90;

    .line 70
    .line 71
    const/16 p1, 0xa

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lw90;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object p0, p2, Lk41;->c:Lc41;

    .line 77
    .line 78
    invoke-virtual {p2}, Lk41;->p()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_0
    new-instance p2, Lk41;

    .line 83
    .line 84
    invoke-direct {p2, p1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const/16 p1, 0x1e4

    .line 88
    .line 89
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/16 v2, 0x1e5

    .line 94
    .line 95
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/16 v3, 0x1e6

    .line 100
    .line 101
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    filled-new-array {p1, v2, v3}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget v2, p0, Lad0;->t:I

    .line 110
    .line 111
    if-ne v2, v1, :cond_1

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    if-nez v2, :cond_2

    .line 116
    .line 117
    move v0, v1

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    if-ne v2, v0, :cond_3

    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    :cond_3
    :goto_0
    invoke-virtual {p2, v0, p1}, Lk41;->l(I[Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lio0;

    .line 126
    .line 127
    const/16 v0, 0x19

    .line 128
    .line 129
    invoke-direct {p1, p0, v0}, Lio0;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p2, Lk41;->h:Lf41;

    .line 133
    .line 134
    invoke-static {p3}, Lee1;->x(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p2, v1, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Lw90;

    .line 142
    .line 143
    const/16 p1, 0x9

    .line 144
    .line 145
    invoke-direct {p0, p1}, Lw90;-><init>(B)V

    .line 146
    .line 147
    .line 148
    iput-object p0, p2, Lk41;->c:Lc41;

    .line 149
    .line 150
    invoke-virtual {p2}, Lk41;->p()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-byte v0, p0, Lad0;->s:B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, ""

    .line 9
    .line 10
    const/4 v3, -0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    iget-object v5, p0, Lad0;->o:Lxf1;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v6, -0x3

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput v3, p0, Lad0;->t:I

    .line 25
    .line 26
    move-object p1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lad0;->t:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    iput v6, p0, Lad0;->t:I

    .line 40
    .line 41
    move v0, v6

    .line 42
    :goto_0
    packed-switch v0, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    iput v6, p0, Lad0;->t:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_0
    const-string p1, "\u2605\u2605\u2605\u2605\u2605"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_1
    const-string p1, "\u2605\u2605\u2605\u2605"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_2
    const-string p1, "\u2605\u2605\u2605"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_3
    const-string p1, "\u2605\u2605"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_4
    const-string p1, "\u2605"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_5
    const/16 p1, 0x1e8

    .line 64
    .line 65
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :pswitch_6
    const/16 p1, 0x1e7

    .line 71
    .line 72
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-virtual {v5}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget p1, p0, Lad0;->t:I

    .line 84
    .line 85
    if-eq p1, v6, :cond_4

    .line 86
    .line 87
    :goto_2
    move v1, v4

    .line 88
    goto :goto_4

    .line 89
    :pswitch_7
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v6, "true"

    .line 96
    .line 97
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_1

    .line 102
    .line 103
    iput v4, p0, Lad0;->t:I

    .line 104
    .line 105
    const/16 p1, 0x1e4

    .line 106
    .line 107
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_3

    .line 112
    :cond_1
    const-string v6, "false"

    .line 113
    .line 114
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_2

    .line 119
    .line 120
    iput v1, p0, Lad0;->t:I

    .line 121
    .line 122
    const/16 p1, 0x1e5

    .line 123
    .line 124
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_3

    .line 129
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    const/4 p1, -0x1

    .line 136
    iput p1, p0, Lad0;->t:I

    .line 137
    .line 138
    move-object p1, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    iput v3, p0, Lad0;->t:I

    .line 141
    .line 142
    :goto_3
    invoke-virtual {v5}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget p1, p0, Lad0;->t:I

    .line 150
    .line 151
    if-eq p1, v3, :cond_4

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    :goto_4
    xor-int/lit8 p1, v1, 0x1

    .line 155
    .line 156
    iget v0, p0, Lad0;->r:I

    .line 157
    .line 158
    if-eq p1, v0, :cond_6

    .line 159
    .line 160
    iput p1, p0, Lad0;->r:I

    .line 161
    .line 162
    invoke-virtual {v5}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget v0, p0, Lad0;->r:I

    .line 167
    .line 168
    if-ne v0, v4, :cond_5

    .line 169
    .line 170
    iget-object p0, p0, Lad0;->q:Landroid/content/res/ColorStateList;

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    iget-object p0, p0, Lad0;->p:Landroid/content/res/ColorStateList;

    .line 174
    .line 175
    :goto_5
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
