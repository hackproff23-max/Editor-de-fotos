.class public final Lio0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lq21;
.implements Lbp1;
.implements Lh3;
.implements Lve0;
.implements Ltj;
.implements Lf41;
.implements Lrc1;
.implements Le41;
.implements Lf9;
.implements Lxm;
.implements Lad1;
.implements Law;
.implements Lgv2;
.implements Ls92;
.implements Lim;
.implements Lqe1;
.implements Lj51;
.implements Lc41;
.implements Lwd1;
.implements Lza2;
.implements Lza1;


# static fields
.field public static volatile c:Lio0;

.field public static final d:Lvn0;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvn0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lvn0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio0;->d:Lvn0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(B)V
    .locals 4

    .line 1
    iput-byte p1, p0, Lio0;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lio0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_2
    new-instance p1, Lfm1;

    .line 36
    .line 37
    sget-object v0, Lk92;->c:Lk92;

    .line 38
    .line 39
    :try_start_0
    const-string v0, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "getInstance"

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lzp1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    sget-object v0, Lio0;->d:Lvn0;

    .line 60
    .line 61
    :goto_0
    const/4 v1, 0x2

    .line 62
    new-array v1, v1, [Lzp1;

    .line 63
    .line 64
    sget-object v2, Lvn0;->b:Lvn0;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    aput-object v2, v1, v3

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    aput-object v0, v1, v2

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p1, Lfm1;->a:[Lzp1;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lyu0;->a:Ljava/nio/charset/Charset;

    .line 81
    .line 82
    iput-object p1, p0, Lio0;->b:Ljava/lang/Object;

    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0xa -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lio0;->a:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {p1}, Lxb;->q(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Lio0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lio0;->a:B

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v0, Lea0;

    invoke-direct {v0, p1}, Lea0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lio0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 89
    iput-byte p2, p0, Lio0;->a:B

    iput-object p1, p0, Lio0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkf0;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lio0;->a:B

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    const-string v0, "com.crashlytics.settings.json"

    invoke-virtual {p1, v0}, Lkf0;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lio0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnx;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0x11

    iput-byte p2, p0, Lio0;->a:B

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luj;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lio0;->a:B

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvr;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lio0;->a:B

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    sget-object v0, Lxu0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lio0;->b:Ljava/lang/Object;

    .line 88
    iput-object p0, p1, Lvr;->a:Lio0;

    return-void
.end method

.method public static J(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "name"

    .line 40
    .line 41
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string p0, "parameters"

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public A(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldk;

    .line 4
    .line 5
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyf0;

    .line 8
    .line 9
    iget-object v0, p0, Lyf0;->h:Landroid/view/View;

    .line 10
    .line 11
    check-cast v0, Lre1;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lre1;->setProgress(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lyf0;->h()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public B(Ldp1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Lbp1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbp1;->B(Ldp1;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public C()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {p0}, Lxb;->A(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public D(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyf0;

    .line 4
    .line 5
    iget-object p1, p0, Lag0;->b:Llb1;

    .line 6
    .line 7
    check-cast p1, Lib1;

    .line 8
    .line 9
    iget-object v0, p0, Lyf0;->h:Landroid/view/View;

    .line 10
    .line 11
    check-cast v0, Lab1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lab1;->getHue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget v1, p1, Lib1;->d:I

    .line 20
    .line 21
    if-eq v1, v0, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    :goto_0
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/16 v2, 0x168

    .line 29
    .line 30
    if-lt v0, v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    iput v0, p1, Lib1;->d:I

    .line 34
    .line 35
    iget-object p0, p0, Lag0;->a:Lhg0;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Lhg0;->a(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public E(Landroid/net/Uri;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lapp/activity/BackupActivity;

    .line 4
    .line 5
    const-string v1, "file"

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Ll30;->j()Ll30;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v1, "/"

    .line 46
    .line 47
    :goto_0
    const-string v4, "Backup.Dir"

    .line 48
    .line 49
    invoke-virtual {v3, v4, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    move-object v7, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-static {v0, p1}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    const/4 v1, 0x0

    .line 60
    filled-new-array {v1}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v1, Lub1;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lxm1;

    .line 70
    .line 71
    const/16 v2, 0xa

    .line 72
    .line 73
    invoke-direct {v0, p0, v5, v2}, Lxm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, Lub1;->c:Ltb1;

    .line 77
    .line 78
    new-instance v3, Lz1;

    .line 79
    .line 80
    const/4 v8, 0x2

    .line 81
    move-object v4, p0

    .line 82
    move-object v6, p1

    .line 83
    invoke-direct/range {v3 .. v8}, Lz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public F(Ljava/lang/Object;)Ly25;
    .locals 2

    .line 1
    check-cast p1, Ldp2;

    .line 2
    .line 3
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lnx;

    .line 6
    .line 7
    iget-object p0, p0, Lnx;->e:Lqx;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p0, "Received null app settings, cannot send reports at crash time."

    .line 13
    .line 14
    const-string p1, "FirebaseCrashlytics"

    .line 15
    .line 16
    invoke-static {p1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lfd3;->j(Ljava/lang/Object;)Ly25;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p1, Lqx;->u:Lix;

    .line 25
    .line 26
    invoke-virtual {p0}, Lqx;->g()Ly25;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lqx;->m:Ljc;

    .line 31
    .line 32
    iget-object p0, p0, Lqx;->e:Lkc;

    .line 33
    .line 34
    iget-object p0, p0, Lkc;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Llz;

    .line 37
    .line 38
    invoke-virtual {v1, v0, p0}, Ljc;->o(Ljava/lang/String;Ljava/util/concurrent/Executor;)Ly25;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    filled-new-array {p1, p0}, [Ly25;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p0}, Lfd3;->q(Ljava/util/List;)Ly25;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public H(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw00;

    .line 4
    .line 5
    iget-object p0, p0, Lw00;->E:Lab;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public I()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "Error while closing settings cache file."

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, "Checking for cached settings..."

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/io/FileInputStream;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-static {v2}, Lqt;->k(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v4, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object v3, v2

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    move-object v3, v2

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :catch_1
    move-exception p0

    .line 52
    move-object v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :try_start_2
    const-string p0, "Settings file does not exist."

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-static {v1, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v4, v3

    .line 67
    :goto_0
    invoke-static {v3, v0}, Lqt;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :goto_1
    :try_start_3
    const-string v4, "Failed to fetch cached settings"

    .line 72
    .line 73
    invoke-static {v1, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0}, Lqt;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :goto_2
    invoke-static {v3, v0}, Lqt;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public K(ILjava/lang/Object;Lhm2;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 2
    .line 3
    iget-object v0, p0, Lio0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvr;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lvr;->t(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/a;->b(Lhm2;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lvr;->v(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lhm2;->i(Ljava/lang/Object;Lio0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldk;

    .line 4
    .line 5
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyf0;

    .line 8
    .line 9
    iget-object p0, p0, Lag0;->b:Llb1;

    .line 10
    .line 11
    check-cast p0, Lgb1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    invoke-virtual {p0}, Lgb1;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    div-float/2addr p1, v0

    .line 22
    iget-object v0, p0, Lgb1;->h:Lfb1;

    .line 23
    .line 24
    iget p0, p0, Lgb1;->g:I

    .line 25
    .line 26
    invoke-interface {v0, p0, p1}, Lfb1;->e(IF)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public b()Landroid/content/ClipData;
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {p0}, Lxb;->f(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldk;

    .line 4
    .line 5
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyf0;

    .line 8
    .line 9
    iget-object p0, p0, Lyf0;->h:Landroid/view/View;

    .line 10
    .line 11
    check-cast p0, Lre1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lre1;->getMin()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public d(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lta;

    .line 4
    .line 5
    invoke-virtual {p0}, Lta;->A()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lta;->n:Lt4;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lt4;->R(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lt4;->Q(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public e(Lwx;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const-string p0, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string p1, "Registered Firebase Analytics event receiver for breadcrumbs"

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldk;

    .line 4
    .line 5
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyf0;

    .line 8
    .line 9
    iget-object p0, p0, Lyf0;->h:Landroid/view/View;

    .line 10
    .line 11
    check-cast p0, Lre1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lre1;->getMax()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public g(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lre1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v1, p0, v0

    .line 7
    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v0

    .line 15
    :goto_0
    invoke-virtual {v1, v3}, Lre1;->setProgress(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget-object v3, p0, v1

    .line 20
    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v1, v0

    .line 26
    :goto_1
    invoke-virtual {v3, v1}, Lre1;->setProgress(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    aget-object v3, p0, v1

    .line 31
    .line 32
    if-ne p1, v1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v2, v0

    .line 36
    :goto_2
    invoke-virtual {v3, v2}, Lre1;->setProgress(I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    aget-object p0, p0, p1

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lre1;->setProgress(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le4;

    .line 4
    .line 5
    iget-object p0, p0, Le4;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Ljp2;

    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljp2;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Llp2;

    .line 17
    .line 18
    const/16 v2, 0x17

    .line 19
    .line 20
    invoke-direct {v1, v2}, Llp2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lkc;

    .line 24
    .line 25
    const/16 v3, 0x1c

    .line 26
    .line 27
    invoke-direct {v2, p0, v0, v1, v3}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method

.method public getDefaultValue()I
    .locals 1

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldk;

    .line 4
    .line 5
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyf0;

    .line 8
    .line 9
    iget-object p0, p0, Lag0;->b:Llb1;

    .line 10
    .line 11
    check-cast p0, Lgb1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lgb1;->e:F

    .line 16
    .line 17
    invoke-virtual {p0}, Lgb1;->d()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-float p0, p0

    .line 22
    mul-float/2addr v0, p0

    .line 23
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {p0}, Lxb;->m(Landroid/view/ContentInfo;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getValue()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldk;

    .line 4
    .line 5
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyf0;

    .line 8
    .line 9
    iget-object p0, p0, Lyf0;->h:Landroid/view/View;

    .line 10
    .line 11
    check-cast p0, Lre1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lre1;->getProgress()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ly1;->run()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ld2;

    .line 10
    .line 11
    iget-object v0, p0, Ld2;->u0:Lb2;

    .line 12
    .line 13
    iget-object v1, p0, Ld2;->w0:Lx1;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1, v1}, Lb2;->u(Landroid/content/Context;Ljava/util/ArrayList;Lx1;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public j(Ldp1;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->A:Lx3;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    check-cast p0, Lc03;

    .line 11
    .line 12
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->G:Lea1;

    .line 17
    .line 18
    iget-object v0, v0, Lea1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lgl0;

    .line 38
    .line 39
    iget-object v1, v1, Lgl0;->a:Lnl0;

    .line 40
    .line 41
    invoke-virtual {v1}, Lnl0;->q()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    move p0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->I:Le23;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    check-cast p0, Lzu2;

    .line 54
    .line 55
    iget-object p0, p0, Lzu2;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lg23;

    .line 58
    .line 59
    iget-object p0, p0, Lg23;->h:Landroid/view/Window$Callback;

    .line 60
    .line 61
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move p0, p1

    .line 67
    :goto_0
    if-eqz p0, :cond_3

    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    return p1
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lta;

    .line 4
    .line 5
    invoke-virtual {p0}, Lta;->A()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lta;->n:Lt4;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lt4;->t()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    and-int/lit8 p0, p0, 0x4

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqc0;

    .line 4
    .line 5
    iget-object p0, p0, Lqc0;->d:Lsc0;

    .line 6
    .line 7
    iget-object v0, p0, Lsc0;->a:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    iget-object p0, p0, Lsc0;->e:Laa;

    .line 13
    .line 14
    invoke-static {p1}, Lc45;->f(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "--:--"

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public m(Lhv;)V
    .locals 1

    .line 1
    iget v0, p1, Lhv;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Luj;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0}, Luj;->getScopes()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v0}, Luj;->getRemoteService(Lkr0;Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Luj;->zzl()Lsj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Luj;->zzl()Lsj;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, p1}, Lsj;->onConnectionFailed(Lhv;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public n(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "$A$:"

    .line 2
    .line 3
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwx;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lio0;->J(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lwx;->a:Lxx;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v2, p0, Lxx;->d:J

    .line 35
    .line 36
    sub-long/2addr v0, v2

    .line 37
    iget-object p2, p0, Lxx;->o:Lkc;

    .line 38
    .line 39
    iget-object p2, p2, Lkc;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Llz;

    .line 42
    .line 43
    new-instance v2, Lux;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0, v1, p1}, Lux;-><init>(Lxx;JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v2}, Llz;->b(Ljava/util/concurrent/Callable;)Ly25;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    const/4 p0, 0x0

    .line 53
    const-string p1, "FirebaseCrashlytics"

    .line 54
    .line 55
    const-string p2, "Unable to serialize Firebase Analytics event to breadcrumb."

    .line 56
    .line 57
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public o()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lta;

    .line 4
    .line 5
    invoke-virtual {p0}, Lta;->x()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v0, 0x7f0400cd

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-static {p0, v2}, Lf01;->n(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lio0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Li10;

    .line 10
    .line 11
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lapp/activity/FileBrowserActivity;

    .line 14
    .line 15
    sget v0, Lapp/activity/FileBrowserActivity;->V0:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v1, v0, v2}, Lapp/activity/FileBrowserActivity;->g0(Ljava/io/File;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lsl;

    .line 26
    .line 27
    invoke-virtual {p0}, Lsl;->g()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lsl;->e:Lk41;

    .line 31
    .line 32
    iput-object v1, p0, Lsl;->f:Lzd1;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public p(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw00;

    .line 4
    .line 5
    iget-object p0, p0, Lw00;->y:Lzx1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lzx1;->q(Landroid/graphics/Bitmap;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lzx1;->l()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lta;

    .line 4
    .line 5
    invoke-virtual {p0}, Lta;->A()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lta;->n:Lt4;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lt4;->Q(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lk41;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkd0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkd0;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public t(Lk41;I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lio0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lad0;

    .line 10
    .line 11
    iget-object p0, p0, Lqa;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lxf1;

    .line 14
    .line 15
    invoke-virtual {p1}, Lk41;->g()V

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const-string p1, "True"

    .line 21
    .line 22
    invoke-virtual {p0}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ne p2, v1, :cond_1

    .line 31
    .line 32
    const-string p1, "False"

    .line 33
    .line 34
    invoke-virtual {p0}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string p1, ""

    .line 43
    .line 44
    invoke-virtual {p0}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lapp/activity/BatchActivity;

    .line 55
    .line 56
    invoke-virtual {p1}, Lk41;->g()V

    .line 57
    .line 58
    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    const-string p1, "name:asc"

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ld2;->C0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    const-string p1, "name:desc"

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ld2;->C0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 p1, 0x2

    .line 76
    if-ne p2, p1, :cond_4

    .line 77
    .line 78
    const-string p1, "time:asc"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ld2;->C0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p1, 0x3

    .line 85
    if-ne p2, p1, :cond_5

    .line 86
    .line 87
    const-string p1, "time:desc"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ld2;->C0(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_1
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lio0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ContentInfoCompat{"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/view/ContentInfo;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "}"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public u()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {p0}, Lxb;->l(Landroid/view/ContentInfo;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public v()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {p0}, Lxb;->d(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public w()Landroid/view/ContentInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    return-object p0
.end method

.method public x()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lta;

    .line 4
    .line 5
    invoke-virtual {p0}, Lta;->x()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw00;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lw00;->setFilterViewVisible(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public z(IZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll32;

    .line 4
    .line 5
    iget-object p2, p0, Ll32;->a:Lu71;

    .line 6
    .line 7
    iput p1, p2, Lu71;->w0:I

    .line 8
    .line 9
    iget-object p2, p2, Lu71;->B0:Lj31;

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Lj31;->a(IIZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
