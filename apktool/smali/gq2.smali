.class public final Lgq2;
.super Lh31;
.source "S"


# instance fields
.field public final synthetic l:Loq2;

.field public final synthetic m:Ly21;

.field public final synthetic n:Laa;

.field public final synthetic o:Lbd1;

.field public final synthetic p:Lju1;


# direct methods
.method public constructor <init>(Lju1;Loq2;Ly21;Laa;Lbd1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lgq2;->l:Loq2;

    .line 2
    .line 3
    iput-object p3, p0, Lgq2;->m:Ly21;

    .line 4
    .line 5
    iput-object p4, p0, Lgq2;->n:Laa;

    .line 6
    .line 7
    iput-object p5, p0, Lgq2;->o:Lbd1;

    .line 8
    .line 9
    iput-object p1, p0, Lgq2;->p:Lju1;

    .line 10
    .line 11
    invoke-direct {p0}, Lh31;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgq2;->l:Loq2;

    .line 2
    .line 3
    iget p0, p0, Loq2;->p:I

    .line 4
    .line 5
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-super {p0}, Lh31;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgq2;->o:Lbd1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbd1;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgq2;->p:Lju1;

    .line 10
    .line 11
    iget-object v0, v0, Lju1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Li35;

    .line 14
    .line 15
    invoke-virtual {v0}, Li35;->f()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Li35;->c:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgq2;->p:Lju1;

    .line 2
    .line 3
    iget-object v0, v0, Lju1;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Li35;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Li35;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0}, Li35;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgq2;->o:Lbd1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbd1;->l()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lh31;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgq2;->l:Loq2;

    .line 2
    .line 3
    iput p1, v0, Loq2;->p:I

    .line 4
    .line 5
    iget-object v1, v0, Loq2;->v:Ll91;

    .line 6
    .line 7
    iput p1, v1, Lj81;->g0:I

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lgq2;->m:Ly21;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ly21;->setColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lgq2;->n:Laa;

    .line 18
    .line 19
    invoke-static {p0, v0}, Li35;->k(Laa;Loq2;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
