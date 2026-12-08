.class public final Lwt1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lny0;


# instance fields
.field public final a:Lny0;

.field public final b:Lpn2;


# direct methods
.method public constructor <init>(Lny0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwt1;->a:Lny0;

    .line 8
    .line 9
    new-instance v0, Lpn2;

    .line 10
    .line 11
    invoke-interface {p1}, Lny0;->c()Lon2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Lpn2;-><init>(Lon2;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lwt1;->b:Lpn2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lvj0;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lvj0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwt1;->a:Lny0;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lvj0;->l(Lny0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final c()Lon2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwt1;->b:Lpn2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lfu2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lwt1;->a:Lny0;

    .line 4
    .line 5
    invoke-virtual {p1, p0, p2}, Lfu2;->i(Lny0;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Lfu2;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v2, Lwt1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lwt1;

    .line 18
    .line 19
    iget-object p0, p0, Lwt1;->a:Lny0;

    .line 20
    .line 21
    iget-object p1, p1, Lwt1;->a:Lny0;

    .line 22
    .line 23
    invoke-static {p0, p1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    return v0

    .line 31
    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwt1;->a:Lny0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
