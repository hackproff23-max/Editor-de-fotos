.class public final Lsq2;
.super Liw;
.source "S"


# instance fields
.field public t:Ltq2;

.field public u:Lci0;

.field public v:Luq2;

.field public w:Lsw0;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ltq2;

.field public z:I


# direct methods
.method public constructor <init>(Ltq2;Lgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsq2;->y:Ltq2;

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
    iput-object p1, p0, Lsq2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsq2;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsq2;->z:I

    .line 9
    .line 10
    iget-object p1, p0, Lsq2;->y:Ltq2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Ltq2;->Q(Ltq2;Lci0;Lgw;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ldx;->a:Ldx;

    .line 17
    .line 18
    return-object p0
.end method
