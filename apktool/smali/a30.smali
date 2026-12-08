.class public final La30;
.super Liw;
.source "S"


# instance fields
.field public final synthetic A:Lf30;

.field public B:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:Lvc2;

.field public x:Z

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf30;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, La30;->A:Lf30;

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
    iput-object p1, p0, La30;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, La30;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La30;->B:I

    .line 9
    .line 10
    iget-object p1, p0, La30;->A:Lf30;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lf30;->h(ZLiw;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
