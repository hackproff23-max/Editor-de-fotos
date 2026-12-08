.class public final Lfz2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lk41;

.field public final synthetic d:La11;

.field public final synthetic e:Lapp/activity/ToolCombineActivity;


# direct methods
.method public constructor <init>(Lapp/activity/ToolCombineActivity;ZILk41;La11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lfz2;->a:Z

    .line 5
    .line 6
    iput p3, p0, Lfz2;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lfz2;->c:Lk41;

    .line 9
    .line 10
    iput-object p5, p0, Lfz2;->d:La11;

    .line 11
    .line 12
    iput-object p1, p0, Lfz2;->e:Lapp/activity/ToolCombineActivity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v1, p0, Lfz2;->e:Lapp/activity/ToolCombineActivity;

    .line 2
    .line 3
    iget-object v5, v1, Lapp/activity/ToolCombineActivity;->F0:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v0, p0, Lfz2;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Lapp/activity/ToolCombineActivity;->C0:[Lue0;

    .line 10
    .line 11
    iget v2, p0, Lfz2;->b:I

    .line 12
    .line 13
    aget-object v0, v0, v2

    .line 14
    .line 15
    iput-object v5, v1, Lapp/activity/ToolCombineActivity;->D0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lfz2;->c:Lk41;

    .line 18
    .line 19
    iput-object p0, v1, Lapp/activity/ToolCombineActivity;->E0:Lk41;

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-virtual {v0, p0}, Lue0;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v4, p0, Lfz2;->d:La11;

    .line 27
    .line 28
    invoke-static {v4}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {}, Ll30;->j()Ll30;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "combine"

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "Tool.Combine.SaveFilename"

    .line 43
    .line 44
    invoke-virtual {p0, v2, v0}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v8, Lk41;

    .line 53
    .line 54
    invoke-direct {v8, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    new-instance v9, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v2, -0x2

    .line 71
    const/high16 v6, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/16 v7, 0x1a3

    .line 74
    .line 75
    invoke-static {v7, v0, v10, v2, v6}, Lll3;->o(ILxf1;IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v6, 0x6

    .line 80
    const/4 v7, 0x1

    .line 81
    invoke-static {v9, v0, v2, v7, v6}, Lll3;->n(Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;II)Landroid/widget/EditText;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 86
    .line 87
    .line 88
    aget-object p0, p0, v10

    .line 89
    .line 90
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v3, v7, v10}, Lvg1;->u(Landroid/content/Context;Ljava/lang/String;ZZ)Lcc;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v9, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    const/16 p0, 0x36

    .line 104
    .line 105
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v8, v7, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 p0, 0x33

    .line 113
    .line 114
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v8, v10, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lol;

    .line 122
    .line 123
    const/16 v6, 0x1b

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-direct/range {v0 .. v7}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 127
    .line 128
    .line 129
    iput-object v0, v8, Lk41;->c:Lc41;

    .line 130
    .line 131
    invoke-virtual {v8, v9}, Lk41;->n(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    const/16 p0, 0x140

    .line 135
    .line 136
    iput-short p0, v8, Lk41;->r:S

    .line 137
    .line 138
    iput-short v10, v8, Lk41;->s:S

    .line 139
    .line 140
    invoke-virtual {v8}, Lk41;->p()V

    .line 141
    .line 142
    .line 143
    return-void
.end method
