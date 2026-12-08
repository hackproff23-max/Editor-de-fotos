.class public final Lda2;
.super Ljava/lang/Thread;
.source "S"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lfa2;


# direct methods
.method public constructor <init>(Lfa2;II)V
    .locals 0

    .line 1
    iput p2, p0, Lda2;->a:I

    .line 2
    .line 3
    iput p3, p0, Lda2;->b:I

    .line 4
    .line 5
    iput-object p1, p0, Lda2;->c:Lfa2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lda2;->c:Lfa2;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lfa2;->n:Lea2;

    .line 4
    .line 5
    iget v2, p0, Lda2;->a:I

    .line 6
    .line 7
    check-cast v1, Lyq0;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lyq0;->k(I)I

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    :goto_0
    iget-object v0, v0, Lfa2;->t:Lva1;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iget p0, p0, Lda2;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, v2, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
