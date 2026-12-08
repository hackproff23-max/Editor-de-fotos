.class public final Lgp2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lhe1;
.implements Lf41;


# instance fields
.field public final synthetic a:Lapp/activity/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/SettingsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgp2;->a:Lapp/activity/SettingsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgp2;->a:Lapp/activity/SettingsActivity;

    .line 2
    .line 3
    iget-object p1, p0, Lapp/activity/SettingsActivity;->H0:Lie1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lie1;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ll30;->j()Ll30;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Home.Thumbnail.ScaleMode"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lapp/activity/SettingsActivity;->n0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public t(Lk41;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lk41;->g()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lep2;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Ll30;->j()Ll30;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "Home.Recent.Max"

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Ll30;->t(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget p1, Lapp/activity/SettingsActivity;->f1:I

    .line 16
    .line 17
    iget-object p0, p0, Lgp2;->a:Lapp/activity/SettingsActivity;

    .line 18
    .line 19
    invoke-virtual {p0}, Lapp/activity/SettingsActivity;->n0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
