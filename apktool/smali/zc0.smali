.class public final Lzc0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Landroid/view/View;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lzc0;->b:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lzc0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lzc0;->a:Z

    return-void
.end method

.method public constructor <init>(Lw00;Lk41;Ll41;Lg71;Le91;Lh22;Z[I[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p7, p0, Lzc0;->a:Z

    .line 5
    .line 6
    iput-object p3, p0, Lzc0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lzc0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Lzc0;->d:Landroid/view/View;

    .line 11
    .line 12
    iput-object p9, p0, Lzc0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Lzc0;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lzc0;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lzc0;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p6, p0, Lzc0;->i:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(IILandroid/content/Intent;)V
    .locals 14

    .line 1
    move v0, p1

    .line 2
    move/from16 v2, p2

    .line 3
    .line 4
    move-object/from16 v3, p3

    .line 5
    .line 6
    iget-object v4, p0, Lzc0;->d:Landroid/view/View;

    .line 7
    .line 8
    check-cast v4, Lw00;

    .line 9
    .line 10
    iget-object v5, p0, Lzc0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v5, [J

    .line 13
    .line 14
    iget-object v6, p0, Lzc0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Lg71;

    .line 17
    .line 18
    iget-object v7, p0, Lzc0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ll41;

    .line 22
    .line 23
    iget-boolean v7, p0, Lzc0;->a:Z

    .line 24
    .line 25
    const-string v9, "ImagePicker"

    .line 26
    .line 27
    const/16 v10, 0x7e4

    .line 28
    .line 29
    if-eqz v7, :cond_3

    .line 30
    .line 31
    move-object v7, v4

    .line 32
    invoke-static {v10, p1, v2, v3, v9}, Lx01;->p(IIILandroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x1

    .line 49
    const/4 v9, 0x0

    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/net/Uri;

    .line 57
    .line 58
    invoke-static {v8, v0}, Llv4;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v10, v0

    .line 70
    check-cast v10, Landroid/net/Uri;

    .line 71
    .line 72
    new-instance v13, Lol;

    .line 73
    .line 74
    move-object v2, v6

    .line 75
    const/16 v6, 0xe

    .line 76
    .line 77
    move-object v3, v7

    .line 78
    const/4 v7, 0x0

    .line 79
    move-object v1, p0

    .line 80
    move-object v0, v13

    .line 81
    invoke-direct/range {v0 .. v7}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x1

    .line 87
    invoke-static/range {v8 .. v13}, Lcu0;->P(Landroid/content/Context;ILandroid/net/Uri;ZZLgc1;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    move-object v2, v6

    .line 92
    invoke-static {v8, v4}, Llv4;->d(Landroid/content/Context;Ljava/util/ArrayList;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    new-instance v0, Lkf0;

    .line 100
    .line 101
    iget-object v3, p0, Lzc0;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lk41;

    .line 104
    .line 105
    iget-object v6, p0, Lzc0;->g:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Le91;

    .line 108
    .line 109
    iget-object v7, p0, Lzc0;->h:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, [I

    .line 112
    .line 113
    move-object v1, v3

    .line 114
    move-object v3, v2

    .line 115
    move-object v2, v1

    .line 116
    move-object v1, v6

    .line 117
    move-object v6, v4

    .line 118
    move-object v4, v1

    .line 119
    move-object v1, v7

    .line 120
    move-object v7, v5

    .line 121
    move-object v5, v1

    .line 122
    move-object v1, p0

    .line 123
    invoke-direct/range {v0 .. v7}, Lkf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    invoke-static {v8, v4, v9, v0}, Lcu0;->Q(Landroid/content/Context;Ljava/util/ArrayList;ZLgc1;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    move-object v7, v4

    .line 132
    invoke-static {v10, p1, v2, v3, v9}, Lx01;->o(IIILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v8, v4}, Llv4;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    :cond_4
    :goto_0
    return-void

    .line 143
    :cond_5
    new-instance v13, Lol;

    .line 144
    .line 145
    move-object v2, v6

    .line 146
    const/16 v6, 0xf

    .line 147
    .line 148
    move-object v3, v7

    .line 149
    const/4 v7, 0x0

    .line 150
    move-object v1, p0

    .line 151
    move-object v0, v13

    .line 152
    invoke-direct/range {v0 .. v7}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 153
    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x1

    .line 158
    move-object v10, v4

    .line 159
    invoke-static/range {v8 .. v13}, Lcu0;->P(Landroid/content/Context;ILandroid/net/Uri;ZZLgc1;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzc0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcc;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v1, p0, Lzc0;->a:Z

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lzc0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    iget-boolean v1, p0, Lzc0;->a:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lzc0;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lab;

    .line 36
    .line 37
    iget-boolean v1, p0, Lzc0;->a:Z

    .line 38
    .line 39
    xor-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lzc0;->h:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lab;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-boolean v1, p0, Lzc0;->a:Z

    .line 51
    .line 52
    xor-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lzc0;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lab;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-boolean v4, p0, Lzc0;->a:Z

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const v4, 0x7f0800e1

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const v4, 0x7f080149

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-static {v1, v4}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lzc0;->d:Landroid/view/View;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-boolean p0, p0, Lzc0;->a:Z

    .line 88
    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v2, v3

    .line 93
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method
