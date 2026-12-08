.class public final Lth0;
.super Liw;
.source "S"


# instance fields
.field public A:I

.field public t:Ljava/util/Map;

.field public u:Ljava/util/Iterator;

.field public v:Luo2;

.field public w:Ljava/util/Map;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Luh0;


# direct methods
.method public constructor <init>(Luh0;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lth0;->z:Luh0;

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
    iput-object p1, p0, Lth0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lth0;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lth0;->A:I

    .line 9
    .line 10
    iget-object p1, p0, Lth0;->z:Luh0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Luh0;->b(Liw;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
