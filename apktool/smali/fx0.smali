.class public final Lfx0;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final d:Lfx0;


# instance fields
.field public final a:Li10;

.field public final b:Lge1;

.field public final c:Ljv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfx0;

    .line 2
    .line 3
    invoke-direct {v0}, Lfx0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfx0;->d:Lfx0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Li10;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li10;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ldv0;->f:Lge1;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfx0;->a:Li10;

    .line 14
    .line 15
    iput-object v1, p0, Lfx0;->b:Lge1;

    .line 16
    .line 17
    new-instance v0, Ljv;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Ljv;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfx0;->c:Ljv;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lny0;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkd0;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lkd0;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lvj0;

    .line 10
    .line 11
    sget-object v2, Lub3;->c:Lub3;

    .line 12
    .line 13
    invoke-interface {p1}, Lny0;->c()Lon2;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v1, p0, v2, v0, v3}, Lvj0;-><init>(Lfx0;Lub3;Lkd0;Lon2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lvj0;->l(Lny0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0}, Lkd0;->o()B

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    if-ne p1, v1, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p1, "Expected EOF after parsing, but had "

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget p1, v0, Lkd0;->b:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, " instead"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x0

    .line 61
    const/4 p2, 0x6

    .line 62
    invoke-static {v0, p0, p1, p2}, Lkd0;->w(Lkd0;Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    throw p0
.end method

.method public final b(Lny0;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lur2;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lur2;-><init>(B)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lqq;->c:Lqq;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, v1, Lqq;->a:Lad;

    .line 14
    .line 15
    invoke-virtual {v2}, Lad;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move-object v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Lad;->removeLast()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    check-cast v2, [C

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget v3, v1, Lqq;->b:I

    .line 33
    .line 34
    array-length v4, v2

    .line 35
    sub-int/2addr v3, v4

    .line 36
    iput v3, v1, Lqq;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    monitor-exit v1

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x80

    .line 46
    .line 47
    new-array v4, v1, [C

    .line 48
    .line 49
    :cond_2
    iput-object v4, v0, Lur2;->c:Ljava/lang/Object;

    .line 50
    .line 51
    :try_start_1
    new-instance v1, Lfu2;

    .line 52
    .line 53
    sget-object v2, Lub3;->c:Lub3;

    .line 54
    .line 55
    sget-object v3, Lub3;->h:Lbb0;

    .line 56
    .line 57
    invoke-virtual {v3}, Lbb0;->a()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    new-array v3, v3, [Lfu2;

    .line 62
    .line 63
    new-instance v4, Lgp;

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    invoke-direct {v4, v0, v5}, Lgp;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v4, p0, v2, v3}, Lfu2;-><init>(Lgp;Lfx0;Lub3;[Lfu2;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Lfu2;->i(Lny0;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lur2;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    invoke-virtual {v0}, Lur2;->m()V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    invoke-virtual {v0}, Lur2;->m()V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :goto_2
    monitor-exit v1

    .line 89
    throw p0
.end method
