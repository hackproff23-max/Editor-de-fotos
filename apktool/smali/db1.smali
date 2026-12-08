.class public final Ldb1;
.super Llb1;
.source "S"


# instance fields
.field public final c:I

.field public d:I

.field public final e:B


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Llb1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldb1;->c:I

    .line 5
    .line 6
    iput p1, p0, Ldb1;->d:I

    .line 7
    .line 8
    iput-byte p2, p0, Ldb1;->e:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget v0, p0, Ldb1;->d:I

    .line 2
    .line 3
    iget p0, p0, Ldb1;->c:I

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
    iget v0, p0, Ldb1;->c:I

    .line 2
    .line 3
    iput v0, p0, Ldb1;->d:I

    .line 4
    .line 5
    return-void
.end method
