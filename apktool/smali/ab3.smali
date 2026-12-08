.class public final Lab3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lbp2;

.field public final b:Landroid/content/Context;

.field public final c:Ljb3;

.field public final d:Landroidx/work/ListenableWorker;

.field public final e:Lbb3;

.field public final f:Li03;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkForegroundRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Ljl1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lab3;->g:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljb3;Landroidx/work/ListenableWorker;Lbb3;Li03;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbp2;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lab3;->a:Lbp2;

    .line 10
    .line 11
    iput-object p1, p0, Lab3;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lab3;->c:Ljb3;

    .line 14
    .line 15
    iput-object p3, p0, Lab3;->d:Landroidx/work/ListenableWorker;

    .line 16
    .line 17
    iput-object p4, p0, Lab3;->e:Lbb3;

    .line 18
    .line 19
    iput-object p5, p0, Lab3;->f:Li03;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lab3;->c:Ljb3;

    .line 2
    .line 3
    iget-boolean v0, v0, Ljb3;->q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lpn;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lbp2;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lab3;->f:Li03;

    .line 20
    .line 21
    iget-object v2, v1, Li03;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lfq0;

    .line 24
    .line 25
    new-instance v3, Lln2;

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-direct {v3, p0, v0, v4}, Lln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lfq0;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lll2;

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-direct {v2, p0, v0, v3}, Lll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v1, Li03;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lfq0;

    .line 43
    .line 44
    invoke-virtual {v0, v2, p0}, Lw0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    iget-object p0, p0, Lab3;->a:Lbp2;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, Lbp2;->j(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method
