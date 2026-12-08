.class public final Lel2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:Lil2;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lil2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lel2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lel2;->b:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iput-object p2, p0, Lel2;->c:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iput-object p3, p0, Lel2;->d:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iput-object p4, p0, Lel2;->e:Lil2;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lel2;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lel2;->e:Lil2;

    .line 4
    .line 5
    iget-object v1, p0, Lel2;->d:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    iget-object v3, p0, Lel2;->c:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object p0, p0, Lel2;->b:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v4, v0, Lb01;->c:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lsb2;->c()V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lil2;->i:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lil2;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    if-ge v4, v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    check-cast v1, Lgl2;

    .line 56
    .line 57
    invoke-virtual {v1}, Lgl2;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ","

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Ll30;->j()Ll30;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "Home.Save.Share.Order"

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1, v0, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_0
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iput-boolean v4, v0, Lb01;->c:Z

    .line 94
    .line 95
    invoke-virtual {v0}, Lsb2;->c()V

    .line 96
    .line 97
    .line 98
    iget-object p0, v0, Lil2;->h:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Lil2;->i:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    iget-object p0, v0, Lil2;->i:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lsb2;->c()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x1

    .line 127
    iput-boolean p0, v0, Lb01;->c:Z

    .line 128
    .line 129
    invoke-virtual {v0}, Lsb2;->c()V

    .line 130
    .line 131
    .line 132
    iget-object p0, v0, Lil2;->i:Ljava/util/ArrayList;

    .line 133
    .line 134
    if-nez p0, :cond_1

    .line 135
    .line 136
    new-instance p0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p0, v0, Lil2;->i:Ljava/util/ArrayList;

    .line 142
    .line 143
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object p0, v0, Lil2;->i:Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object p1, v0, Lil2;->h:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
