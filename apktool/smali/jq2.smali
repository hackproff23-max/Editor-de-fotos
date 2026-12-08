.class public final Ljq2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ls71;


# instance fields
.field public final synthetic a:Lg31;


# direct methods
.method public constructor <init>(Lg31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljq2;->a:Lg31;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljq2;->a:Lg31;

    .line 2
    .line 3
    iget-object v0, p0, Lg31;->e:Landroid/view/View;

    .line 4
    .line 5
    check-cast v0, Loq2;

    .line 6
    .line 7
    iget-object v1, v0, Loq2;->v:Ll91;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ll91;->F1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lg31;->a:Lab;

    .line 16
    .line 17
    iget-object p0, p0, Lg31;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    invoke-static {v0, p1, p0}, Lxw3;->t(Lab;Ljava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljq2;->a:Lg31;

    .line 2
    .line 3
    iget-object p0, p0, Lg31;->e:Landroid/view/View;

    .line 4
    .line 5
    check-cast p0, Loq2;

    .line 6
    .line 7
    iget-object v0, p0, Loq2;->v:Ll91;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ll91;->G1(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljq2;->a:Lg31;

    .line 2
    .line 3
    iget-object p0, p0, Lg31;->e:Landroid/view/View;

    .line 4
    .line 5
    check-cast p0, Loq2;

    .line 6
    .line 7
    iget-object p0, p0, Loq2;->v:Ll91;

    .line 8
    .line 9
    invoke-virtual {p0}, Ll91;->p1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljq2;->a:Lg31;

    .line 2
    .line 3
    iget-object p0, p0, Lg31;->e:Landroid/view/View;

    .line 4
    .line 5
    check-cast p0, Loq2;

    .line 6
    .line 7
    iget-object p0, p0, Loq2;->v:Ll91;

    .line 8
    .line 9
    iget p0, p0, Ll91;->O0:I

    .line 10
    .line 11
    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljq2;->a:Lg31;

    .line 2
    .line 3
    iget-object p0, p0, Lg31;->e:Landroid/view/View;

    .line 4
    .line 5
    check-cast p0, Loq2;

    .line 6
    .line 7
    iget-object p0, p0, Loq2;->v:Ll91;

    .line 8
    .line 9
    invoke-virtual {p0}, Lj81;->I0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
