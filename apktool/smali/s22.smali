.class public final Ls22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lh5;

.field public final synthetic c:La32;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(FLh5;La32;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls22;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Ls22;->b:Lh5;

    .line 7
    .line 8
    iput-object p3, p0, Ls22;->c:La32;

    .line 9
    .line 10
    iput p4, p0, Ls22;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Ls22;->a:F

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    neg-int p1, v0

    .line 30
    int-to-float p1, p1

    .line 31
    :goto_0
    move v0, p1

    .line 32
    move p1, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    int-to-float p1, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    if-ne p1, v1, :cond_2

    .line 40
    .line 41
    neg-int p1, v0

    .line 42
    int-to-float p1, p1

    .line 43
    :goto_1
    move v0, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v1, 0x3

    .line 46
    if-ne p1, v1, :cond_3

    .line 47
    .line 48
    int-to-float p1, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move p1, v2

    .line 51
    move v0, p1

    .line 52
    :goto_2
    cmpl-float v1, p1, v2

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    cmpl-float v1, v0, v2

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    :cond_4
    iget-object v1, p0, Ls22;->b:Lh5;

    .line 61
    .line 62
    iget-object v1, v1, Lh5;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lj81;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1, p1, v0}, Lj81;->h1(FF)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object p1, p0, Ls22;->c:La32;

    .line 72
    .line 73
    iget p0, p0, Ls22;->d:I

    .line 74
    .line 75
    invoke-interface {p1, v1, p0}, La32;->o(Lj81;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method
