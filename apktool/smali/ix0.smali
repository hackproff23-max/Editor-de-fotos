.class public final Lix0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lj33;


# static fields
.field public static final c:Lhx0;

.field public static final d:Lhx0;


# instance fields
.field public final a:Lvv;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhx0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhx0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lix0;->c:Lhx0;

    .line 8
    .line 9
    new-instance v0, Lhx0;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lhx0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lix0;->d:Lhx0;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lvv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lix0;->a:Lvv;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lix0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lxp0;Lp43;)Li33;
    .locals 7

    .line 1
    iget-object v0, p2, Lp43;->a:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v1, Lgx0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Lgx0;

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v2, p0, Lix0;->a:Lvv;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    invoke-virtual/range {v1 .. v6}, Lix0;->b(Lvv;Lxp0;Lp43;Lgx0;Z)Li33;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final b(Lvv;Lxp0;Lp43;Lgx0;Z)Li33;
    .locals 6

    .line 1
    invoke-interface {p4}, Lgx0;->value()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp43;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lp43;-><init>(Ljava/lang/reflect/Type;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v1, v0}, Lvv;->d(Lp43;Z)Lnu1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lnu1;->i()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p4}, Lgx0;->nullSafe()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    instance-of p4, p1, Li33;

    .line 24
    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    check-cast p1, Li33;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    instance-of p4, p1, Lj33;

    .line 31
    .line 32
    if-eqz p4, :cond_2

    .line 33
    .line 34
    check-cast p1, Lj33;

    .line 35
    .line 36
    if-eqz p5, :cond_1

    .line 37
    .line 38
    iget-object p4, p3, Lp43;->a:Ljava/lang/Class;

    .line 39
    .line 40
    iget-object p0, p0, Lix0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {p0, p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lj33;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    move-object p1, p0

    .line 51
    :cond_1
    invoke-interface {p1, p2, p3}, Lj33;->a(Lxp0;Lp43;)Li33;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    instance-of p0, p1, Lkk1;

    .line 57
    .line 58
    const/4 p4, 0x0

    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    move-object p4, p1

    .line 64
    check-cast p4, Lkk1;

    .line 65
    .line 66
    :cond_3
    move-object v1, p4

    .line 67
    if-eqz p5, :cond_4

    .line 68
    .line 69
    sget-object p0, Lix0;->c:Lhx0;

    .line 70
    .line 71
    :goto_0
    move-object v4, p0

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    sget-object p0, Lix0;->d:Lhx0;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    new-instance v0, Lx23;

    .line 77
    .line 78
    move-object v2, p2

    .line 79
    move-object v3, p3

    .line 80
    invoke-direct/range {v0 .. v5}, Lx23;-><init>(Lkk1;Lxp0;Lp43;Lj33;Z)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    move-object p1, v0

    .line 85
    :goto_2
    if-eqz p1, :cond_5

    .line 86
    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Li33;->a()Lh33;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_5
    return-object p1

    .line 95
    :cond_6
    move-object v3, p3

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object p1, v3, Lp43;->b:Ljava/lang/reflect/Type;

    .line 105
    .line 106
    invoke-static {p1}, Lbd3;->G(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string p2, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    .line 111
    .line 112
    const-string p3, "Invalid attempt to bind an instance of "

    .line 113
    .line 114
    const-string p5, " as a @JsonAdapter for "

    .line 115
    .line 116
    invoke-static {p3, p0, p5, p1, p2}, Lt23;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p4
.end method
