.class public final Lrb2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lw50;


# instance fields
.field public final synthetic a:Lpc2;


# direct methods
.method public synthetic constructor <init>(Lpc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrb2;->a:Lpc2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(F)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lrb2;->a:Lpc2;

    .line 2
    .line 3
    iget-object v0, p0, Lpc2;->n:Lac2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lac2;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    float-to-int p1, p1

    .line 13
    move v0, p1

    .line 14
    move p1, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lpc2;->n:Lac2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lac2;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    float-to-int p1, p1

    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move p1, v1

    .line 28
    move v0, p1

    .line 29
    :goto_0
    if-nez p1, :cond_2

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    invoke-virtual {p0}, Lpc2;->q0()V

    .line 35
    .line 36
    .line 37
    const v2, 0x7fffffff

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, v1, v2}, Lpc2;->J(IIII)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public k()F
    .locals 1

    .line 1
    iget-object p0, p0, Lrb2;->a:Lpc2;

    .line 2
    .line 3
    iget-object v0, p0, Lpc2;->n:Lac2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lac2;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lpc2;->b0:F

    .line 12
    .line 13
    :goto_0
    neg-float p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Lpc2;->n:Lac2;

    .line 16
    .line 17
    invoke-virtual {v0}, Lac2;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget p0, p0, Lpc2;->a0:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrb2;->a:Lpc2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpc2;->q0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
