.class public final Lpp2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lrp2;


# instance fields
.field public final synthetic a:Lop2;


# direct methods
.method public constructor <init>(Lop2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpp2;->a:Lop2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lpp2;->a:Lop2;

    .line 2
    .line 3
    iget-object p0, p0, Lop2;->b:Lapp/activity/SettingsActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lapp/activity/SettingsActivity;->w0:Leg1;

    .line 6
    .line 7
    iget-boolean p0, p0, Leg1;->e:Z

    .line 8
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
    const-string v1, "Window.HardwareAcceleration"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Ll30;->w(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpp2;->a:Lop2;

    .line 2
    .line 3
    iget-object p0, p0, Lop2;->b:Lapp/activity/SettingsActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lapp/activity/SettingsActivity;->w0:Leg1;

    .line 6
    .line 7
    invoke-virtual {p0}, Leg1;->toggle()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
