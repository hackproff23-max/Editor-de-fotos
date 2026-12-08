.class public final Ls20;
.super Liw;
.source "S"


# instance fields
.field public t:Lf30;

.field public u:Lbs1;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lf30;

.field public x:I


# direct methods
.method public constructor <init>(Lf30;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls20;->w:Lf30;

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
    iput-object p1, p0, Ls20;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ls20;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls20;->x:I

    .line 9
    .line 10
    iget-object p1, p0, Ls20;->w:Lf30;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lf30;->b(Liw;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
