.class public final Log1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Log1;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lapp/activity/MainActivity;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Log1;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Log1;->a:Z

    .line 16
    .line 17
    new-instance v0, Lub1;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Leg0;

    .line 23
    .line 24
    const/16 v1, 0x15

    .line 25
    .line 26
    invoke-direct {p1, p2, v1}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lub1;->c:Ltb1;

    .line 30
    .line 31
    new-instance p1, Llt3;

    .line 32
    .line 33
    const/4 p2, 0x6

    .line 34
    invoke-direct {p1, p0, p2}, Llt3;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
