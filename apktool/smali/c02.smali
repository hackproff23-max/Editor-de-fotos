.class public final Lc02;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkl;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lkl;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc02;->a:Lkl;

    .line 5
    .line 6
    iput p2, p0, Lc02;->b:F

    .line 7
    .line 8
    iput p3, p0, Lc02;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lc02;->a:Lkl;

    .line 2
    .line 3
    iget-object v0, p1, Lkl;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget v2, p0, Lc02;->b:F

    .line 9
    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iget p0, p0, Lc02;->c:F

    .line 14
    .line 15
    aput p0, v0, v1

    .line 16
    .line 17
    invoke-virtual {p1}, Lkl;->f()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
