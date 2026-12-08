.class public final Lgz2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ltb1;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lk41;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lc11;

.field public final synthetic h:Ls11;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lfz2;

.field public final synthetic l:Lapp/activity/ToolCombineActivity;


# direct methods
.method public constructor <init>(Lapp/activity/ToolCombineActivity;[Ljava/lang/String;ZLk41;IIILc11;Ls11;IILfz2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgz2;->a:[Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p3, p0, Lgz2;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lgz2;->c:Lk41;

    .line 9
    .line 10
    iput p5, p0, Lgz2;->d:I

    .line 11
    .line 12
    iput p6, p0, Lgz2;->e:I

    .line 13
    .line 14
    iput p7, p0, Lgz2;->f:I

    .line 15
    .line 16
    iput-object p8, p0, Lgz2;->g:Lc11;

    .line 17
    .line 18
    iput-object p9, p0, Lgz2;->h:Ls11;

    .line 19
    .line 20
    iput p10, p0, Lgz2;->i:I

    .line 21
    .line 22
    iput p11, p0, Lgz2;->j:I

    .line 23
    .line 24
    iput-object p12, p0, Lgz2;->k:Lfz2;

    .line 25
    .line 26
    iput-object p1, p0, Lgz2;->l:Lapp/activity/ToolCombineActivity;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 12

    .line 1
    iget-object v0, p0, Lgz2;->a:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v3, "@"

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v4, p0, Lgz2;->l:Lapp/activity/ToolCombineActivity;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v11, p0, Lgz2;->h:Ls11;

    .line 20
    .line 21
    iget v0, v11, Ls11;->a:I

    .line 22
    .line 23
    sget-object v2, Lapp/activity/ToolCombineActivity;->I0:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Lk41;

    .line 26
    .line 27
    invoke-direct {v2, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x36

    .line 31
    .line 32
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-virtual {v2, v5, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x192

    .line 41
    .line 42
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v1, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lez2;

    .line 50
    .line 51
    iget-boolean v5, p0, Lgz2;->b:Z

    .line 52
    .line 53
    iget-object v6, p0, Lgz2;->c:Lk41;

    .line 54
    .line 55
    iget v7, p0, Lgz2;->d:I

    .line 56
    .line 57
    iget v8, p0, Lgz2;->e:I

    .line 58
    .line 59
    iget v9, p0, Lgz2;->f:I

    .line 60
    .line 61
    iget-object v10, p0, Lgz2;->g:Lc11;

    .line 62
    .line 63
    invoke-direct/range {v3 .. v11}, Lez2;-><init>(Lapp/activity/ToolCombineActivity;ZLk41;IIILc11;Ls11;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, v2, Lk41;->c:Lc41;

    .line 67
    .line 68
    new-instance p0, Lbf1;

    .line 69
    .line 70
    const/16 v1, 0x1aa

    .line 71
    .line 72
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {p0, v1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const/16 v3, 0x2df

    .line 85
    .line 86
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, " : "

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v3, v11, Ls11;->b:I

    .line 99
    .line 100
    invoke-static {v0, v3}, Lpc1;->i(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v4, "operation"

    .line 112
    .line 113
    invoke-virtual {p0, v1, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "size"

    .line 117
    .line 118
    invoke-static {v0, v3}, Lpc1;->i(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0, v1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lbf1;->b()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, v2, Lk41;->n:Ljava/lang/CharSequence;

    .line 130
    .line 131
    invoke-virtual {v2}, Lk41;->p()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    aget-object v0, v0, v1

    .line 136
    .line 137
    iput-object v0, v4, Lapp/activity/ToolCombineActivity;->F0:Ljava/lang/String;

    .line 138
    .line 139
    iget v0, p0, Lgz2;->i:I

    .line 140
    .line 141
    iput v0, v4, Lapp/activity/ToolCombineActivity;->G0:I

    .line 142
    .line 143
    iget v0, p0, Lgz2;->j:I

    .line 144
    .line 145
    iput v0, v4, Lapp/activity/ToolCombineActivity;->H0:I

    .line 146
    .line 147
    iget-object p0, p0, Lgz2;->k:Lfz2;

    .line 148
    .line 149
    invoke-virtual {p0}, Lfz2;->run()V

    .line 150
    .line 151
    .line 152
    return-void
.end method
