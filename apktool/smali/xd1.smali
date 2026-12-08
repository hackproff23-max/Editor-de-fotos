.class public final Lxd1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/CharSequence;

.field public final c:Lrw1;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/CharSequence;Lrw1;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lxd1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lxd1;->b:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput-object p3, p0, Lxd1;->c:Lrw1;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-lez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p4, p1

    .line 21
    :goto_0
    iput-object p4, p0, Lxd1;->d:Ljava/lang/CharSequence;

    .line 22
    .line 23
    if-eqz p5, :cond_1

    .line 24
    .line 25
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-lez p2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p5, p1

    .line 33
    :goto_1
    iput-object p5, p0, Lxd1;->e:Ljava/lang/CharSequence;

    .line 34
    .line 35
    if-eqz p6, :cond_2

    .line 36
    .line 37
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-lez p2, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object p6, p1

    .line 45
    :goto_2
    iput-object p6, p0, Lxd1;->f:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method
