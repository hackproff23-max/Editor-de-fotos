.class public final Lads_mobile_sdk/rk1$d;
.super Ljava/util/AbstractList;
.source "S"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lho3;

.field private final b:Lio3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio3;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lho3;Lio3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lho3;",
            "Lio3;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/rk1$d;->a:Lho3;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/rk1$d;->b:Lio3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/rk1$d;->a:Lho3;

    .line 2
    .line 3
    check-cast v0, Lads_mobile_sdk/qk1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lads_mobile_sdk/qk1;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lads_mobile_sdk/rk1$d;->b:Lio3;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lio3;->a(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/rk1$d;->a:Lho3;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
