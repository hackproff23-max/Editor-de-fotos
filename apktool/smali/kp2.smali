.class public final Lkp2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lf41;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lapp/activity/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/SettingsActivity;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkp2;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lkp2;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p1, p0, Lkp2;->c:Lapp/activity/SettingsActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final t(Lk41;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lkp2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkp2;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lkp2;->c:Lapp/activity/SettingsActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lk41;->g()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, -0x1

    .line 24
    if-gt p1, p2, :cond_0

    .line 25
    .line 26
    const/16 p2, 0x2ee

    .line 27
    .line 28
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/16 v0, 0x38

    .line 33
    .line 34
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lnp2;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Lnp2;-><init>(Lkp2;I)V

    .line 41
    .line 42
    .line 43
    sget p0, Lapp/activity/SettingsActivity;->f1:I

    .line 44
    .line 45
    invoke-virtual {v2, p2, v0, v1}, Lapp/activity/SettingsActivity;->j0(Ljava/lang/String;Ljava/lang/String;Lqp2;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Ll30;->j()Ll30;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p2, "Home.MaxResolutionRatio"

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Ll30;->t(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget p0, Lapp/activity/SettingsActivity;->f1:I

    .line 61
    .line 62
    invoke-virtual {v2}, Lapp/activity/SettingsActivity;->n0()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :pswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    new-instance p2, Lq42;

    .line 76
    .line 77
    const/16 v0, 0x18

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {p2, v0, p0, p1, v1}, Lq42;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    sget p0, Lapp/activity/SettingsActivity;->f1:I

    .line 84
    .line 85
    invoke-virtual {v2, p2}, Lapp/activity/SettingsActivity;->k0(Lrp2;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
