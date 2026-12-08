.class public final Lc12;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lq21;
.implements Lqy1;


# instance fields
.field public final synthetic a:Lk12;


# direct methods
.method public synthetic constructor <init>(Lk12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc12;->a:Lk12;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Ln52;
    .locals 0

    .line 1
    iget-object p0, p0, Lc12;->a:Lk12;

    .line 2
    .line 3
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lg52;->getImageInfo()Ln52;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public c(Lxs0;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lc12;->a:Lk12;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lk12;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v1, p0, Lk12;->s:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Li12;

    .line 14
    .line 15
    iput-object p1, v0, Li12;->c:Lxs0;

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 18
    .line 19
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lg52;->setModified(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lk12;->Q()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public d()Landroid/view/View$OnClickListener;
    .locals 2

    .line 1
    new-instance v0, Lfa1;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc12;->a:Lk12;

    .line 2
    .line 3
    iput-object p1, p0, Lk12;->u:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public i(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lc12;->a:Lk12;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1, v1}, Lk12;->L(ILjava/util/ArrayList;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc12;->a:Lk12;

    .line 2
    .line 3
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lg52;->getBitmapId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc12;->a:Lk12;

    .line 2
    .line 3
    iget-object p0, p0, Lk12;->u:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public o()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lc12;->a:Lk12;

    .line 2
    .line 3
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lg52;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lc12;->a:Lk12;

    .line 2
    .line 3
    iget-object v0, p0, Lk12;->t:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget p0, p0, Lk12;->s:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Li12;

    .line 12
    .line 13
    iget p0, p0, Li12;->b:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    and-int/2addr p0, v0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public w(Lw31;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc12;->a:Lk12;

    .line 2
    .line 3
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lg52;->setCurrentDensityHolder(Lw31;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
