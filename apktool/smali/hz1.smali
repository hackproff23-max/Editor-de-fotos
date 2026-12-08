.class public final Lhz1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lwe1;


# instance fields
.field public final a:B

.field public final b:S

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:S

.field public final f:S

.field public final g:S

.field public h:Laa;

.field public i:Lre1;

.field public j:Lce1;

.field public k:Landroid/widget/Space;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lhz1;->a:B

    .line 6
    .line 7
    iput-short v0, p0, Lhz1;->b:S

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    iput-object v1, p0, Lhz1;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput v0, p0, Lhz1;->d:I

    .line 14
    .line 15
    const/16 v1, 0x64

    .line 16
    .line 17
    iput-short v1, p0, Lhz1;->e:S

    .line 18
    .line 19
    iput-short v0, p0, Lhz1;->f:S

    .line 20
    .line 21
    iput-short v0, p0, Lhz1;->g:S

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lhz1;->h:Laa;

    .line 25
    .line 26
    iput-object v0, p0, Lhz1;->i:Lre1;

    .line 27
    .line 28
    iput-object v0, p0, Lhz1;->j:Lce1;

    .line 29
    .line 30
    iput-object v0, p0, Lhz1;->k:Landroid/widget/Space;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IIII)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-byte p1, p0, Lhz1;->a:B

    .line 35
    iput-short p2, p0, Lhz1;->b:S

    .line 36
    iput-object p3, p0, Lhz1;->c:Ljava/lang/String;

    .line 37
    iput p4, p0, Lhz1;->d:I

    .line 38
    iput-short p5, p0, Lhz1;->e:S

    .line 39
    iput-short p6, p0, Lhz1;->f:S

    .line 40
    iput-short p7, p0, Lhz1;->g:S

    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lhz1;->h:Laa;

    .line 42
    iput-object p1, p0, Lhz1;->i:Lre1;

    .line 43
    iput-object p1, p0, Lhz1;->j:Lce1;

    .line 44
    iput-object p1, p0, Lhz1;->k:Landroid/widget/Space;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhz1;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-short p0, p0, Lhz1;->b:S

    .line 2
    .line 3
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
