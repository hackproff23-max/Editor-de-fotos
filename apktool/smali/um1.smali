.class public final Lum1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll41;


# direct methods
.method public synthetic constructor <init>(Ll41;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lum1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lum1;->b:Ll41;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lum1;->a:B

    .line 2
    .line 3
    const-string v0, "content-editing-capture"

    .line 4
    .line 5
    iget-object p0, p0, Lum1;->b:Ll41;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lbv4;->s(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v0}, Lbv4;->s(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-static {p0, v0}, Lbv4;->s(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    sget-object p1, Lg01;->b:Lg01;

    .line 23
    .line 24
    invoke-virtual {p1}, Lg01;->a()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroid/content/Intent;

    .line 28
    .line 29
    const-class v0, Lapp/activity/SettingsActivity;

    .line 30
    .line 31
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "SettingsActivity.extra.MENU"

    .line 35
    .line 36
    const-string v1, "Billing"

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_3
    new-instance p1, Landroid/content/Intent;

    .line 46
    .line 47
    const-string v0, "https://play.google.com/store/apps/details?id=com.iudesk.android.photo.editor"

    .line 48
    .line 49
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "android.intent.action.VIEW"

    .line 54
    .line 55
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "com.android.vending"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Ldh3;->l(Landroid/content/Context;Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    const-string p1, "app-rate"

    .line 67
    .line 68
    invoke-static {p0, p1}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_4
    invoke-static {p0}, Lbv4;->x(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_5
    const-string p1, "geolocation"

    .line 77
    .line 78
    invoke-static {p0, p1}, Lbv4;->s(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_6
    const-string p1, "gps-find-coordinates"

    .line 83
    .line 84
    invoke-static {p0, p1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
