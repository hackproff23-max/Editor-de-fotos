.class public abstract Lyo1;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lw90;

.field public static final b:Lgd3;

.field public static final c:Lzc3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw90;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw90;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyo1;->a:Lw90;

    .line 9
    .line 10
    new-instance v0, Lgd3;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Lgd3;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lyo1;->b:Lgd3;

    .line 17
    .line 18
    new-instance v0, Lzc3;

    .line 19
    .line 20
    const/16 v1, 0x13

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lzc3;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lyo1;->c:Lzc3;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lxx0;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lxx0;->a:Lfj1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/2addr p0, p1

    .line 8
    mul-int/lit8 p0, p0, 0x1f

    .line 9
    .line 10
    return p0
.end method

.method public static b(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "notAttached"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const-string p0, "viewGone"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 v1, 0x4

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    const-string p0, "viewInvisible"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const-string p0, "viewNotVisible"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v0, 0x0

    .line 37
    cmpl-float p0, p0, v0

    .line 38
    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    const-string p0, "viewAlphaZero"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 59
    .line 60
    if-ne v3, v1, :cond_9

    .line 61
    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    if-lt v3, v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Loc;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 131
    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x8c

    .line 4
    .line 5
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x8e

    .line 14
    .line 15
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const/16 p0, 0x8d

    .line 21
    .line 22
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, Lyo1;->k(ILjava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 18
    .line 19
    return-object p0
.end method

.method public static f(Landroid/content/Context;)J
    .locals 12

    .line 1
    invoke-static {p0}, Lyo1;->i(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-gtz p0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x40

    .line 13
    .line 14
    :cond_0
    const-wide/16 v2, 0x10

    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-gtz p0, :cond_1

    .line 19
    .line 20
    const-wide/16 v0, 0xa

    .line 21
    .line 22
    move-wide v10, v2

    .line 23
    move-wide v2, v0

    .line 24
    move-wide v0, v10

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-wide/16 v4, 0x18

    .line 27
    .line 28
    cmp-long p0, v0, v4

    .line 29
    .line 30
    if-gtz p0, :cond_2

    .line 31
    .line 32
    const-wide/16 v2, 0xb

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-wide/16 v6, 0x30

    .line 36
    .line 37
    cmp-long p0, v0, v6

    .line 38
    .line 39
    const-wide/16 v8, 0x6

    .line 40
    .line 41
    if-gtz p0, :cond_3

    .line 42
    .line 43
    sub-long v2, v0, v4

    .line 44
    .line 45
    div-long/2addr v2, v8

    .line 46
    const-wide/16 v4, 0xc

    .line 47
    .line 48
    :goto_0
    add-long/2addr v2, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const-wide/16 v4, 0x80

    .line 51
    .line 52
    cmp-long p0, v0, v4

    .line 53
    .line 54
    if-gtz p0, :cond_4

    .line 55
    .line 56
    sub-long v4, v0, v6

    .line 57
    .line 58
    div-long/2addr v4, v8

    .line 59
    add-long/2addr v2, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const-wide/16 v2, 0x100

    .line 62
    .line 63
    cmp-long p0, v0, v2

    .line 64
    .line 65
    if-gtz p0, :cond_5

    .line 66
    .line 67
    sub-long v2, v0, v4

    .line 68
    .line 69
    const-wide/16 v4, 0x14

    .line 70
    .line 71
    div-long/2addr v2, v4

    .line 72
    const-wide/16 v4, 0x1e

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const-wide/16 v2, 0x24

    .line 76
    .line 77
    :goto_1
    sub-long/2addr v0, v2

    .line 78
    const-wide/32 v4, 0x100000

    .line 79
    .line 80
    .line 81
    mul-long/2addr v0, v4

    .line 82
    invoke-static {}, Lep2;->f()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/4 v6, -0x1

    .line 87
    if-gt p0, v6, :cond_6

    .line 88
    .line 89
    const-wide/16 v6, 0x2

    .line 90
    .line 91
    div-long/2addr v2, v6

    .line 92
    mul-long/2addr v2, v4

    .line 93
    add-long/2addr v0, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    const/16 v2, 0x64

    .line 96
    .line 97
    if-eq p0, v2, :cond_7

    .line 98
    .line 99
    const/16 v3, 0x32

    .line 100
    .line 101
    if-lt p0, v3, :cond_7

    .line 102
    .line 103
    if-gt p0, v2, :cond_7

    .line 104
    .line 105
    int-to-long v2, p0

    .line 106
    mul-long/2addr v0, v2

    .line 107
    const-wide/16 v2, 0x64

    .line 108
    .line 109
    div-long/2addr v0, v2

    .line 110
    :cond_7
    :goto_2
    const-string v2, "max_resolution_ratio"

    .line 111
    .line 112
    int-to-long v3, p0

    .line 113
    invoke-static {v2, v3, v4}, Lju0;->g(Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    return-wide v0
.end method

.method public static g(Landroid/content/Context;Z)J
    .locals 4

    .line 1
    invoke-static {p0}, Lyo1;->f(Landroid/content/Context;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p0, "tool_max_pixels"

    .line 11
    .line 12
    invoke-static {p0}, Lde1;->b(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    const-wide/32 v2, 0x1c9c380

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    cmp-long v2, v0, p0

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    return-wide p0

    .line 28
    :cond_0
    return-wide v0
.end method

.method public static h(Lq31;)J
    .locals 6

    .line 1
    invoke-static {p0}, Lzb4;->s(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static {p0}, Lzb4;->m(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    mul-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x2

    .line 13
    .line 14
    mul-long/2addr v0, v2

    .line 15
    invoke-static {p0}, Lyo1;->f(Landroid/content/Context;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long/2addr v2, v0

    .line 20
    const-wide/32 v0, 0x400000

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, 0x8

    .line 28
    .line 29
    div-long/2addr v0, v2

    .line 30
    const-string p0, "tool_max_pixels"

    .line 31
    .line 32
    invoke-static {p0}, Lde1;->b(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide/32 v4, 0x1c9c380

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    cmp-long p0, v0, v2

    .line 44
    .line 45
    if-lez p0, :cond_0

    .line 46
    .line 47
    return-wide v2

    .line 48
    :cond_0
    return-wide v0
.end method

.method public static i(Landroid/content/Context;)I
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/ActivityManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "getMemoryClass: largeMemoryClass="

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lyo1;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return p0
.end method

.method public static j(I)I
    .locals 4

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    const/16 v2, 0x10

    .line 10
    .line 11
    if-ge v0, v2, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    shl-int v3, v2, v0

    .line 15
    .line 16
    if-ge p0, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    add-int/lit8 v1, v0, -0x1

    .line 20
    .line 21
    shl-int v1, v2, v1

    .line 22
    .line 23
    add-int/2addr v1, v3

    .line 24
    if-ge p0, v1, :cond_2

    .line 25
    .line 26
    return v3

    .line 27
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    :goto_1
    return v1
.end method

.method public static k(ILjava/lang/String;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    const-string v0, "fit"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    const-string v0, "stretch"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    return p0

    .line 29
    :cond_2
    const-string v0, "fill"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    :cond_3
    return p0
.end method

.method public static final l(Ltr1;Lt62;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltr1;->a:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of p1, p0, [B

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p0, [B

    .line 18
    .line 19
    array-length p1, p0

    .line 20
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_1
    return-object p0
.end method

.method public static final m(Lnp;Lgw;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnp;->r()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lnp;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lbf2;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lbf2;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lnp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    if-eqz p2, :cond_6

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Lc60;

    .line 27
    .line 28
    iget-object p2, p1, Lc60;->e:Liw;

    .line 29
    .line 30
    iget-object p1, p1, Lc60;->g:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p2}, Lgw;->getContext()Lsw;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1}, Lcu0;->V(Lsw;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Lcu0;->b:Lv6;

    .line 41
    .line 42
    if-eq p1, v1, :cond_1

    .line 43
    .line 44
    invoke-static {p2, v0, p1}, Ln10;->p(Lgw;Lsw;Ljava/lang/Object;)Lb53;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    :goto_1
    :try_start_0
    invoke-virtual {p2, p0}, Lmj;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Lb53;->Y()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lcu0;->R(Lsw;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Lb53;->Y()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    :cond_4
    invoke-static {v0, p1}, Lcu0;->R(Lsw;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    throw p0

    .line 80
    :cond_6
    invoke-interface {p1, p0}, Lgw;->resumeWith(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static n(Landroid/content/Context;ZLml;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v0, "Batch.MultiTask.TaskOrder"

    .line 6
    .line 7
    :goto_0
    move-object v5, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-string v0, "Batch.TaskOrder"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    invoke-static {}, Ll30;->j()Ll30;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, ""

    .line 17
    .line 18
    invoke-virtual {v0, v5, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v2, 0x16

    .line 23
    .line 24
    new-array v3, v2, [Lil;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    move v4, v9

    .line 28
    move v6, v4

    .line 29
    :goto_2
    const/4 v10, 0x1

    .line 30
    if-ge v4, v2, :cond_3

    .line 31
    .line 32
    sget-object v7, Lil;->e:[Lil;

    .line 33
    .line 34
    aget-object v7, v7, v4

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-byte v8, v7, Lil;->b:B

    .line 39
    .line 40
    and-int/2addr v8, v10

    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    :cond_1
    add-int/lit8 v8, v6, 0x1

    .line 44
    .line 45
    aput-object v7, v3, v6

    .line 46
    .line 47
    move v6, v8

    .line 48
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-static {v3, v9, v6}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v4, v2

    .line 56
    check-cast v4, [Lil;

    .line 57
    .line 58
    array-length v12, v4

    .line 59
    new-array v13, v12, [Lil;

    .line 60
    .line 61
    array-length v2, v4

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v0, v4, v13, v3, v2}, Lwc1;->c(Ljava/lang/String;[Lwe1;[Lwe1;Ljava/util/HashSet;I)V

    .line 64
    .line 65
    .line 66
    new-array v0, v12, [Lil;

    .line 67
    .line 68
    new-instance v15, Lk41;

    .line 69
    .line 70
    invoke-direct {v15, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    new-instance v14, Lve1;

    .line 74
    .line 75
    invoke-direct {v14, v13, v3, v9}, Lve1;-><init>([Lwe1;Ljava/util/Set;I)V

    .line 76
    .line 77
    .line 78
    iget-boolean v2, v14, Lve1;->j:Z

    .line 79
    .line 80
    if-eq v10, v2, :cond_4

    .line 81
    .line 82
    iput-boolean v10, v14, Lve1;->j:Z

    .line 83
    .line 84
    :cond_4
    move-object/from16 v17, v13

    .line 85
    .line 86
    new-instance v13, Lk23;

    .line 87
    .line 88
    const/16 v18, 0xa

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    move-object/from16 v16, p2

    .line 93
    .line 94
    invoke-direct/range {v13 .. v19}, Lk23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 95
    .line 96
    .line 97
    move-object v2, v15

    .line 98
    move-object v15, v14

    .line 99
    iput-object v13, v15, Lve1;->k:Lk23;

    .line 100
    .line 101
    const/16 v3, 0x40

    .line 102
    .line 103
    invoke-static {v1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const v6, 0x7f0700ab

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {v1, v10}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const v8, 0x800005

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v9, v8}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v11, v6, v9, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    new-instance v13, Landroid/widget/LinearLayout;

    .line 136
    .line 137
    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v6, v9, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 144
    .line 145
    .line 146
    const/16 v6, 0x8

    .line 147
    .line 148
    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    new-instance v14, Lab;

    .line 155
    .line 156
    invoke-direct {v14, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    const v6, 0x7f080134

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v14, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 170
    .line 171
    const/4 v10, -0x2

    .line 172
    invoke-direct {v6, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v16, v11

    .line 179
    .line 180
    new-instance v11, Ljl;

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    move-object/from16 v21, v13

    .line 185
    .line 186
    move-object v13, v0

    .line 187
    move-object v0, v14

    .line 188
    move-object/from16 v14, v17

    .line 189
    .line 190
    move-object/from16 v17, v21

    .line 191
    .line 192
    invoke-direct/range {v11 .. v18}, Ljl;-><init>(I[Lil;[Lil;Lve1;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;B)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v6, v17

    .line 196
    .line 197
    move-object/from16 v17, v14

    .line 198
    .line 199
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Landroid/widget/LinearLayout;

    .line 203
    .line 204
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    invoke-direct {v8, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Lab;

    .line 222
    .line 223
    invoke-direct {v3, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    const v11, 0x7f08009f

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v11}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-virtual {v3, v11}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 234
    .line 235
    .line 236
    const/16 v20, 0x36

    .line 237
    .line 238
    invoke-static/range {v20 .. v20}, Lee1;->x(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v3, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v11}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    new-instance v11, Ljl;

    .line 252
    .line 253
    const/16 v18, 0x1

    .line 254
    .line 255
    move-object v14, v13

    .line 256
    move-object/from16 v13, v17

    .line 257
    .line 258
    move-object/from16 v17, v6

    .line 259
    .line 260
    invoke-direct/range {v11 .. v18}, Ljl;-><init>(I[Lil;[Lil;Lve1;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;B)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v17, v13

    .line 264
    .line 265
    invoke-virtual {v3, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    new-instance v11, Lab;

    .line 269
    .line 270
    invoke-direct {v11, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 271
    .line 272
    .line 273
    const v3, 0x7f080125

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v3}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v11, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 281
    .line 282
    .line 283
    const/16 v3, 0x3c

    .line 284
    .line 285
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v11, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v3}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    .line 297
    .line 298
    move-object v3, v0

    .line 299
    new-instance v0, Lll;

    .line 300
    .line 301
    move-object v13, v3

    .line 302
    move-object v14, v8

    .line 303
    move-object/from16 v3, v17

    .line 304
    .line 305
    const/16 v10, 0x8

    .line 306
    .line 307
    move-object v8, v5

    .line 308
    move-object v5, v15

    .line 309
    move-object v15, v2

    .line 310
    move v2, v12

    .line 311
    move-object v12, v7

    .line 312
    move-object v7, v6

    .line 313
    move-object/from16 v6, v16

    .line 314
    .line 315
    invoke-direct/range {v0 .. v8}, Lll;-><init>(Landroid/content/Context;I[Lil;[Lil;Lve1;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    move-object v2, v1

    .line 319
    move-object v1, v0

    .line 320
    move-object v0, v2

    .line 321
    move-object v2, v5

    .line 322
    move-object v6, v7

    .line 323
    move-object v5, v8

    .line 324
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    new-instance v7, Lab;

    .line 328
    .line 329
    invoke-direct {v7, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 330
    .line 331
    .line 332
    const v1, 0x7f08007e

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v7, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 340
    .line 341
    .line 342
    const/16 v1, 0x38

    .line 343
    .line 344
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v7, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    new-instance v1, Lfk;

    .line 358
    .line 359
    move-object v4, v6

    .line 360
    move-object/from16 v3, v16

    .line 361
    .line 362
    move-object/from16 v6, v17

    .line 363
    .line 364
    invoke-direct/range {v1 .. v6}, Lfk;-><init>(Lve1;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljava/lang/String;[Lil;)V

    .line 365
    .line 366
    .line 367
    move-object v6, v4

    .line 368
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    .line 370
    .line 371
    const/4 v1, 0x1

    .line 372
    invoke-static {v0, v1}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const/16 v1, 0xbb

    .line 377
    .line 378
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v10}, Lee1;->u(Landroid/content/Context;I)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {v3, v9, v1, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 390
    .line 391
    .line 392
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 393
    .line 394
    const/4 v4, -0x1

    .line 395
    const/4 v5, -0x2

    .line 396
    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    .line 402
    new-instance v1, Lo41;

    .line 403
    .line 404
    invoke-direct {v1, v0}, Lo41;-><init>(Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    const/4 v3, 0x4

    .line 408
    invoke-static {v0, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-virtual {v1, v9, v3, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v0}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 423
    .line 424
    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Lpc2;->setLayoutManager(Lac2;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v2}, Lpc2;->setAdapter(Lsb2;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v0}, Lb01;->l(Lpc2;)V

    .line 434
    .line 435
    .line 436
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 437
    .line 438
    const/high16 v2, 0x3f800000    # 1.0f

    .line 439
    .line 440
    const/4 v5, -0x2

    .line 441
    invoke-direct {v1, v4, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 445
    .line 446
    .line 447
    invoke-static/range {v20 .. v20}, Lee1;->x(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const/4 v1, 0x1

    .line 452
    invoke-virtual {v15, v1, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    new-instance v0, Lhv4;

    .line 456
    .line 457
    const/16 v1, 0x12

    .line 458
    .line 459
    invoke-direct {v0, v1}, Lhv4;-><init>(B)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v15, Lk41;->c:Lc41;

    .line 463
    .line 464
    invoke-virtual {v15, v12}, Lk41;->n(Landroid/view/View;)V

    .line 465
    .line 466
    .line 467
    const/16 v0, 0x1a4

    .line 468
    .line 469
    iput-short v0, v15, Lk41;->r:S

    .line 470
    .line 471
    iput-short v9, v15, Lk41;->s:S

    .line 472
    .line 473
    invoke-virtual {v15}, Lk41;->p()V

    .line 474
    .line 475
    .line 476
    return-void
.end method

.method public static o(Lgb0;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const-string p0, "SHA-512"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "Unsupported hash "

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    const-string p0, "SHA-384"

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    const-string p0, "SHA-256"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    const-string p0, "SHA-224"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const-string p0, "SHA-1"

    .line 48
    .line 49
    return-object p0
.end method

.method public static p(I)I
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    aget v3, v1, v2

    .line 11
    .line 12
    add-int/lit8 v4, v3, -0x1

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v4, p0, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_2
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public static q(Landroid/content/Context;La00;)Lz91;
    .locals 3

    .line 1
    sget-object v0, La00;->f:La00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, La00;->d:La00;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :cond_1
    :goto_0
    invoke-static {p0}, Lg64;->v(Landroid/content/Context;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "android.net.http.EnableTelemetry"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1, p1}, Lvg1;->C0(Landroid/content/Context;ZZ)Lz91;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
