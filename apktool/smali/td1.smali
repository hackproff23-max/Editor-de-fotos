.class public final Ltd1;
.super Lec2;
.source "S"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic b:Lzd1;


# direct methods
.method public constructor <init>(Lzd1;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltd1;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 5
    .line 6
    iput-object p1, p0, Ltd1;->b:Lzd1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpc2;)V
    .locals 5

    .line 1
    iget-object p1, p0, Ltd1;->b:Lzd1;

    .line 2
    .line 3
    iget-object v0, p1, Lzd1;->a:Lb2;

    .line 4
    .line 5
    iget-object v1, v0, Lb2;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v0, v0, Lb2;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v4

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    sub-int/2addr v1, v0

    .line 32
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, Ltd1;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 v1, -0x1

    .line 43
    if-ne p0, v1, :cond_1

    .line 44
    .line 45
    move p0, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/2addr p0, v4

    .line 48
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    :goto_1
    iget-object v1, p1, Lzd1;->j:[I

    .line 53
    .line 54
    aget v2, v1, v3

    .line 55
    .line 56
    if-ne p0, v2, :cond_3

    .line 57
    .line 58
    aget v2, v1, v4

    .line 59
    .line 60
    if-eq v0, v2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    :goto_2
    aput p0, v1, v3

    .line 65
    .line 66
    aput v0, v1, v4

    .line 67
    .line 68
    iget-object p0, p1, Lzd1;->m:Lva1;

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method
