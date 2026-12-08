.class public final Lads_mobile_sdk/xv3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Liu3;


# instance fields
.field public final a:Lads_mobile_sdk/cd;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/cd;Lads_mobile_sdk/qo;Ljava/lang/String;JLjava/util/Optional;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lads_mobile_sdk/xv3;->a:Lads_mobile_sdk/cd;

    .line 17
    .line 18
    iput-object p3, p0, Lads_mobile_sdk/xv3;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p4, p0, Lads_mobile_sdk/xv3;->c:J

    .line 21
    .line 22
    iput-object p6, p0, Lads_mobile_sdk/xv3;->d:Ljava/util/Optional;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c(Lgw;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/xv3;->d:Ljava/util/Optional;

    .line 2
    .line 3
    invoke-static {p1}, Lcu0;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p1, v0}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget-object v0, Lf53;->a:Lf53;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object p1, p0, Lads_mobile_sdk/xv3;->a:Lads_mobile_sdk/cd;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lads_mobile_sdk/xv3;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lads_mobile_sdk/cd;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    sget v2, Lo70;->d:I

    .line 31
    .line 32
    sget-object v2, Lq70;->d:Lq70;

    .line 33
    .line 34
    iget-wide v3, p0, Lads_mobile_sdk/xv3;->c:J

    .line 35
    .line 36
    invoke-static {v3, v4, v2}, Lo43;->x(JLq70;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    new-instance p0, Lo70;

    .line 41
    .line 42
    invoke-direct {p0, v2, v3}, Lo70;-><init>(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
