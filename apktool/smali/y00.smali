.class public final Ly00;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ltb1;
.implements Lc41;
.implements Lfv;
.implements Lf41;
.implements Lav2;
.implements Lzj0;
.implements Le41;
.implements Lgc1;
.implements Lo31;
.implements Lqe1;
.implements Lfo1;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 77
    iput-byte p1, p0, Ly00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 65
    iput-byte p1, p0, Ly00;->a:B

    iput-object p3, p0, Ly00;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly00;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ly00;->a:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Ly00;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Ly00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Ly00;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly00;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lga0;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lga0;-><init>(Landroid/widget/EditText;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ly00;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ls90;->b:Ls90;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Ls90;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    sget-object v0, Ls90;->b:Ls90;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ls90;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    .line 36
    .line 37
    const-class v2, Ls90;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sput-object v1, Ls90;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    :catchall_0
    :try_start_2
    sput-object v0, Ls90;->b:Ls90;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    monitor-exit p0

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    throw p1

    .line 59
    :cond_1
    :goto_2
    sget-object p0, Ls90;->b:Ls90;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Ly00;->a:B

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Ly00;->b:Ljava/lang/Object;

    .line 69
    new-instance v0, Lj50;

    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, p1, v1}, Lj50;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 71
    iput-object v0, p0, Ly00;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 66
    iput-byte p3, p0, Ly00;->a:B

    iput-object p1, p0, Ly00;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly00;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnl0;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Ly00;->a:B

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly00;->b:Ljava/lang/Object;

    .line 73
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ly00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpl;[Ljava/io/File;Lca;)V
    .locals 0

    const/4 p1, 0x7

    iput-byte p1, p0, Ly00;->a:B

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly00;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly00;->c:Ljava/lang/Object;

    return-void
.end method

.method public static N(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v2, "http://"

    .line 13
    .line 14
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "android.intent.action.VIEW"

    .line 19
    .line 20
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 31
    .line 32
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-object v0, v3

    .line 49
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 50
    .line 51
    const-string v3, "android.support.customtabs.action.CustomTabsService"

    .line 52
    .line 53
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    move v4, v2

    .line 61
    :cond_1
    if-ge v4, v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    return-object v5

    .line 81
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 v0, 0x1e

    .line 84
    .line 85
    if-lt p0, v0, :cond_3

    .line 86
    .line 87
    const-string p0, "CustomTabsClient"

    .line 88
    .line 89
    const-string v0, "Unable to find any Custom Tabs packages, you may need to add a <queries> element to your manifest. See the docs for CustomTabsClient#getPackageName."

    .line 90
    .line 91
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_3
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method

.method private final O()V
    .locals 0

    .line 1
    return-void
.end method

.method private final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public static q(Landroid/content/Context;)Ly00;
    .locals 5

    .line 1
    const-string v0, "generatefid.lock"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-string v0, "rw"

    .line 16
    .line 17
    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    .line 28
    :try_start_2
    new-instance v2, Ly00;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, p0, v0, v3}, Ly00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :catch_0
    move-exception v2

    .line 36
    goto :goto_2

    .line 37
    :catch_1
    move-exception v2

    .line 38
    goto :goto_2

    .line 39
    :catch_2
    move-exception v2

    .line 40
    goto :goto_2

    .line 41
    :catch_3
    move-exception v2

    .line 42
    :goto_0
    move-object v0, v1

    .line 43
    goto :goto_2

    .line 44
    :catch_4
    move-exception v2

    .line 45
    goto :goto_0

    .line 46
    :catch_5
    move-exception v2

    .line 47
    goto :goto_0

    .line 48
    :catch_6
    move-exception v2

    .line 49
    :goto_1
    move-object p0, v1

    .line 50
    move-object v0, p0

    .line 51
    goto :goto_2

    .line 52
    :catch_7
    move-exception v2

    .line 53
    goto :goto_1

    .line 54
    :catch_8
    move-exception v2

    .line 55
    goto :goto_1

    .line 56
    :goto_2
    const-string v3, "CrossProcessLock"

    .line 57
    .line 58
    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    .line 59
    .line 60
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    .line 66
    .line 67
    .line 68
    :catch_9
    :cond_0
    if-eqz p0, :cond_1

    .line 69
    .line 70
    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    .line 71
    .line 72
    .line 73
    :catch_a
    :cond_1
    return-object v1
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;Lh10;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Lh10;->setApplicationContext(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "android.support.customtabs.action.CustomTabsService"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    :cond_0
    const/16 p1, 0x21

    .line 25
    .line 26
    invoke-virtual {p0, v0, p2, p1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public A(Lal0;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl0;

    .line 4
    .line 5
    iget-object v0, v0, Lnl0;->y:Lal0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lal0;->f()Lnl0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lnl0;->o:Ly00;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Ly00;->A(Lal0;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lt23;->v()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public B(Lal0;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl0;

    .line 4
    .line 5
    iget-object v0, v0, Lnl0;->y:Lal0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lal0;->f()Lnl0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lnl0;->o:Ly00;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Ly00;->B(Lal0;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lt23;->v()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public C(Lal0;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl0;

    .line 4
    .line 5
    iget-object v0, v0, Lnl0;->y:Lal0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lal0;->f()Lnl0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lnl0;->o:Ly00;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Ly00;->C(Lal0;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lt23;->v()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public D(Lal0;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl0;

    .line 4
    .line 5
    iget-object v1, v0, Lnl0;->w:Lcl0;

    .line 6
    .line 7
    iget-object v1, v1, Lcl0;->e:Lx9;

    .line 8
    .line 9
    iget-object v0, v0, Lnl0;->y:Lal0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lal0;->f()Lnl0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lnl0;->o:Ly00;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Ly00;->D(Lal0;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    throw p0

    .line 51
    :cond_2
    invoke-static {}, Lt23;->v()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public E(Lal0;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl0;

    .line 4
    .line 5
    iget-object v0, v0, Lnl0;->y:Lal0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lal0;->f()Lnl0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lnl0;->o:Ly00;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Ly00;->E(Lal0;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lt23;->v()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public F(Lal0;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl0;

    .line 4
    .line 5
    iget-object v0, v0, Lnl0;->y:Lal0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lal0;->f()Lnl0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lnl0;->o:Ly00;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Ly00;->F(Lal0;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lt23;->v()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public H(Lal0;Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl0;

    .line 4
    .line 5
    iget-object v0, v0, Lnl0;->y:Lal0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lal0;->f()Lnl0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lnl0;->o:Ly00;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Ly00;->H(Lal0;Landroid/os/Bundle;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lt23;->v()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public I(Lal0;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl0;

    .line 4
    .line 5
    iget-object v0, v0, Lnl0;->y:Lal0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lal0;->f()Lnl0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lnl0;->o:Ly00;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Ly00;->I(Lal0;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lt23;->v()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public J(Lal0;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl0;

    .line 4
    .line 5
    iget-object v0, v0, Lnl0;->y:Lal0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lal0;->f()Lnl0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lnl0;->o:Ly00;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Ly00;->J(Lal0;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lt23;->v()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public K(Lal0;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl0;

    .line 4
    .line 5
    iget-object v0, v0, Lnl0;->y:Lal0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lal0;->f()Lnl0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lnl0;->o:Ly00;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Ly00;->K(Lal0;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lt23;->v()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public M(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object p0, p0, Ly00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lqf2;->c(ILjava/lang/String;)Lqf2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lqf2;->e(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1}, Lqf2;->g(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->i(Lwv2;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lqf2;->h()V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lqf2;->h()V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public Q()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ly00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly00;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const-string v0, "CrossProcessLock"

    .line 18
    .line 19
    const-string v1, "encountered error while releasing, ignoring"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public R()V
    .locals 2

    .line 1
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvo0;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lvo0;->a:Lv01;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0x31c

    .line 18
    .line 19
    const-string v1, "iap-google-play-unavailable"

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Llv4;->l(ILandroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string v0, "BLC: showError: mActivity == null: 796"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvo0;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lvo0;->a:Lv01;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v1, p1

    .line 22
    invoke-static/range {v0 .. v5}, Lbg1;->a(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View;II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    move-object v1, p1

    .line 27
    const-string p1, "BLC: showToast: mActivity == null: "

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/ImageBrowserActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lapp/activity/ImageBrowserActivity;->r0:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public b()V
    .locals 0

    .line 1
    iget-byte p0, p0, Ly00;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Ly00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ltf0;

    .line 4
    .line 5
    iget-object p1, p1, Ltf0;->c:Lvf0;

    .line 6
    .line 7
    iget-object v0, p1, Lvf0;->B:Lsy1;

    .line 8
    .line 9
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Ly00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcv2;

    .line 18
    .line 19
    iget v1, p0, Lcv2;->b:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lg52;->setFilterShapeHardness(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lvf0;->B:Lsy1;

    .line 25
    .line 26
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 27
    .line 28
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ll30;->j()Ll30;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lvf0;->C:Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, ".ShapeHardness"

    .line 47
    .line 48
    invoke-static {v1, p1, v2}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget p0, p0, Lcv2;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0, p1}, Ll30;->t(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public d(Lv91;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Ly00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ldk;

    .line 4
    .line 5
    iget-object p2, p2, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lzf0;

    .line 8
    .line 9
    iget-object v0, p2, Lag0;->b:Llb1;

    .line 10
    .line 11
    check-cast v0, Lhb1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lhb1;->d:Lv91;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lv91;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iput-object p1, v0, Lhb1;->d:Lv91;

    .line 24
    .line 25
    iget-object v0, p2, Lzf0;->h:Laa;

    .line 26
    .line 27
    iget-object p0, p0, Ly00;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lv91;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p2, Lag0;->a:Lhg0;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Lhg0;->a(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public e(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/ImageBrowserActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lapp/activity/ImageBrowserActivity;->u0:Lms0;

    .line 6
    .line 7
    iget-object p0, p0, Lms0;->k:Lcc;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, " ("

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ")"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p1, ""

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lek;

    .line 6
    .line 7
    iget-object p0, p0, Lek;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Loj0;

    .line 10
    .line 11
    iget-object p0, p0, Loj0;->r:Lqj0;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Lqj0;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget-object p0, p0, Ly00;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcc;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public g(Landroid/net/Uri;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lapp/activity/ImageBrowserActivity;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lq31;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/ImageBrowserActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lapp/activity/ImageBrowserActivity;->s0:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public i(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lyi0;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    sput-boolean p1, Lak0;->b:Z

    .line 14
    .line 15
    const-string p1, "FontManager"

    .line 16
    .line 17
    const-string p2, "refresh custom fonts #1"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ly00;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lqj0;

    .line 25
    .line 26
    invoke-virtual {p0}, Lqj0;->run()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/ImageBrowserActivity;

    .line 4
    .line 5
    iput-object p1, p0, Lapp/activity/ImageBrowserActivity;->q0:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public k(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lapp/activity/ImageBrowserActivity;

    .line 4
    .line 5
    iget-object p0, p0, Ly00;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    new-instance p0, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/net/Uri;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-le v2, v3, :cond_2

    .line 41
    .line 42
    new-instance v4, Landroid/content/ClipData;

    .line 43
    .line 44
    const-string v5, "text/uri-list"

    .line 45
    .line 46
    filled-new-array {v5}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Landroid/content/ClipData$Item;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/net/Uri;

    .line 57
    .line 58
    invoke-direct {v6, v1}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v4, v1, v5, v6}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    if-ge v3, v2, :cond_1

    .line 66
    .line 67
    new-instance v1, Landroid/content/ClipData$Item;

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Landroid/net/Uri;

    .line 74
    .line 75
    invoke-direct {v1, v5}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p0, v4}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    const/4 p1, -0x1

    .line 88
    invoke-virtual {v0, p1, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    new-instance p0, Landroid/content/Intent;

    .line 93
    .line 94
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-virtual {v0}, Lq31;->finish()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public l()V
    .locals 7

    .line 1
    iget-byte v0, p0, Ly00;->a:B

    .line 2
    .line 3
    const-string v1, "saf-activity-error"

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lwe0;

    .line 17
    .line 18
    iget-object v3, p0, Lwe0;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v3}, Lcu0;->M(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v3, p0, Lwe0;->a:Lq31;

    .line 25
    .line 26
    iget-short p0, p0, Lwe0;->b:S

    .line 27
    .line 28
    invoke-virtual {v3, v0, p0, v2, v1}, Lq31;->R(Landroid/content/Intent;IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Ly00;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lue0;

    .line 35
    .line 36
    iget-object v3, v0, Lue0;->h:Ljava/io/Serializable;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v0, Lue0;->i:Ljava/io/Serializable;

    .line 41
    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Ly00;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, [Ljava/lang/String;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    aget-object p0, p0, v6

    .line 55
    .line 56
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lue0;->j:Ljava/io/Serializable;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v3, v4, p0}, Lcu0;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object v3, v0, Lue0;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v3}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget v0, v0, Lue0;->a:I

    .line 83
    .line 84
    invoke-virtual {v3, p0, v0, v2, v1}, Lq31;->R(Landroid/content/Intent;IILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/ImageBrowserActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lapp/activity/ImageBrowserActivity;->q0:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/ImageBrowserActivity;

    .line 4
    .line 5
    iput-object p1, p0, Lapp/activity/ImageBrowserActivity;->s0:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/ImageBrowserActivity;

    .line 4
    .line 5
    iput-object p1, p0, Lapp/activity/ImageBrowserActivity;->r0:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public onDismiss()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ly00;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcg0;

    .line 12
    .line 13
    :try_start_0
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ld11;

    .line 16
    .line 17
    iget-object p0, p0, Ld11;->c:Llib/exception/LException;

    .line 18
    .line 19
    iget-object p0, v0, Lcg0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lb91;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :sswitch_0
    iget-object v0, p0, Ly00;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lv01;

    .line 35
    .line 36
    invoke-virtual {v0}, Lq31;->finish()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ly00;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, [Z

    .line 42
    .line 43
    aget-boolean p0, p0, v3

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-static {v0, v3}, Ldh3;->k(Landroid/content/Context;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :sswitch_1
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lfj0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lfj0;->c()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lfj0;->j:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_1
    if-ge v3, v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    check-cast v5, Loj0;

    .line 73
    .line 74
    iput-object v2, v5, Loj0;->i:Landroid/content/Context;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    sget-object v0, Lw91;->b:Lw91;

    .line 78
    .line 79
    invoke-virtual {v0}, Lw91;->a()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ll30;->j()Ll30;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lnf1;

    .line 89
    .line 90
    invoke-virtual {p0}, Lnf1;->getSelectedItem()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-ne p0, v1, :cond_2

    .line 95
    .line 96
    const-string p0, "custom"

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/4 v1, 0x2

    .line 100
    if-ne p0, v1, :cond_3

    .line 101
    .line 102
    const-string p0, "preset"

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const-string p0, "system"

    .line 106
    .line 107
    :goto_2
    const-string v1, "FontManager.Tab"

    .line 108
    .line 109
    invoke-virtual {v0, v1, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :sswitch_2
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, [Lmj0;

    .line 116
    .line 117
    aget-object v1, v0, v3

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1}, Lyf1;->a()V

    .line 122
    .line 123
    .line 124
    aput-object v2, v0, v3

    .line 125
    .line 126
    :cond_4
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lq31;

    .line 129
    .line 130
    invoke-static {p0, v3}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :sswitch_3
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, [Lij0;

    .line 137
    .line 138
    aget-object v1, v0, v3

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1}, Lyf1;->a()V

    .line 143
    .line 144
    .line 145
    aput-object v2, v0, v3

    .line 146
    .line 147
    :cond_5
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lq31;

    .line 150
    .line 151
    invoke-static {p0, v3}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :sswitch_4
    iget-object v0, p0, Ly00;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lql;

    .line 158
    .line 159
    iget-object v2, v0, Lql;->m:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Llg0;

    .line 162
    .line 163
    iget-boolean v3, v2, Llg0;->k:Z

    .line 164
    .line 165
    if-eq v1, v3, :cond_6

    .line 166
    .line 167
    iput-boolean v1, v2, Llg0;->k:Z

    .line 168
    .line 169
    invoke-virtual {v2}, Lsb2;->c()V

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-object v2, v0, Lql;->f:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lhg0;

    .line 175
    .line 176
    iget-object v3, v0, Lql;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lw02;

    .line 179
    .line 180
    iget-object v3, v3, Lw02;->o:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v4, v0, Lql;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Lcb1;

    .line 185
    .line 186
    invoke-virtual {v2, v3, v4, v1}, Lhg0;->c(Ljava/lang/String;Lcb1;Z)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lql;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lvf0;

    .line 192
    .line 193
    iget-object v0, v0, Lql;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lcb1;

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Lvf0;->v(Lcb1;)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Ly00;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Ljava/lang/Runnable;

    .line 203
    .line 204
    if-eqz p0, :cond_7

    .line 205
    .line 206
    :try_start_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catch_1
    move-exception p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_3
    return-void

    .line 215
    :sswitch_5
    sget-object v0, Lmb0;->b:Ljava/util/regex/Pattern;

    .line 216
    .line 217
    const/16 v0, 0x327

    .line 218
    .line 219
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v1, p0, Ly00;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, [Ljava/io/File;

    .line 226
    .line 227
    aget-object v2, v1, v3

    .line 228
    .line 229
    if-eqz v2, :cond_8

    .line 230
    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v0, " - "

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    aget-object v0, v1, v3

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    invoke-static {v0, v1}, Lpc1;->b(J)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :cond_8
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lca;

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_5
        0x11 -> :sswitch_4
        0x12 -> :sswitch_3
        0x13 -> :sswitch_2
        0x16 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq31;

    .line 4
    .line 5
    const/16 p1, 0x14

    .line 6
    .line 7
    invoke-static {p0, p1}, Llv4;->g(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lk41;I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ly00;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltf1;

    .line 9
    .line 10
    invoke-static {v0}, Lvg1;->S(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lk41;->g()V

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Lya;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    if-nez p2, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Ly00;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lkd0;

    .line 39
    .line 40
    invoke-virtual {p0}, Lkd0;->k()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lpc0;

    .line 47
    .line 48
    iget-wide v0, p0, Lpc0;->i:J

    .line 49
    .line 50
    iput-wide v0, p0, Lpc0;->b:J

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public t(Lk41;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lk41;->g()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Ly00;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lof0;

    .line 7
    .line 8
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb41;

    .line 17
    .line 18
    iget-object p0, p0, Lb41;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lof0;->m(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public v()Ld80;
    .locals 11

    .line 1
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg80;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-object v2, p0, Ly00;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lrz1;

    .line 11
    .line 12
    if-eqz v2, :cond_9

    .line 13
    .line 14
    iget-object v2, v2, Lrz1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/math/BigInteger;

    .line 17
    .line 18
    iget-object v3, v0, Lg80;->k:Ljava/security/spec/ECPoint;

    .line 19
    .line 20
    iget-object v0, v0, Lg80;->j:Lz70;

    .line 21
    .line 22
    iget-object v0, v0, Lz70;->b:Ly70;

    .line 23
    .line 24
    iget-object v4, v0, Ly70;->b:Ljava/security/spec/ECParameterSpec;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const-string v6, "Invalid private value"

    .line 35
    .line 36
    if-lez v5, :cond_8

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-gez v4, :cond_8

    .line 43
    .line 44
    iget-object v0, v0, Ly70;->b:Ljava/security/spec/ECParameterSpec;

    .line 45
    .line 46
    sget-object v4, Li90;->a:Ljava/security/spec/ECParameterSpec;

    .line 47
    .line 48
    invoke-static {v0, v4}, Li90;->f(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    sget-object v4, Li90;->b:Ljava/security/spec/ECParameterSpec;

    .line 55
    .line 56
    invoke-static {v0, v4}, Li90;->f(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    sget-object v4, Li90;->c:Ljava/security/spec/ECParameterSpec;

    .line 63
    .line 64
    invoke-static {v0, v4}, Li90;->f(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string p0, "spec must be NIST P256, P384 or P521"

    .line 72
    .line 73
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x1

    .line 82
    if-ne v4, v5, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-gez v4, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5, v4}, Li90;->b(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v4}, Li90;->d(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v8, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 118
    .line 119
    invoke-static {v8, v7}, Li90;->g(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Lh90;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v5, v7}, Li90;->g(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Lh90;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    :goto_1
    if-ltz v9, :cond_3

    .line 132
    .line 133
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->testBit(I)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_2

    .line 138
    .line 139
    invoke-static {v8, v5, v0, v7}, Li90;->a(Lh90;Lh90;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lh90;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v5, v0, v7}, Li90;->c(Lh90;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lh90;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-static {v8, v5, v0, v7}, Li90;->a(Lh90;Lh90;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lh90;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v8, v0, v7}, Li90;->c(Lh90;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lh90;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    :goto_2
    add-int/lit8 v9, v9, -0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    iget-object v0, v8, Lh90;->c:Ljava/math/BigInteger;

    .line 160
    .line 161
    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    sget-object v0, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    iget-object v0, v8, Lh90;->c:Ljava/math/BigInteger;

    .line 173
    .line 174
    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v5, Ljava/security/spec/ECPoint;

    .line 187
    .line 188
    iget-object v9, v8, Lh90;->a:Ljava/math/BigInteger;

    .line 189
    .line 190
    invoke-virtual {v9, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v9, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iget-object v8, v8, Lh90;->b:Ljava/math/BigInteger;

    .line 199
    .line 200
    invoke-virtual {v8, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {v5, v9, v0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 217
    .line 218
    .line 219
    move-object v0, v5

    .line 220
    :goto_3
    invoke-static {v0, v4}, Li90;->b(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    new-instance v0, Ld80;

    .line 230
    .line 231
    iget-object v1, p0, Ly00;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lg80;

    .line 234
    .line 235
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lrz1;

    .line 238
    .line 239
    invoke-direct {v0, v1, p0}, Ld80;-><init>(Lg80;Lrz1;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_5
    invoke-static {v6}, Laj3;->m(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_6
    const-string p0, "k must be smaller than the order of the generator"

    .line 248
    .line 249
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_7
    const-string p0, "k must be positive"

    .line 254
    .line 255
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_8
    invoke-static {v6}, Laj3;->m(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :cond_9
    const-string p0, "Cannot build without a private value"

    .line 264
    .line 265
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v1

    .line 269
    :cond_a
    const-string p0, "Cannot build without a ecdsa public key"

    .line 270
    .line 271
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v1
.end method

.method public w(Lal0;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl0;

    .line 4
    .line 5
    iget-object v0, v0, Lnl0;->y:Lal0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lal0;->f()Lnl0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lnl0;->o:Ly00;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Ly00;->w(Lal0;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lt23;->v()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public x(Lal0;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl0;

    .line 4
    .line 5
    iget-object v1, v0, Lnl0;->w:Lcl0;

    .line 6
    .line 7
    iget-object v1, v1, Lcl0;->e:Lx9;

    .line 8
    .line 9
    iget-object v0, v0, Lnl0;->y:Lal0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lal0;->f()Lnl0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lnl0;->o:Ly00;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Ly00;->x(Lal0;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    throw p0

    .line 51
    :cond_2
    invoke-static {}, Lt23;->v()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public y(Lal0;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl0;

    .line 4
    .line 5
    iget-object v0, v0, Lnl0;->y:Lal0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lal0;->f()Lnl0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lnl0;->o:Ly00;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Ly00;->y(Lal0;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lt23;->v()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public z(IZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Ly00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lls0;

    .line 4
    .line 5
    iget-object p2, p2, Lls0;->n:Lbf1;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "alpha"

    .line 22
    .line 23
    invoke-virtual {p2, p1, v0}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ly00;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Laa;

    .line 29
    .line 30
    invoke-virtual {p2}, Lbf1;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
