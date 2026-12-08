.class public final Ls74;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfv;
.implements Lve0;
.implements Lqe1;
.implements Lgg0;
.implements Lya1;
.implements Lus;
.implements Lev1;
.implements Lgv2;
.implements Lwu1;
.implements Lsv0;
.implements Ls92;
.implements Lj72;
.implements Le41;
.implements Lr21;


# static fields
.field public static volatile c:Ls74;

.field public static final d:Lg45;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg45;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls74;->d:Lg45;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Ls74;->a:B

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
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ls74;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lkq2;

    .line 21
    .line 22
    invoke-direct {p1}, Lkq2;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ls74;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ls74;->b:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 41
    iput-byte p2, p0, Ls74;->a:B

    iput-object p1, p0, Ls74;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwr;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Ls74;->a:B

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    sget-object v0, Lyu0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Ls74;->b:Ljava/lang/Object;

    .line 44
    iput-object p0, p1, Lwr;->a:Ls74;

    return-void
.end method

.method private final A()V
    .locals 0

    .line 1
    return-void
.end method

.method private final B()V
    .locals 0

    .line 1
    return-void
.end method

.method private final C()V
    .locals 0

    .line 1
    return-void
.end method

.method private final I(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final J(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final M(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static O(Ljava/lang/String;Lf45;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/Date;

    .line 7
    .line 8
    iget-wide v2, p1, Lf45;->b:J

    .line 9
    .line 10
    const-wide/32 v4, 0xf4240

    .line 11
    .line 12
    .line 13
    div-long/2addr v2, v4

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 18
    .line 19
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ": logging error ["

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lf45;->d:Liv3;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v1, p1, v0}, Lc45;->t(ILiv3;Ljava/lang/StringBuilder;)Z

    .line 42
    .line 43
    .line 44
    const-string p1, "]: "

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/io/PrintStream;->flush()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-string p0, "cannot request log site information prior to postProcess()"

    .line 64
    .line 65
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final q()V
    .locals 0

    .line 1
    return-void
.end method

.method private final t(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final x()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public D(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxs;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ls;->e(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public E(Landroid/net/Uri;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ls74;->b:Ljava/lang/Object;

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
    const/16 v2, 0xb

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
    const/4 v8, 0x3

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
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lxm1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p0, "Received null app settings at app startup. Cannot send cached reports"

    .line 11
    .line 12
    const-string p1, "FirebaseCrashlytics"

    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lfd3;->j(Ljava/lang/Object;)Ly25;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lxm1;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lqx;

    .line 25
    .line 26
    sget-object p1, Lqx;->u:Lix;

    .line 27
    .line 28
    invoke-virtual {p0}, Lqx;->g()Ly25;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lqx;->m:Ljc;

    .line 32
    .line 33
    iget-object v1, p0, Lqx;->e:Lkc;

    .line 34
    .line 35
    iget-object v1, v1, Lkc;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Llz;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljc;->o(Ljava/lang/String;Ljava/util/concurrent/Executor;)Ly25;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lqx;->r:Lyw2;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lyw2;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lfd3;->j(Ljava/lang/Object;)Ly25;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public G(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls74;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lyf0;

    .line 10
    .line 11
    iget-object p0, p0, Lag0;->b:Llb1;

    .line 12
    .line 13
    check-cast p0, Lgb1;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    invoke-virtual {p0}, Lgb1;->d()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    div-float/2addr p1, v0

    .line 24
    iget-object v0, p0, Lgb1;->h:Lfb1;

    .line 25
    .line 26
    iget p0, p0, Lgb1;->g:I

    .line 27
    .line 28
    invoke-interface {v0, p0, p1}, Lfb1;->e(IF)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    :sswitch_0
    return-object v1

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_0
        0xd -> :sswitch_0
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public H()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln00;

    .line 4
    .line 5
    iget-object p0, p0, Ln00;->B:Lzx1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzx1;->getShapeAlignGuide()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public K(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxm1;

    .line 4
    .line 5
    iget-object p0, p0, Lxm1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lrs;

    .line 8
    .line 9
    iget-object v0, p0, Lrs;->f:Lab1;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lab1;->setHue(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrs;->h()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Ls74;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lyf0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lyf0;->h()V

    .line 11
    .line 12
    .line 13
    :sswitch_0
    return-void

    .line 14
    nop

    .line 15
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_0
        0xd -> :sswitch_0
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public N(ILjava/lang/Object;Lim2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwr;

    .line 4
    .line 5
    check-cast p2, Landroidx/datastore/preferences/protobuf/a;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lwr;->B(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lwr;->a:Ls74;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Lim2;->f(Ljava/lang/Object;Ls74;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lwr;->B(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a(Ljava/util/concurrent/Executor;Loq3;)V
    .locals 2

    .line 1
    new-instance v0, Lj8;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, v1}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    iget-byte p0, p0, Ls74;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f(Landroid/view/View;Lia3;)Lia3;
    .locals 4

    .line 1
    iget-object p1, p2, Lia3;->a:Lfa3;

    .line 2
    .line 3
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lpw;

    .line 6
    .line 7
    iget-object v0, p0, Lpw;->m:Lia3;

    .line 8
    .line 9
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    iput-object p2, p0, Lpw;->m:Lia3;

    .line 16
    .line 17
    invoke-virtual {p2}, Lia3;->d()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    iput-boolean v0, p0, Lpw;->n:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v1

    .line 40
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lfa3;->q()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_2
    if-ge v1, v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Ly73;->a:Ljava/util/WeakHashMap;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Llw;

    .line 73
    .line 74
    iget-object v2, v2, Llw;->a:Llib/widget/behavior/SwipeDismissBehavior;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lfa3;->q()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-object p2
.end method

.method public g()F
    .locals 0

    .line 1
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln00;

    .line 4
    .line 5
    iget-object p0, p0, Ln00;->B:Lzx1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzx1;->getScale()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls92;

    .line 4
    .line 5
    invoke-interface {p0}, Lr92;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 19
    .line 20
    invoke-static {p0}, Lt23;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public h()Lj81;
    .locals 0

    .line 1
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln00;

    .line 4
    .line 5
    iget-object p0, p0, Ln00;->B:Lzx1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzx1;->getShapeObject()Ll91;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public i(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljm;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Ljm;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln00;

    .line 4
    .line 5
    iget-object p0, p0, Ln00;->B:Lzx1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzx1;->getShapeDisabledHandles()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln00;

    .line 4
    .line 5
    iget-object v0, p0, Ln00;->B:Lzx1;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lzx1;->setShapeDisabledHandles(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ln00;->D:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, ".HandleOff"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, p1}, Lgs0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls74;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lw1;

    .line 9
    .line 10
    iget-object p0, p0, Lw1;->b0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lapp/activity/FileBrowserActivity;

    .line 13
    .line 14
    invoke-virtual {p0}, Lq31;->finish()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lw1;

    .line 19
    .line 20
    iget-object p0, p0, Lw1;->b0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ld2;

    .line 23
    .line 24
    iget-object v0, p0, Ld2;->n0:Lec1;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lec1;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lq31;->finish()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public m()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln00;

    .line 4
    .line 5
    iget-object p0, p0, Ln00;->B:Lzx1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzx1;->l()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldk;

    .line 4
    .line 5
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzf0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/net/Uri;

    .line 15
    .line 16
    sget v1, Lzf0;->i:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lzf0;->j(Landroid/net/Uri;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public o(Ljava/lang/String;)Lyj1;
    .locals 3

    .line 1
    const-string p1, "evaluateJavascript Future"

    .line 2
    .line 3
    new-instance v0, Lbp;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lse2;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lbp;->c:Lse2;

    .line 14
    .line 15
    new-instance v1, Lep;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lep;-><init>(Lbp;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lbp;->b:Lep;

    .line 21
    .line 22
    const-class v2, Lll3;

    .line 23
    .line 24
    iput-object v2, v0, Lbp;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lex2;

    .line 29
    .line 30
    invoke-virtual {p0}, Lex2;->a()Landroidx/javascriptengine/IsolateTerminatedException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lbp;->b(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lbp;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :catch_0
    move-exception p0

    .line 41
    iget-object p1, v1, Lep;->b:Ldp;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lr1;->l(Ljava/lang/Throwable;)Z

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lx1;->run()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(Ljava/util/concurrent/Executor;Lru;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Ls74;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public s(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/BatchActivity;

    .line 4
    .line 5
    iget-object v0, p0, Ld2;->u0:Lb2;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Ld2;->w0:Lx1;

    .line 10
    .line 11
    iget-object v1, v0, Lb2;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    check-cast v6, Lxe0;

    .line 33
    .line 34
    iget-object v6, v6, Lxe0;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-int/lit8 p1, p1, -0x1

    .line 47
    .line 48
    :goto_1
    if-ltz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lxe0;

    .line 55
    .line 56
    iget-object v3, v3, Lxe0;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    if-lez v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Lsb2;->c()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lx1;->run()V

    .line 78
    .line 79
    .line 80
    iget-object p0, v0, Lb2;->n:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lhv4;

    .line 83
    .line 84
    invoke-virtual {p0}, Lhv4;->j()V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public u(Lk30;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkd0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lkd0;->K(Lk30;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public v(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public w()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln00;

    .line 4
    .line 5
    return-object p0
.end method

.method public y(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln00;

    .line 4
    .line 5
    iget-object v0, p0, Ln00;->B:Lzx1;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lzx1;->setShapeAlignGuide(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ll30;->j()Ll30;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ln00;->D:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, ".AlignmentGuides"

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public z(IZ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls74;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :sswitch_0
    check-cast p0, Ll32;

    .line 10
    .line 11
    iget-object p2, p0, Ll32;->a:Lu71;

    .line 12
    .line 13
    iput p1, p2, Lj81;->c0:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_1
    if-eqz p2, :cond_0

    .line 20
    .line 21
    check-cast p0, Lrs;

    .line 22
    .line 23
    invoke-virtual {p0}, Lrs;->h()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :sswitch_2
    check-cast p0, Lyj;

    .line 28
    .line 29
    iput p1, p0, Lyj;->C:I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0xd -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method
