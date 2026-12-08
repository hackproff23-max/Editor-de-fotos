.class public final Ll93;
.super Lcb1;
.source "S"


# instance fields
.field public final j:Landroid/graphics/Point;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "WhiteBalanceFilter"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Point;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ll93;->j:Landroid/graphics/Point;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Ll93;->k:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Ll93;->l:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p3, p0, Lcb1;->i:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcb1;->i:[I

    .line 5
    .line 6
    iget-object v1, p0, Ll93;->j:Landroid/graphics/Point;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v2, p3, v2

    .line 12
    .line 13
    iput v2, v1, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget p3, p3, v2

    .line 17
    .line 18
    iput p3, v1, Landroid/graphics/Point;->y:I

    .line 19
    .line 20
    :cond_0
    iget p3, v1, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 23
    .line 24
    iget-boolean v2, p0, Ll93;->l:Z

    .line 25
    .line 26
    invoke-static {p1, p2, p3, v1, v2}, Llib/image/filter/jni/LNativeFilter;->applyWhiteBalance(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Ll93;->k:Z

    .line 31
    .line 32
    return-object v0
.end method

.method public final h()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/16 p0, 0xb3

    .line 4
    .line 5
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0x271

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

.method public final q(I)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final r(I)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p0, Ll93;->l:Z

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll93;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final u(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Ll93;->l:Z

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput-boolean p1, p0, Ll93;->l:Z

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll93;->j:Landroid/graphics/Point;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Point;->set(II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ll93;->k:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Ll93;->l:Z

    .line 12
    .line 13
    return-void
.end method
