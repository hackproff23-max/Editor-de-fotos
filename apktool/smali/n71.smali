.class public final Ln71;
.super Lh31;
.source "S"


# instance fields
.field public final synthetic l:Z

.field public final synthetic m:Lp71;


# direct methods
.method public constructor <init>(Lp71;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Ln71;->l:Z

    .line 2
    .line 3
    iput-object p1, p0, Ln71;->m:Lp71;

    .line 4
    .line 5
    invoke-direct {p0}, Lh31;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln71;->l:Z

    .line 2
    .line 3
    iget-object p0, p0, Ln71;->m:Lp71;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lp71;->g:Ly21;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Ly21;->getColor()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lp71;->h:Ly21;

    .line 15
    .line 16
    goto :goto_0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-super {p0}, Lh31;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln71;->m:Lp71;

    .line 5
    .line 6
    iget-object v0, p0, Lp71;->o:Lo71;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lo71;->f(Lp71;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln71;->m:Lp71;

    .line 2
    .line 3
    iget-object v0, v0, Lp71;->o:Lo71;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lo71;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lh31;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln71;->m:Lp71;

    .line 2
    .line 3
    iget-object v1, v0, Lp71;->n:Ll71;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean p0, p0, Ln71;->l:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iput p1, v1, Ll71;->b:I

    .line 11
    .line 12
    iput-object v2, v1, Ll71;->l:Landroid/graphics/Shader;

    .line 13
    .line 14
    iget-object p0, v0, Lp71;->g:Ly21;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ly21;->setColor(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput p1, v1, Ll71;->c:I

    .line 21
    .line 22
    iput-object v2, v1, Ll71;->l:Landroid/graphics/Shader;

    .line 23
    .line 24
    iget-object p0, v0, Lp71;->h:Ly21;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ly21;->setColor(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v0, Lp71;->j:Lw51;

    .line 30
    .line 31
    iget-object p1, v1, Ll71;->g:[I

    .line 32
    .line 33
    iget-object v2, v1, Ll71;->h:[F

    .line 34
    .line 35
    invoke-virtual {p0, p1, v2}, Lw51;->a([I[F)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Lp71;->o:Lo71;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0, v0, v1}, Lo71;->b(Lp71;Ll71;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
