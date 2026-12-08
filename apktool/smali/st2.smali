.class public final Lst2;
.super Liw;
.source "S"


# instance fields
.field public A:I

.field public t:Ltt2;

.field public u:Lci0;

.field public v:Lut2;

.field public w:Lsw0;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ltt2;


# direct methods
.method public constructor <init>(Ltt2;Lgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lst2;->z:Ltt2;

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
    iput-object p1, p0, Lst2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lst2;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lst2;->A:I

    .line 9
    .line 10
    iget-object p1, p0, Lst2;->z:Ltt2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ltt2;->collect(Lci0;Lgw;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Ldx;->a:Ldx;

    .line 17
    .line 18
    return-object p0
.end method
