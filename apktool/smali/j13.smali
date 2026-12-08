.class public final Lj13;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lj13;->a:I

    .line 5
    .line 6
    iput-boolean p4, p0, Lj13;->b:Z

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    move-object p1, p2

    .line 12
    :cond_0
    iput-object p1, p0, Lj13;->c:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    move-object p3, p2

    .line 17
    :cond_1
    iput-object p3, p0, Lj13;->d:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
