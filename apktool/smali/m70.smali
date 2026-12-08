.class public final synthetic Lm70;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic a:Lq31;

.field public final synthetic b:Lf70;


# direct methods
.method public synthetic constructor <init>(Lq31;Lf70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm70;->a:Lq31;

    .line 5
    .line 6
    iput-object p2, p0, Lm70;->b:Lf70;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lm70;->a:Lq31;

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
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v4, 0x1f

    .line 17
    .line 18
    if-lt v3, v4, :cond_0

    .line 19
    .line 20
    new-instance v3, Lrf2;

    .line 21
    .line 22
    invoke-direct {v3, v1, v2}, Lrf2;-><init>(Landroid/content/ClipData;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lzv;

    .line 27
    .line 28
    invoke-direct {v3}, Lzv;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, v3, Lzv;->b:Landroid/content/ClipData;

    .line 32
    .line 33
    iput v2, v3, Lzv;->c:I

    .line 34
    .line 35
    :goto_0
    invoke-interface {v3}, Lyv;->build()Lbw;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :try_start_0
    invoke-static {v0, p2}, Lrt1;->p(Lq31;Landroid/view/DragEvent;)V
    :try_end_0
    .catch Ln70; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Ly73;->f(Landroid/view/View;Lbw;)Lbw;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_1
    iget-object p0, p0, Lm70;->b:Lf70;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lf70;->c(Landroid/view/View;Landroid/view/DragEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method
