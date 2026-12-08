.class public final Lc31;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg31;

.field public final synthetic c:Lh31;


# direct methods
.method public synthetic constructor <init>(Lh31;Lg31;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc31;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lc31;->b:Lg31;

    .line 4
    .line 5
    iput-object p1, p0, Lc31;->c:Lh31;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-byte p1, p0, Lc31;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lc31;->b:Lg31;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    iget-object p0, p0, Lc31;->c:Lh31;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lh31;->g:Lxs;

    .line 13
    .line 14
    iget-boolean v3, p0, Lh31;->c:Z

    .line 15
    .line 16
    iget v4, p0, Lh31;->k:I

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v3, 0xffffff

    .line 22
    .line 23
    .line 24
    and-int/2addr v3, v4

    .line 25
    const/high16 v4, -0x1000000

    .line 26
    .line 27
    or-int/2addr v4, v3

    .line 28
    :goto_0
    iget-object v3, p1, Ls;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v5, p1, Lxs;->d:Lws;

    .line 31
    .line 32
    iget-object v6, v5, Lws;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x0

    .line 39
    move v9, v8

    .line 40
    :goto_1
    const/4 v10, 0x3

    .line 41
    if-ge v9, v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    check-cast v11, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-ne v11, v4, :cond_2

    .line 54
    .line 55
    if-nez v9, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v6, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v9, v8}, Lsb2;->f(II)V

    .line 69
    .line 70
    .line 71
    iget v3, v5, Lws;->h:I

    .line 72
    .line 73
    add-int/2addr v3, v2

    .line 74
    iput v3, v5, Lws;->h:I

    .line 75
    .line 76
    if-lt v3, v10, :cond_5

    .line 77
    .line 78
    invoke-virtual {v5}, Lws;->t()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const/16 v9, 0xc8

    .line 90
    .line 91
    if-lt v7, v9, :cond_4

    .line 92
    .line 93
    new-instance p0, Lbf1;

    .line 94
    .line 95
    const/16 p1, 0x2d5

    .line 96
    .line 97
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p1, "max"

    .line 105
    .line 106
    const-string v0, "200"

    .line 107
    .line 108
    invoke-virtual {p0, v0, p1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lbf1;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/4 p1, 0x0

    .line 116
    invoke-static {v3, p0, p1, p1, p1}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v6, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v8}, Lsb2;->e(I)V

    .line 128
    .line 129
    .line 130
    iget v3, v5, Lws;->h:I

    .line 131
    .line 132
    add-int/2addr v3, v2

    .line 133
    iput v3, v5, Lws;->h:I

    .line 134
    .line 135
    if-lt v3, v10, :cond_5

    .line 136
    .line 137
    invoke-virtual {v5}, Lws;->t()V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_2
    iget-object p1, p1, Lxs;->e:Llib/widget/LAutoFitGridLayoutManager;

    .line 141
    .line 142
    invoke-virtual {p1, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1, v0, v2}, Lh31;->f(ILg31;Z)V

    .line 146
    .line 147
    .line 148
    :goto_3
    return-void

    .line 149
    :pswitch_0
    invoke-virtual {p0, v1, v0, v2}, Lh31;->f(ILg31;Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
