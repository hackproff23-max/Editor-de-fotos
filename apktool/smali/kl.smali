.class public final Lkl;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfv;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lkl;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lkl;->b:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v1, v0, [F

    .line 12
    .line 13
    iput-object v1, p0, Lkl;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-array v1, v0, [I

    .line 16
    .line 17
    iput-object v1, p0, Lkl;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    iput-object v1, p0, Lkl;->e:Ljava/lang/Object;

    .line 22
    .line 23
    new-array v1, v0, [Landroid/widget/EditText;

    .line 24
    .line 25
    iput-object v1, p0, Lkl;->f:Ljava/lang/Object;

    .line 26
    .line 27
    new-array v1, v0, [Landroid/widget/EditText;

    .line 28
    .line 29
    iput-object v1, p0, Lkl;->g:Ljava/lang/Object;

    .line 30
    .line 31
    new-array v0, v0, [Landroid/widget/EditText;

    .line 32
    .line 33
    iput-object v0, p0, Lkl;->h:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(ILj31;Lg71;La32;Landroid/content/Context;[I[Lre1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lkl;->a:B

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkl;->c:Ljava/lang/Object;

    iput-object p7, p0, Lkl;->d:Ljava/lang/Object;

    iput-object p6, p0, Lkl;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkl;->f:Ljava/lang/Object;

    iput-object p3, p0, Lkl;->g:Ljava/lang/Object;

    iput-object p4, p0, Lkl;->h:Ljava/lang/Object;

    iput p1, p0, Lkl;->b:I

    return-void
.end method

.method public constructor <init>(I[Lil;[Lil;Lve1;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkl;->a:B

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkl;->b:I

    iput-object p2, p0, Lkl;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkl;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkl;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkl;->f:Ljava/lang/Object;

    iput-object p6, p0, Lkl;->g:Ljava/lang/Object;

    iput-object p7, p0, Lkl;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll32;Lk41;Landroid/content/Context;[ZLt90;I[Landroid/widget/ImageButton;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkl;->a:B

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkl;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkl;->e:Ljava/lang/Object;

    iput-object p4, p0, Lkl;->f:Ljava/lang/Object;

    iput-object p5, p0, Lkl;->g:Ljava/lang/Object;

    iput p6, p0, Lkl;->b:I

    iput-object p7, p0, Lkl;->h:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lkl;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget v0, p0, Lkl;->b:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lkl;->e()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lkl;->b:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lkl;->f()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkl;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Landroid/widget/EditText;

    .line 4
    .line 5
    iget-object v1, p0, Lkl;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    iget-object v2, p0, Lkl;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [Landroid/widget/EditText;

    .line 12
    .line 13
    iget-object v3, p0, Lkl;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [I

    .line 16
    .line 17
    iget-object v4, p0, Lkl;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, [Landroid/widget/EditText;

    .line 20
    .line 21
    iget-object v5, p0, Lkl;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, [F

    .line 24
    .line 25
    iget p0, p0, Lkl;->b:I

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    aget-object p0, v4, v7

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p0, v0}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    aput p0, v5, v7

    .line 39
    .line 40
    aget-object p0, v4, v6

    .line 41
    .line 42
    invoke-static {p0, v0}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    aput p0, v5, v6

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    if-ne p0, v6, :cond_1

    .line 50
    .line 51
    aget-object p0, v2, v7

    .line 52
    .line 53
    invoke-static {p0, v7}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    aput p0, v3, v7

    .line 58
    .line 59
    aget-object p0, v2, v6

    .line 60
    .line 61
    invoke-static {p0, v7}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    aput p0, v3, v6

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const/4 v2, 0x2

    .line 69
    if-ne p0, v2, :cond_2

    .line 70
    .line 71
    aget-object p0, v0, v7

    .line 72
    .line 73
    invoke-static {p0, v7}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    aput p0, v1, v7

    .line 78
    .line 79
    aget-object p0, v0, v6

    .line 80
    .line 81
    invoke-static {p0, v7}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    aput p0, v1, v6

    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkl;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Lkl;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    iget-object v2, p0, Lkl;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [F

    .line 12
    .line 13
    iget-object v3, p0, Lkl;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [Landroid/widget/EditText;

    .line 16
    .line 17
    iget-object v4, p0, Lkl;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, [Landroid/widget/EditText;

    .line 20
    .line 21
    iget-object v5, p0, Lkl;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, [Landroid/widget/EditText;

    .line 24
    .line 25
    iget p0, p0, Lkl;->b:I

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    aget-object p0, v5, v7

    .line 32
    .line 33
    aget v0, v2, v7

    .line 34
    .line 35
    float-to-double v0, v0

    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static {v0, v1, v7, v3}, Lpc1;->k(DII)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    aget-object p0, v5, v6

    .line 45
    .line 46
    aget v0, v2, v6

    .line 47
    .line 48
    float-to-double v0, v0

    .line 49
    invoke-static {v0, v1, v7, v3}, Lpc1;->k(DII)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    aget-object p0, v5, v7

    .line 57
    .line 58
    invoke-static {p0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 59
    .line 60
    .line 61
    aget-object p0, v5, v6

    .line 62
    .line 63
    invoke-static {p0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string v2, ""

    .line 68
    .line 69
    if-ne p0, v6, :cond_1

    .line 70
    .line 71
    aget-object p0, v4, v7

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    aget v3, v1, v7

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    aget-object p0, v4, v6

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    aget v1, v1, v6

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    aget-object p0, v4, v7

    .line 110
    .line 111
    invoke-static {p0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 112
    .line 113
    .line 114
    aget-object p0, v4, v6

    .line 115
    .line 116
    invoke-static {p0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    const/4 v1, 0x2

    .line 121
    if-ne p0, v1, :cond_2

    .line 122
    .line 123
    aget-object p0, v3, v7

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    aget v4, v0, v7

    .line 131
    .line 132
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    aget-object p0, v3, v6

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    aget v0, v0, v6

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    aget-object p0, v3, v7

    .line 162
    .line 163
    invoke-static {p0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 164
    .line 165
    .line 166
    aget-object p0, v3, v6

    .line 167
    .line 168
    invoke-static {p0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-void
.end method

.method public l()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lkl;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkl;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkl;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lkl;->f:Ljava/lang/Object;

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    iget-object v5, p0, Lkl;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lkl;->d:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, p0, Lkl;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v12, v8

    .line 22
    check-cast v12, Lj31;

    .line 23
    .line 24
    invoke-virtual {v12}, Lj31;->d()V

    .line 25
    .line 26
    .line 27
    move v0, v7

    .line 28
    :goto_0
    move-object v8, v6

    .line 29
    check-cast v8, [Lre1;

    .line 30
    .line 31
    const/4 v9, 0x7

    .line 32
    if-ge v0, v9, :cond_2

    .line 33
    .line 34
    aget-object v8, v8, v0

    .line 35
    .line 36
    move-object v9, v5

    .line 37
    check-cast v9, [I

    .line 38
    .line 39
    aget v9, v9, v0

    .line 40
    .line 41
    if-ltz v9, :cond_1

    .line 42
    .line 43
    if-lt v9, v4, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object v10, v12, Lj31;->a:[I

    .line 47
    .line 48
    aget v9, v10, v9

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_1
    move v9, v7

    .line 52
    :goto_2
    invoke-virtual {v8, v9}, Lre1;->setProgress(I)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v13, v3

    .line 59
    check-cast v13, Landroid/content/Context;

    .line 60
    .line 61
    move-object v11, v2

    .line 62
    check-cast v11, Lg71;

    .line 63
    .line 64
    check-cast v1, La32;

    .line 65
    .line 66
    iget p0, p0, Lkl;->b:I

    .line 67
    .line 68
    new-instance v0, Lub1;

    .line 69
    .line 70
    invoke-direct {v0, v13}, Lub1;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lo22;

    .line 74
    .line 75
    invoke-direct {v2, v1, v11, p0}, Lo22;-><init>(La32;Lg71;I)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v0, Lub1;->c:Ltb1;

    .line 79
    .line 80
    new-instance v9, Ly1;

    .line 81
    .line 82
    const/16 v10, 0x13

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    invoke-direct/range {v9 .. v14}, Ly1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v9}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_0
    move v0, v7

    .line 93
    :goto_3
    iget v9, p0, Lkl;->b:I

    .line 94
    .line 95
    if-ge v0, v9, :cond_3

    .line 96
    .line 97
    move-object v9, v8

    .line 98
    check-cast v9, [Lil;

    .line 99
    .line 100
    move-object v10, v6

    .line 101
    check-cast v10, [Lil;

    .line 102
    .line 103
    aget-object v10, v10, v0

    .line 104
    .line 105
    aput-object v10, v9, v0

    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    check-cast v5, Lve1;

    .line 111
    .line 112
    iput-boolean v7, v5, Lb01;->c:Z

    .line 113
    .line 114
    invoke-virtual {v5}, Lsb2;->c()V

    .line 115
    .line 116
    .line 117
    check-cast v3, Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    check-cast v2, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ll30;->j()Ll30;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    const-string v0, ""

    .line 134
    .line 135
    invoke-virtual {p0, v1, v0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
