.class public final Lcj1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lej1;

.field public b:Lej1;

.field public c:I

.field public final synthetic d:Lfj1;

.field public final synthetic e:B


# direct methods
.method public constructor <init>(Lfj1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcj1;->e:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcj1;->d:Lfj1;

    .line 7
    .line 8
    iget-object p2, p1, Lfj1;->f:Lej1;

    .line 9
    .line 10
    iget-object p2, p2, Lej1;->d:Lej1;

    .line 11
    .line 12
    iput-object p2, p0, Lcj1;->a:Lej1;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lcj1;->b:Lej1;

    .line 16
    .line 17
    iget p1, p1, Lfj1;->e:I

    .line 18
    .line 19
    iput p1, p0, Lcj1;->c:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lej1;
    .locals 3

    .line 1
    iget-object v0, p0, Lcj1;->a:Lej1;

    .line 2
    .line 3
    iget-object v1, p0, Lcj1;->d:Lfj1;

    .line 4
    .line 5
    iget-object v2, v1, Lfj1;->f:Lej1;

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    iget v1, v1, Lfj1;->e:I

    .line 10
    .line 11
    iget v2, p0, Lcj1;->c:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lej1;->d:Lej1;

    .line 16
    .line 17
    iput-object v1, p0, Lcj1;->a:Lej1;

    .line 18
    .line 19
    iput-object v0, p0, Lcj1;->b:Lej1;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-static {}, Lt23;->q()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcj1;->a:Lej1;

    .line 2
    .line 3
    iget-object p0, p0, Lcj1;->d:Lfj1;

    .line 4
    .line 5
    iget-object p0, p0, Lfj1;->f:Lej1;

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcj1;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcj1;->a()Lej1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lej1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lcj1;->a()Lej1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcj1;->b:Lej1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lcj1;->d:Lfj1;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lfj1;->c(Lej1;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcj1;->b:Lej1;

    .line 13
    .line 14
    iget v0, v2, Lfj1;->e:I

    .line 15
    .line 16
    iput v0, p0, Lcj1;->c:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Laj3;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
