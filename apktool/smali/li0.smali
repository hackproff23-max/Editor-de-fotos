.class public final Lli0;
.super Liw;
.source "S"


# instance fields
.field public t:Lmi0;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lmi0;

.field public w:I


# direct methods
.method public constructor <init>(Lmi0;Lgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lli0;->v:Lmi0;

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
    iput-object p1, p0, Lli0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lli0;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lli0;->w:I

    .line 9
    .line 10
    iget-object p1, p0, Lli0;->v:Lmi0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lmi0;->emit(Ljava/lang/Object;Lgw;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
