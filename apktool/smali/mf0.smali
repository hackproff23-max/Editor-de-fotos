.class public final Lmf0;
.super Liw;
.source "S"


# instance fields
.field public t:Ljava/io/FileOutputStream;

.field public u:Ljava/io/FileOutputStream;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lnf0;

.field public x:I


# direct methods
.method public constructor <init>(Lnf0;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmf0;->w:Lnf0;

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
    iput-object p1, p0, Lmf0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmf0;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmf0;->x:I

    .line 9
    .line 10
    iget-object p1, p0, Lmf0;->w:Lnf0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lnf0;->b(Ljava/lang/Object;Liw;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
