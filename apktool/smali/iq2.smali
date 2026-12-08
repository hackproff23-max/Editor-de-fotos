.class public final Liq2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ls71;


# instance fields
.field public final synthetic a:Loq2;

.field public final synthetic b:Lab;

.field public final synthetic c:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Loq2;Lab;Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liq2;->a:Loq2;

    .line 5
    .line 6
    iput-object p2, p0, Liq2;->b:Lab;

    .line 7
    .line 8
    iput-object p3, p0, Liq2;->c:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Liq2;->a:Loq2;

    .line 2
    .line 3
    iput-object p1, v0, Loq2;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, v0, Loq2;->v:Ll91;

    .line 6
    .line 7
    iput-object p1, v1, Ll91;->K0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Liq2;->b:Lab;

    .line 13
    .line 14
    iget-object p0, p0, Liq2;->c:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    invoke-static {v0, p1, p0}, Lxw3;->t(Lab;Ljava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Liq2;->a:Loq2;

    .line 2
    .line 3
    iput p1, p0, Loq2;->l:I

    .line 4
    .line 5
    iget-object v0, p0, Loq2;->v:Ll91;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ll91;->J1(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Liq2;->a:Loq2;

    .line 2
    .line 3
    iget-object p0, p0, Loq2;->k:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Liq2;->a:Loq2;

    .line 2
    .line 3
    iget p0, p0, Loq2;->l:I

    .line 4
    .line 5
    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
