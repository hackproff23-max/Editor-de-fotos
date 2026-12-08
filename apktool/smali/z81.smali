.class public final Lz81;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lj72;
.implements Lfv;


# instance fields
.field public final synthetic a:Lj81;

.field public final synthetic b:Lb91;


# direct methods
.method public synthetic constructor <init>(Lj81;Lb91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81;->a:Lj81;

    .line 2
    .line 3
    iput-object p2, p0, Lz81;->b:Lb91;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz81;->a:Lj81;

    .line 2
    .line 3
    iget-object v0, v0, Lj81;->n0:Lyq0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyq0;->x()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lz81;->b:Lb91;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public u(Lk30;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz81;->a:Lj81;

    .line 2
    .line 3
    iget-object v0, v0, Lj81;->n0:Lyq0;

    .line 4
    .line 5
    const-string v1, "data"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {p1, v1, v2}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lyq0;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lz81;->b:Lb91;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
