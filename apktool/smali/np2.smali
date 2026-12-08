.class public final Lnp2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqp2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkp2;


# direct methods
.method public constructor <init>(Lkp2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lnp2;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lnp2;->b:Lkp2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 3

    .line 1
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ll30;->j()Ll30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Home.MaxResolutionRatio"

    .line 8
    .line 9
    iget v2, p0, Lnp2;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lnp2;->b:Lkp2;

    .line 15
    .line 16
    iget-object p0, p0, Lkp2;->c:Lapp/activity/SettingsActivity;

    .line 17
    .line 18
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lapp/activity/SettingsActivity;->n0()V

    .line 21
    .line 22
    .line 23
    const-string v0, "max-resolution-extra-0"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
