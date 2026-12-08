.class public final Lsz1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lte0;
.implements Lve0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ltz1;


# direct methods
.method public synthetic constructor <init>(Ltz1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lsz1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p1, p0, Lsz1;->b:Ltz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public E(Landroid/net/Uri;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsz1;->b:Ltz1;

    .line 2
    .line 3
    iget-object v1, v0, Lsy1;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "file"

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v2, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {}, Ll30;->j()Ll30;

    .line 34
    .line 35
    .line 36
    move-result-object v2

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
    const-string v3, "Filter.Color.Level.ImportFile.LevelsDir"

    .line 47
    .line 48
    invoke-virtual {v2, v3, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p0, p0, Lsz1;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    :goto_1
    :try_start_0
    iget-object p0, v0, Ltz1;->t:Lxx1;

    .line 58
    .line 59
    invoke-virtual {p0, v1, p1}, Lxx1;->f(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p0

    .line 64
    const/16 p1, 0x2f

    .line 65
    .line 66
    invoke-static {v1, p1, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public o(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object p2, p0, Lsz1;->b:Ltz1;

    .line 2
    .line 3
    iget-object p2, p2, Ltz1;->t:Lxx1;

    .line 4
    .line 5
    iget-object p2, p2, Lxx1;->u:[Lay1;

    .line 6
    .line 7
    const/16 v0, 0x2a

    .line 8
    .line 9
    new-array v4, v0, [B

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v4, v0, v1}, Lq51;->H([BII)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x1

    .line 18
    filled-new-array {v2, v0, v3, v1}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move v2, v0

    .line 23
    move v5, v3

    .line 24
    :goto_0
    const/4 v6, 0x4

    .line 25
    if-ge v2, v6, :cond_0

    .line 26
    .line 27
    aget v6, v1, v2

    .line 28
    .line 29
    aget-object v6, p2, v6

    .line 30
    .line 31
    add-int/lit8 v7, v5, 0x1

    .line 32
    .line 33
    iget v8, v6, Lay1;->b:F

    .line 34
    .line 35
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const/16 v9, 0xff

    .line 44
    .line 45
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-static {v4, v5, v8}, Lq51;->H([BII)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v8, v5, 0x2

    .line 53
    .line 54
    iget v10, v6, Lay1;->d:F

    .line 55
    .line 56
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-static {v4, v7, v10}, Lq51;->H([BII)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v7, v5, 0x3

    .line 72
    .line 73
    iget v10, v6, Lay1;->e:F

    .line 74
    .line 75
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-static {v4, v8, v10}, Lq51;->H([BII)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v8, v5, 0x4

    .line 91
    .line 92
    iget v10, v6, Lay1;->f:F

    .line 93
    .line 94
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-static {v4, v7, v9}, Lq51;->H([BII)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x5

    .line 110
    .line 111
    iget v6, v6, Lay1;->a:F

    .line 112
    .line 113
    const/high16 v7, 0x42c80000    # 100.0f

    .line 114
    .line 115
    mul-float/2addr v6, v7

    .line 116
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/16 v7, 0xa

    .line 121
    .line 122
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/16 v7, 0x3e7

    .line 127
    .line 128
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-static {v4, v8, v6}, Lq51;->H([BII)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    const/4 p2, 0x0

    .line 139
    filled-new-array {p2}, [Llib/exception/LException;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    new-instance p2, Lub1;

    .line 144
    .line 145
    iget-object v2, p0, Lsz1;->a:Landroid/content/Context;

    .line 146
    .line 147
    invoke-direct {p2, v2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    new-instance p0, Ljz1;

    .line 151
    .line 152
    invoke-direct {p0, v5, v2, v3}, Ljz1;-><init>([Llib/exception/LException;Landroid/content/Context;B)V

    .line 153
    .line 154
    .line 155
    iput-object p0, p2, Lub1;->c:Ltb1;

    .line 156
    .line 157
    new-instance v1, Lkz1;

    .line 158
    .line 159
    const/4 v6, 0x1

    .line 160
    move-object v3, p1

    .line 161
    invoke-direct/range {v1 .. v6}, Lkz1;-><init>(Landroid/content/Context;Landroid/net/Uri;[B[Llib/exception/LException;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
