.class public final Lco1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lgg1;


# instance fields
.field public final synthetic a:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lgo1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco1;->a:Lgo1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lco1;->a:Lgo1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lgo1;->b(Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b()I
    .locals 0

    .line 1
    const p0, 0x7f0800ee

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public c(IIZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lco1;->a:Lgo1;

    .line 2
    .line 3
    iget-object v0, p0, Lgo1;->o:Lxn1;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lxn1;->x(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lgo1;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public commit()V
    .locals 2

    .line 1
    iget-object p0, p0, Lco1;->a:Lgo1;

    .line 2
    .line 3
    iget-object v0, p0, Lgo1;->o:Lxn1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxn1;->u()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Lgo1;->b(Z)Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgo1;->s:Lfo1;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-interface {p0, v0}, Lfo1;->k(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
