.class public final Lmf;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqu1;


# static fields
.field public static final a:Lmf;

.field public static final b:Lfe0;

.field public static final c:Lfe0;

.field public static final d:Lfe0;

.field public static final e:Lfe0;

.field public static final f:Lfe0;

.field public static final g:Lfe0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmf;->a:Lmf;

    .line 7
    .line 8
    const-string v0, "packageName"

    .line 9
    .line 10
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lmf;->b:Lfe0;

    .line 15
    .line 16
    const-string v0, "versionName"

    .line 17
    .line 18
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lmf;->c:Lfe0;

    .line 23
    .line 24
    const-string v0, "appBuildVersion"

    .line 25
    .line 26
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lmf;->d:Lfe0;

    .line 31
    .line 32
    const-string v0, "deviceManufacturer"

    .line 33
    .line 34
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lmf;->e:Lfe0;

    .line 39
    .line 40
    const-string v0, "currentProcessDetails"

    .line 41
    .line 42
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lmf;->f:Lfe0;

    .line 47
    .line 48
    const-string v0, "appProcessDetails"

    .line 49
    .line 50
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lmf;->g:Lfe0;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Li9;

    .line 2
    .line 3
    check-cast p2, Lru1;

    .line 4
    .line 5
    sget-object p0, Lmf;->b:Lfe0;

    .line 6
    .line 7
    iget-object v0, p1, Li9;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lmf;->c:Lfe0;

    .line 13
    .line 14
    iget-object v0, p1, Li9;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lmf;->d:Lfe0;

    .line 20
    .line 21
    iget-object v0, p1, Li9;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p2, p0, v0}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lmf;->e:Lfe0;

    .line 27
    .line 28
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p2, p0, v0}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lmf;->f:Lfe0;

    .line 34
    .line 35
    iget-object v0, p1, Li9;->d:Lj82;

    .line 36
    .line 37
    invoke-interface {p2, p0, v0}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 38
    .line 39
    .line 40
    sget-object p0, Lmf;->g:Lfe0;

    .line 41
    .line 42
    iget-object p1, p1, Li9;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {p2, p0, p1}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 45
    .line 46
    .line 47
    return-void
.end method
