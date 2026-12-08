.class public final Lo90;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static volatile j:Lo90;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Lid;

.field public volatile c:B

.field public final d:Lk90;

.field public final e:Ln90;

.field public final f:Ll90;

.field public final g:Z

.field public final h:Lw30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo90;->i:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lfk0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iput-byte v1, p0, Lo90;->c:B

    .line 13
    .line 14
    iget-object v1, p1, Lfk0;->a:Ln90;

    .line 15
    .line 16
    iput-object v1, p0, Lo90;->e:Ln90;

    .line 17
    .line 18
    iget-boolean v1, p1, Lfk0;->b:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lo90;->g:Z

    .line 21
    .line 22
    iget-object p1, p1, Lfk0;->c:Lw30;

    .line 23
    .line 24
    iput-object p1, p0, Lo90;->h:Lw30;

    .line 25
    .line 26
    new-instance p1, Lid;

    .line 27
    .line 28
    invoke-direct {p1}, Lid;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lo90;->b:Lid;

    .line 32
    .line 33
    new-instance p1, Ll90;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {p1, v2}, Ll90;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lo90;->f:Ll90;

    .line 40
    .line 41
    new-instance p1, Lk90;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lk90;-><init>(Lo90;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lo90;->d:Lk90;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 53
    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    :try_start_0
    iput-byte v2, p0, Lo90;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    iget-object p0, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lo90;->b()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1}, Lk90;->a()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public static a()Lo90;
    .locals 4

    .line 1
    sget-object v0, Lo90;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lo90;->j:Lo90;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Lo90;->j:Lo90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-byte v0, p0, Lo90;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object p0, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object p0, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo90;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lo90;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-byte v0, p0, Lo90;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :try_start_1
    iput-byte v1, p0, Lo90;->c:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    iget-object v0, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lo90;->d:Lk90;

    .line 54
    .line 55
    invoke-virtual {p0}, Lk90;->a()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    iget-object p0, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    const-string p0, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    .line 71
    .line 72
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo90;->b:Lid;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v2, v0, Lid;->c:I

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    :try_start_0
    iput-byte v2, p0, Lo90;->c:B

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lid;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge p0, v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lm90;

    .line 49
    .line 50
    iget-object v2, v0, Lm90;->b:Lvu;

    .line 51
    .line 52
    new-instance v3, Lp8;

    .line 53
    .line 54
    invoke-direct {v3, v0, p1}, Lp8;-><init>(Lm90;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lvu;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 p0, p0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    iget-object p0, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo90;->b:Lid;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v2, v0, Lid;->c:I

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_0
    iput-byte v2, p0, Lo90;->c:B

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lid;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge p0, v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lm90;

    .line 49
    .line 50
    iget-object v2, v0, Lm90;->b:Lvu;

    .line 51
    .line 52
    new-instance v3, Lhu;

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-direct {v3, v0, v4}, Lhu;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lvu;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 p0, p0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    iget-object p0, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public final g(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lo90;->h(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final h(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .locals 13

    .line 1
    move/from16 v2, p3

    .line 2
    .line 3
    invoke-virtual {p0}, Lo90;->b()I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-ne v3, v5, :cond_0

    .line 10
    .line 11
    move v3, v5

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v4

    .line 14
    :goto_0
    const/4 v6, 0x0

    .line 15
    if-eqz v3, :cond_16

    .line 16
    .line 17
    if-ltz p2, :cond_15

    .line 18
    .line 19
    if-ltz v2, :cond_14

    .line 20
    .line 21
    if-gt p2, v2, :cond_1

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v4

    .line 26
    :goto_1
    const-string v7, "start should be <= than end"

    .line 27
    .line 28
    invoke-static {v7, v3}, Lr54;->f(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    return-object v6

    .line 34
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-gt p2, v3, :cond_3

    .line 39
    .line 40
    move v3, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v3, v4

    .line 43
    :goto_2
    const-string v7, "start should be < than charSequence length"

    .line 44
    .line 45
    invoke-static {v7, v3}, Lr54;->f(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-gt v2, v3, :cond_4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v5, v4

    .line 56
    :goto_3
    const-string v3, "end should be < than charSequence length"

    .line 57
    .line 58
    invoke-static {v3, v5}, Lr54;->f(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_13

    .line 66
    .line 67
    if-ne p2, v2, :cond_5

    .line 68
    .line 69
    goto/16 :goto_c

    .line 70
    .line 71
    :cond_5
    iget-object v3, p0, Lo90;->d:Lk90;

    .line 72
    .line 73
    iget-boolean v5, v3, Lk90;->d:Z

    .line 74
    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    goto/16 :goto_c

    .line 78
    .line 79
    :cond_6
    iget-object v3, v3, Lk90;->a:Li10;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    instance-of v9, p1, Lps2;

    .line 85
    .line 86
    if-eqz v9, :cond_7

    .line 87
    .line 88
    move-object v5, p1

    .line 89
    check-cast v5, Lps2;

    .line 90
    .line 91
    invoke-virtual {v5}, Lps2;->a()V

    .line 92
    .line 93
    .line 94
    :cond_7
    const-class v5, Lv43;

    .line 95
    .line 96
    if-nez v9, :cond_a

    .line 97
    .line 98
    :try_start_0
    instance-of v7, p1, Landroid/text/Spannable;

    .line 99
    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    instance-of v7, p1, Landroid/text/Spanned;

    .line 104
    .line 105
    if-eqz v7, :cond_9

    .line 106
    .line 107
    move-object v7, p1

    .line 108
    check-cast v7, Landroid/text/Spanned;

    .line 109
    .line 110
    add-int/lit8 v8, p2, -0x1

    .line 111
    .line 112
    add-int/lit8 v10, v2, 0x1

    .line 113
    .line 114
    invoke-interface {v7, v8, v10, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-gt v7, v2, :cond_9

    .line 119
    .line 120
    new-instance v6, Li53;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-boolean v4, v6, Li53;->a:Z

    .line 126
    .line 127
    new-instance v7, Landroid/text/SpannableString;

    .line 128
    .line 129
    invoke-direct {v7, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iput-object v7, v6, Li53;->b:Landroid/text/Spannable;

    .line 133
    .line 134
    :cond_9
    :goto_4
    move-object v8, v6

    .line 135
    goto :goto_6

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto/16 :goto_b

    .line 138
    .line 139
    :cond_a
    :goto_5
    new-instance v6, Li53;

    .line 140
    .line 141
    move-object v7, p1

    .line 142
    check-cast v7, Landroid/text/Spannable;

    .line 143
    .line 144
    invoke-direct {v6, v7}, Li53;-><init>(Landroid/text/Spannable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :goto_6
    if-eqz v8, :cond_d

    .line 149
    .line 150
    iget-object v6, v8, Li53;->b:Landroid/text/Spannable;

    .line 151
    .line 152
    invoke-interface {v6, p2, v2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, [Lv43;

    .line 157
    .line 158
    if-eqz v5, :cond_d

    .line 159
    .line 160
    array-length v6, v5

    .line 161
    if-lez v6, :cond_d

    .line 162
    .line 163
    array-length v6, v5

    .line 164
    move v0, p2

    .line 165
    :goto_7
    if-ge v4, v6, :cond_c

    .line 166
    .line 167
    aget-object v7, v5, v4

    .line 168
    .line 169
    iget-object v10, v8, Li53;->b:Landroid/text/Spannable;

    .line 170
    .line 171
    invoke-interface {v10, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    iget-object v11, v8, Li53;->b:Landroid/text/Spannable;

    .line 176
    .line 177
    invoke-interface {v11, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eq v10, v2, :cond_b

    .line 182
    .line 183
    invoke-virtual {v8, v7}, Li53;->removeSpan(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_b
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    add-int/lit8 v4, v4, 0x1

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_c
    move v12, v2

    .line 198
    move v2, v0

    .line 199
    move-object v0, v3

    .line 200
    move v3, v12

    .line 201
    goto :goto_8

    .line 202
    :cond_d
    move-object v0, v3

    .line 203
    move v3, v2

    .line 204
    move v2, p2

    .line 205
    :goto_8
    if-eq v2, v3, :cond_11

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-lt v2, v4, :cond_e

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_e
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v5, 0x0

    .line 217
    const v4, 0x7fffffff

    .line 218
    .line 219
    .line 220
    move-object v1, p1

    .line 221
    invoke-virtual/range {v0 .. v8}, Li10;->u(Ljava/lang/CharSequence;IIIZILjava/lang/String;Li53;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Li53;

    .line 226
    .line 227
    if-eqz v0, :cond_10

    .line 228
    .line 229
    iget-object v0, v0, Li53;->b:Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    if-eqz v9, :cond_f

    .line 232
    .line 233
    move-object v1, p1

    .line 234
    check-cast v1, Lps2;

    .line 235
    .line 236
    invoke-virtual {v1}, Lps2;->b()V

    .line 237
    .line 238
    .line 239
    :cond_f
    return-object v0

    .line 240
    :cond_10
    if-eqz v9, :cond_13

    .line 241
    .line 242
    :goto_9
    move-object v0, p1

    .line 243
    check-cast v0, Lps2;

    .line 244
    .line 245
    invoke-virtual {v0}, Lps2;->b()V

    .line 246
    .line 247
    .line 248
    return-object p1

    .line 249
    :cond_11
    :goto_a
    if-eqz v9, :cond_13

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :goto_b
    if-eqz v9, :cond_12

    .line 253
    .line 254
    move-object v1, p1

    .line 255
    check-cast v1, Lps2;

    .line 256
    .line 257
    invoke-virtual {v1}, Lps2;->b()V

    .line 258
    .line 259
    .line 260
    :cond_12
    throw v0

    .line 261
    :cond_13
    :goto_c
    return-object p1

    .line 262
    :cond_14
    const-string v0, "end cannot be negative"

    .line 263
    .line 264
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v6

    .line 268
    :cond_15
    const-string v0, "start cannot be negative"

    .line 269
    .line 270
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v6

    .line 274
    :cond_16
    const-string v0, "Not initialized yet"

    .line 275
    .line 276
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v6
.end method

.method public final i(Llk3;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lvu;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lvu;-><init>(Landroid/os/Handler;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lm90;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lm90;->a:Llk3;

    .line 23
    .line 24
    iput-object v1, v0, Lm90;->b:Lvu;

    .line 25
    .line 26
    iget-object p1, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-byte p1, p0, Lo90;->c:B

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne p1, v2, :cond_0

    .line 39
    .line 40
    new-instance p1, Lhu;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-direct {p1, v0, v2}, Lhu;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lvu;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-byte p1, p0, Lo90;->c:B

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    if-ne p1, v2, :cond_1

    .line 54
    .line 55
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "Initialization failed prior to registering this callback, please add an initialization callback to the EmojiCompat.Config instead to see the cause."

    .line 58
    .line 59
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lp8;

    .line 63
    .line 64
    invoke-direct {v2, v0, p1}, Lp8;-><init>(Lm90;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lvu;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object p1, p0, Lo90;->b:Lid;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lid;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object p0, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_1
    iget-object p0, p0, Lo90;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 95
    .line 96
    .line 97
    throw p1
.end method
