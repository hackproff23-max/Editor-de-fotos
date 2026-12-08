.class public final Lc52;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljd1;

.field public b:Lj81;

.field public c:Z

.field public d:Li71;


# direct methods
.method public constructor <init>(Ljd1;ZLi71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc52;->a:Ljd1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lc52;->c:Z

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget p1, p3, Li71;->a:I

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance p2, Li71;

    .line 15
    .line 16
    invoke-direct {p2}, Li71;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, p2, Li71;->a:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Li71;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    :cond_1
    const/4 p2, 0x0

    .line 25
    :goto_0
    iput-object p2, p0, Lc52;->d:Li71;

    .line 26
    .line 27
    return-void
.end method
