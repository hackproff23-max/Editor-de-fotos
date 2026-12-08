.class public final Lv00;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements La32;
.implements Le41;


# instance fields
.field public final synthetic a:Lw00;

.field public final synthetic b:Lg71;


# direct methods
.method public constructor <init>(Lh22;Lw00;Lg71;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv00;->a:Lw00;

    iput-object p3, p0, Lv00;->b:Lg71;

    return-void
.end method

.method public constructor <init>(Lw00;Lg71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lv00;->b:Lg71;

    .line 5
    .line 6
    iput-object p1, p0, Lv00;->a:Lw00;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lmr0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lj81;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lj81;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lv00;->a:Lw00;

    .line 2
    .line 3
    iget-object p2, p1, Lw00;->y:Lzx1;

    .line 4
    .line 5
    iget-object p0, p0, Lv00;->b:Lg71;

    .line 6
    .line 7
    iget-object v0, p0, Lg71;->a1:Lb11;

    .line 8
    .line 9
    invoke-virtual {v0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v0, v1}, Lzx1;->q(Landroid/graphics/Bitmap;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lzx1;->l()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lw00;->D:Lab;

    .line 21
    .line 22
    iget-object p0, p0, Lg71;->X0:Lj31;

    .line 23
    .line 24
    invoke-virtual {p0}, Lj31;->c()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    xor-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDismiss()V
    .locals 4

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lv00;->a:Lw00;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw00;->getBitmapAlpha()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "Object.AddImage.Alpha"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Ll30;->t(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lv00;->b:Lg71;

    .line 17
    .line 18
    invoke-virtual {p0}, Lg71;->j()V

    .line 19
    .line 20
    .line 21
    iget-object p0, v1, Lw00;->I:Ljm;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Ljm;->e:Lg71;

    .line 25
    .line 26
    iput-object v0, p0, Ljm;->g:Lcb1;

    .line 27
    .line 28
    iput-object v0, p0, Ljm;->h:Lc71;

    .line 29
    .line 30
    iget-object p0, v1, Lw00;->y:Lzx1;

    .line 31
    .line 32
    invoke-virtual {p0}, Lzx1;->j()V

    .line 33
    .line 34
    .line 35
    iget-object p0, v1, Lw00;->A:Ln00;

    .line 36
    .line 37
    iget-object p0, p0, Ln00;->G:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    if-ge v2, v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    check-cast v3, Ll91;

    .line 53
    .line 54
    iput-object v0, v3, Lj81;->W:Lea1;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method
