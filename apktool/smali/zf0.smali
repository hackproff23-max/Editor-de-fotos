.class public final Lzf0;
.super Lag0;
.source "S"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final synthetic g:B

.field public final h:Laa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhg0;B)V
    .locals 2

    .line 1
    iput-byte p3, p0, Lzf0;->g:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p3, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lag0;-><init>(Landroid/content/Context;Lhg0;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ldk;

    .line 12
    .line 13
    const/16 p3, 0xe

    .line 14
    .line 15
    invoke-direct {p2, p3, p0, p1, v1}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lag0;->c:Laa;

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lvg1;->z(Landroid/content/Context;)Laa;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lzf0;->h:Laa;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 30
    .line 31
    .line 32
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lag0;->f(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lag0;-><init>(Landroid/content/Context;Lhg0;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Ldk;

    .line 48
    .line 49
    const/16 p3, 0x12

    .line 50
    .line 51
    invoke-direct {p2, p3, p0, p1, v1}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lag0;->c:Laa;

    .line 55
    .line 56
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lvg1;->z(Landroid/content/Context;)Laa;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lzf0;->h:Laa;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 66
    .line 67
    .line 68
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lag0;->f(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lag0;-><init>(Landroid/content/Context;Lhg0;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lag0;->c:Laa;

    .line 84
    .line 85
    new-instance p3, Lbg0;

    .line 86
    .line 87
    invoke-direct {p3, p0, v1}, Lbg0;-><init>(Lzf0;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 99
    .line 100
    .line 101
    new-instance p3, Laa;

    .line 102
    .line 103
    invoke-direct {p3, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iput-object p3, p0, Lzf0;->h:Laa;

    .line 107
    .line 108
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 112
    .line 113
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0xa0

    .line 117
    .line 118
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {p3, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lbg0;

    .line 126
    .line 127
    invoke-direct {p1, p0, v0}, Lbg0;-><init>(Lzf0;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    const/4 v0, -0x2

    .line 136
    const/4 v1, -0x1

    .line 137
    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p2}, Lag0;->f(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lag0;-><init>(Landroid/content/Context;Lhg0;)V

    .line 148
    .line 149
    .line 150
    new-instance p2, Ldk;

    .line 151
    .line 152
    const/16 p3, 0x10

    .line 153
    .line 154
    invoke-direct {p2, p3, p0, p1, v1}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 155
    .line 156
    .line 157
    iget-object p3, p0, Lag0;->c:Laa;

    .line 158
    .line 159
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lvg1;->z(Landroid/content/Context;)Laa;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lzf0;->h:Laa;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 169
    .line 170
    .line 171
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 172
    .line 173
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lag0;->f(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzf0;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/16 v0, 0x7ee

    .line 8
    .line 9
    const-string v1, "ImagePicker"

    .line 10
    .line 11
    invoke-static {v0, p1, p2, p3, v1}, Lx01;->o(IIILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p0, p1, p2}, Lzf0;->j(Landroid/net/Uri;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzf0;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lzf0;->h:Laa;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lag0;->b:Llb1;

    .line 9
    .line 10
    check-cast p0, Lob1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lob1;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lag0;->b:Llb1;

    .line 21
    .line 22
    check-cast p0, Lkb1;

    .line 23
    .line 24
    invoke-virtual {p0}, Lkb1;->d()Lk50;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lk50;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Lag0;->b:Llb1;

    .line 35
    .line 36
    check-cast v0, Ljb1;

    .line 37
    .line 38
    iget-object v0, v0, Ljb1;->d:Landroid/net/Uri;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lzf0;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object v0, p0, Lag0;->b:Llb1;

    .line 49
    .line 50
    check-cast v0, Lhb1;

    .line 51
    .line 52
    iget-object v0, v0, Lhb1;->d:Lv91;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Lv91;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lag0;->b:Llb1;

    .line 2
    .line 3
    check-cast v0, Lob1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lzf0;->h:Laa;

    .line 8
    .line 9
    invoke-virtual {v0}, Lob1;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lag0;->a:Lhg0;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lhg0;->a(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public i()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lag0;->b:Llb1;

    .line 6
    .line 7
    check-cast v1, Lkb1;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v2, Lbd1;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lkb1;->c:[Lk50;

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    new-array v3, v1, [Lyc1;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v1, :cond_1

    .line 25
    .line 26
    new-instance v6, Lyc1;

    .line 27
    .line 28
    aget-object v7, v0, v5

    .line 29
    .line 30
    iget-object v7, v7, Lk50;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v6, v5, v7}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    aput-object v6, v3, v5

    .line 36
    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v0, Lcg0;

    .line 41
    .line 42
    invoke-direct {v0, p0, v4}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v2, v3, v1, v1, v0}, Lbd1;->h([Lyc1;IILad1;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    const/16 v1, 0x9

    .line 51
    .line 52
    iget-object p0, p0, Lzf0;->h:Laa;

    .line 53
    .line 54
    invoke-virtual {v2, p0, v0, v1}, Lbd1;->q(Landroid/view/View;II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public j(Landroid/net/Uri;Z)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lag0;->b:Llb1;

    .line 5
    .line 6
    move-object v4, v0

    .line 7
    check-cast v4, Ljb1;

    .line 8
    .line 9
    iget-object v0, v4, Ljb1;->d:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Llv4;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Li10;

    .line 33
    .line 34
    const/16 v2, 0xc

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v3, p0

    .line 38
    move-object v5, p1

    .line 39
    invoke-direct/range {v1 .. v6}, Li10;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    move v9, p2

    .line 44
    move-object v10, v1

    .line 45
    move-object v7, v5

    .line 46
    move-object v5, v0

    .line 47
    invoke-static/range {v5 .. v10}, Lcu0;->P(Landroid/content/Context;ILandroid/net/Uri;ZZLgc1;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "file"

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p1}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    const-string p1, ""

    .line 46
    .line 47
    :goto_1
    iget-object p0, p0, Lzf0;->h:Laa;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
