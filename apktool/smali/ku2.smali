.class public final Lku2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lny0;


# static fields
.field public static final a:Lku2;

.field public static final b:Lb82;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lku2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lku2;->a:Lku2;

    .line 7
    .line 8
    new-instance v0, Lb82;

    .line 9
    .line 10
    const-string v1, "kotlin.String"

    .line 11
    .line 12
    sget-object v2, Lx72;->l:Lx72;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lb82;-><init>(Ljava/lang/String;Lx72;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lku2;->b:Lb82;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lvj0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lvj0;->m()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Lon2;
    .locals 0

    .line 1
    sget-object p0, Lku2;->b:Lb82;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lfu2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lfu2;->j(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
