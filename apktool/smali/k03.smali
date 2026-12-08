.class public final Lk03;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:I

.field public final b:Lxe0;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILxe0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk03;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lk03;->b:Lxe0;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lk03;->c:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move-object p3, p2

    .line 19
    :cond_1
    iput-object p3, p0, Lk03;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    move-object p4, p2

    .line 24
    :cond_2
    iput-object p4, p0, Lk03;->e:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method
