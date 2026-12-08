.class public final Lk02;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp02;


# direct methods
.method public synthetic constructor <init>(Lp02;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk02;->b:Lp02;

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
    .locals 8

    .line 1
    iget-byte p1, p0, Lk02;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lk02;->b:Lp02;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput-byte p1, p0, Lp02;->B:B

    .line 11
    .line 12
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 13
    .line 14
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-byte v0, p0, Lp02;->B:B

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lg52;->setCutoutMode(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lp02;->I()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 28
    .line 29
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-byte v0, p0, Lp02;->B:B

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lg52;->setCutoutMode(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lp02;->I()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 43
    .line 44
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0}, Lg52;->setCutoutMode(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lp02;->I()V

    .line 52
    .line 53
    .line 54
    iget-boolean v1, p0, Lp02;->C:Z

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    iput-boolean v0, p0, Lp02;->C:Z

    .line 59
    .line 60
    iget-object v2, p0, Lsy1;->a:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object p0, Lbg1;->a:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    const/16 p0, 0x27a

    .line 69
    .line 70
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    const/16 v6, 0x11

    .line 76
    .line 77
    const/16 v7, 0x11

    .line 78
    .line 79
    invoke-static/range {v2 .. v7}, Lbg1;->a(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View;II)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void

    .line 83
    :pswitch_2
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 84
    .line 85
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lp02;->v:Lca;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {p1, p0, v0}, Lg52;->R0(ZZ)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_3
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 100
    .line 101
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p0, p0, Lp02;->u:Lca;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {p1, p0, v0}, Lg52;->P0(ZZ)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_4
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 116
    .line 117
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 v0, 0x4

    .line 122
    invoke-virtual {p1, v0}, Lg52;->setCutoutMode(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lp02;->I()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_5
    new-instance p1, Lub1;

    .line 130
    .line 131
    iget-object v1, p0, Lsy1;->a:Landroid/content/Context;

    .line 132
    .line 133
    invoke-direct {p1, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lo02;

    .line 137
    .line 138
    invoke-direct {v1, p0, v0}, Lo02;-><init>(Lp02;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_6
    const/4 p1, 0x3

    .line 146
    iput-byte p1, p0, Lp02;->B:B

    .line 147
    .line 148
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 149
    .line 150
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-byte v0, p0, Lp02;->B:B

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lg52;->setCutoutMode(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lp02;->I()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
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
