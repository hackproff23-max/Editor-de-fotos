.class public final synthetic Lk70;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic a:Lq31;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lf70;


# direct methods
.method public synthetic constructor <init>(Lq31;Ljava/util/List;Lf70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk70;->a:Lq31;

    .line 5
    .line 6
    iput-object p2, p0, Lk70;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lk70;->c:Lf70;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lk70;->a:Lq31;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v1, v2, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x1f

    .line 17
    .line 18
    if-lt v1, v3, :cond_0

    .line 19
    .line 20
    new-instance v1, Lrf2;

    .line 21
    .line 22
    invoke-direct {v1, p1, v2}, Lrf2;-><init>(Landroid/content/ClipData;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lzv;

    .line 27
    .line 28
    invoke-direct {v1}, Lzv;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Lzv;->b:Landroid/content/ClipData;

    .line 32
    .line 33
    iput v2, v1, Lzv;->c:I

    .line 34
    .line 35
    :goto_0
    invoke-interface {v1}, Lyv;->build()Lbw;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v1, 0x0

    .line 40
    :try_start_0
    invoke-static {v0, p2}, Lrt1;->p(Lq31;Landroid/view/DragEvent;)V
    :try_end_0
    .catch Ln70; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lk70;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/EditText;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-static {v0, p1}, Ly73;->f(Landroid/view/View;Lbw;)Lbw;

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroid/view/View;

    .line 77
    .line 78
    invoke-static {p0, p1}, Ly73;->f(Landroid/view/View;Lbw;)Lbw;

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :catch_0
    return v1

    .line 83
    :cond_3
    iget-object p0, p0, Lk70;->c:Lf70;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lf70;->c(Landroid/view/View;Landroid/view/DragEvent;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0
.end method
