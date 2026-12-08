.class public final Lq11;
.super Lf21;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final d:Ln11;

.field public final e:Ls11;

.field public final f:Lr81;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln11;Ls11;Lr81;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf21;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lq11;->k:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lq11;->l:Landroid/graphics/Path;

    .line 17
    .line 18
    iput-object p2, p0, Lq11;->d:Ln11;

    .line 19
    .line 20
    iput-object p3, p0, Lq11;->e:Ls11;

    .line 21
    .line 22
    iput-object p4, p0, Lq11;->f:Lr81;

    .line 23
    .line 24
    const/4 p1, 0x7

    .line 25
    invoke-virtual {p0, p1}, Lf21;->setColumnCount(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lq11;->i:I

    .line 16
    .line 17
    if-lt v0, v1, :cond_2

    .line 18
    .line 19
    iget v2, p0, Lq11;->j:I

    .line 20
    .line 21
    if-gt v0, v2, :cond_2

    .line 22
    .line 23
    iget v2, p0, Lq11;->g:I

    .line 24
    .line 25
    iget v3, p0, Lq11;->h:I

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    const/4 v1, 0x1

    .line 29
    add-int/2addr v0, v1

    .line 30
    check-cast p1, Lo11;

    .line 31
    .line 32
    iget-object p0, p0, Lq11;->d:Ln11;

    .line 33
    .line 34
    iget v4, p0, Ln11;->d:I

    .line 35
    .line 36
    if-ne v2, v4, :cond_0

    .line 37
    .line 38
    iget v4, p0, Ln11;->e:I

    .line 39
    .line 40
    if-ne v3, v4, :cond_0

    .line 41
    .line 42
    iget v4, p0, Ln11;->f:I

    .line 43
    .line 44
    if-eq v0, v4, :cond_2

    .line 45
    .line 46
    :cond_0
    iput v2, p0, Ln11;->d:I

    .line 47
    .line 48
    iput v3, p0, Ln11;->e:I

    .line 49
    .line 50
    iput v0, p0, Ln11;->f:I

    .line 51
    .line 52
    iget-object v0, p0, Ln11;->j:Lo11;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v2}, Lo11;->d(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput-object p1, p0, Ln11;->j:Lo11;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lo11;->d(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ln11;->k:Lx1;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lx1;->run()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method
