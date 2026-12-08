.class public abstract Loo0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lxm1;

.field public final d:Lp9;

.field public final e:Lu9;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:Lhv4;

.field public final i:Lto0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxm1;Lp9;Lno0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Llk3;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Llk3;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Llk3;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Llk3;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Loo0;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1e

    .line 33
    .line 34
    if-lt v1, v2, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Ll2;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, Loo0;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, Loo0;->c:Lxm1;

    .line 45
    .line 46
    iput-object p3, p0, Loo0;->d:Lp9;

    .line 47
    .line 48
    iget-object v1, p4, Lno0;->b:Landroid/os/Looper;

    .line 49
    .line 50
    iput-object v1, p0, Loo0;->f:Landroid/os/Looper;

    .line 51
    .line 52
    new-instance v1, Lu9;

    .line 53
    .line 54
    invoke-direct {v1, p2, p3, p1}, Lu9;-><init>(Lxm1;Lp9;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Loo0;->e:Lu9;

    .line 58
    .line 59
    new-instance p1, Lct3;

    .line 60
    .line 61
    invoke-static {v0}, Lto0;->f(Landroid/content/Context;)Lto0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Loo0;->i:Lto0;

    .line 66
    .line 67
    iget-object p2, p1, Lto0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iput p2, p0, Loo0;->g:I

    .line 74
    .line 75
    iget-object p2, p4, Lno0;->a:Lhv4;

    .line 76
    .line 77
    iput-object p2, p0, Loo0;->h:Lhv4;

    .line 78
    .line 79
    iget-object p1, p1, Lto0;->m:Lcu3;

    .line 80
    .line 81
    const/4 p2, 0x7

    .line 82
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final b()Lkc;
    .locals 3

    .line 1
    new-instance v0, Lkc;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkc;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 9
    .line 10
    iget-object v2, v0, Lkc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lid;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lid;

    .line 17
    .line 18
    invoke-direct {v2}, Lid;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lkc;->b:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2, v1}, Lid;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Loo0;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lkc;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Lkc;->c:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0
.end method

.method public final c(ILxw2;)Ly25;
    .locals 4

    .line 1
    new-instance v0, Lyw2;

    .line 2
    .line 3
    invoke-direct {v0}, Lyw2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Loo0;->i:Lto0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-short v2, p2, Lxw2;->c:S

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p0}, Lto0;->e(Lyw2;ILoo0;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lvt3;

    .line 17
    .line 18
    iget-object v3, p0, Loo0;->h:Lhv4;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, Lvt3;-><init>(ILxw2;Lyw2;Lhv4;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lto0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p2, Ljt3;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, Ljt3;-><init>(Lgt3;ILoo0;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v1, Lto0;->m:Lcu3;

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lyw2;->a:Ly25;

    .line 45
    .line 46
    return-object p0
.end method
