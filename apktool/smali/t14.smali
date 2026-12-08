.class public final Lt14;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lwy4;

.field public static final b:Lmy4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lj14;->c:Laz4;

    .line 2
    .line 3
    iget-object v1, v0, Laz4;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxo0;

    .line 6
    .line 7
    new-instance v2, Lwy4;

    .line 8
    .line 9
    const-string v3, "45831073"

    .line 10
    .line 11
    const-string v4, ""

    .line 12
    .line 13
    invoke-direct {v2, v3, v1, v4}, Lwy4;-><init>(Ljava/lang/String;Lxo0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lt14;->a:Lwy4;

    .line 17
    .line 18
    const-string v1, "45831072"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Laz4;->a(Ljava/lang/String;Z)Lmy4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lt14;->b:Lmy4;

    .line 26
    .line 27
    return-void
.end method
