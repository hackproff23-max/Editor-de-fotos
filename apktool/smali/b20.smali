.class public final Lb20;
.super Liw;
.source "S"


# instance fields
.field public t:Ljava/io/Serializable;

.field public u:Ljava/util/Iterator;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lhv4;

.field public x:I


# direct methods
.method public constructor <init>(Lhv4;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb20;->w:Lhv4;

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
    iput-object p1, p0, Lb20;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb20;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb20;->x:I

    .line 9
    .line 10
    iget-object p1, p0, Lb20;->w:Lhv4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lhv4;->k(Ljava/util/List;Lh20;Liw;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
