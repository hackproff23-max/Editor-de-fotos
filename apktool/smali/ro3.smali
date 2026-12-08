.class public final Lro3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljq3;


# instance fields
.field public final a:Ljq3;

.field public final b:Ljq3;

.field public final c:Ljm0;


# direct methods
.method public constructor <init>(Ljq3;Ljq3;Ljm0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lro3;->a:Ljq3;

    .line 11
    .line 12
    iput-object p2, p0, Lro3;->b:Ljq3;

    .line 13
    .line 14
    iput-object p3, p0, Lro3;->c:Ljm0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Luk3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lro3;->b:Ljq3;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljq3;->a(Ljava/lang/String;)Luk3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Lads_mobile_sdk/q32;

    .line 13
    .line 14
    invoke-direct {p1, v0, p0}, Lads_mobile_sdk/q32;-><init>(Luk3;Lro3;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p0, p0, Lro3;->a:Ljq3;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljq3;->a(Ljava/lang/String;)Luk3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1}, Ljq3;->a(Ljava/lang/String;)Luk3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method
