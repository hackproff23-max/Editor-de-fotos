.class public final Lub;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lub;->a:B

    iput p1, p0, Lub;->b:I

    iput-object p2, p0, Lub;->c:Ljava/lang/Object;

    iput-object p3, p0, Lub;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lub;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lub;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lub;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lub;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lub;->a:B

    iput-object p1, p0, Lub;->c:Ljava/lang/Object;

    iput-object p2, p0, Lub;->d:Ljava/lang/Object;

    iput p3, p0, Lub;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lql;Lh01;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lub;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lub;->c:Ljava/lang/Object;

    iput p3, p0, Lub;->b:I

    iput-object p1, p0, Lub;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lub;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lub;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lub;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget p0, p0, Lub;->b:I

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "errorCode"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string p0, "errorMessage"

    .line 24
    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v2, Lads_mobile_sdk/od;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lads_mobile_sdk/od;->onError(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast v2, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 37
    .line 38
    iget-object v0, v2, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    .line 39
    .line 40
    check-cast v3, Landroid/app/Notification;

    .line 41
    .line 42
    invoke-virtual {v0, p0, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast v3, Lcw2;

    .line 47
    .line 48
    check-cast v2, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-virtual {v3, v2, p0}, Lcw2;->b(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    move v0, v1

    .line 55
    :goto_0
    if-ge v0, p0, :cond_1

    .line 56
    .line 57
    move-object v4, v3

    .line 58
    check-cast v4, [Landroid/widget/CheckBox;

    .line 59
    .line 60
    aget-object v4, v4, v0

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move p0, v1

    .line 74
    :goto_1
    check-cast v2, Lk41;

    .line 75
    .line 76
    invoke-virtual {v2, v1, p0}, Lk41;->i(IZ)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    check-cast v2, Lql;

    .line 81
    .line 82
    check-cast v3, Lh01;

    .line 83
    .line 84
    iget v0, v3, Lh01;->c:I

    .line 85
    .line 86
    iget v4, v3, Lh01;->d:I

    .line 87
    .line 88
    iget-object v3, v3, Lh01;->e:Landroid/content/Intent;

    .line 89
    .line 90
    iget-object v5, v2, Lql;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Lhg0;

    .line 93
    .line 94
    move v6, v1

    .line 95
    :goto_2
    const/16 v7, 0x8

    .line 96
    .line 97
    if-ge v6, v7, :cond_2

    .line 98
    .line 99
    iget-object v7, v5, Lhg0;->d:[Lag0;

    .line 100
    .line 101
    aget-object v7, v7, v6

    .line 102
    .line 103
    invoke-virtual {v7, v0, v4, v3}, Lag0;->b(IILandroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, v2, Lql;->h:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 115
    .line 116
    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_4
    check-cast v3, Landroid/widget/TextView;

    .line 121
    .line 122
    check-cast v2, Landroid/graphics/Typeface;

    .line 123
    .line 124
    sget-object v0, Lwb;->a:Lsl1;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_3

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-static {v3, v1}, Lwb;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-virtual {v3, v2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_4

    .line 148
    .line 149
    invoke-static {v3, v0}, Lwb;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
