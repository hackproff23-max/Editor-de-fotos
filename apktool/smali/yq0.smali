.class public final Lyq0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lrc1;
.implements Lf41;
.implements Le41;
.implements Lj72;
.implements Lc41;
.implements Lea2;
.implements Lzc1;
.implements Lvw1;
.implements Lav2;
.implements Ltb1;
.implements Lo72;
.implements Lwi0;
.implements Lfv;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lyq0;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 128
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 130
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyq0;->c:Ljava/lang/Object;

    .line 131
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyq0;->d:Ljava/lang/Object;

    .line 132
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyq0;->e:Ljava/lang/Object;

    return-void

    .line 133
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    .line 134
    new-array v0, p1, [F

    iput-object v0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 135
    new-array p1, p1, [F

    iput-object p1, p0, Lyq0;->e:Ljava/lang/Object;

    .line 136
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 137
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lyq0;->c:Ljava/lang/Object;

    .line 138
    invoke-virtual {p0}, Lyq0;->x()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lkf0;)V
    .locals 3

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput-byte v0, p0, Lyq0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, p0, Lyq0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x25

    .line 23
    .line 24
    if-lt p1, v0, :cond_2

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const-string v0, "out-of-band-uploads"

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lkf0;->m(Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Ljava/nio/file/Files;->lines(Ljava/nio/file/Path;)Ljava/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :try_start_1
    new-instance v0, Lgz;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {v0, v1}, Lgz;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lgz;

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-direct {v1, v2}, Lgz;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    :try_start_2
    invoke-interface {p2}, Ljava/util/stream/BaseStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    if-eqz p2, :cond_0

    .line 84
    .line 85
    :try_start_3
    invoke-interface {p2}, Ljava/util/stream/BaseStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p2

    .line 90
    :try_start_4
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 94
    :catch_0
    const/4 p2, 0x0

    .line 95
    const-string v0, "FirebaseCrashlytics"

    .line 96
    .line 97
    const-string v1, "Unable to read in-progress upload file"

    .line 98
    .line 99
    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lyq0;->d:Ljava/lang/Object;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lyq0;->d:Ljava/lang/Object;

    .line 125
    .line 126
    :goto_2
    return-void
.end method

.method public constructor <init>(Lapp/activity/SettingsActivity;[I[ILaa;Ljava/util/ArrayList;)V
    .locals 0

    const/16 p1, 0x1c

    iput-byte p1, p0, Lyq0;->a:B

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyq0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyq0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyq0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lyq0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 157
    iput-byte p5, p0, Lyq0;->a:B

    iput-object p1, p0, Lyq0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyq0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyq0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyq0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 127
    iput-byte p5, p0, Lyq0;->a:B

    iput-object p2, p0, Lyq0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyq0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyq0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lyq0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltn2;)V
    .locals 2

    const/16 v0, 0x1b

    iput-byte v0, p0, Lyq0;->a:B

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Ltn2;->a:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lyq0;->b:Ljava/lang/Object;

    .line 147
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Ltn2;->b:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 148
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Ltn2;->c:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 149
    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Ltn2;->d:Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lyq0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltp;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lyq0;->a:B

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    iput-object p1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 141
    new-instance p1, Lps1;

    invoke-direct {p1}, Lps1;-><init>()V

    iput-object p1, p0, Lyq0;->c:Ljava/lang/Object;

    .line 142
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 143
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyq0;->d:Ljava/lang/Object;

    .line 144
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyq0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lnp1;)V
    .locals 2

    const/4 v0, 0x6

    iput-byte v0, p0, Lyq0;->a:B

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 151
    iput-object v0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 152
    iput-object p1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 153
    array-length p1, p1

    new-array p1, p1, [Lnp1;

    iput-object p1, p0, Lyq0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 154
    :goto_0
    iget-object v0, p0, Lyq0;->b:Ljava/lang/Object;

    check-cast v0, [Lnp1;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 155
    iget-object v1, p0, Lyq0;->c:Ljava/lang/Object;

    check-cast v1, [Lnp1;

    aget-object v0, v0, p1

    aput-object v0, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 156
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lyq0;->d:Ljava/lang/Object;

    return-void
.end method

.method public static n(Lkf0;Ljava/util/ArrayList;)Z
    .locals 6

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const-string v1, "out-of-band-uploads"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lkf0;->m(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p0, v1}, Lkf0;->m(Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    :try_start_2
    const-string p0, "Unable to create the in progress upload metadata file!"

    .line 27
    .line 28
    invoke-static {v0, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    move p0, v4

    .line 32
    :goto_0
    if-nez p0, :cond_0

    .line 33
    .line 34
    return v4

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lgz;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {p1, v1}, Lgz;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "\n"

    .line 50
    .line 51
    invoke-static {p1}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-array v1, v4, [Ljava/nio/file/OpenOption;

    .line 70
    .line 71
    invoke-static {p1, p0, v1}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :catch_1
    const-string p0, "Unable to flush the in progress upload metadata file!"

    .line 77
    .line 78
    invoke-static {v0, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    return v4
.end method


# virtual methods
.method public A([Landroid/graphics/PointF;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v1, p1, v0

    .line 7
    .line 8
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 9
    .line 10
    aput v2, p0, v0

    .line 11
    .line 12
    iget v0, v1, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aput v0, p0, v1

    .line 16
    .line 17
    aget-object v0, p1, v1

    .line 18
    .line 19
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aput v1, p0, v2

    .line 23
    .line 24
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    aput v0, p0, v1

    .line 28
    .line 29
    aget-object v0, p1, v2

    .line 30
    .line 31
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    aput v2, p0, v3

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    aput v0, p0, v2

    .line 40
    .line 41
    aget-object p1, p1, v1

    .line 42
    .line 43
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    aput v0, p0, v1

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 50
    .line 51
    aput p1, p0, v0

    .line 52
    .line 53
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls02;

    .line 4
    .line 5
    iget-object v0, v0, Ls02;->c:Lv02;

    .line 6
    .line 7
    iget-object v1, v0, Lsy1;->b:Lv42;

    .line 8
    .line 9
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lyq0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lcv2;

    .line 16
    .line 17
    iget v3, v2, Lcv2;->a:I

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lg52;->setDrawingBrushSize(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ll30;->j()Ll30;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v3, "Drawing.BrushSize"

    .line 27
    .line 28
    iget v4, v2, Lcv2;->a:I

    .line 29
    .line 30
    invoke-virtual {v1, v4, v3}, Ll30;->t(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lsy1;->b:Lv42;

    .line 34
    .line 35
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v3, v2, Lcv2;->b:I

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lg52;->setDrawingBrushHardness(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ll30;->j()Ll30;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v3, "Drawing.BrushHardness"

    .line 49
    .line 50
    iget v2, v2, Lcv2;->b:I

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Ll30;->t(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lsy1;->b:Lv42;

    .line 56
    .line 57
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lyq0;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcv2;

    .line 64
    .line 65
    iget v3, v2, Lcv2;->b:I

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lg52;->setDrawingLassoHardness(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ll30;->j()Ll30;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v3, "Drawing.LassoHardness"

    .line 75
    .line 76
    iget v2, v2, Lcv2;->b:I

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Ll30;->t(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lsy1;->b:Lv42;

    .line 82
    .line 83
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lcv2;

    .line 90
    .line 91
    iget v2, p0, Lcv2;->a:I

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lg52;->setDrawingEraserSize(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ll30;->j()Ll30;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "Drawing.EraserSize"

    .line 101
    .line 102
    iget v3, p0, Lcv2;->a:I

    .line 103
    .line 104
    invoke-virtual {v1, v3, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lsy1;->b:Lv42;

    .line 108
    .line 109
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget v2, p0, Lcv2;->b:I

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lg52;->setDrawingEraserHardness(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ll30;->j()Ll30;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "Drawing.EraserHardness"

    .line 123
    .line 124
    iget p0, p0, Lcv2;->b:I

    .line 125
    .line 126
    invoke-virtual {v1, p0, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, v0, Lsy1;->b:Lv42;

    .line 130
    .line 131
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lg52;->getBrushHandle()Lvx1;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0, p1}, Lvx1;->j(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ll30;->j()Ll30;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object p1, v0, Lsy1;->b:Lv42;

    .line 147
    .line 148
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lg52;->getBrushHandle()Lvx1;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lvx1;->h()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string v1, "Drawing.BrushHandle"

    .line 161
    .line 162
    invoke-virtual {p0, v1, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, v0, Lsy1;->b:Lv42;

    .line 166
    .line 167
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhc;

    .line 4
    .line 5
    iget-object v0, v0, Lhc;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Luk2;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Luk2;->B:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Laa;

    .line 18
    .line 19
    iget-object v1, p0, Lyq0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/content/Context;

    .line 22
    .line 23
    iget-object v2, v0, Luk2;->B:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcu0;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    sget-boolean p1, Lyt2;->b:Z

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lca;

    .line 39
    .line 40
    iget-object p1, v0, Luk2;->B:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Lcu0;->F(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 p1, 0x8

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, v0, Luk2;->B:Ljava/lang/String;

    .line 56
    .line 57
    sget-object p1, Lep2;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Ll30;->j()Ll30;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "Home.Save.ExternalLocation"

    .line 64
    .line 65
    invoke-virtual {p1, v0, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public e(Lsw1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EditText;

    .line 4
    .line 5
    iget-object v1, p0, Lyq0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/widget/EditText;

    .line 8
    .line 9
    iget-boolean v2, p1, Lsw1;->i:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget v4, p1, Lsw1;->e:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v4, p1, Lsw1;->c:F

    .line 18
    .line 19
    :goto_0
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    iget p1, p1, Lsw1;->f:F

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget p1, p1, Lsw1;->d:F

    .line 25
    .line 26
    :goto_1
    iget-object v2, p0, Lyq0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lww1;

    .line 29
    .line 30
    invoke-virtual {v2}, Lww1;->getPaperOrientation()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    float-to-double v2, p1

    .line 39
    invoke-static {v2, v3, v6, v5}, Lpc1;->k(DII)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    float-to-double v2, v4

    .line 47
    invoke-static {v2, v3, v6, v5}, Lpc1;->k(DII)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    float-to-double v2, v4

    .line 56
    invoke-static {v2, v3, v6, v5}, Lpc1;->k(DII)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    float-to-double v2, p1

    .line 64
    invoke-static {v2, v3, v6, v5}, Lpc1;->k(DII)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-static {v0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lk41;

    .line 80
    .line 81
    invoke-virtual {p0}, Lk41;->g()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpc2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpc2;->getAdapter()Lsb2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm72;

    .line 10
    .line 11
    iput-boolean p1, p0, Lm72;->h:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lsb2;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g(Los1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lps1;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, p0, p1, v1}, Lps1;->a(Lyq0;Los1;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Calendar;

    .line 4
    .line 5
    iget-object v1, p0, Lyq0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsc1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lsc1;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0xb

    .line 15
    .line 16
    invoke-virtual {v0, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v1, v3}, Lsc1;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0xc

    .line 25
    .line 26
    invoke-virtual {v0, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-virtual {v1, v3}, Lsc1;->b(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v3, 0xd

    .line 35
    .line 36
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0xe

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lyq0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcc;

    .line 47
    .line 48
    iget-object p0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/text/DateFormat;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public i(Lfv1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "Unsupported priority value: "

    .line 8
    .line 9
    invoke-static {p2, p0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Laj3;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lps1;

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1, p2}, Lps1;->a(Lyq0;Los1;I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public j()Lar0;
    .locals 5

    .line 1
    iget-object v0, p0, Lyq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    iget-object v2, p0, Lyq0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_e

    .line 13
    .line 14
    iget-object v2, p0, Lyq0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lzq0;

    .line 17
    .line 18
    if-eqz v2, :cond_d

    .line 19
    .line 20
    iget-object v2, p0, Lyq0;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lu6;

    .line 23
    .line 24
    if-eqz v2, :cond_c

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    if-lt v0, v2, :cond_b

    .line 33
    .line 34
    iget-object v0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lyq0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lzq0;

    .line 45
    .line 46
    const/16 v4, 0xa

    .line 47
    .line 48
    if-lt v2, v4, :cond_a

    .line 49
    .line 50
    sget-object v4, Lzq0;->b:Lzq0;

    .line 51
    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    const/16 v1, 0x14

    .line 55
    .line 56
    if-gt v2, v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 60
    .line 61
    const-string v1, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    .line 62
    .line 63
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_1
    sget-object v4, Lzq0;->c:Lzq0;

    .line 76
    .line 77
    if-ne v3, v4, :cond_3

    .line 78
    .line 79
    const/16 v1, 0x1c

    .line 80
    .line 81
    if-gt v2, v1, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 85
    .line 86
    const-string v1, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    .line 87
    .line 88
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_3
    sget-object v4, Lzq0;->d:Lzq0;

    .line 101
    .line 102
    if-ne v3, v4, :cond_5

    .line 103
    .line 104
    const/16 v1, 0x20

    .line 105
    .line 106
    if-gt v2, v1, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 110
    .line 111
    const-string v1, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    .line 112
    .line 113
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_5
    sget-object v4, Lzq0;->e:Lzq0;

    .line 126
    .line 127
    if-ne v3, v4, :cond_7

    .line 128
    .line 129
    const/16 v1, 0x30

    .line 130
    .line 131
    if-gt v2, v1, :cond_6

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 135
    .line 136
    const-string v1, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    .line 137
    .line 138
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_7
    sget-object v4, Lzq0;->f:Lzq0;

    .line 151
    .line 152
    if-ne v3, v4, :cond_9

    .line 153
    .line 154
    const/16 v1, 0x40

    .line 155
    .line 156
    if-gt v2, v1, :cond_8

    .line 157
    .line 158
    :goto_0
    new-instance v0, Lar0;

    .line 159
    .line 160
    iget-object v1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget-object v2, p0, Lyq0;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    iget-object v3, p0, Lyq0;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lu6;

    .line 179
    .line 180
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lzq0;

    .line 183
    .line 184
    invoke-direct {v0, v1, v2, v3, p0}, Lar0;-><init>(IILu6;Lzq0;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 189
    .line 190
    const-string v1, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    .line 191
    .line 192
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_9
    const-string p0, "unknown hash type; must be SHA256, SHA384 or SHA512"

    .line 205
    .line 206
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 211
    .line 212
    const-string v1, "Invalid tag size in bytes %d; must be at least 10 bytes"

    .line 213
    .line 214
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_b
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 227
    .line 228
    iget-object p0, p0, Lyq0;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ljava/lang/Integer;

    .line 231
    .line 232
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    const-string v1, "Invalid key size in bytes %d; must be at least 16 bytes"

    .line 237
    .line 238
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_c
    const-string p0, "variant is not set"

    .line 247
    .line 248
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_d
    const-string p0, "hash type is not set"

    .line 253
    .line 254
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object v1

    .line 258
    :cond_e
    const-string p0, "tag size is not set"

    .line 259
    .line 260
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :cond_f
    const-string p0, "key size is not set"

    .line 265
    .line 266
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v1
.end method

.method public k(I)I
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Lls0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lls0;->getImageBackgroundColor()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    const/high16 v1, -0x1000000

    .line 16
    .line 17
    :goto_0
    iget-object v2, p0, Lyq0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lry1;

    .line 20
    .line 21
    iget-object v2, v2, Lry1;->c:Lqy1;

    .line 22
    .line 23
    invoke-interface {v2}, Lqy1;->o()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lyq0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lfa2;

    .line 30
    .line 31
    invoke-virtual {v3}, Lfa2;->getSubsampling()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lpc0;

    .line 38
    .line 39
    iget p0, p0, Lpc0;->c:I

    .line 40
    .line 41
    sget-object v4, Lbb1;->g:[B

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    if-ne p0, v5, :cond_1

    .line 46
    .line 47
    move v6, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v6, 0x2

    .line 50
    if-ne p0, v6, :cond_2

    .line 51
    .line 52
    move v6, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v7, 0x3

    .line 55
    if-ne p0, v7, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v6, v0

    .line 59
    :goto_1
    const/4 p0, 0x0

    .line 60
    if-ltz v6, :cond_4

    .line 61
    .line 62
    sget-object v7, Ldh3;->c:[[B

    .line 63
    .line 64
    aget-object v6, v7, v6

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object v6, p0

    .line 68
    :goto_2
    if-eqz v6, :cond_5

    .line 69
    .line 70
    sget-object p0, Ldx0;->o:[B

    .line 71
    .line 72
    array-length v7, v6

    .line 73
    const/16 v8, 0xe

    .line 74
    .line 75
    add-int/2addr v7, v8

    .line 76
    new-array v7, v7, [B

    .line 77
    .line 78
    const/16 v9, 0xc

    .line 79
    .line 80
    invoke-static {p0, v4, v7, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    aput-byte v5, v7, v9

    .line 84
    .line 85
    const/16 p0, 0xd

    .line 86
    .line 87
    aput-byte v5, v7, p0

    .line 88
    .line 89
    array-length p0, v6

    .line 90
    invoke-static {v6, v4, v7, v8, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    move-object p0, v7

    .line 94
    :cond_5
    invoke-static {v2, p1, v3, v1, p0}, Llib/image/bitmap/LBitmapCodec;->a(Landroid/graphics/Bitmap;III[B)I

    .line 95
    .line 96
    .line 97
    move-result p0
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    return p0

    .line 99
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    return v0
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lil2;

    .line 28
    .line 29
    iput-boolean v1, p0, Lb01;->c:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lsb2;->c()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lil2;->i:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lil2;->h:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v1, Low;

    .line 42
    .line 43
    const/16 v2, 0xe

    .line 44
    .line 45
    invoke-direct {v1, v2}, Low;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lsb2;->c()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ll30;->j()Ll30;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "Home.Save.Share.Order"

    .line 59
    .line 60
    const-string v1, ""

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public m(Los1;Lms1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lps1;

    .line 4
    .line 5
    iget v0, p0, Lps1;->g:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0}, Lps1;->c(I)Lhv1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lps1;->f:Lhv1;

    .line 16
    .line 17
    iput v0, p0, Lps1;->g:I

    .line 18
    .line 19
    iput-object p1, p0, Lps1;->h:Los1;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object p1, v1, Lhv1;->d:Liv1;

    .line 26
    .line 27
    new-instance v0, Lui;

    .line 28
    .line 29
    invoke-direct {v0, p2}, Lui;-><init>(Lms1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Liv1;->handleOnBackStarted(Lui;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lps1;->a:Ltt2;

    .line 36
    .line 37
    new-instance p1, Lrs1;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lrs1;-><init>(Lms1;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p0, p2, p1}, Ltt2;->P(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public o(FF)Landroid/graphics/Matrix;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyq0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, v1, v2

    .line 9
    .line 10
    mul-float v3, v3, p1

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    aget v5, v1, v4

    .line 14
    .line 15
    mul-float v5, v5, p2

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    aget v7, v1, v6

    .line 19
    .line 20
    mul-float v7, v7, p1

    .line 21
    .line 22
    const/4 v8, 0x3

    .line 23
    aget v9, v1, v8

    .line 24
    .line 25
    mul-float v9, v9, p2

    .line 26
    .line 27
    const/4 v10, 0x6

    .line 28
    aget v11, v1, v10

    .line 29
    .line 30
    mul-float v11, v11, p1

    .line 31
    .line 32
    const/4 v12, 0x7

    .line 33
    aget v13, v1, v12

    .line 34
    .line 35
    mul-float v13, v13, p2

    .line 36
    .line 37
    const/4 v14, 0x4

    .line 38
    aget v15, v1, v14

    .line 39
    .line 40
    mul-float v15, v15, p1

    .line 41
    .line 42
    const/16 v16, 0x5

    .line 43
    .line 44
    aget v1, v1, v16

    .line 45
    .line 46
    mul-float v1, v1, p2

    .line 47
    .line 48
    move/from16 v17, v2

    .line 49
    .line 50
    iget-object v2, v0, Lyq0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Landroid/graphics/Matrix;

    .line 53
    .line 54
    iget-object v0, v0, Lyq0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 59
    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    cmpl-float v19, p1, v18

    .line 64
    .line 65
    const/high16 v20, 0x3f800000    # 1.0f

    .line 66
    .line 67
    if-lez v19, :cond_0

    .line 68
    .line 69
    div-float v19, v20, p1

    .line 70
    .line 71
    move/from16 v28, v19

    .line 72
    .line 73
    move/from16 v19, v4

    .line 74
    .line 75
    move/from16 v4, v28

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move/from16 v19, v4

    .line 79
    .line 80
    move/from16 v4, v20

    .line 81
    .line 82
    :goto_0
    cmpl-float v21, p2, v18

    .line 83
    .line 84
    if-lez v21, :cond_1

    .line 85
    .line 86
    div-float v21, v20, p2

    .line 87
    .line 88
    move/from16 v22, v21

    .line 89
    .line 90
    move/from16 v21, v6

    .line 91
    .line 92
    move/from16 v6, v22

    .line 93
    .line 94
    :goto_1
    move/from16 v22, v8

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    move/from16 v21, v6

    .line 98
    .line 99
    move/from16 v6, v20

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_2
    const/high16 v8, -0x80000000

    .line 103
    .line 104
    invoke-virtual {v0, v8, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 108
    .line 109
    .line 110
    const/16 v4, 0x9

    .line 111
    .line 112
    new-array v4, v4, [F

    .line 113
    .line 114
    sub-float v6, v7, v15

    .line 115
    .line 116
    sub-float v8, v11, v15

    .line 117
    .line 118
    sub-float v23, v3, v7

    .line 119
    .line 120
    add-float v23, v23, v15

    .line 121
    .line 122
    sub-float v23, v23, v11

    .line 123
    .line 124
    sub-float v24, v9, v1

    .line 125
    .line 126
    sub-float v25, v13, v1

    .line 127
    .line 128
    sub-float v26, v5, v9

    .line 129
    .line 130
    add-float v26, v26, v1

    .line 131
    .line 132
    sub-float v26, v26, v13

    .line 133
    .line 134
    cmpl-float v27, v23, v18

    .line 135
    .line 136
    if-nez v27, :cond_2

    .line 137
    .line 138
    cmpl-float v27, v26, v18

    .line 139
    .line 140
    if-nez v27, :cond_2

    .line 141
    .line 142
    sub-float v6, v7, v3

    .line 143
    .line 144
    aput v6, v4, v17

    .line 145
    .line 146
    sub-float/2addr v15, v7

    .line 147
    aput v15, v4, v19

    .line 148
    .line 149
    aput v3, v4, v21

    .line 150
    .line 151
    sub-float v3, v9, v5

    .line 152
    .line 153
    aput v3, v4, v22

    .line 154
    .line 155
    sub-float/2addr v1, v9

    .line 156
    aput v1, v4, v14

    .line 157
    .line 158
    aput v5, v4, v16

    .line 159
    .line 160
    aput v18, v4, v10

    .line 161
    .line 162
    aput v18, v4, v12

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_2
    mul-float v1, v23, v25

    .line 166
    .line 167
    mul-float v15, v26, v8

    .line 168
    .line 169
    sub-float/2addr v1, v15

    .line 170
    mul-float v25, v25, v6

    .line 171
    .line 172
    mul-float v8, v8, v24

    .line 173
    .line 174
    sub-float v25, v25, v8

    .line 175
    .line 176
    cmpl-float v8, v25, v18

    .line 177
    .line 178
    if-nez v8, :cond_3

    .line 179
    .line 180
    move/from16 v1, v20

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_3
    div-float v1, v1, v25

    .line 184
    .line 185
    :goto_3
    aput v1, v4, v10

    .line 186
    .line 187
    mul-float v6, v6, v26

    .line 188
    .line 189
    mul-float v24, v24, v23

    .line 190
    .line 191
    sub-float v6, v6, v24

    .line 192
    .line 193
    if-nez v8, :cond_4

    .line 194
    .line 195
    move/from16 v6, v20

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_4
    div-float v6, v6, v25

    .line 199
    .line 200
    :goto_4
    aput v6, v4, v12

    .line 201
    .line 202
    sub-float v8, v7, v3

    .line 203
    .line 204
    mul-float/2addr v7, v1

    .line 205
    add-float/2addr v7, v8

    .line 206
    aput v7, v4, v17

    .line 207
    .line 208
    sub-float v7, v11, v3

    .line 209
    .line 210
    mul-float/2addr v11, v6

    .line 211
    add-float/2addr v11, v7

    .line 212
    aput v11, v4, v19

    .line 213
    .line 214
    aput v3, v4, v21

    .line 215
    .line 216
    sub-float v3, v9, v5

    .line 217
    .line 218
    mul-float/2addr v1, v9

    .line 219
    add-float/2addr v1, v3

    .line 220
    aput v1, v4, v22

    .line 221
    .line 222
    sub-float v1, v13, v5

    .line 223
    .line 224
    mul-float/2addr v6, v13

    .line 225
    add-float/2addr v6, v1

    .line 226
    aput v6, v4, v14

    .line 227
    .line 228
    aput v5, v4, v16

    .line 229
    .line 230
    :goto_5
    const/16 v1, 0x8

    .line 231
    .line 232
    aput v20, v4, v1

    .line 233
    .line 234
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->setValues([F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 238
    .line 239
    .line 240
    return-object v0
.end method

.method public onDismiss()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lyq0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyq0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [Llib/exception/LException;

    .line 11
    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/content/Context;

    .line 19
    .line 20
    sget-boolean v1, Lyt2;->b:Z

    .line 21
    .line 22
    const-string v1, "saf-find-file-q-error"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Llib/exception/LException;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x25

    .line 28
    .line 29
    invoke-static {p0, v1, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lk41;

    .line 36
    .line 37
    invoke-virtual {v0}, Lk41;->g()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Luk2;

    .line 43
    .line 44
    invoke-virtual {p0}, Lsk2;->l()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0, v2}, Lsk2;->q(Z)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lub1;

    .line 55
    .line 56
    iget-object v1, p0, Lsk2;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lm02;

    .line 62
    .line 63
    const/16 v2, 0x13

    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :sswitch_0
    iget-object v0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Li32;

    .line 75
    .line 76
    iget-object v3, p0, Lyq0;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, [Landroid/graphics/Bitmap;

    .line 79
    .line 80
    aget-object v4, v3, v2

    .line 81
    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    iget-object v1, v0, Li32;->a:Landroid/content/Context;

    .line 85
    .line 86
    iget-object p0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, [Llib/exception/LException;

    .line 89
    .line 90
    aget-object p0, p0, v2

    .line 91
    .line 92
    const/16 v2, 0x2f

    .line 93
    .line 94
    invoke-static {v1, v2, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    new-instance v4, Landroid/net/Uri$Builder;

    .line 99
    .line 100
    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v5, "export"

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v5, "com.iudesk.android.photo.editor"

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sget-object p0, La11;->a:La11;

    .line 128
    .line 129
    invoke-static {p0}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v4, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget-object v4, v0, Li32;->g:Le32;

    .line 149
    .line 150
    iget-object v4, v4, Le32;->b:Ln52;

    .line 151
    .line 152
    aget-object v5, v3, v2

    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    aget-object v6, v3, v2

    .line 159
    .line 160
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v4, p0, v5, v6}, Ln52;->b(Landroid/net/Uri;II)V

    .line 165
    .line 166
    .line 167
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 168
    .line 169
    aget-object v4, v3, v2

    .line 170
    .line 171
    invoke-direct {p0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput-object p0, v0, Li32;->k:Ljava/lang/ref/WeakReference;

    .line 175
    .line 176
    aput-object v1, v3, v2

    .line 177
    .line 178
    iget-object p0, v0, Li32;->f:Lry1;

    .line 179
    .line 180
    invoke-virtual {p0}, Lry1;->e()V

    .line 181
    .line 182
    .line 183
    :goto_1
    iget-object p0, v0, Li32;->h:Luc1;

    .line 184
    .line 185
    const-string v0, "ExportLayers"

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Luc1;->c(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :sswitch_1
    iget-object v0, p0, Lyq0;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-lez v0, :cond_6

    .line 200
    .line 201
    iget-object v0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lk41;

    .line 204
    .line 205
    invoke-virtual {v0}, Lk41;->g()V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lh22;

    .line 211
    .line 212
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 213
    .line 214
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v3, p0, Lyq0;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Ljava/util/ArrayList;

    .line 221
    .line 222
    monitor-enter v0

    .line 223
    :try_start_0
    iget v4, v0, Lg52;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    const/16 v5, 0x80

    .line 226
    .line 227
    if-eq v4, v5, :cond_3

    .line 228
    .line 229
    monitor-exit v0

    .line 230
    goto :goto_4

    .line 231
    :cond_3
    :try_start_1
    iget-object v4, v0, Lg52;->K:Landroid/graphics/Rect;

    .line 232
    .line 233
    invoke-virtual {v0, v4}, Lg52;->l0(Landroid/graphics/Rect;)V

    .line 234
    .line 235
    .line 236
    iget-object v4, v0, Lg52;->a3:Lv81;

    .line 237
    .line 238
    iget-object v5, v0, Lg52;->K:Landroid/graphics/Rect;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-gtz v6, :cond_4

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_4
    invoke-virtual {v4, v1, v2}, Lv81;->g0(Lj81;Z)Z

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    move v6, v2

    .line 258
    :goto_2
    const/4 v7, 0x1

    .line 259
    if-ge v6, v1, :cond_5

    .line 260
    .line 261
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    add-int/lit8 v6, v6, 0x1

    .line 266
    .line 267
    check-cast v8, Lj81;

    .line 268
    .line 269
    const/4 v9, -0x1

    .line 270
    invoke-virtual {v4, v9, v8, v2, v5}, Lv81;->q(ILj81;ZLandroid/graphics/Rect;)V

    .line 271
    .line 272
    .line 273
    iput-boolean v7, v8, Lj81;->Y:Z

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_5
    invoke-virtual {v4, v2}, Lv81;->x(Z)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v4, Lv81;->y:Lu81;

    .line 280
    .line 281
    iput-boolean v7, v1, Lu81;->x0:Z

    .line 282
    .line 283
    iget-object v1, v4, Lv81;->G:Lx42;

    .line 284
    .line 285
    invoke-virtual {v1}, Lx42;->b()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Lv81;->S()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    .line 290
    .line 291
    :goto_3
    monitor-exit v0

    .line 292
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v1, "Object.AddBitmap: "

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, "="

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lyq0;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, [J

    .line 318
    .line 319
    aget-wide v1, v1, v2

    .line 320
    .line 321
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v1, ",M="

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-object p0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Lh22;

    .line 332
    .line 333
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 334
    .line 335
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p0}, Lg52;->getMemoryStat()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-static {p0}, Lma4;->k(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :catchall_0
    move-exception p0

    .line 355
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 356
    throw p0

    .line 357
    :cond_6
    :goto_5
    return-void

    .line 358
    :sswitch_2
    iget-object v0, p0, Lyq0;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lca;

    .line 361
    .line 362
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    iget-object v1, p0, Lyq0;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lca;

    .line 369
    .line 370
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iget-object v2, p0, Lyq0;->e:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Lez1;

    .line 377
    .line 378
    iget-object v2, v2, Lsy1;->b:Lv42;

    .line 379
    .line 380
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3, v0}, Lg52;->setCloneSourceFixed(Z)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v3, v1}, Lg52;->setCloneSourceReturnEnabled(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lca;

    .line 401
    .line 402
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    invoke-virtual {v2, p0}, Lg52;->setCloneSourceLock(Z)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Ll30;->j()Ll30;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    const-string v2, "Clone.SourceFixed"

    .line 414
    .line 415
    invoke-virtual {p0, v2, v0}, Ll30;->w(Ljava/lang/String;Z)V

    .line 416
    .line 417
    .line 418
    invoke-static {}, Ll30;->j()Ll30;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    const-string v0, "Clone.SourceReturn"

    .line 423
    .line 424
    invoke-virtual {p0, v0, v1}, Ll30;->w(Ljava/lang/String;Z)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :sswitch_3
    iget-object v0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lj81;

    .line 431
    .line 432
    iget-object v3, p0, Lyq0;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v3, Lb91;

    .line 435
    .line 436
    invoke-virtual {v3, v1}, Lb91;->setObject(Lj81;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v1}, Lb91;->setBackgroundBitmapProvider(Ld11;)V

    .line 440
    .line 441
    .line 442
    iget-object v3, p0, Lyq0;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v3, Ld11;

    .line 445
    .line 446
    if-eqz v3, :cond_8

    .line 447
    .line 448
    iput-object v1, v3, Ld11;->a:Lb11;

    .line 449
    .line 450
    iget-object v4, v3, Ld11;->b:Lb11;

    .line 451
    .line 452
    if-eqz v4, :cond_7

    .line 453
    .line 454
    invoke-virtual {v4}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 455
    .line 456
    .line 457
    :cond_7
    iput-object v1, v3, Ld11;->b:Lb11;

    .line 458
    .line 459
    iput-object v1, v3, Ld11;->c:Llib/exception/LException;

    .line 460
    .line 461
    :cond_8
    iget-object v1, v0, Lj81;->n0:Lyq0;

    .line 462
    .line 463
    iget-object v3, v1, Lyq0;->e:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v3, [F

    .line 466
    .line 467
    iget-object v1, v1, Lyq0;->d:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v1, [F

    .line 470
    .line 471
    array-length v4, v1

    .line 472
    invoke-static {v3, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 473
    .line 474
    .line 475
    :try_start_3
    iget-object p0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Liy;

    .line 478
    .line 479
    invoke-virtual {p0, v0}, Liy;->C(Lj81;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :catchall_1
    move-exception p0

    .line 484
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 485
    .line 486
    .line 487
    :goto_6
    return-void

    .line 488
    nop

    .line 489
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0xc -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public p()V
    .locals 14

    .line 1
    iget-object v0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ld32;

    .line 5
    .line 6
    iget-object v0, p0, Lyq0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lk30;

    .line 10
    .line 11
    new-instance v3, Lz1;

    .line 12
    .line 13
    iget-object v0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lq42;

    .line 17
    .line 18
    iget-object v0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lpc2;

    .line 22
    .line 23
    const/16 v8, 0xc

    .line 24
    .line 25
    move-object v6, v4

    .line 26
    move-object v4, p0

    .line 27
    invoke-direct/range {v3 .. v8}, Lz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    move-object v4, v6

    .line 31
    iget-object p0, v2, Ld32;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/content/Context;

    .line 34
    .line 35
    monitor-enter v4

    .line 36
    :try_start_0
    iget-object v0, v4, Lk30;->i:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    monitor-exit v4

    .line 42
    move-object v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    iget-object v5, v4, Lk30;->i:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit v4

    .line 52
    :goto_0
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ld32;->g(Lk30;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v5, v2, Ld32;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/16 v6, 0x64

    .line 70
    .line 71
    if-lt v5, v6, :cond_2

    .line 72
    .line 73
    new-instance v0, Lbf1;

    .line 74
    .line 75
    const/16 v2, 0x2d2

    .line 76
    .line 77
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v0, v2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "max"

    .line 85
    .line 86
    const-string v3, "100"

    .line 87
    .line 88
    invoke-virtual {v0, v3, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lbf1;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0, v0, v1, v1, v1}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    move-object v6, v3

    .line 100
    new-instance v3, Li72;

    .line 101
    .line 102
    invoke-direct {v3, p0}, Li72;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x1

    .line 106
    const/4 v10, 0x0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-static {p0, v9}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/16 v7, 0x8

    .line 114
    .line 115
    invoke-static {p0, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {v5, v10, v7, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const/16 v8, 0x2ce

    .line 130
    .line 131
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Loc0;

    .line 142
    .line 143
    const/4 v8, 0x2

    .line 144
    invoke-direct {v7, v8}, Loc0;-><init>(B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_5

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v4, v11, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    if-eqz v12, :cond_3

    .line 184
    .line 185
    new-instance v13, Lrw1;

    .line 186
    .line 187
    invoke-direct {v13, v11, v8}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-lez v8, :cond_4

    .line 199
    .line 200
    move v8, v9

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    move v8, v10

    .line 203
    :goto_2
    invoke-virtual {v7, v13, v8}, Lk21;->t(Ljava/lang/Object;Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    invoke-static {p0}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 212
    .line 213
    invoke-direct {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v8}, Lpc2;->setLayoutManager(Lac2;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v7}, Lpc2;->setAdapter(Lsb2;)V

    .line 220
    .line 221
    .line 222
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 223
    .line 224
    const/high16 v11, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/4 v12, -0x1

    .line 227
    invoke-direct {v8, v12, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v7, Lk21;->g:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    const/4 v5, 0x5

    .line 240
    if-le v0, v5, :cond_6

    .line 241
    .line 242
    new-instance v1, Lc01;

    .line 243
    .line 244
    invoke-direct {v1, p0}, Lc01;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lfa1;

    .line 248
    .line 249
    const/16 v5, 0x13

    .line 250
    .line 251
    invoke-direct {v0, v7, v5}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v0}, Lc01;->d(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    :cond_6
    move-object v0, v1

    .line 258
    move-object v5, v7

    .line 259
    goto :goto_3

    .line 260
    :cond_7
    move-object v0, v1

    .line 261
    move-object v5, v0

    .line 262
    :goto_3
    new-instance v11, Lk41;

    .line 263
    .line 264
    invoke-direct {v11, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    const/16 p0, 0x36

    .line 268
    .line 269
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {v11, v9, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const/16 p0, 0x4b

    .line 277
    .line 278
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {v11, v10, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Lol;

    .line 286
    .line 287
    const/16 v7, 0x13

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    invoke-direct/range {v1 .. v8}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 291
    .line 292
    .line 293
    iput-object v1, v11, Lk41;->c:Lc41;

    .line 294
    .line 295
    invoke-virtual {v11, v3}, Lk41;->n(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    if-eqz v5, :cond_8

    .line 299
    .line 300
    const/16 p0, 0x1a4

    .line 301
    .line 302
    iput-short p0, v11, Lk41;->r:S

    .line 303
    .line 304
    iput-short v10, v11, Lk41;->s:S

    .line 305
    .line 306
    :cond_8
    if-eqz v0, :cond_9

    .line 307
    .line 308
    iput-object v0, v11, Lk41;->E:Landroid/view/View;

    .line 309
    .line 310
    iput-boolean v9, v11, Lk41;->F:Z

    .line 311
    .line 312
    :cond_9
    invoke-virtual {v11}, Lk41;->p()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    move-object p0, v0

    .line 318
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 319
    throw p0
.end method

.method public q(Lab;)[Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lyq0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lnp1;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    array-length v4, v1

    .line 16
    if-ge v3, v4, :cond_1

    .line 17
    .line 18
    iget-object v4, p0, Lyq0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/util/HashSet;

    .line 21
    .line 22
    aget-object v5, v1, v3

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    aget-object v4, v1, v3

    .line 31
    .line 32
    iget-object v4, v4, Lnp1;->c:Laa;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    new-array p0, v2, [Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, [Landroid/view/View;

    .line 52
    .line 53
    return-object p0
.end method

.method public r()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget v1, p0, v0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    cmpl-float v1, v1, v2

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget v3, p0, v1

    .line 15
    .line 16
    cmpl-float v3, v3, v2

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aget v3, p0, v3

    .line 22
    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpl-float v3, v3, v4

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aget v3, p0, v3

    .line 31
    .line 32
    cmpl-float v3, v3, v2

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    aget v3, p0, v3

    .line 38
    .line 39
    cmpl-float v3, v3, v4

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aget v3, p0, v3

    .line 45
    .line 46
    cmpl-float v3, v3, v4

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    const/4 v3, 0x6

    .line 51
    aget v3, p0, v3

    .line 52
    .line 53
    cmpl-float v2, v3, v2

    .line 54
    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    aget p0, p0, v2

    .line 59
    .line 60
    cmpl-float p0, p0, v4

    .line 61
    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    return v1

    .line 65
    :cond_0
    return v0
.end method

.method public s(Lk41;I)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lyq0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ls42;

    .line 11
    .line 12
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 13
    .line 14
    invoke-virtual {p1}, Lk41;->g()V

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lca;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p2, p0, Lyq0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Ly21;

    .line 30
    .line 31
    invoke-virtual {p2}, Ly21;->getColor()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lac1;

    .line 38
    .line 39
    invoke-virtual {p0}, Lac1;->getInterpolation()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, p1}, Lg52;->setRotationAutoCropEnabled(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, p2}, Lg52;->setRotationBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, p0}, Lg52;->setRotationInterpolation(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ll30;->j()Ll30;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "Rotation.AutoCrop"

    .line 76
    .line 77
    invoke-virtual {v0, v1, p1}, Ll30;->w(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ll30;->j()Ll30;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "Rotation.BackgroundColor"

    .line 85
    .line 86
    invoke-virtual {p1, p2, v0}, Ll30;->t(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ll30;->j()Ll30;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string p2, "Rotation.Interpolation"

    .line 94
    .line 95
    invoke-static {p0}, Lb11;->k(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, p2, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void

    .line 103
    :sswitch_0
    if-nez p2, :cond_5

    .line 104
    .line 105
    iget-object p2, p0, Lyq0;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Ltf1;

    .line 108
    .line 109
    invoke-virtual {p2}, Lya;->getText()Landroid/text/Editable;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iget-object v0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Le42;

    .line 131
    .line 132
    iget-object v3, p0, Lyq0;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Landroid/content/Context;

    .line 135
    .line 136
    iget-boolean v4, v0, Le42;->h:Z

    .line 137
    .line 138
    if-ne v4, v1, :cond_3

    .line 139
    .line 140
    iget-object v0, v0, Le42;->g:Lol;

    .line 141
    .line 142
    iget-object v1, v0, Lol;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    move v5, v2

    .line 151
    :cond_2
    if-ge v5, v4, :cond_4

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    add-int/lit8 v5, v5, 0x1

    .line 158
    .line 159
    check-cast v6, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_2

    .line 166
    .line 167
    :cond_3
    move p2, v2

    .line 168
    goto :goto_0

    .line 169
    :cond_4
    invoke-virtual {v0, v3, p2}, Lol;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    :goto_0
    if-eqz p2, :cond_5

    .line 174
    .line 175
    iget-object p0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 178
    .line 179
    invoke-virtual {p0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-virtual {p1}, Lk41;->g()V

    .line 183
    .line 184
    .line 185
    :goto_1
    return-void

    .line 186
    :sswitch_1
    iget-object v0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lz32;

    .line 189
    .line 190
    iget-object v3, v0, Lz32;->j:Lab;

    .line 191
    .line 192
    iget-object v4, v0, Lz32;->d:Lw32;

    .line 193
    .line 194
    invoke-virtual {p1}, Lk41;->g()V

    .line 195
    .line 196
    .line 197
    if-nez p2, :cond_7

    .line 198
    .line 199
    iget-object p1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Ltf1;

    .line 202
    .line 203
    invoke-static {p1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput p1, v0, Lz32;->M:I

    .line 212
    .line 213
    iget-object p1, p0, Lyq0;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Lca;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iput-boolean p1, v0, Lz32;->N:Z

    .line 222
    .line 223
    iget p1, v0, Lz32;->M:I

    .line 224
    .line 225
    if-lez p1, :cond_6

    .line 226
    .line 227
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lca;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_6

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    move v1, v2

    .line 239
    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Ll30;->j()Ll30;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    new-instance p1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v4}, Lw32;->a()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p2, ".AddText.WrapText"

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    invoke-virtual {p0, p1, p2}, Ll30;->w(Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Ll30;->j()Ll30;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    new-instance p1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v4}, Lw32;->a()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string p2, ".AddText.WrapTextLength"

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iget p2, v0, Lz32;->M:I

    .line 300
    .line 301
    invoke-virtual {p0, p2, p1}, Ll30;->t(ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Ll30;->j()Ll30;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    new-instance p1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v4}, Lw32;->a()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string p2, ".AddText.WrapTextBreakWord"

    .line 321
    .line 322
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iget-boolean p2, v0, Lz32;->N:Z

    .line 330
    .line 331
    invoke-virtual {p0, p1, p2}, Ll30;->w(Ljava/lang/String;Z)V

    .line 332
    .line 333
    .line 334
    :cond_7
    return-void

    .line 335
    :sswitch_2
    iget-object v0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lz02;

    .line 338
    .line 339
    if-nez p2, :cond_9

    .line 340
    .line 341
    iget-object p2, p0, Lyq0;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p2, Landroid/widget/EditText;

    .line 344
    .line 345
    invoke-static {p2, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    iget-object v1, p0, Lyq0;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Landroid/widget/EditText;

    .line 352
    .line 353
    invoke-static {v1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lcc;

    .line 360
    .line 361
    iget-wide v2, v0, Lz02;->y:J

    .line 362
    .line 363
    invoke-static {p0, p2, v1, v2, v3}, Lzc;->b(Lcc;IIJ)Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-nez p0, :cond_8

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_8
    iget-object p0, v0, Lsy1;->b:Lv42;

    .line 371
    .line 372
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p0, p2, v1}, Lg52;->W0(II)V

    .line 377
    .line 378
    .line 379
    :cond_9
    invoke-virtual {p1}, Lk41;->g()V

    .line 380
    .line 381
    .line 382
    :goto_3
    return-void

    .line 383
    :sswitch_3
    iget-object v0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lww1;

    .line 386
    .line 387
    if-nez p2, :cond_f

    .line 388
    .line 389
    iget-object p2, p0, Lyq0;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p2, Landroid/widget/EditText;

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-static {p2, v3}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    iget-object v4, p0, Lyq0;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v4, Landroid/widget/EditText;

    .line 401
    .line 402
    invoke-static {v4, v3}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    cmpg-float v5, p2, v3

    .line 407
    .line 408
    if-lez v5, :cond_10

    .line 409
    .line 410
    cmpg-float v3, v4, v3

    .line 411
    .line 412
    if-gtz v3, :cond_a

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_a
    cmpl-float v3, p2, v4

    .line 416
    .line 417
    if-lez v3, :cond_b

    .line 418
    .line 419
    move v7, v4

    .line 420
    move v4, p2

    .line 421
    move p2, v7

    .line 422
    :cond_b
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Lsw1;

    .line 425
    .line 426
    iget v3, p0, Lsw1;->c:F

    .line 427
    .line 428
    cmpl-float v3, p2, v3

    .line 429
    .line 430
    if-nez v3, :cond_c

    .line 431
    .line 432
    iget p0, p0, Lsw1;->d:F

    .line 433
    .line 434
    cmpl-float p0, v4, p0

    .line 435
    .line 436
    if-eqz p0, :cond_f

    .line 437
    .line 438
    :cond_c
    iget-boolean p0, v0, Lww1;->g:Z

    .line 439
    .line 440
    if-eqz p0, :cond_e

    .line 441
    .line 442
    move p0, v2

    .line 443
    :goto_4
    iget-object v3, v0, Lww1;->e:[Landroid/widget/Button;

    .line 444
    .line 445
    array-length v5, v3

    .line 446
    if-ge p0, v5, :cond_d

    .line 447
    .line 448
    aget-object v3, v3, p0

    .line 449
    .line 450
    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    .line 451
    .line 452
    .line 453
    add-int/lit8 p0, p0, 0x1

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_d
    iget-object p0, v0, Lww1;->d:Lab;

    .line 457
    .line 458
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 459
    .line 460
    .line 461
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string v1, "custom:"

    .line 464
    .line 465
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v1, ","

    .line 472
    .line 473
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    iput-object p0, v0, Lww1;->i:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {p0, p2, v4}, Lsw1;->b(Ljava/lang/String;FF)Lsw1;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    iget-object p2, v0, Lww1;->c:Laa;

    .line 490
    .line 491
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0}, Lsw1;->e()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    iget-object p2, v0, Lww1;->j:Lvw1;

    .line 502
    .line 503
    if-eqz p2, :cond_f

    .line 504
    .line 505
    :try_start_0
    invoke-interface {p2, p0}, Lvw1;->e(Lsw1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 506
    .line 507
    .line 508
    goto :goto_5

    .line 509
    :catch_0
    move-exception p0

    .line 510
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 511
    .line 512
    .line 513
    :cond_f
    :goto_5
    invoke-virtual {p1}, Lk41;->g()V

    .line 514
    .line 515
    .line 516
    :cond_10
    :goto_6
    return-void

    .line 517
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0xf -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public t(Lk41;I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lyq0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lk41;->g()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, [I

    .line 12
    .line 13
    iget-object v0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, [I

    .line 16
    .line 17
    aget v0, v0, p2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput v0, p1, v1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput v0, p1, v0

    .line 24
    .line 25
    iget-object p1, p0, Lyq0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Laa;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0xa0

    .line 35
    .line 36
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " : "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lb41;

    .line 57
    .line 58
    iget-object p0, p0, Lb41;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lyq0;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Li71;

    .line 77
    .line 78
    iput p2, p1, Li71;->a:I

    .line 79
    .line 80
    iget-object p2, p0, Lyq0;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Landroid/widget/TextView;

    .line 83
    .line 84
    if-eqz p2, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Li71;->h(Landroid/widget/TextView;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object p1, p0, Lyq0;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Liy;

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    :try_start_0
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lj81;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Liy;->C(Lj81;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lk30;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lyq0;->a:B

    .line 2
    .line 3
    const-string v1, "nodeLocked"

    .line 4
    .line 5
    const-string v2, "points"

    .line 6
    .line 7
    const-string v3, "numberOfPoints"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [Ljava/lang/Runnable;

    .line 19
    .line 20
    iget-object v7, p0, Lyq0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Lc91;

    .line 23
    .line 24
    invoke-virtual {v7, v5}, Lc91;->R1(Z)V

    .line 25
    .line 26
    .line 27
    iput-boolean v5, v7, Lj81;->A:Z

    .line 28
    .line 29
    iput-boolean v5, v7, Lj81;->B:Z

    .line 30
    .line 31
    iget-object v8, v7, Lc91;->m1:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v7, v8}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 34
    .line 35
    .line 36
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    iget v10, v8, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v12, 0x2

    .line 49
    const-string v13, "curveType"

    .line 50
    .line 51
    invoke-virtual {p1, v12, v13}, Lk30;->f(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    invoke-virtual {p1, v5, v3}, Lk30;->f(ILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Lc91;->P1(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {p1, v2, v4}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v7, v13, v2, v3}, Lc91;->O1(ILjava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    move v2, v5

    .line 71
    :goto_0
    iget v3, v7, Lc91;->d1:I

    .line 72
    .line 73
    if-ge v2, v3, :cond_0

    .line 74
    .line 75
    iget-object v3, v7, Lc91;->f1:[Landroid/graphics/PointF;

    .line 76
    .line 77
    aget-object v3, v3, v2

    .line 78
    .line 79
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 80
    .line 81
    mul-float/2addr v4, v11

    .line 82
    add-float/2addr v4, v9

    .line 83
    iput v4, v3, Landroid/graphics/PointF;->x:F

    .line 84
    .line 85
    iget v4, v3, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    mul-float/2addr v4, v8

    .line 88
    add-float/2addr v4, v10

    .line 89
    iput v4, v3, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p1, v1, v5}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v7, p1}, Lc91;->R1(Z)V

    .line 99
    .line 100
    .line 101
    iput-boolean v5, v7, Ll91;->X0:Z

    .line 102
    .line 103
    iget-object p1, p0, Lyq0;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 108
    .line 109
    .line 110
    aget-object p1, v0, v5

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 113
    .line 114
    .line 115
    aget-object p1, v0, v6

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 118
    .line 119
    .line 120
    aget-object p1, v0, v12

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, [Z

    .line 128
    .line 129
    aput-boolean v6, p0, v5

    .line 130
    .line 131
    return-void

    .line 132
    :sswitch_0
    iget-object v0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, [Ljava/lang/Runnable;

    .line 135
    .line 136
    iget-object v7, p0, Lyq0;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v7, Lq71;

    .line 139
    .line 140
    invoke-virtual {v7, v5}, Lq71;->S1(Z)V

    .line 141
    .line 142
    .line 143
    iput-boolean v5, v7, Lj81;->A:Z

    .line 144
    .line 145
    iput-boolean v5, v7, Lj81;->B:Z

    .line 146
    .line 147
    iget-object v8, v7, Lq71;->n1:Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-virtual {v7, v8}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v8, v5}, Lq71;->Q1(Landroid/graphics/RectF;Z)V

    .line 153
    .line 154
    .line 155
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 156
    .line 157
    iget v10, v8, Landroid/graphics/RectF;->top:F

    .line 158
    .line 159
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {p1, v5, v3}, Lk30;->f(ILjava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const/4 v12, 0x3

    .line 172
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    const/16 v12, 0x1f

    .line 177
    .line 178
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {p1, v2, v4}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v7, v3, v2}, Lq71;->P1(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move v2, v5

    .line 190
    :goto_1
    iget v3, v7, Lq71;->c1:I

    .line 191
    .line 192
    if-ge v2, v3, :cond_1

    .line 193
    .line 194
    iget-object v3, v7, Lq71;->e1:[Landroid/graphics/PointF;

    .line 195
    .line 196
    aget-object v3, v3, v2

    .line 197
    .line 198
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 199
    .line 200
    mul-float/2addr v4, v11

    .line 201
    add-float/2addr v4, v9

    .line 202
    iput v4, v3, Landroid/graphics/PointF;->x:F

    .line 203
    .line 204
    iget v4, v3, Landroid/graphics/PointF;->y:F

    .line 205
    .line 206
    mul-float/2addr v4, v8

    .line 207
    add-float/2addr v4, v10

    .line 208
    iput v4, v3, Landroid/graphics/PointF;->y:F

    .line 209
    .line 210
    add-int/lit8 v2, v2, 0x1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_1
    invoke-virtual {p1, v1, v5}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {v7, p1}, Lq71;->S1(Z)V

    .line 218
    .line 219
    .line 220
    iput-boolean v5, v7, Ll91;->X0:Z

    .line 221
    .line 222
    iget-object p1, p0, Lyq0;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Landroid/view/View;

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 227
    .line 228
    .line 229
    aget-object p1, v0, v5

    .line 230
    .line 231
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 232
    .line 233
    .line 234
    aget-object p1, v0, v6

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 237
    .line 238
    .line 239
    iget-object p0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, [Z

    .line 242
    .line 243
    aput-boolean v6, p0, v5

    .line 244
    .line 245
    return-void

    .line 246
    :sswitch_1
    iget-object v0, p0, Lyq0;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lma1;

    .line 249
    .line 250
    invoke-virtual {v0}, Lma1;->getWarp()Lba1;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string v2, "data"

    .line 255
    .line 256
    invoke-virtual {p1, v2, v4}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {v1, p1}, Lba1;->g(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lyq0;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Lfd1;

    .line 266
    .line 267
    invoke-virtual {v0}, Lma1;->getWarp()Lba1;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-boolean v1, v1, Lba1;->g:Z

    .line 272
    .line 273
    if-ne v1, v6, :cond_2

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_2
    move v6, v5

    .line 277
    :goto_2
    invoke-virtual {p1, v6, v5, v5, v5}, Lfd1;->j(IIZZ)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lma1;->b()V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lyq0;->d:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p1, Lga1;

    .line 286
    .line 287
    invoke-virtual {p1}, Lga1;->b()V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lla1;

    .line 293
    .line 294
    invoke-virtual {p0}, Lla1;->a()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    nop

    .line 299
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public v(Ljava/util/function/Supplier;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public w(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq2;

    .line 4
    .line 5
    iget-object v1, v0, Loq2;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, v0, Loq2;->v:Ll91;

    .line 8
    .line 9
    invoke-virtual {v2}, Ll91;->s1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v1}, Lk91;->e(Landroid/content/Context;)Lk91;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v4, v0, Loq2;->b:Lc11;

    .line 26
    .line 27
    invoke-virtual {v2, v1, p1, v4, v3}, Lk91;->a(Landroid/content/Context;Ljava/lang/String;Lc11;Z)Ll91;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, v0, Loq2;->v:Ll91;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ll91;->k1(Ll91;)V

    .line 34
    .line 35
    .line 36
    iget v1, v0, Loq2;->s:I

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ll91;->H1(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Loq2;->v:Ll91;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p1, Lj81;->p0:Z

    .line 45
    .line 46
    iput-boolean v3, p1, Ll91;->X0:Z

    .line 47
    .line 48
    iput-boolean v1, v0, Loq2;->u:Z

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Lyq0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lnf1;

    .line 56
    .line 57
    invoke-virtual {p1}, Lnf1;->getSelectedItem()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ltz p1, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, [Lg31;

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    if-ge p1, v1, :cond_1

    .line 69
    .line 70
    aget-object p1, v0, p1

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Lg31;->b()V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, [Ljava/lang/Runnable;

    .line 80
    .line 81
    aget-object p0, p0, v3

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    aput v1, p0, v0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aput v1, p0, v0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    aput v2, p0, v0

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    aput v1, p0, v0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    aput v2, p0, v0

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    aput v2, p0, v0

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    aput v1, p0, v0

    .line 28
    .line 29
    const/4 v0, 0x7

    .line 30
    aput v2, p0, v0

    .line 31
    .line 32
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lyq0;->x()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    const-string v0, "\\|"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    aget-object v1, p1, v0

    .line 21
    .line 22
    const-string v2, "v0:"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    aget-object p1, p1, v0

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, ","

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    array-length v1, p1

    .line 44
    const/4 v2, 0x4

    .line 45
    if-lt v1, v2, :cond_2

    .line 46
    .line 47
    move v1, v0

    .line 48
    :goto_0
    if-ge v1, v2, :cond_2

    .line 49
    .line 50
    aget-object v3, p1, v1

    .line 51
    .line 52
    const-string v4, ":"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    array-length v4, v3

    .line 59
    const/4 v5, 0x2

    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    if-lt v4, v5, :cond_1

    .line 63
    .line 64
    :try_start_0
    aget-object v4, v3, v0

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 67
    .line 68
    .line 69
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move v4, v7

    .line 72
    :goto_1
    :try_start_1
    aget-object v3, v3, v6

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 75
    .line 76
    .line 77
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    :catch_1
    move v3, v7

    .line 79
    move v7, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move v3, v7

    .line 82
    :goto_2
    iget-object v4, p0, Lyq0;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, [F

    .line 85
    .line 86
    mul-int/lit8 v5, v1, 0x2

    .line 87
    .line 88
    aput v7, v4, v5

    .line 89
    .line 90
    add-int/2addr v5, v6

    .line 91
    aput v3, v4, v5

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    :goto_3
    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "v0:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget v1, p0, v1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ":"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aget v2, p0, v2

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ","

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aget v3, p0, v3

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    aget v3, p0, v3

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    aget v3, p0, v3

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aget v3, p0, v3

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    aget v2, p0, v2

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    aget p0, p0, v1

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
