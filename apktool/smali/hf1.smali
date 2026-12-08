.class public final Lhf1;
.super Laa;
.source "S"


# static fields
.field public static final k:[Ljava/lang/String;


# instance fields
.field public e:Z

.field public f:[Lt6;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public final j:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    const-string v1, "*"

    .line 4
    .line 5
    const-string v2, "."

    .line 6
    .line 7
    const-string v3, "_"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lhf1;->k:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lhf1;->e:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lhf1;->f:[Lt6;

    .line 9
    .line 10
    iput-object v1, p0, Lhf1;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean v0, p0, Lhf1;->h:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lhf1;->i:Z

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lhf1;->j:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x30

    .line 28
    .line 29
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lfa1;

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-direct {p1, p0, v0}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lhf1;->j:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lhf1;->f:[Lt6;

    .line 12
    .line 13
    array-length v3, v1

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    iget-object v3, v1, Lt6;->d:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lt6;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final c([Lt6;Ljava/lang/String;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lhf1;->f:[Lt6;

    .line 2
    .line 3
    iput-object p2, p0, Lhf1;->g:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lhf1;->e:Z

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    move v0, p2

    .line 10
    :goto_0
    iget-object v1, p0, Lhf1;->f:[Lt6;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    aget-object v1, v1, v0

    .line 18
    .line 19
    iget-object v2, v1, Lt6;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, v1, Lt6;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, v1, Lt6;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lur;

    .line 28
    .line 29
    iput-object v3, v1, Lur;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lur;->d(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, v1, Lur;->a:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Ll30;->j()Ll30;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lhf1;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v3}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const-string v1, "\\|"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    array-length v1, v0

    .line 59
    const/4 v2, 0x2

    .line 60
    if-lt v1, v2, :cond_4

    .line 61
    .line 62
    aget-object v1, v0, p1

    .line 63
    .line 64
    const-string v3, "\t"

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    array-length v4, v1

    .line 71
    iget-object v5, p0, Lhf1;->f:[Lt6;

    .line 72
    .line 73
    array-length v5, v5

    .line 74
    if-lt v4, v5, :cond_4

    .line 75
    .line 76
    const-string v4, "1"

    .line 77
    .line 78
    aget-object v5, v0, p2

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iput-boolean v4, p0, Lhf1;->e:Z

    .line 85
    .line 86
    move v4, p2

    .line 87
    :goto_1
    iget-object v5, p0, Lhf1;->f:[Lt6;

    .line 88
    .line 89
    array-length v5, v5

    .line 90
    if-ge v4, v5, :cond_3

    .line 91
    .line 92
    aget-object v5, v1, v4

    .line 93
    .line 94
    move v6, p2

    .line 95
    :goto_2
    const/4 v7, 0x4

    .line 96
    if-ge v6, v7, :cond_2

    .line 97
    .line 98
    sget-object v7, Lhf1;->k:[Ljava/lang/String;

    .line 99
    .line 100
    aget-object v7, v7, v6

    .line 101
    .line 102
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_1

    .line 107
    .line 108
    iget-object v5, p0, Lhf1;->f:[Lt6;

    .line 109
    .line 110
    aget-object v5, v5, v4

    .line 111
    .line 112
    aget-object v6, v1, v4

    .line 113
    .line 114
    iput-object v6, v5, Lt6;->c:Ljava/lang/Object;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    array-length v1, v0

    .line 124
    const/4 v4, 0x3

    .line 125
    if-lt v1, v4, :cond_4

    .line 126
    .line 127
    aget-object v0, v0, v2

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    array-length v1, v0

    .line 134
    iget-object v2, p0, Lhf1;->f:[Lt6;

    .line 135
    .line 136
    array-length v2, v2

    .line 137
    if-lt v1, v2, :cond_4

    .line 138
    .line 139
    :goto_4
    iget-object v1, p0, Lhf1;->f:[Lt6;

    .line 140
    .line 141
    array-length v2, v1

    .line 142
    if-ge p2, v2, :cond_4

    .line 143
    .line 144
    aget-object v1, v1, p2

    .line 145
    .line 146
    iget-object v1, v1, Lt6;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lur;

    .line 149
    .line 150
    aget-object v2, v0, p2

    .line 151
    .line 152
    iput-object v2, v1, Lur;->b:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lur;->d(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iput v2, v1, Lur;->a:I

    .line 159
    .line 160
    add-int/lit8 p2, p2, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    iget-boolean p2, p0, Lhf1;->h:Z

    .line 164
    .line 165
    if-nez p2, :cond_5

    .line 166
    .line 167
    iput-boolean p1, p0, Lhf1;->e:Z

    .line 168
    .line 169
    :cond_5
    invoke-virtual {p0}, Lhf1;->d()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhf1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lhf1;->j:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lhf1;->f:[Lt6;

    .line 16
    .line 17
    array-length v3, v1

    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    aget-object v1, v1, v2

    .line 21
    .line 22
    iget-boolean v3, p0, Lhf1;->i:Z

    .line 23
    .line 24
    iget-object v4, v1, Lt6;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    const-string v5, "*"

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lt6;->p(Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v5, v1, Lt6;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lt6;->p(Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string v0, "\ud83d\udeab"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public getSuffix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhf1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhf1;->f:[Lt6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lhf1;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, ""

    .line 15
    .line 16
    return-object p0
.end method

.method public setTurnOffEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhf1;->h:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lhf1;->e:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setUseFormatNameForButtonText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhf1;->i:Z

    .line 2
    .line 3
    return-void
.end method
