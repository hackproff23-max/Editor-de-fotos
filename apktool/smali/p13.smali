.class public final Lp13;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lapp/activity/ToolWebCaptureActivity;Lbd1;Lca;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp13;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lp13;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lp13;->c:Landroid/view/View;

    .line 10
    .line 11
    iput-object p1, p0, Lp13;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lc91;Landroid/view/View;[Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp13;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp13;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp13;->c:Landroid/view/View;

    iput-object p3, p0, Lp13;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lp13;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp13;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lp13;->c:Landroid/view/View;

    .line 6
    .line 7
    iget-object p0, p0, Lp13;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    check-cast p0, Lc91;

    .line 27
    .line 28
    iput p1, p0, Lc91;->c1:I

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Ll91;->X0:Z

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 34
    .line 35
    .line 36
    check-cast v1, [Ljava/lang/Runnable;

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    aget-object p0, v1, p0

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    check-cast p0, Lbd1;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbd1;->d()V

    .line 48
    .line 49
    .line 50
    check-cast v1, Lapp/activity/ToolWebCaptureActivity;

    .line 51
    .line 52
    check-cast v2, Lca;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sget p1, Lapp/activity/ToolWebCaptureActivity;->F0:I

    .line 59
    .line 60
    iget-object p1, v1, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 61
    .line 62
    invoke-virtual {p1}, Ld21;->c()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object p1, v1, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 70
    .line 71
    iget-boolean p1, p1, Ld21;->a:Z

    .line 72
    .line 73
    if-eq p0, p1, :cond_5

    .line 74
    .line 75
    invoke-static {v1, p0, v1}, Ld21;->a(Landroid/content/Context;ZLapp/activity/ToolWebCaptureActivity;)Ld21;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ld21;->c()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    const/16 p1, 0x2f

    .line 86
    .line 87
    iget-object p0, p0, Ld21;->d:Llib/exception/LException;

    .line 88
    .line 89
    invoke-static {v1, p1, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object p1, v1, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 94
    .line 95
    iget-boolean p1, p1, Ld21;->b:Z

    .line 96
    .line 97
    iget-boolean v0, p0, Ld21;->b:Z

    .line 98
    .line 99
    if-eq p1, v0, :cond_3

    .line 100
    .line 101
    iput-boolean p1, p0, Ld21;->b:Z

    .line 102
    .line 103
    invoke-virtual {p0}, Ld21;->e()V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p1, v1, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 107
    .line 108
    invoke-virtual {p1}, Ld21;->b()V

    .line 109
    .line 110
    .line 111
    iput-object p0, v1, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 112
    .line 113
    iget-object p1, v1, Lapp/activity/ToolWebCaptureActivity;->x0:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    iget-object p0, p0, Ld21;->c:Lc21;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lapp/activity/ToolWebCaptureActivity;->g0()V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ll30;->j()Ll30;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p1, v1, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 128
    .line 129
    iget-boolean p1, p1, Ld21;->a:Z

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    const-string p1, "dark"

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    const-string p1, ""

    .line 137
    .line 138
    :goto_0
    const-string v0, "Tool.WebCapture.Theme"

    .line 139
    .line 140
    invoke-virtual {p0, v0, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_1
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
