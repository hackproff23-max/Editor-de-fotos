.class public final Lr32;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;
.implements Le41;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Ls32;


# direct methods
.method public synthetic constructor <init>(Ls32;[Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lr32;->a:[Z

    .line 2
    .line 3
    iput-object p1, p0, Lr32;->b:Ls32;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr32;->b:Ls32;

    .line 2
    .line 3
    iget-object v0, v0, Ls32;->b:Lz32;

    .line 4
    .line 5
    iget-object v0, v0, Lz32;->v:Lca;

    .line 6
    .line 7
    iget-object p0, p0, Lr32;->a:[Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-boolean p0, p0, v1

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public s(Lk41;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr32;->b:Ls32;

    .line 2
    .line 3
    iget-object v0, v0, Ls32;->b:Lz32;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lr32;->a:[Z

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    aput-boolean p2, p0, p2

    .line 11
    .line 12
    invoke-virtual {p1}, Lk41;->g()V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Lz32;->c:Laa1;

    .line 16
    .line 17
    iput-boolean p2, p0, Laa1;->C0:Z

    .line 18
    .line 19
    iget-object p0, v0, Lz32;->e:Ln32;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ln32;->b(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lz32;->n:Lre1;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lre1;->setProgress(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
