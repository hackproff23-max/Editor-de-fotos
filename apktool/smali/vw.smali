.class public final Lvw;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lrw;


# instance fields
.field public final a:Ljm0;

.field public final b:Lrw;


# direct methods
.method public constructor <init>(Lrw;Ljm0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lvw;->a:Ljm0;

    .line 8
    .line 9
    instance-of p2, p1, Lvw;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lvw;

    .line 14
    .line 15
    iget-object p1, p1, Lvw;->b:Lrw;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lvw;->b:Lrw;

    .line 18
    .line 19
    return-void
.end method
