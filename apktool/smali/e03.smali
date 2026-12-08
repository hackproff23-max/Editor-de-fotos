.class public final Le03;
.super Lhv4;
.source "S"


# instance fields
.field public final synthetic k:Lapp/activity/ToolGifActivity;


# direct methods
.method public constructor <init>(Lapp/activity/ToolGifActivity;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhv4;-><init>(B)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Le03;->k:Lapp/activity/ToolGifActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/util/ArrayList;Lxe0;)V
    .locals 10

    .line 1
    iget-object v1, p0, Le03;->k:Lapp/activity/ToolGifActivity;

    .line 2
    .line 3
    sget-object p0, Lapp/activity/ToolGifActivity;->I0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p2, Lxe0;->b:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p2, Lxe0;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "/"

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljava/io/File;

    .line 22
    .line 23
    iget-object v2, p2, Lxe0;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object p0, v0

    .line 34
    :goto_0
    if-eqz p0, :cond_3

    .line 35
    .line 36
    iget-object v2, p2, Lxe0;->d:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, ".gif"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    filled-new-array {v8}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :try_start_0
    const-string v2, "gif-create"

    .line 58
    .line 59
    invoke-static {v1, v2, v0, v0}, Lze1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-wide v3, v1, Lapp/activity/ToolGifActivity;->G0:J
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_2

    .line 64
    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    cmp-long v0, v3, v6

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    :try_start_1
    invoke-static {v2}, Lze1;->g(Ljava/lang/String;)V
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    move-object v4, p1

    .line 78
    move-object v3, p2

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    :goto_1
    :try_start_2
    new-instance v9, La61;

    .line 81
    .line 82
    invoke-direct {v9}, La61;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lol;
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_2

    .line 86
    .line 87
    const/16 v6, 0x1c

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v4, p1

    .line 91
    move-object v3, p2

    .line 92
    :try_start_3
    invoke-direct/range {v0 .. v7}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v1, p0, v0}, La61;->b(Landroid/content/Context;Landroid/net/Uri;Lx51;)V
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_1

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :catch_1
    move-exception v0

    .line 100
    :goto_2
    move-object p0, v0

    .line 101
    goto :goto_3

    .line 102
    :catch_2
    move-exception v0

    .line 103
    move-object v4, p1

    .line 104
    move-object v3, p2

    .line 105
    goto :goto_2

    .line 106
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    :goto_4
    aget p0, v5, v8

    .line 110
    .line 111
    if-lez p0, :cond_4

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_3
    move-object v4, p1

    .line 115
    move-object v3, p2

    .line 116
    :cond_4
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :goto_5
    return-void
.end method
