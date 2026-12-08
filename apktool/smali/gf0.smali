.class public final Lgf0;
.super Liw;
.source "S"


# instance fields
.field public t:Lif0;

.field public u:Lcf0;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lif0;

.field public y:I


# direct methods
.method public constructor <init>(Lif0;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgf0;->x:Lif0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Liw;-><init>(Lgw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lgf0;->w:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgf0;->y:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgf0;->y:I

    .line 9
    .line 10
    iget-object p1, p0, Lgf0;->x:Lif0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lif0;->a(Ln20;Liw;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
