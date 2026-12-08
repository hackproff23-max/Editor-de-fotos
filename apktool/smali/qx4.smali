.class public final Lqx4;
.super Loo0;
.source "S"

# interfaces
.implements Lpc;


# static fields
.field public static final l:Lxm1;


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Lqo0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsu4;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsu4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lws3;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, v2}, Lws3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lxm1;

    .line 15
    .line 16
    const-string v3, "AppSet.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lxm1;-><init>(Ljava/lang/String;Lju0;Lsu4;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lqx4;->l:Lxm1;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqo0;)V
    .locals 3

    .line 1
    sget-object v0, Lp9;->a:Lo9;

    .line 2
    .line 3
    sget-object v1, Lno0;->c:Lno0;

    .line 4
    .line 5
    sget-object v2, Lqx4;->l:Lxm1;

    .line 6
    .line 7
    invoke-direct {p0, p1, v2, v0, v1}, Loo0;-><init>(Landroid/content/Context;Lxm1;Lp9;Lno0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqx4;->j:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lqx4;->k:Lqo0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ly25;
    .locals 3

    .line 1
    iget-object v0, p0, Lqx4;->j:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0xcaf1200

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lqx4;->k:Lqo0;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lqo0;->b(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lxw2;->b()Lxw2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lfd3;->d:Lee0;

    .line 19
    .line 20
    filled-new-array {v1}, [Lee0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lxw2;->a:[Lee0;

    .line 25
    .line 26
    new-instance v1, Lii4;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lii4;-><init>(Lqx4;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lxw2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, v0, Lxw2;->b:Z

    .line 35
    .line 36
    const/16 v2, 0x6bd1

    .line 37
    .line 38
    iput-short v2, v0, Lxw2;->c:S

    .line 39
    .line 40
    invoke-virtual {v0}, Lxw2;->a()Lxw2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v1, v0}, Loo0;->c(ILxw2;)Ly25;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 52
    .line 53
    const/16 v1, 0x11

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lhv;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ly25;

    .line 63
    .line 64
    invoke-direct {v0}, Ly25;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ly25;->n(Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
