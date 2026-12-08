.class public final synthetic Lbo2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lbo0;


# static fields
.field public static final a:Lbo2;

.field private static final descriptor:Lon2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbo2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbo2;->a:Lbo2;

    .line 7
    .line 8
    new-instance v1, Le62;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.SessionData"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Le62;-><init>(Ljava/lang/String;Lbo0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionDetails"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Le62;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "backgroundTime"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Le62;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "processDataMap"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Le62;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lbo2;->descriptor:Lon2;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lvj0;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lbo2;->descriptor:Lon2;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lvj0;->a(Lon2;)Lvj0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ldo2;->d:[Lbh1;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v6, v1

    .line 13
    move v7, v2

    .line 14
    move-object v4, v3

    .line 15
    move-object v5, v4

    .line 16
    :goto_0
    if-eqz v6, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lvj0;->b(Lon2;)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    const/4 v9, -0x1

    .line 23
    if-eq v8, v9, :cond_3

    .line 24
    .line 25
    if-eqz v8, :cond_2

    .line 26
    .line 27
    if-eq v8, v1, :cond_1

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-ne v8, v9, :cond_0

    .line 31
    .line 32
    aget-object v8, v0, v9

    .line 33
    .line 34
    invoke-interface {v8}, Lbh1;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Lny0;

    .line 39
    .line 40
    invoke-virtual {p1, p0, v9, v8, v5}, Lvj0;->j(Lon2;ILny0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/util/Map;

    .line 45
    .line 46
    or-int/lit8 v7, v7, 0x4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Lkotlinx/serialization/UnknownFieldException;

    .line 50
    .line 51
    invoke-direct {p0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    sget-object v8, Lry2;->a:Lry2;

    .line 56
    .line 57
    invoke-virtual {p1, p0, v1, v8, v4}, Lvj0;->j(Lon2;ILny0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lty2;

    .line 62
    .line 63
    or-int/lit8 v7, v7, 0x2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object v8, Lfo2;->a:Lfo2;

    .line 67
    .line 68
    invoke-virtual {p1, p0, v2, v8, v3}, Lvj0;->k(Lon2;ILny0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lho2;

    .line 73
    .line 74
    or-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v6, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-virtual {p1, p0}, Lvj0;->o(Lon2;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Ldo2;

    .line 83
    .line 84
    invoke-direct {p0, v7, v3, v4, v5}, Ldo2;-><init>(ILho2;Lty2;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public final b()[Lny0;
    .locals 5

    .line 1
    sget-object p0, Ldo2;->d:[Lbh1;

    .line 2
    .line 3
    sget-object v0, Lry2;->a:Lry2;

    .line 4
    .line 5
    invoke-static {v0}, Lcj3;->h(Lny0;)Lny0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    aget-object p0, p0, v1

    .line 11
    .line 12
    invoke-interface {p0}, Lbh1;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lny0;

    .line 17
    .line 18
    invoke-static {p0}, Lcj3;->h(Lny0;)Lny0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x3

    .line 23
    new-array v2, v2, [Lny0;

    .line 24
    .line 25
    sget-object v3, Lfo2;->a:Lfo2;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v2, v4

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    aput-object p0, v2, v1

    .line 34
    .line 35
    return-object v2
.end method

.method public final c()Lon2;
    .locals 0

    .line 1
    sget-object p0, Lbo2;->descriptor:Lon2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lfu2;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ldo2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lbo2;->descriptor:Lon2;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lfu2;->a(Lon2;)Lfu2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ldo2;->d:[Lbh1;

    .line 13
    .line 14
    sget-object v1, Lfo2;->a:Lfo2;

    .line 15
    .line 16
    iget-object v2, p2, Ldo2;->a:Lho2;

    .line 17
    .line 18
    iget-object v3, p2, Ldo2;->c:Ljava/util/Map;

    .line 19
    .line 20
    iget-object p2, p2, Ldo2;->b:Lty2;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {p1, p0, v4, v1, v2}, Lfu2;->h(Lon2;ILny0;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lfu2;->m(Lon2;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    :goto_0
    sget-object v1, Lry2;->a:Lry2;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {p1, p0, v2, v1, p2}, Lfu2;->g(Lon2;ILny0;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1, p0}, Lfu2;->m(Lon2;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-eqz v3, :cond_3

    .line 49
    .line 50
    :goto_1
    const/4 p2, 0x2

    .line 51
    aget-object v0, v0, p2

    .line 52
    .line 53
    invoke-interface {v0}, Lbh1;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lny0;

    .line 58
    .line 59
    invoke-virtual {p1, p0, p2, v0, v3}, Lfu2;->g(Lon2;ILny0;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p1, p0}, Lfu2;->k(Lon2;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
