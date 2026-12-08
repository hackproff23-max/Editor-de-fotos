.class public final Lhz0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lcj3;

.field public final b:Lyy0;

.field public final c:Lv6;

.field public final d:I

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcj3;Lyy0;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhz0;->a:Lcj3;

    .line 5
    .line 6
    iput-object p2, p0, Lhz0;->b:Lyy0;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    sget-object p1, Lv6;->q:Lv6;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lv6;->r:Lv6;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p1, Lv6;->p:Lv6;

    .line 25
    .line 26
    :goto_0
    iput-object p1, p0, Lhz0;->c:Lv6;

    .line 27
    .line 28
    iput p3, p0, Lhz0;->d:I

    .line 29
    .line 30
    iput-boolean p4, p0, Lhz0;->e:Z

    .line 31
    .line 32
    iput-boolean p5, p0, Lhz0;->f:Z

    .line 33
    .line 34
    return-void
.end method
