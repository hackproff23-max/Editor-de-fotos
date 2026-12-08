.class public final Lnb1;
.super Llb1;
.source "S"


# instance fields
.field public final c:I

.field public final d:I

.field public final e:S

.field public final f:I

.field public g:I

.field public h:S

.field public i:Lmb1;


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/high16 v4, -0x80000000

    move-object v0, p0

    move v3, p1

    move v5, p2

    move v6, p3

    move-object v1, p4

    move-object v2, p5

    .line 20
    invoke-direct/range {v0 .. v6}, Lnb1;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Llb1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lnb1;->c:I

    .line 5
    .line 6
    iput p4, p0, Lnb1;->d:I

    .line 7
    .line 8
    iput-short p5, p0, Lnb1;->e:S

    .line 9
    .line 10
    iput p6, p0, Lnb1;->f:I

    .line 11
    .line 12
    iput p6, p0, Lnb1;->g:I

    .line 13
    .line 14
    iput-short p5, p0, Lnb1;->h:S

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lnb1;->i:Lmb1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget v0, p0, Lnb1;->g:I

    .line 2
    .line 3
    iget p0, p0, Lnb1;->f:I

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget v0, p0, Lnb1;->f:I

    .line 2
    .line 3
    iput v0, p0, Lnb1;->g:I

    .line 4
    .line 5
    return-void
.end method
