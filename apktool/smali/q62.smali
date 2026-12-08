.class public final Lq62;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Le20;


# instance fields
.field public final a:Le20;


# direct methods
.method public constructor <init>(Le20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq62;->a:Le20;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lxm0;Lgw;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Liq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-direct {v0, p1, v1, v2}, Liq;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lq62;->a:Le20;

    .line 10
    .line 11
    invoke-interface {p0, v0, p2}, Le20;->a(Lxm0;Lgw;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getData()Lbi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lq62;->a:Le20;

    .line 2
    .line 3
    invoke-interface {p0}, Le20;->getData()Lbi0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
