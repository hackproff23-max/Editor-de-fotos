.class public final Lop0;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "S"


# static fields
.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I


# instance fields
.field public a:Lqp0;

.field public b:Lqp0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const v1, -0x7fffffff

    .line 4
    .line 5
    .line 6
    sub-int/2addr v1, v0

    .line 7
    sput v1, Lop0;->c:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    sput v0, Lop0;->d:I

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    sput v0, Lop0;->e:I

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    sput v0, Lop0;->f:I

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    sput v0, Lop0;->g:I

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    sput v0, Lop0;->h:I

    .line 23
    .line 24
    const/4 v0, 0x7

    .line 25
    sput v0, Lop0;->i:I

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    sput v0, Lop0;->j:I

    .line 30
    .line 31
    const/16 v0, 0x9

    .line 32
    .line 33
    sput v0, Lop0;->k:I

    .line 34
    .line 35
    const/16 v0, 0xb

    .line 36
    .line 37
    sput v0, Lop0;->l:I

    .line 38
    .line 39
    const/16 v0, 0xc

    .line 40
    .line 41
    sput v0, Lop0;->m:I

    .line 42
    .line 43
    const/16 v0, 0xd

    .line 44
    .line 45
    sput v0, Lop0;->n:I

    .line 46
    .line 47
    const/16 v0, 0xa

    .line 48
    .line 49
    sput v0, Lop0;->o:I

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lqp0;Lqp0;)V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lqp0;->e:Lqp0;

    .line 6
    .line 7
    iput-object v0, p0, Lop0;->a:Lqp0;

    .line 8
    .line 9
    iput-object v0, p0, Lop0;->b:Lqp0;

    .line 10
    .line 11
    const/high16 v0, -0x80000000

    .line 12
    .line 13
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lop0;->a:Lqp0;

    .line 17
    .line 18
    iput-object p2, p0, Lop0;->b:Lqp0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lop0;->a:Lqp0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x70

    .line 5
    .line 6
    invoke-static {v2, v1}, Lrp0;->d(IZ)Lo30;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v3, Lqp0;

    .line 11
    .line 12
    iget-boolean v4, v0, Lqp0;->a:Z

    .line 13
    .line 14
    iget-object v5, v0, Lqp0;->b:Lnp0;

    .line 15
    .line 16
    iget v0, v0, Lqp0;->d:F

    .line 17
    .line 18
    invoke-direct {v3, v4, v5, v1, v0}, Lqp0;-><init>(ZLnp0;Lo30;F)V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lop0;->a:Lqp0;

    .line 22
    .line 23
    iget-object v0, p0, Lop0;->b:Lqp0;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v2, v1}, Lrp0;->d(IZ)Lo30;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lqp0;

    .line 31
    .line 32
    iget-boolean v3, v0, Lqp0;->a:Z

    .line 33
    .line 34
    iget-object v4, v0, Lqp0;->b:Lnp0;

    .line 35
    .line 36
    iget v0, v0, Lqp0;->d:F

    .line 37
    .line 38
    invoke-direct {v2, v3, v4, v1, v0}, Lqp0;-><init>(ZLnp0;Lo30;F)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lop0;->b:Lqp0;

    .line 42
    .line 43
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lop0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lop0;

    .line 12
    .line 13
    iget-object v1, p0, Lop0;->b:Lqp0;

    .line 14
    .line 15
    iget-object v3, p1, Lop0;->b:Lqp0;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lqp0;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lop0;->a:Lqp0;

    .line 25
    .line 26
    iget-object p1, p1, Lop0;->a:Lqp0;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lqp0;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lop0;->a:Lqp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqp0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lop0;->b:Lqp0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lqp0;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final setBaseAttributes(Landroid/content/res/TypedArray;II)V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 7
    .line 8
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 13
    .line 14
    return-void
.end method
