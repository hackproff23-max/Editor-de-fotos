.class public final Ls70;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lpe1;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ls70;->a:I

    .line 6
    .line 7
    iput v0, p0, Ls70;->b:I

    .line 8
    .line 9
    iput v0, p0, Ls70;->c:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Ls70;->c:I

    .line 14
    iput p1, p0, Ls70;->a:I

    .line 15
    iput p2, p0, Ls70;->b:I

    return-void
.end method


# virtual methods
.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Ls70;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Ls70;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public g(I)I
    .locals 0

    .line 1
    iget p0, p0, Ls70;->a:I

    .line 2
    .line 3
    sub-int/2addr p1, p0

    .line 4
    return p1
.end method

.method public h(I)I
    .locals 0

    .line 1
    iget p0, p0, Ls70;->a:I

    .line 2
    .line 3
    add-int/2addr p1, p0

    .line 4
    return p1
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls70;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public j(IZ)I
    .locals 1

    .line 1
    iget p1, p0, Ls70;->c:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-gtz p1, :cond_0

    .line 5
    .line 6
    return p2

    .line 7
    :cond_0
    iget v0, p0, Ls70;->b:I

    .line 8
    .line 9
    iget p0, p0, Ls70;->a:I

    .line 10
    .line 11
    sub-int/2addr v0, p0

    .line 12
    div-int/2addr v0, p1

    .line 13
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
