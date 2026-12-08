.class public final Lt12;
.super Liy;
.source "S"


# instance fields
.field public final synthetic h:Lh22;


# direct methods
.method public constructor <init>(Lh22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt12;->h:Lh22;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C(Lj81;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt12;->h:Lh22;

    .line 2
    .line 3
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Lg52;->T(Lj81;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
