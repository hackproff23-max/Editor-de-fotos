.class public final Lda1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ldd1;


# instance fields
.field public final synthetic a:Lma1;

.field public final synthetic b:Laa;

.field public final synthetic c:Laa;


# direct methods
.method public constructor <init>(Lma1;Laa;Laa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda1;->a:Lma1;

    .line 5
    .line 6
    iput-object p2, p0, Lda1;->b:Laa;

    .line 7
    .line 8
    iput-object p3, p0, Lda1;->c:Laa;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lda1;->c:Laa;

    .line 2
    .line 3
    iget-object v1, p0, Lda1;->b:Laa;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lda1;->a:Lma1;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lma1;->getWarp()Lba1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-boolean v3, p1, Lba1;->g:Z

    .line 19
    .line 20
    iput-boolean v2, p1, Lba1;->r:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Lma1;->getWarp()Lba1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p1, Lba1;->g:Z

    .line 40
    .line 41
    iput-boolean v2, p1, Lba1;->r:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(IF)V
    .locals 0

    .line 1
    return-void
.end method
