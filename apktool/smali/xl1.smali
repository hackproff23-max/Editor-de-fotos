.class public final Lxl1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lad1;
.implements Le41;


# instance fields
.field public final synthetic a:Lapp/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxl1;->a:Lapp/activity/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(I)V
    .locals 1

    .line 1
    sget-object v0, Lapp/activity/MainActivity;->u0:Log1;

    .line 2
    .line 3
    iget-object p0, p0, Lxl1;->a:Lapp/activity/MainActivity;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lapp/activity/MainActivity;->h0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-object p0, p0, Lxl1;->a:Lapp/activity/MainActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lv01;->d0:Lng1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lng1;->k()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, v1, v1}, Lo43;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lapp/activity/AboutDetailActivity;->q0:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    return-void
.end method
