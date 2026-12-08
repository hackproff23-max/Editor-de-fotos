.class public final Lf13;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfv;


# instance fields
.field public final synthetic a:Lk41;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lt6;

.field public final synthetic g:Z

.field public final synthetic h:Lyt2;

.field public final synthetic i:La11;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lc11;

.field public final synthetic m:Lg13;


# direct methods
.method public constructor <init>(Lg13;Lk41;IILjava/lang/String;Ljava/lang/String;Lt6;ZLyt2;La11;IILc11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf13;->a:Lk41;

    .line 5
    .line 6
    iput p3, p0, Lf13;->b:I

    .line 7
    .line 8
    iput p4, p0, Lf13;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lf13;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lf13;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lf13;->f:Lt6;

    .line 15
    .line 16
    iput-boolean p8, p0, Lf13;->g:Z

    .line 17
    .line 18
    iput-object p9, p0, Lf13;->h:Lyt2;

    .line 19
    .line 20
    iput-object p10, p0, Lf13;->i:La11;

    .line 21
    .line 22
    iput p11, p0, Lf13;->j:I

    .line 23
    .line 24
    iput p12, p0, Lf13;->k:I

    .line 25
    .line 26
    iput-object p13, p0, Lf13;->l:Lc11;

    .line 27
    .line 28
    iput-object p1, p0, Lf13;->m:Lg13;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf13;->a:Lk41;

    .line 4
    .line 5
    invoke-virtual {v1}, Lk41;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lf13;->m:Lg13;

    .line 9
    .line 10
    iget-object v1, v1, Lg13;->n:Lyj0;

    .line 11
    .line 12
    iget-object v1, v1, Lyj0;->m:Landroid/view/KeyEvent$Callback;

    .line 13
    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Lapp/activity/ToolPdfCaptureActivity;

    .line 16
    .line 17
    sget-object v1, Lapp/activity/ToolPdfCaptureActivity;->L0:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Lzd1;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Lzd1;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lbv4;->w(Lzd1;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lk41;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lk41;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const/16 v4, 0x36

    .line 33
    .line 34
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-virtual {v2, v5, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v4, 0x33

    .line 43
    .line 44
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual {v2, v6, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v6}, Lk41;->j(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Le13;

    .line 56
    .line 57
    invoke-direct {v4, v3}, Le13;-><init>(Lapp/activity/ToolPdfCaptureActivity;)V

    .line 58
    .line 59
    .line 60
    iput-object v4, v2, Lk41;->c:Lc41;

    .line 61
    .line 62
    new-instance v4, Lc13;

    .line 63
    .line 64
    invoke-direct {v4, v3}, Lc13;-><init>(Lapp/activity/ToolPdfCaptureActivity;)V

    .line 65
    .line 66
    .line 67
    iput-object v4, v2, Lk41;->d:Le41;

    .line 68
    .line 69
    invoke-virtual {v2, v5, v5}, Lk41;->i(IZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v6, v6}, Lk41;->i(IZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lk41;->n(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    const/16 v4, 0x5a

    .line 79
    .line 80
    iput-byte v4, v2, Lk41;->t:B

    .line 81
    .line 82
    iput v4, v2, Lk41;->u:I

    .line 83
    .line 84
    invoke-virtual {v2}, Lk41;->p()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v5}, Lapp/activity/ToolPdfCaptureActivity;->h0(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v3, Lapp/activity/ToolPdfCaptureActivity;->C0:Lb11;

    .line 91
    .line 92
    invoke-virtual {v4}, Lb11;->a()V

    .line 93
    .line 94
    .line 95
    iget-object v4, v3, Lapp/activity/ToolPdfCaptureActivity;->D0:Lb11;

    .line 96
    .line 97
    invoke-virtual {v4}, Lb11;->a()V

    .line 98
    .line 99
    .line 100
    new-instance v4, Li13;

    .line 101
    .line 102
    move-object v6, v4

    .line 103
    iget-object v4, v3, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 104
    .line 105
    new-instance v7, Lsz2;

    .line 106
    .line 107
    invoke-direct {v7, v1, v2}, Lsz2;-><init>(Lzd1;Lk41;)V

    .line 108
    .line 109
    .line 110
    move v1, v5

    .line 111
    iget v5, v0, Lf13;->b:I

    .line 112
    .line 113
    move-object v2, v6

    .line 114
    iget v6, v0, Lf13;->c:I

    .line 115
    .line 116
    move-object/from16 v16, v7

    .line 117
    .line 118
    iget-object v7, v0, Lf13;->d:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v8, v0, Lf13;->e:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v9, v0, Lf13;->f:Lt6;

    .line 123
    .line 124
    iget-boolean v10, v0, Lf13;->g:Z

    .line 125
    .line 126
    iget-object v11, v0, Lf13;->h:Lyt2;

    .line 127
    .line 128
    iget-object v12, v0, Lf13;->i:La11;

    .line 129
    .line 130
    iget v13, v0, Lf13;->j:I

    .line 131
    .line 132
    iget v14, v0, Lf13;->k:I

    .line 133
    .line 134
    iget-object v15, v0, Lf13;->l:Lc11;

    .line 135
    .line 136
    invoke-direct/range {v2 .. v16}, Li13;-><init>(Lq31;Lqd1;IILjava/lang/String;Ljava/lang/String;Lt6;ZLyt2;La11;IILc11;Lsz2;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v3, Lapp/activity/ToolPdfCaptureActivity;->K0:Li13;

    .line 140
    .line 141
    invoke-virtual {v2}, Lyf1;->c()V

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v1}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
