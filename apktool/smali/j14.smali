.class public abstract Lj14;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lwy4;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Laz4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Li14;->b:Li14;

    .line 2
    .line 3
    sget v1, Ltt0;->c:I

    .line 4
    .line 5
    sget-object v1, Lud2;->j:Lud2;

    .line 6
    .line 7
    new-instance v2, Lxo0;

    .line 8
    .line 9
    new-instance v3, Liz4;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, v0, v4, v1}, Liz4;-><init>(Lfn0;ZLtt0;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v3, v2, Lxo0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Laz4;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Laz4;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lj14;->c:Laz4;

    .line 26
    .line 27
    new-instance v0, Lwy4;

    .line 28
    .line 29
    const-string v1, "__phenotype_server_token"

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3}, Lwy4;-><init>(Ljava/lang/String;Lxo0;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lj14;->a:Lwy4;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput-object v0, Lj14;->b:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lj14;->a:Lwy4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyy4;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method
