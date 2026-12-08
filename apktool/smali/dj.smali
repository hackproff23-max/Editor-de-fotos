.class public final Ldj;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lte0;
.implements Lve0;


# instance fields
.field public final synthetic a:Lapp/activity/BackupActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/BackupActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldj;->a:Lapp/activity/BackupActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public E(Landroid/net/Uri;)V
    .locals 10

    .line 1
    iget-object v2, p0, Ldj;->a:Lapp/activity/BackupActivity;

    .line 2
    .line 3
    const-string p0, "file"

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    new-instance p0, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Ll30;->j()Ll30;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "Backup.Dir"

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "/"

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, v1, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v2, p1}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-boolean p0, Lak0;->a:Z

    .line 54
    .line 55
    const-class p0, Lak0;

    .line 56
    .line 57
    monitor-enter p0

    .line 58
    :try_start_0
    sget-boolean v0, Lak0;->a:Z

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sput-boolean v6, Lak0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    :goto_2
    monitor-exit p0

    .line 70
    new-instance v5, Lk41;

    .line 71
    .line 72
    invoke-direct {v5, v2}, Lk41;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lzd1;

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lzd1;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lbv4;->w(Lzd1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6}, Lzd1;->setIndeterminate(Z)V

    .line 84
    .line 85
    .line 86
    const/16 p0, 0x11

    .line 87
    .line 88
    invoke-static {v2, p0}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 p0, 0x4

    .line 93
    invoke-static {v2, p0}, Lee1;->u(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-virtual {v3, v7, v0, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lzd1;->a(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    new-array v8, v6, [Lmj0;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    aput-object v0, v8, v7

    .line 113
    .line 114
    new-instance v9, Lmj0;

    .line 115
    .line 116
    new-instance v0, Ljj0;

    .line 117
    .line 118
    move-object v4, p1

    .line 119
    invoke-direct/range {v0 .. v5}, Ljj0;-><init>(Lzd1;Lq31;Lcc;Landroid/net/Uri;Lk41;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v9, v2, v4, v0}, Lmj0;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljj0;)V

    .line 123
    .line 124
    .line 125
    aput-object v9, v8, v7

    .line 126
    .line 127
    const/16 p1, 0x36

    .line 128
    .line 129
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v5, v6, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 p1, 0x33

    .line 137
    .line 138
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v5, v7, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v7}, Lk41;->j(Z)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Ldg0;

    .line 149
    .line 150
    invoke-direct {p1, v8, p0}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    iput-object p1, v5, Lk41;->c:Lc41;

    .line 154
    .line 155
    new-instance p0, Ly00;

    .line 156
    .line 157
    const/16 p1, 0x13

    .line 158
    .line 159
    invoke-direct {p0, v8, v2, p1}, Ly00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    iput-object p0, v5, Lk41;->d:Le41;

    .line 163
    .line 164
    invoke-virtual {v5, v6, v6}, Lk41;->i(IZ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v7, v7}, Lk41;->i(IZ)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v1}, Lk41;->n(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    const/16 p0, 0x5a

    .line 174
    .line 175
    iput-byte p0, v5, Lk41;->t:B

    .line 176
    .line 177
    iput p0, v5, Lk41;->u:I

    .line 178
    .line 179
    invoke-virtual {v5}, Lk41;->p()V

    .line 180
    .line 181
    .line 182
    aget-object p0, v8, v7

    .line 183
    .line 184
    invoke-virtual {p0}, Lyf1;->c()V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v6}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    throw p1
.end method

.method public o(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v5, Lk41;

    .line 2
    .line 3
    iget-object v2, p0, Ldj;->a:Lapp/activity/BackupActivity;

    .line 4
    .line 5
    invoke-direct {v5, v2}, Lk41;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzd1;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lzd1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lbv4;->w(Lzd1;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {v1, p0}, Lzd1;->setIndeterminate(Z)V

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x11

    .line 21
    .line 22
    invoke-static {v2, p2}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 p2, 0x4

    .line 27
    invoke-static {v2, p2}, Lee1;->u(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v3, v6, p2, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x8

    .line 36
    .line 37
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lzd1;->a(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    new-array p2, p0, [Lij0;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    aput-object v0, p2, v6

    .line 47
    .line 48
    new-instance v7, Lij0;

    .line 49
    .line 50
    new-instance v0, Ljj0;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    invoke-direct/range {v0 .. v5}, Ljj0;-><init>(Lzd1;Lq31;Lcc;Landroid/net/Uri;Lk41;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v7, v2, v4, v0}, Lij0;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljj0;)V

    .line 57
    .line 58
    .line 59
    aput-object v7, p2, v6

    .line 60
    .line 61
    const/16 p1, 0x36

    .line 62
    .line 63
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v5, p0, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x33

    .line 71
    .line 72
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v5, v6, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Lk41;->j(Z)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcg0;

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    invoke-direct {p1, p2, v0}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v5, Lk41;->c:Lc41;

    .line 89
    .line 90
    new-instance p1, Ly00;

    .line 91
    .line 92
    const/16 v0, 0x12

    .line 93
    .line 94
    invoke-direct {p1, p2, v2, v0}, Ly00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v5, Lk41;->d:Le41;

    .line 98
    .line 99
    invoke-virtual {v5, p0, p0}, Lk41;->i(IZ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6, v6}, Lk41;->i(IZ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v1}, Lk41;->n(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    const/16 p1, 0x5a

    .line 109
    .line 110
    iput-byte p1, v5, Lk41;->t:B

    .line 111
    .line 112
    iput p1, v5, Lk41;->u:I

    .line 113
    .line 114
    invoke-virtual {v5}, Lk41;->p()V

    .line 115
    .line 116
    .line 117
    aget-object p1, p2, v6

    .line 118
    .line 119
    invoke-virtual {p1}, Lyf1;->c()V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, p0}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
