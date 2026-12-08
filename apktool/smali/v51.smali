.class public final Lv51;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final h:Z


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:F

.field public g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-boolean v0, Lv51;->h:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lv51;->c:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lv51;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lv51;->e:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lv51;->f:F

    .line 13
    .line 14
    iput v1, p0, Lv51;->g:F

    .line 15
    .line 16
    sget-boolean v1, Lv51;->h:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lv51;->a:I

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lv51;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput v0, p0, Lv51;->a:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lv51;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 4

    .line 1
    sget-boolean v0, Lv51;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lv51;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lv51;->c:I

    .line 10
    .line 11
    iget v1, p0, Lv51;->a:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_3

    .line 14
    .line 15
    iget v0, p0, Lv51;->f:F

    .line 16
    .line 17
    add-float/2addr p1, v0

    .line 18
    float-to-int p1, p1

    .line 19
    iget v1, p0, Lv51;->g:F

    .line 20
    .line 21
    add-float/2addr p2, v1

    .line 22
    float-to-int p2, p2

    .line 23
    add-float/2addr p3, v0

    .line 24
    float-to-int p3, p3

    .line 25
    add-float/2addr p4, v1

    .line 26
    float-to-int p4, p4

    .line 27
    iget-object v0, p0, Lv51;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v2, p0, Lv51;->c:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-le v1, v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/graphics/Rect;

    .line 43
    .line 44
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    if-ne v1, p1, :cond_0

    .line 47
    .line 48
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    if-ne v1, p2, :cond_0

    .line 51
    .line 52
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    if-ne v1, p3, :cond_0

    .line 55
    .line 56
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    if-eq v1, p4, :cond_2

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 61
    .line 62
    .line 63
    iput-boolean v3, p0, Lv51;->d:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-direct {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iput-boolean v3, p0, Lv51;->d:Z

    .line 75
    .line 76
    :cond_2
    :goto_0
    iget p1, p0, Lv51;->c:I

    .line 77
    .line 78
    add-int/2addr p1, v3

    .line 79
    iput p1, p0, Lv51;->c:I

    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lv51;->e:Z

    .line 2
    .line 3
    sget-boolean v0, Lv51;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lv51;->c:I

    .line 11
    .line 12
    iput-boolean p1, p0, Lv51;->d:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c(Lg52;)V
    .locals 5

    .line 1
    sget-boolean v0, Lv51;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lv51;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lv51;->d:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lv51;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lv51;->c:I

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eq v0, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v0, v1

    .line 29
    :goto_1
    iput-boolean v2, p0, Lv51;->d:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int/2addr v0, v1

    .line 38
    :goto_2
    iget v1, p0, Lv51;->c:I

    .line 39
    .line 40
    if-lt v0, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static {p1, v3}, Lk2;->i(Lg52;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method
