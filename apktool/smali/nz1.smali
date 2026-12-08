.class public final Lnz1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lte0;
.implements Lve0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lpz1;


# direct methods
.method public synthetic constructor <init>(Lpz1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnz1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p1, p0, Lnz1;->b:Lpz1;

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
    iget-object v0, p0, Lnz1;->b:Lpz1;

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
    const-string v3, "Filter.Color.Curve.ImportFile.CurvesDir"

    .line 47
    .line 48
    invoke-virtual {v2, v3, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p0, p0, Lnz1;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    :goto_1
    :try_start_0
    iget-object p0, v0, Lpz1;->z:Lwx1;

    .line 58
    .line 59
    invoke-virtual {p0, v1, p1}, Lwx1;->f(Landroid/content/Context;Landroid/net/Uri;)V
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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnz1;->b:Lpz1;

    .line 4
    .line 5
    iget-object v1, v1, Lpz1;->z:Lwx1;

    .line 6
    .line 7
    iget-object v1, v1, Lwx1;->r:[Lxc0;

    .line 8
    .line 9
    const/16 v2, 0x14c

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v2, v3, v4}, Lq51;->H([BII)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-static {v2, v5, v4}, Lq51;->H([BII)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    const/4 v7, 0x2

    .line 24
    filled-new-array {v6, v3, v5, v7}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move v6, v3

    .line 29
    move v8, v7

    .line 30
    :goto_0
    if-ge v6, v4, :cond_1

    .line 31
    .line 32
    aget v9, v5, v6

    .line 33
    .line 34
    aget-object v9, v1, v9

    .line 35
    .line 36
    iget-object v9, v9, Lxc0;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v9, [Landroid/graphics/PointF;

    .line 39
    .line 40
    add-int/lit8 v10, v8, 0x1

    .line 41
    .line 42
    array-length v11, v9

    .line 43
    invoke-static {v2, v8, v11}, Lq51;->H([BII)V

    .line 44
    .line 45
    .line 46
    array-length v8, v9

    .line 47
    move v11, v3

    .line 48
    :goto_1
    if-ge v11, v8, :cond_0

    .line 49
    .line 50
    aget-object v12, v9, v11

    .line 51
    .line 52
    add-int/lit8 v13, v10, 0x1

    .line 53
    .line 54
    iget v14, v12, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    const/high16 v15, 0x437f0000    # 255.0f

    .line 57
    .line 58
    mul-float/2addr v14, v15

    .line 59
    sub-float v14, v15, v14

    .line 60
    .line 61
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    const/16 v4, 0xff

    .line 70
    .line 71
    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    invoke-static {v2, v10, v14}, Lq51;->H([BII)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v10, v10, 0x2

    .line 79
    .line 80
    iget v12, v12, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    mul-float/2addr v12, v15

    .line 83
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static {v2, v13, v4}, Lq51;->H([BII)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v11, v11, 0x1

    .line 99
    .line 100
    const/4 v4, 0x4

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    move v8, v10

    .line 105
    const/4 v4, 0x4

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    mul-int/2addr v8, v7

    .line 108
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    const/4 v1, 0x0

    .line 113
    filled-new-array {v1}, [Llib/exception/LException;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    new-instance v1, Lub1;

    .line 118
    .line 119
    iget-object v10, v0, Lnz1;->a:Landroid/content/Context;

    .line 120
    .line 121
    invoke-direct {v1, v10}, Lub1;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljz1;

    .line 125
    .line 126
    invoke-direct {v0, v13, v10, v3}, Ljz1;-><init>([Llib/exception/LException;Landroid/content/Context;B)V

    .line 127
    .line 128
    .line 129
    iput-object v0, v1, Lub1;->c:Ltb1;

    .line 130
    .line 131
    new-instance v9, Lkz1;

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    move-object/from16 v11, p1

    .line 135
    .line 136
    invoke-direct/range {v9 .. v14}, Lkz1;-><init>(Landroid/content/Context;Landroid/net/Uri;[B[Llib/exception/LException;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v9}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
