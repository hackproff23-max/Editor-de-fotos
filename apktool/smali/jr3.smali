.class public final synthetic Ljr3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/z22;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lads_mobile_sdk/d61;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljr3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljr3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljr3;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ljr3;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ljr3;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Ljr3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ljr3;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lads_mobile_sdk/z02;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Ljr3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr3;->b:Ljava/lang/String;

    iput-object p2, p0, Ljr3;->c:Ljava/lang/String;

    iput-object p3, p0, Ljr3;->d:Ljava/lang/String;

    iput-object p4, p0, Ljr3;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljr3;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljr3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget-byte p1, p0, Ljr3;->a:B

    .line 2
    .line 3
    iget-object p2, p0, Ljr3;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Ljr3;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Ljr3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Ljava/lang/Long;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Long;

    .line 15
    .line 16
    check-cast p2, Lads_mobile_sdk/z02;

    .line 17
    .line 18
    new-instance p1, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v2, "android.intent.action.EDIT"

    .line 21
    .line 22
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v2, "title"

    .line 35
    .line 36
    iget-object v3, p0, Ljr3;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string v2, "eventLocation"

    .line 42
    .line 43
    iget-object v3, p0, Ljr3;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string v2, "description"

    .line 49
    .line 50
    iget-object p0, p0, Ljr3;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    const-string p0, "beginTime"

    .line 62
    .line 63
    invoke-virtual {p1, p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :cond_0
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    const-string p0, "endTime"

    .line 73
    .line 74
    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    :cond_1
    const/high16 p0, 0x10000000

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iget-object p0, p2, Lads_mobile_sdk/z02;->c:Lads_mobile_sdk/t41;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lads_mobile_sdk/t41;->a(Landroid/content/Intent;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_0
    check-cast v1, Lads_mobile_sdk/z22;

    .line 89
    .line 90
    move-object v6, v0

    .line 91
    check-cast v6, Landroid/app/Activity;

    .line 92
    .line 93
    move-object v3, p2

    .line 94
    check-cast v3, Lads_mobile_sdk/d61;

    .line 95
    .line 96
    iget-object p1, v1, Lads_mobile_sdk/z22;->d:Lcx;

    .line 97
    .line 98
    new-instance v0, Lads_mobile_sdk/y22;

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    iget-object v2, p0, Ljr3;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, p0, Ljr3;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v5, p0, Ljr3;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct/range {v0 .. v7}, Lads_mobile_sdk/y22;-><init>(Lads_mobile_sdk/z22;Ljava/lang/String;Lads_mobile_sdk/d61;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lgw;)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    const/4 p2, 0x3

    .line 112
    invoke-static {p1, p0, v0, p2}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
