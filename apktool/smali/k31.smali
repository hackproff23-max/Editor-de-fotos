.class public final Lk31;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lua1;


# static fields
.field public static final b:Lk31;


# instance fields
.field public final a:Lva1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk31;

    .line 2
    .line 3
    invoke-direct {v0}, Lk31;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk31;->b:Lk31;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lva1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lva1;-><init>(Lua1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk31;->a:Lva1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Lva1;Landroid/os/Message;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk31;->a:Lva1;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    iget p0, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    instance-of p1, p0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of p1, p0, Landroid/content/MutableContextWrapper;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    :try_start_0
    check-cast p0, Landroid/content/MutableContextWrapper;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
