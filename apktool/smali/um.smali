.class public final Lum;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lum;->b:Landroid/graphics/Path;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lum;->e:I

    .line 13
    .line 14
    iput v0, p0, Lum;->f:I

    .line 15
    .line 16
    iput v0, p0, Lum;->g:I

    .line 17
    .line 18
    iput v0, p0, Lum;->h:I

    .line 19
    .line 20
    iput v0, p0, Lum;->i:I

    .line 21
    .line 22
    iput v0, p0, Lum;->j:I

    .line 23
    .line 24
    iput v0, p0, Lum;->k:I

    .line 25
    .line 26
    iput v0, p0, Lum;->l:I

    .line 27
    .line 28
    iput v0, p0, Lum;->c:I

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    iput v1, p0, Lum;->d:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v1, v0, v1}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, p0, Lum;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lum;->a:Landroid/graphics/Paint;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lum;->e:I

    .line 2
    .line 3
    iget v1, p0, Lum;->c:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget p0, p0, Lum;->i:I

    .line 7
    .line 8
    add-int/2addr v0, p0

    .line 9
    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lum;->f:I

    .line 2
    .line 3
    iget v1, p0, Lum;->c:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget p0, p0, Lum;->j:I

    .line 7
    .line 8
    add-int/2addr v0, p0

    .line 9
    return v0
.end method
