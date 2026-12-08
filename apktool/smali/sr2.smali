.class public final Lsr2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfv;
.implements Le41;
.implements Lc41;
.implements Ls92;
.implements Li25;
.implements Lyb4;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x14

    iput-byte v0, p0, Lsr2;->a:B

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr13;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lr13;-><init>(B)V

    iput-object v0, p0, Lsr2;->b:Ljava/lang/Object;

    new-instance v1, Lsr2;

    const/4 v2, 0x0

    .line 196
    invoke-direct {v1, v2, v0}, Lsr2;-><init>(Lsr2;Lr13;)V

    iput-object v1, p0, Lsr2;->d:Ljava/lang/Object;

    .line 197
    invoke-virtual {v1}, Lsr2;->z()Lsr2;

    move-result-object v0

    iput-object v0, p0, Lsr2;->c:Ljava/lang/Object;

    new-instance v0, Lhr0;

    const/4 v2, 0x1

    .line 198
    invoke-direct {v0, v2}, Lhr0;-><init>(B)V

    iput-object v0, p0, Lsr2;->e:Ljava/lang/Object;

    new-instance p0, Lw25;

    .line 199
    invoke-direct {p0, v0}, Lw25;-><init>(Lhr0;)V

    const-string v2, "require"

    invoke-virtual {v1, v2, p0}, Lsr2;->B(Ljava/lang/String;Lx34;)V

    sget-object p0, Lde4;->b:Lde4;

    .line 200
    iget-object v0, v0, Lhr0;->b:Ljava/util/HashMap;

    const-string v2, "internal.platform"

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    new-instance p0, Li04;

    const-wide/16 v2, 0x0

    .line 202
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v0}, Li04;-><init>(Ljava/lang/Double;)V

    const-string v0, "runtime.counter"

    invoke-virtual {v1, v0, p0}, Lsr2;->B(Ljava/lang/String;Lx34;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 218
    iput-byte p1, p0, Lsr2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 5

    .line 1
    iput-byte p2, p0, Lsr2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    filled-new-array {v1, v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lsr2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const p2, 0x7f080145

    .line 19
    .line 20
    .line 21
    const v1, 0x7f080146

    .line 22
    .line 23
    .line 24
    filled-new-array {p2, v1}, [I

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lsr2;->c:Ljava/lang/Object;

    .line 29
    .line 30
    new-array p2, v0, [Landroid/widget/ImageButton;

    .line 31
    .line 32
    iput-object p2, p0, Lsr2;->d:Ljava/lang/Object;

    .line 33
    .line 34
    const p2, 0x7f04010f

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lfa1;

    .line 42
    .line 43
    const/16 v1, 0x1c

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v1, p0, Lsr2;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, [I

    .line 51
    .line 52
    array-length v1, v1

    .line 53
    if-ge v2, v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lsr2;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, [Landroid/widget/ImageButton;

    .line 58
    .line 59
    new-instance v3, Lab;

    .line 60
    .line 61
    invoke-direct {v3, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    aput-object v3, v1, v2

    .line 65
    .line 66
    iget-object v1, p0, Lsr2;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, [Landroid/widget/ImageButton;

    .line 69
    .line 70
    aget-object v1, v1, v2

    .line 71
    .line 72
    iget-object v3, p0, Lsr2;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, [I

    .line 75
    .line 76
    aget v3, v3, v2

    .line 77
    .line 78
    invoke-static {p1, v3, p2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lsr2;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, [Landroid/widget/ImageButton;

    .line 88
    .line 89
    aget-object v1, v1, v2

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    return-void

    .line 98
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 p2, 0x3

    .line 102
    filled-new-array {v2, v1, v0, p2}, [I

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lsr2;->b:Ljava/lang/Object;

    .line 107
    .line 108
    const/16 p2, 0x77

    .line 109
    .line 110
    const/16 v0, 0x78

    .line 111
    .line 112
    const/16 v3, 0x75

    .line 113
    .line 114
    const/16 v4, 0x76

    .line 115
    .line 116
    filled-new-array {v3, v4, p2, v0}, [I

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, p0, Lsr2;->c:Ljava/lang/Object;

    .line 121
    .line 122
    const/4 p2, 0x4

    .line 123
    new-array p2, p2, [Landroid/widget/Button;

    .line 124
    .line 125
    iput-object p2, p0, Lsr2;->d:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance p2, Lfa1;

    .line 128
    .line 129
    const/16 v0, 0x1d

    .line 130
    .line 131
    invoke-direct {p2, p0, v0}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    :goto_1
    iget-object v0, p0, Lsr2;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, [I

    .line 137
    .line 138
    array-length v0, v0

    .line 139
    if-ge v2, v0, :cond_1

    .line 140
    .line 141
    iget-object v0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, [Landroid/widget/Button;

    .line 144
    .line 145
    new-instance v3, Laa;

    .line 146
    .line 147
    invoke-direct {v3, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    aput-object v3, v0, v2

    .line 151
    .line 152
    iget-object v0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, [Landroid/widget/Button;

    .line 155
    .line 156
    aget-object v0, v0, v2

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, [Landroid/widget/Button;

    .line 164
    .line 165
    aget-object v0, v0, v2

    .line 166
    .line 167
    iget-object v3, p0, Lsr2;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, [I

    .line 170
    .line 171
    aget v3, v3, v2

    .line 172
    .line 173
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, [Landroid/widget/Button;

    .line 183
    .line 184
    aget-object v0, v0, v2

    .line 185
    .line 186
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lsr2;->a:B

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    iput-object p1, p0, Lsr2;->c:Ljava/lang/Object;

    .line 221
    iput-object p2, p0, Lsr2;->b:Ljava/lang/Object;

    .line 222
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsr2;->d:Ljava/lang/Object;

    .line 223
    new-instance p1, Ltr2;

    const/4 p2, 0x0

    .line 224
    invoke-direct {p1, p2}, Ltr2;-><init>(I)V

    .line 225
    iput-object p1, p0, Lsr2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcx;Lc30;Liq;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lsr2;->a:B

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    iput-object p1, p0, Lsr2;->b:Ljava/lang/Object;

    .line 207
    iput-object p3, p0, Lsr2;->c:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    .line 208
    invoke-static {v1, p3, p3, v0}, Lma4;->a(ILdn;Luw0;I)Lln;

    move-result-object p3

    iput-object p3, p0, Lsr2;->d:Ljava/lang/Object;

    .line 209
    new-instance p3, Ls74;

    const/4 v0, 0x4

    invoke-direct {p3, v0}, Ls74;-><init>(B)V

    iput-object p3, p0, Lsr2;->e:Ljava/lang/Object;

    .line 210
    invoke-interface {p1}, Lcx;->d()Lsw;

    move-result-object p1

    sget-object p3, Lld2;->e:Lld2;

    invoke-interface {p1, p3}, Lsw;->get(Lrw;)Lqw;

    move-result-object p1

    check-cast p1, Lsw0;

    if-eqz p1, :cond_0

    new-instance p3, Lfr1;

    const/4 v0, 0x1

    invoke-direct {p3, p2, p0, v0}, Lfr1;-><init>(Ljava/io/Serializable;Ljava/lang/Object;B)V

    invoke-interface {p1, p3}, Lsw0;->j(Ljm0;)Lk60;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lj83;Li83;Lqz;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lsr2;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 212
    iput-object p1, p0, Lsr2;->b:Ljava/lang/Object;

    .line 213
    iput-object p2, p0, Lsr2;->c:Ljava/lang/Object;

    .line 214
    iput-object p3, p0, Lsr2;->d:Ljava/lang/Object;

    .line 215
    new-instance p1, Ljp2;

    const/16 p2, 0xa

    .line 216
    invoke-direct {p1, p2}, Ljp2;-><init>(B)V

    .line 217
    iput-object p1, p0, Lsr2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 194
    iput-byte p5, p0, Lsr2;->a:B

    iput-object p1, p0, Lsr2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsr2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsr2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsr2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsr2;Lr13;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lsr2;->a:B

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsr2;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 204
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsr2;->e:Ljava/lang/Object;

    iput-object p1, p0, Lsr2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsr2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv01;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 193
    iput-byte p5, p0, Lsr2;->a:B

    iput-object p2, p0, Lsr2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsr2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsr2;->d:Ljava/lang/Object;

    iput-object p1, p0, Lsr2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lsr2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lsr2;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lsr2;->A(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public B(Ljava/lang/String;Lx34;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lsr2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lsr2;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lsr2;->A(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lsr2;->B(Ljava/lang/String;Lx34;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lsr2;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public C(Ljava/lang/String;Lx34;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsr2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public D(Ljava/lang/String;)Lx34;
    .locals 2

    .line 1
    iget-object v0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lx34;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lsr2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lsr2;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lsr2;->D(Ljava/lang/String;)Lx34;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p0, " is not defined"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lsr2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lj44;

    .line 10
    .line 11
    iget-object v4, v0, Lsr2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Landroid/app/Application;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const v6, 0x5a5b64d

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    const-string v9, "UserMessagingPlatform"

    .line 25
    .line 26
    if-eq v5, v6, :cond_25

    .line 27
    .line 28
    const v6, 0x6c257df

    .line 29
    .line 30
    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    :cond_0
    move/from16 v17, v7

    .line 34
    .line 35
    goto/16 :goto_18

    .line 36
    .line 37
    :cond_1
    const-string v5, "write"

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Lab4;

    .line 46
    .line 47
    invoke-direct {v1, v4}, Lab4;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v6, v1, Lab4;->c:Ljava/util/HashMap;

    .line 59
    .line 60
    iget-object v10, v1, Lab4;->a:Ljava/util/HashMap;

    .line 61
    .line 62
    if-eqz v5, :cond_b

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    new-instance v13, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v14, "Writing to storage: ["

    .line 81
    .line 82
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v14, "] "

    .line 89
    .line 90
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-static {v9, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    iget-object v12, v1, Lab4;->b:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v12, v5}, Lbd3;->I(Landroid/content/Context;Ljava/lang/String;)Lk50;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    if-nez v13, :cond_2

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_2
    iget-object v14, v13, Lk50;->c:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v13, v13, Lk50;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-nez v15, :cond_3

    .line 122
    .line 123
    invoke-virtual {v12, v13, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v6, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    instance-of v12, v11, Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v12, :cond_4

    .line 143
    .line 144
    check-cast v11, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-interface {v6, v14, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    sget-object v6, Lab4;->d:Lmd4;

    .line 154
    .line 155
    invoke-virtual {v6, v14}, Lit0;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_9

    .line 160
    .line 161
    invoke-virtual {v10, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    instance-of v10, v11, Ljava/lang/Long;

    .line 166
    .line 167
    if-eqz v10, :cond_5

    .line 168
    .line 169
    check-cast v11, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    invoke-interface {v6, v14, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    instance-of v10, v11, Ljava/lang/Double;

    .line 180
    .line 181
    if-eqz v10, :cond_6

    .line 182
    .line 183
    check-cast v11, Ljava/lang/Double;

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/Double;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    instance-of v10, v11, Ljava/lang/Float;

    .line 194
    .line 195
    if-eqz v10, :cond_7

    .line 196
    .line 197
    check-cast v11, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    instance-of v10, v11, Ljava/lang/Boolean;

    .line 208
    .line 209
    if-eqz v10, :cond_8

    .line 210
    .line 211
    check-cast v11, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_8
    instance-of v10, v11, Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v10, :cond_a

    .line 224
    .line 225
    check-cast v11, Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {v6, v14, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 228
    .line 229
    .line 230
    :cond_9
    :goto_1
    iget-object v6, v3, Lj44;->c:Ljava/util/HashSet;

    .line 231
    .line 232
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_a
    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-string v6, "Failed writing key: "

    .line 242
    .line 243
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_b
    iget-object v1, v3, Lj44;->b:Landroid/content/SharedPreferences;

    .line 253
    .line 254
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string v2, "written_values"

    .line 259
    .line 260
    iget-object v3, v3, Lj44;->c:Ljava/util/HashSet;

    .line 261
    .line 262
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_c

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 288
    .line 289
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_c
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-le v1, v8, :cond_24

    .line 298
    .line 299
    iget-object v0, v0, Lsr2;->d:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v1, v0

    .line 302
    check-cast v1, Lbs4;

    .line 303
    .line 304
    iget-object v0, v1, Lbs4;->a:Lr34;

    .line 305
    .line 306
    const-string v2, "valueOf"

    .line 307
    .line 308
    iget-object v3, v0, Lr34;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 309
    .line 310
    iget-object v4, v0, Lr34;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 311
    .line 312
    iget-object v5, v0, Lr34;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 313
    .line 314
    iget-object v6, v0, Lr34;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 315
    .line 316
    iget-object v11, v0, Lr34;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 317
    .line 318
    iget-object v12, v0, Lr34;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    const/4 v14, 0x0

    .line 325
    if-eqz v13, :cond_d

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    goto :goto_4

    .line 338
    :cond_d
    iget-object v0, v0, Lr34;->a:Landroid/content/Context;

    .line 339
    .line 340
    if-nez v0, :cond_e

    .line 341
    .line 342
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_e
    :try_start_0
    const-class v13, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 349
    .line 350
    const-string v15, "getInstance"

    .line 351
    .line 352
    const-class v16, Landroid/content/Context;

    .line 353
    .line 354
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v13, v15, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v7, v14, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    const-string v0, "setConsent"

    .line 374
    .line 375
    const-class v7, Ljava/util/Map;

    .line 376
    .line 377
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v13, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    const-class v0, Lwg0;

    .line 389
    .line 390
    const-class v7, Lxg0;

    .line 391
    .line 392
    const-class v13, Ljava/lang/String;

    .line 393
    .line 394
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    invoke-virtual {v0, v2, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    invoke-virtual {v7, v2, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    .line 415
    .line 416
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    move v7, v8

    .line 422
    goto :goto_4

    .line 423
    :catch_0
    move-exception v0

    .line 424
    const-string v2, "No Firebase class found. "

    .line 425
    .line 426
    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 427
    .line 428
    .line 429
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    const/4 v7, 0x0

    .line 435
    :goto_4
    if-nez v7, :cond_f

    .line 436
    .line 437
    goto/16 :goto_11

    .line 438
    .line 439
    :cond_f
    iget-object v0, v1, Lbs4;->b:Landroid/content/Context;

    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-nez v1, :cond_10

    .line 446
    .line 447
    :try_start_1
    invoke-static {v0}, Lsb3;->a(Landroid/content/Context;)Lr90;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const/16 v2, 0x80

    .line 456
    .line 457
    invoke-virtual {v1, v2, v0}, Lr90;->d(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 462
    .line 463
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :catch_1
    move-exception v0

    .line 468
    goto :goto_5

    .line 469
    :catch_2
    move-exception v0

    .line 470
    :goto_5
    const-string v1, "Failed to get metadata. "

    .line 471
    .line 472
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 473
    .line 474
    .line 475
    :cond_10
    :goto_6
    const-string v0, "IABTCF_gdprApplies"

    .line 476
    .line 477
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Ljava/lang/Integer;

    .line 482
    .line 483
    new-instance v2, Ljava/util/HashMap;

    .line 484
    .line 485
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    :cond_11
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-eqz v7, :cond_20

    .line 501
    .line 502
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    check-cast v7, Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    if-nez v13, :cond_11

    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 515
    .line 516
    .line 517
    move-result v13

    .line 518
    const-string v15, "AD_PERSONALIZATION"

    .line 519
    .line 520
    const-string v14, "AD_USER_DATA"

    .line 521
    .line 522
    sparse-switch v13, :sswitch_data_0

    .line 523
    .line 524
    .line 525
    goto/16 :goto_e

    .line 526
    .line 527
    :sswitch_0
    const-string v13, "UMP_CoMoAdUserDataPurposeConsentStatus"

    .line 528
    .line 529
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v13

    .line 533
    if-eqz v13, :cond_1f

    .line 534
    .line 535
    const-string v13, "google_analytics_default_allow_ad_user_data"

    .line 536
    .line 537
    move-object/from16 v18, v14

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :sswitch_1
    const-string v13, "UMP_CoMoAdStoragePurposeConsentStatus"

    .line 541
    .line 542
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v13

    .line 546
    if-eqz v13, :cond_1f

    .line 547
    .line 548
    const-string v13, "google_analytics_default_allow_ad_storage"

    .line 549
    .line 550
    const-string v16, "AD_STORAGE"

    .line 551
    .line 552
    :goto_8
    move-object/from16 v18, v16

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :sswitch_2
    const-string v13, "UMP_CoMoAnalyticsStoragePurposeConsentStatus"

    .line 556
    .line 557
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    if-eqz v13, :cond_1f

    .line 562
    .line 563
    const-string v13, "google_analytics_default_allow_analytics_storage"

    .line 564
    .line 565
    const-string v16, "ANALYTICS_STORAGE"

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :sswitch_3
    const-string v13, "UMP_CoMoAdPersonalizationPurposeConsentStatus"

    .line 569
    .line 570
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v13

    .line 574
    if-eqz v13, :cond_1f

    .line 575
    .line 576
    const-string v13, "google_analytics_default_allow_ad_personalization_signals"

    .line 577
    .line 578
    move-object/from16 v18, v15

    .line 579
    .line 580
    :goto_9
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    check-cast v7, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    const/4 v8, -0x1

    .line 591
    if-eq v7, v8, :cond_1f

    .line 592
    .line 593
    const-string v8, "GRANTED"

    .line 594
    .line 595
    move-object/from16 p1, v1

    .line 596
    .line 597
    const/4 v1, 0x1

    .line 598
    if-eq v7, v1, :cond_1e

    .line 599
    .line 600
    const/4 v1, 0x2

    .line 601
    move-object/from16 p2, v0

    .line 602
    .line 603
    const-string v0, "DENIED"

    .line 604
    .line 605
    if-eq v7, v1, :cond_1d

    .line 606
    .line 607
    const/4 v1, 0x4

    .line 608
    if-eq v7, v1, :cond_12

    .line 609
    .line 610
    const/4 v1, 0x5

    .line 611
    if-eq v7, v1, :cond_13

    .line 612
    .line 613
    new-instance v0, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    const-string v1, "Invalid CoMo consent status: "

    .line 616
    .line 617
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 628
    .line 629
    .line 630
    :cond_12
    :goto_a
    move-object/from16 v1, p1

    .line 631
    .line 632
    move-object/from16 v0, p2

    .line 633
    .line 634
    :goto_b
    const/4 v8, 0x1

    .line 635
    const/4 v14, 0x0

    .line 636
    goto/16 :goto_7

    .line 637
    .line 638
    :cond_13
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-nez v1, :cond_14

    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_14
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Landroid/os/Bundle;

    .line 650
    .line 651
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    if-eqz v1, :cond_16

    .line 656
    .line 657
    instance-of v7, v1, Ljava/lang/Boolean;

    .line 658
    .line 659
    if-eqz v7, :cond_15

    .line 660
    .line 661
    check-cast v1, Ljava/lang/Boolean;

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_15
    instance-of v7, v1, Ljava/lang/String;

    .line 665
    .line 666
    if-eqz v7, :cond_16

    .line 667
    .line 668
    check-cast v1, Ljava/lang/String;

    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_16
    :goto_c
    const/4 v1, 0x0

    .line 672
    :goto_d
    if-nez v1, :cond_17

    .line 673
    .line 674
    const-string v0, "No default metadata"

    .line 675
    .line 676
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 677
    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_17
    instance-of v7, v1, Ljava/lang/Boolean;

    .line 681
    .line 682
    if-eqz v7, :cond_19

    .line 683
    .line 684
    check-cast v1, Ljava/lang/Boolean;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    const/4 v7, 0x1

    .line 691
    if-eq v7, v1, :cond_18

    .line 692
    .line 693
    move-object v8, v0

    .line 694
    :cond_18
    move-object/from16 v7, v18

    .line 695
    .line 696
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_19
    move-object/from16 v7, v18

    .line 701
    .line 702
    instance-of v13, v1, Ljava/lang/String;

    .line 703
    .line 704
    if-eqz v13, :cond_1c

    .line 705
    .line 706
    const-string v13, "eu_consent_policy"

    .line 707
    .line 708
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_1c

    .line 713
    .line 714
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-nez v1, :cond_1a

    .line 719
    .line 720
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_1c

    .line 725
    .line 726
    :cond_1a
    if-eqz p1, :cond_1c

    .line 727
    .line 728
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    const/4 v13, 0x1

    .line 733
    if-ne v1, v13, :cond_1b

    .line 734
    .line 735
    move-object v8, v0

    .line 736
    :cond_1b
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    goto :goto_a

    .line 740
    :cond_1c
    const-string v0, "Failed to get the default eu_consent_policy value."

    .line 741
    .line 742
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 743
    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_1d
    move-object/from16 v7, v18

    .line 747
    .line 748
    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    goto :goto_a

    .line 752
    :cond_1e
    move-object/from16 p2, v0

    .line 753
    .line 754
    move-object/from16 v7, v18

    .line 755
    .line 756
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-object/from16 v1, p1

    .line 760
    .line 761
    goto :goto_b

    .line 762
    :cond_1f
    :goto_e
    move-object/from16 p2, v0

    .line 763
    .line 764
    move-object/from16 p1, v1

    .line 765
    .line 766
    goto/16 :goto_a

    .line 767
    .line 768
    :cond_20
    const-string v0, "Update Firebase: "

    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 779
    .line 780
    .line 781
    new-instance v1, Ljava/util/HashMap;

    .line 782
    .line 783
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_21

    .line 799
    .line 800
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Ljava/lang/String;

    .line 805
    .line 806
    :try_start_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    check-cast v4, Ljava/lang/reflect/Method;

    .line 811
    .line 812
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 816
    const/4 v8, 0x0

    .line 817
    :try_start_3
    invoke-virtual {v4, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 821
    :try_start_4
    check-cast v4, Ljava/lang/Enum;

    .line 822
    .line 823
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    check-cast v7, Ljava/lang/reflect/Method;

    .line 828
    .line 829
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 837
    const/4 v8, 0x0

    .line 838
    :try_start_5
    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Ljava/lang/Enum;

    .line 843
    .line 844
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 845
    .line 846
    .line 847
    goto :goto_f

    .line 848
    :catch_3
    move-exception v0

    .line 849
    goto :goto_10

    .line 850
    :catch_4
    move-exception v0

    .line 851
    const/4 v8, 0x0

    .line 852
    :goto_10
    const-string v4, "Failed to invoke the Firebase static method."

    .line 853
    .line 854
    invoke-static {v9, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 855
    .line 856
    .line 857
    goto :goto_f

    .line 858
    :cond_21
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-eqz v0, :cond_23

    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_22

    .line 869
    .line 870
    goto :goto_11

    .line 871
    :cond_22
    :try_start_6
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Ljava/lang/reflect/Method;

    .line 876
    .line 877
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 886
    .line 887
    .line 888
    goto :goto_11

    .line 889
    :catch_5
    move-exception v0

    .line 890
    const-string v1, "Failed to invoke Firebase method. "

    .line 891
    .line 892
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 893
    .line 894
    .line 895
    :cond_23
    :goto_11
    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    .line 896
    .line 897
    .line 898
    const/16 v16, 0x1

    .line 899
    .line 900
    return v16

    .line 901
    :cond_24
    move/from16 v16, v8

    .line 902
    .line 903
    goto/16 :goto_16

    .line 904
    .line 905
    :cond_25
    const-string v0, "clear"

    .line 906
    .line 907
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-eqz v0, :cond_2e

    .line 912
    .line 913
    const-string v0, "keys"

    .line 914
    .line 915
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    if-eqz v0, :cond_26

    .line 920
    .line 921
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-nez v1, :cond_27

    .line 926
    .line 927
    :cond_26
    const/16 v16, 0x1

    .line 928
    .line 929
    goto/16 :goto_17

    .line 930
    .line 931
    :cond_27
    new-instance v1, Ljava/util/HashSet;

    .line 932
    .line 933
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    const/4 v3, 0x0

    .line 941
    :goto_12
    if-ge v3, v2, :cond_29

    .line 942
    .line 943
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    if-eqz v6, :cond_28

    .line 952
    .line 953
    new-instance v5, Ljava/lang/StringBuilder;

    .line 954
    .line 955
    const-string v6, "Action[clear]: empty key at index: "

    .line 956
    .line 957
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 968
    .line 969
    .line 970
    goto :goto_13

    .line 971
    :cond_28
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 975
    .line 976
    goto :goto_12

    .line 977
    :cond_29
    new-instance v0, Lab4;

    .line 978
    .line 979
    invoke-direct {v0, v4}, Lab4;-><init>(Landroid/content/Context;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    iget-object v3, v0, Lab4;->c:Ljava/util/HashMap;

    .line 991
    .line 992
    if-eqz v2, :cond_2c

    .line 993
    .line 994
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    check-cast v2, Ljava/lang/String;

    .line 999
    .line 1000
    invoke-static {v4, v2}, Lbd3;->I(Landroid/content/Context;Ljava/lang/String;)Lk50;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    if-nez v5, :cond_2a

    .line 1005
    .line 1006
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    const-string v3, "clearKeys: unable to process key: "

    .line 1011
    .line 1012
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1017
    .line 1018
    .line 1019
    goto :goto_14

    .line 1020
    :cond_2a
    iget-object v2, v5, Lk50;->b:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    if-nez v6, :cond_2b

    .line 1027
    .line 1028
    iget-object v6, v0, Lab4;->b:Landroid/content/Context;

    .line 1029
    .line 1030
    const/4 v7, 0x0

    .line 1031
    invoke-virtual {v6, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    :cond_2b
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 1047
    .line 1048
    iget-object v3, v5, Lk50;->c:Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1051
    .line 1052
    .line 1053
    goto :goto_14

    .line 1054
    :cond_2c
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    if-eqz v1, :cond_2d

    .line 1067
    .line 1068
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    check-cast v1, Landroid/content/SharedPreferences$Editor;

    .line 1073
    .line 1074
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1075
    .line 1076
    .line 1077
    goto :goto_15

    .line 1078
    :cond_2d
    const/16 v16, 0x1

    .line 1079
    .line 1080
    :goto_16
    return v16

    .line 1081
    :goto_17
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    const-string v1, "Action[clear]: wrong args."

    .line 1090
    .line 1091
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1096
    .line 1097
    .line 1098
    return v16

    .line 1099
    :cond_2e
    const/16 v17, 0x0

    .line 1100
    .line 1101
    :goto_18
    return v17

    .line 1102
    nop

    .line 1103
    :sswitch_data_0
    .sparse-switch
        -0x72d36826 -> :sswitch_3
        -0x883f808 -> :sswitch_2
        0x3fb31ab1 -> :sswitch_1
        0x582c6f7b -> :sswitch_0
    .end sparse-switch
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/widget/LinearLayout;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, [Landroid/widget/ImageButton;

    .line 13
    .line 14
    array-length v1, p0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    aget-object v2, p0, v3

    .line 18
    .line 19
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public declared-synchronized d(Ljava/lang/String;)Lxc3;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lxc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public e(Ly3;)Lov2;
    .locals 5

    .line 1
    iget-object v0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lov2;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lov2;->b:Ly3;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lov2;

    .line 29
    .line 30
    iget-object p0, p0, Lsr2;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lov2;-><init>(Landroid/content/Context;Ly3;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public declared-synchronized f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsr2;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public declared-synchronized g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, ":"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lsr2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-object p1

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lsr2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls92;

    .line 4
    .line 5
    invoke-interface {v0}, Lr92;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p0, Lsr2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ls92;

    .line 15
    .line 16
    invoke-interface {v0}, Lr92;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Loh2;

    .line 22
    .line 23
    iget-object v0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ld32;

    .line 26
    .line 27
    invoke-virtual {v0}, Ld32;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Li10;

    .line 33
    .line 34
    iget-object p0, p0, Lsr2;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ls92;

    .line 37
    .line 38
    invoke-interface {p0}, Lr92;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v5, p0

    .line 43
    check-cast v5, Loh2;

    .line 44
    .line 45
    new-instance v1, Lsr2;

    .line 46
    .line 47
    const/16 v6, 0xd

    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Lsr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public h()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lsr2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-object p0
.end method

.method public i(Ldr;Ljava/lang/String;)Lf83;
    .locals 4

    .line 1
    iget-object v0, p0, Lsr2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljp2;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lsr2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lj83;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lj83;->a:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lf83;

    .line 20
    .line 21
    iget-object v2, p1, Ldr;->a:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v3, Ldr;->b:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2, v1}, Lo43;->o(ILjava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lwc2;->a(Ljava/lang/Class;)Ldr;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lfd3;->l(Ldr;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_0
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object p0, p0, Lsr2;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Li83;

    .line 71
    .line 72
    instance-of p1, p0, Lbm2;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    check-cast p0, Lbm2;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lbm2;->d:Lni1;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Lbm2;->e:Lq42;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p0, p1}, Lr54;->d(Lf83;Lq42;Lni1;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_5

    .line 96
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_3
    new-instance v1, Lnr1;

    .line 101
    .line 102
    iget-object v2, p0, Lsr2;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lqz;

    .line 105
    .line 106
    invoke-direct {v1, v2}, Lnr1;-><init>(Lqz;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lrf2;->k:Llp2;

    .line 110
    .line 111
    iget-object v3, v1, Lqz;->a:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lsr2;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Li83;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    :try_start_1
    invoke-interface {v2, p1, v1}, Li83;->f(Ldr;Lnr1;)Lf83;

    .line 121
    .line 122
    .line 123
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    :goto_2
    move-object v1, p1

    .line 125
    goto :goto_3

    .line 126
    :catch_0
    :try_start_2
    iget-object v3, p1, Ldr;->a:Ljava/lang/Class;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v3, v1}, Li83;->c(Ljava/lang/Class;Lnr1;)Lf83;

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    goto :goto_2

    .line 136
    :catch_1
    :try_start_3
    iget-object p1, p1, Ldr;->a:Ljava/lang/Class;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, p1}, Li83;->b(Ljava/lang/Class;)Lf83;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_2

    .line 146
    :goto_3
    iget-object p0, p0, Lsr2;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lj83;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lj83;->a:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lf83;

    .line 163
    .line 164
    if-eqz p0, :cond_4

    .line 165
    .line 166
    invoke-virtual {p0}, Lf83;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_4
    monitor-exit v0

    .line 170
    return-object v1

    .line 171
    :goto_5
    monitor-exit v0

    .line 172
    throw p0
.end method

.method public j(Ly3;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsr2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsr2;->e(Ly3;)Lov2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Llp1;

    .line 10
    .line 11
    iget-object p0, p0, Lsr2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Ltv2;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Llp1;-><init>(Landroid/content/Context;Ltv2;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public bridge synthetic k()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lsr2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsr2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lf25;

    .line 9
    .line 10
    invoke-virtual {v0}, Lf25;->k()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lj44;

    .line 15
    .line 16
    iget-object v1, p0, Lsr2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljc;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljc;->p()Lh04;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lsr2;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lf25;

    .line 27
    .line 28
    invoke-virtual {v2}, Lf25;->k()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ll74;

    .line 33
    .line 34
    iget-object p0, p0, Lsr2;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lf25;

    .line 37
    .line 38
    invoke-virtual {p0}, Lf25;->k()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lha4;

    .line 43
    .line 44
    new-instance v3, Lio4;

    .line 45
    .line 46
    invoke-direct {v3, v0, v1, v2, p0}, Lio4;-><init>(Lj44;Lh04;Ll74;Lha4;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_0
    invoke-virtual {p0}, Lsr2;->u()Lsr2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsr2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq31;

    .line 4
    .line 5
    iget-object v1, p0, Lsr2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lsr2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aget-object v2, v2, v3

    .line 15
    .line 16
    iget-object p0, p0, Lsr2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lvz1;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p0}, Lcu0;->c(Lq31;Ljava/lang/String;Ljava/lang/String;Lvz1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public m(Ly3;Ldp1;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lsr2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsr2;->e(Ly3;)Lov2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lsr2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ltr2;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lwp1;

    .line 22
    .line 23
    iget-object p0, p0, Lsr2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v2, p0, p2}, Lwp1;-><init>(Landroid/content/Context;Ldp1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2, v2}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public n(ILes2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsr2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lab;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lsr2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Le51;

    .line 14
    .line 15
    iget-object p2, p0, Le51;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Les2;

    .line 24
    .line 25
    invoke-static {}, Ll30;->j()Ll30;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v1, p2, Les2;->a:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ll30;->d(J)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lsb2;->g(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lsr2;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lk41;

    .line 41
    .line 42
    invoke-virtual {p1}, Lk41;->g()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lsr2;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcs2;

    .line 48
    .line 49
    iget p1, p2, Les2;->b:F

    .line 50
    .line 51
    iget v0, p2, Les2;->d:I

    .line 52
    .line 53
    invoke-static {v0, p1}, Lrt1;->g(IF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget p2, p2, Les2;->c:F

    .line 58
    .line 59
    invoke-static {v0, p2}, Lrt1;->g(IF)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-interface {p0, p1, p2, v0}, Lcs2;->c(FFI)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public declared-synchronized o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lle1;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Lle1;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Lle1;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p4}, Lle1;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    new-instance v0, Lx8;

    .line 17
    .line 18
    new-instance v1, La92;

    .line 19
    .line 20
    iget p5, p5, Lew1;->a:I

    .line 21
    .line 22
    invoke-direct {v1, p5}, Lew1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 p5, 0x0

    .line 26
    invoke-static {v1, p5}, Lf01;->v(La92;Ljava/lang/Object;)La92;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    iget p5, p5, Lew1;->a:I

    .line 31
    .line 32
    invoke-direct {v0, p5}, Lx8;-><init>(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    new-instance v0, Lx8;

    .line 40
    .line 41
    const/4 p5, 0x0

    .line 42
    invoke-direct {v0, p5}, Lx8;-><init>(B)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p5, p0, Lsr2;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p5, Ljava/util/regex/Pattern;

    .line 48
    .line 49
    invoke-virtual {p5, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    invoke-virtual {p5}, Ljava/util/regex/Matcher;->find()Z

    .line 54
    .line 55
    .line 56
    move-result p5

    .line 57
    if-nez p5, :cond_5

    .line 58
    .line 59
    iget-object p5, p0, Lsr2;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p5, Ljava/util/regex/Pattern;

    .line 62
    .line 63
    invoke-virtual {p5, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    invoke-virtual {p5}, Ljava/util/regex/Matcher;->find()Z

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    if-nez p5, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lsr2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p3}, Lsr2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    const/16 v1, 0x65

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    if-eqz p5, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p2, p0, Lsr2;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    const/4 v1, 0x4

    .line 100
    if-nez p2, :cond_2

    .line 101
    .line 102
    iget-object p2, p0, Lsr2;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {p5, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_1

    .line 115
    .line 116
    new-instance p2, Lxc3;

    .line 117
    .line 118
    invoke-direct {p2, p3, p5, p4, v0}, Lxc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 119
    .line 120
    .line 121
    iget-object p3, p0, Lsr2;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p3, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    monitor-exit p0

    .line 129
    return-void

    .line 130
    :cond_1
    :try_start_1
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 131
    .line 132
    const-string p2, "Actual property is already an alias, use the base property"

    .line 133
    .line 134
    invoke-direct {p1, p2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_2
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 139
    .line 140
    const-string p2, "Alias is already existing"

    .line 141
    .line 142
    invoke-direct {p1, p2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_3
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 147
    .line 148
    const-string p2, "Actual namespace is not registered"

    .line 149
    .line 150
    invoke-direct {p1, p2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_4
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 155
    .line 156
    const-string p2, "Alias namespace is not registered"

    .line 157
    .line 158
    invoke-direct {p1, p2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_5
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 163
    .line 164
    const-string p2, "Alias and actual property names must be simple"

    .line 165
    .line 166
    const/16 p3, 0x66

    .line 167
    .line 168
    invoke-direct {p1, p2, p3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    throw p1
.end method

.method public onDismiss()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lsr2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsr2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lapp/activity/ToolGifFrameActivity;

    .line 10
    .line 11
    sget-object v2, Lapp/activity/ToolGifFrameActivity;->D0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Lapp/activity/ToolGifFrameActivity;->A0:Ll03;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lyf1;->a()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, v0, Lapp/activity/ToolGifFrameActivity;->A0:Ll03;

    .line 22
    .line 23
    :cond_0
    invoke-static {v0, v1}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lsr2;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lsr2;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lz1;

    .line 43
    .line 44
    invoke-virtual {p0}, Lz1;->run()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    invoke-static {}, Ll30;->j()Ll30;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p0, Lsr2;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-static {v2, v1}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string v3, "Tool.Gif.Width"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v3}, Ll30;->t(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ll30;->j()Ll30;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lsr2;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroid/widget/EditText;

    .line 72
    .line 73
    invoke-static {v2, v1}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string v2, "Tool.Gif.Height"

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ll30;->j()Ll30;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lsr2;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lls0;

    .line 89
    .line 90
    invoke-virtual {v1}, Lls0;->getImageBackgroundColor()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const-string v3, "Tool.Gif.BackgroundColor"

    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Ll30;->t(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ll30;->j()Ll30;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v2, "Tool.Gif.ColorMode"

    .line 104
    .line 105
    invoke-virtual {v1}, Lls0;->getGifColorMode()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v2, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ll30;->j()Ll30;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object p0, p0, Lsr2;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lie1;

    .line 119
    .line 120
    invoke-virtual {p0}, Lie1;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string v1, "Tool.Gif.Fit"

    .line 125
    .line 126
    invoke-virtual {v0, v1, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {p1}, Lle1;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    sub-int/2addr v1, v2

    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v3, 0x3a

    .line 26
    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr v0, v2

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ll63;->d(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lsr2;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p0, Lsr2;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-object v0

    .line 77
    :cond_1
    if-eqz v3, :cond_3

    .line 78
    .line 79
    move-object v0, p2

    .line 80
    move v3, v2

    .line 81
    :goto_1
    :try_start_1
    iget-object v4, p0, Lsr2;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sub-int/2addr v4, v2

    .line 101
    invoke-virtual {p2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v4, "_"

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v4, "_:"

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-object p2, v0

    .line 129
    :cond_3
    iget-object v0, p0, Lsr2;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lsr2;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit p0

    .line 144
    return-object p2

    .line 145
    :cond_4
    :try_start_2
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 146
    .line 147
    const-string p2, "The prefix is a bad XML name"

    .line 148
    .line 149
    const/16 v0, 0xc9

    .line 150
    .line 151
    invoke-direct {p1, p2, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_5
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 156
    .line 157
    const-string p2, "Empty prefix"

    .line 158
    .line 159
    const/4 v0, 0x4

    .line 160
    invoke-direct {p1, p2, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    throw p1
.end method

.method public q()V
    .locals 18

    .line 1
    new-instance v5, Lx8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Lx8;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x600

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v5, v0, v1}, Lew1;->e(IZ)V

    .line 11
    .line 12
    .line 13
    new-instance v11, Lx8;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v11, v0}, Lx8;-><init>(B)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x1e00

    .line 20
    .line 21
    invoke-virtual {v11, v0, v1}, Lew1;->e(IZ)V

    .line 22
    .line 23
    .line 24
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 25
    .line 26
    const-string v4, "creator"

    .line 27
    .line 28
    const-string v1, "http://ns.adobe.com/xap/1.0/"

    .line 29
    .line 30
    const-string v2, "Author"

    .line 31
    .line 32
    move-object/from16 v0, p0

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v5}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 35
    .line 36
    .line 37
    const-string v16, "creator"

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const-string v13, "http://ns.adobe.com/xap/1.0/"

    .line 42
    .line 43
    const-string v14, "Authors"

    .line 44
    .line 45
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 46
    .line 47
    move-object/from16 v12, p0

    .line 48
    .line 49
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 50
    .line 51
    .line 52
    const-string v16, "description"

    .line 53
    .line 54
    const-string v13, "http://ns.adobe.com/xap/1.0/"

    .line 55
    .line 56
    const-string v14, "Description"

    .line 57
    .line 58
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 59
    .line 60
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 61
    .line 62
    .line 63
    const-string v16, "format"

    .line 64
    .line 65
    const-string v13, "http://ns.adobe.com/xap/1.0/"

    .line 66
    .line 67
    const-string v14, "Format"

    .line 68
    .line 69
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 70
    .line 71
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 72
    .line 73
    .line 74
    const-string v16, "subject"

    .line 75
    .line 76
    const-string v13, "http://ns.adobe.com/xap/1.0/"

    .line 77
    .line 78
    const-string v14, "Keywords"

    .line 79
    .line 80
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 81
    .line 82
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 83
    .line 84
    .line 85
    const-string v16, "language"

    .line 86
    .line 87
    const-string v13, "http://ns.adobe.com/xap/1.0/"

    .line 88
    .line 89
    const-string v14, "Locale"

    .line 90
    .line 91
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 92
    .line 93
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 94
    .line 95
    .line 96
    const-string v16, "title"

    .line 97
    .line 98
    const-string v13, "http://ns.adobe.com/xap/1.0/"

    .line 99
    .line 100
    const-string v14, "Title"

    .line 101
    .line 102
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 103
    .line 104
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 105
    .line 106
    .line 107
    const-string v16, "rights"

    .line 108
    .line 109
    const-string v13, "http://ns.adobe.com/xap/1.0/rights/"

    .line 110
    .line 111
    const-string v14, "Copyright"

    .line 112
    .line 113
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 114
    .line 115
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 116
    .line 117
    .line 118
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 119
    .line 120
    const-string v4, "creator"

    .line 121
    .line 122
    const-string v1, "http://ns.adobe.com/pdf/1.3/"

    .line 123
    .line 124
    const-string v2, "Author"

    .line 125
    .line 126
    invoke-virtual/range {v0 .. v5}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 127
    .line 128
    .line 129
    const-string v16, "BaseURL"

    .line 130
    .line 131
    const-string v13, "http://ns.adobe.com/pdf/1.3/"

    .line 132
    .line 133
    const-string v14, "BaseURL"

    .line 134
    .line 135
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 136
    .line 137
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 138
    .line 139
    .line 140
    const-string v16, "CreateDate"

    .line 141
    .line 142
    const-string v13, "http://ns.adobe.com/pdf/1.3/"

    .line 143
    .line 144
    const-string v14, "CreationDate"

    .line 145
    .line 146
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 149
    .line 150
    .line 151
    const-string v16, "CreatorTool"

    .line 152
    .line 153
    const-string v13, "http://ns.adobe.com/pdf/1.3/"

    .line 154
    .line 155
    const-string v14, "Creator"

    .line 156
    .line 157
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 158
    .line 159
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 160
    .line 161
    .line 162
    const-string v16, "ModifyDate"

    .line 163
    .line 164
    const-string v13, "http://ns.adobe.com/pdf/1.3/"

    .line 165
    .line 166
    const-string v14, "ModDate"

    .line 167
    .line 168
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 169
    .line 170
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 171
    .line 172
    .line 173
    const-string v9, "http://purl.org/dc/elements/1.1/"

    .line 174
    .line 175
    const-string v10, "description"

    .line 176
    .line 177
    const-string v7, "http://ns.adobe.com/pdf/1.3/"

    .line 178
    .line 179
    const-string v8, "Subject"

    .line 180
    .line 181
    move-object/from16 v6, p0

    .line 182
    .line 183
    invoke-virtual/range {v6 .. v11}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 184
    .line 185
    .line 186
    const-string v9, "http://purl.org/dc/elements/1.1/"

    .line 187
    .line 188
    const-string v10, "title"

    .line 189
    .line 190
    const-string v7, "http://ns.adobe.com/pdf/1.3/"

    .line 191
    .line 192
    const-string v8, "Title"

    .line 193
    .line 194
    invoke-virtual/range {v6 .. v11}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 195
    .line 196
    .line 197
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 198
    .line 199
    const-string v4, "creator"

    .line 200
    .line 201
    const-string v1, "http://ns.adobe.com/photoshop/1.0/"

    .line 202
    .line 203
    const-string v2, "Author"

    .line 204
    .line 205
    invoke-virtual/range {v0 .. v5}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 206
    .line 207
    .line 208
    const-string v9, "http://purl.org/dc/elements/1.1/"

    .line 209
    .line 210
    const-string v10, "description"

    .line 211
    .line 212
    const-string v7, "http://ns.adobe.com/photoshop/1.0/"

    .line 213
    .line 214
    const-string v8, "Caption"

    .line 215
    .line 216
    invoke-virtual/range {v6 .. v11}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 217
    .line 218
    .line 219
    const-string v9, "http://purl.org/dc/elements/1.1/"

    .line 220
    .line 221
    const-string v10, "rights"

    .line 222
    .line 223
    const-string v7, "http://ns.adobe.com/photoshop/1.0/"

    .line 224
    .line 225
    const-string v8, "Copyright"

    .line 226
    .line 227
    invoke-virtual/range {v6 .. v11}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 228
    .line 229
    .line 230
    const-string v16, "subject"

    .line 231
    .line 232
    const-string v13, "http://ns.adobe.com/photoshop/1.0/"

    .line 233
    .line 234
    const-string v14, "Keywords"

    .line 235
    .line 236
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 237
    .line 238
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 239
    .line 240
    .line 241
    const-string v16, "Marked"

    .line 242
    .line 243
    const-string v13, "http://ns.adobe.com/photoshop/1.0/"

    .line 244
    .line 245
    const-string v14, "Marked"

    .line 246
    .line 247
    const-string v15, "http://ns.adobe.com/xap/1.0/rights/"

    .line 248
    .line 249
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 250
    .line 251
    .line 252
    const-string v9, "http://purl.org/dc/elements/1.1/"

    .line 253
    .line 254
    const-string v10, "title"

    .line 255
    .line 256
    const-string v7, "http://ns.adobe.com/photoshop/1.0/"

    .line 257
    .line 258
    const-string v8, "Title"

    .line 259
    .line 260
    invoke-virtual/range {v6 .. v11}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 261
    .line 262
    .line 263
    const-string v16, "WebStatement"

    .line 264
    .line 265
    const-string v13, "http://ns.adobe.com/photoshop/1.0/"

    .line 266
    .line 267
    const-string v14, "WebStatement"

    .line 268
    .line 269
    const-string v15, "http://ns.adobe.com/xap/1.0/rights/"

    .line 270
    .line 271
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 272
    .line 273
    .line 274
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 275
    .line 276
    const-string v4, "creator"

    .line 277
    .line 278
    const-string v1, "http://ns.adobe.com/tiff/1.0/"

    .line 279
    .line 280
    const-string v2, "Artist"

    .line 281
    .line 282
    invoke-virtual/range {v0 .. v5}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 283
    .line 284
    .line 285
    const-string v16, "rights"

    .line 286
    .line 287
    const-string v13, "http://ns.adobe.com/tiff/1.0/"

    .line 288
    .line 289
    const-string v14, "Copyright"

    .line 290
    .line 291
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 292
    .line 293
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 294
    .line 295
    .line 296
    const-string v16, "ModifyDate"

    .line 297
    .line 298
    const-string v13, "http://ns.adobe.com/tiff/1.0/"

    .line 299
    .line 300
    const-string v14, "DateTime"

    .line 301
    .line 302
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 303
    .line 304
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 305
    .line 306
    .line 307
    const-string v16, "description"

    .line 308
    .line 309
    const-string v13, "http://ns.adobe.com/tiff/1.0/"

    .line 310
    .line 311
    const-string v14, "ImageDescription"

    .line 312
    .line 313
    const-string v15, "http://purl.org/dc/elements/1.1/"

    .line 314
    .line 315
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 316
    .line 317
    .line 318
    const-string v16, "CreatorTool"

    .line 319
    .line 320
    const-string v13, "http://ns.adobe.com/tiff/1.0/"

    .line 321
    .line 322
    const-string v14, "Software"

    .line 323
    .line 324
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 325
    .line 326
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 327
    .line 328
    .line 329
    const-string v3, "http://purl.org/dc/elements/1.1/"

    .line 330
    .line 331
    const-string v4, "creator"

    .line 332
    .line 333
    const-string v1, "http://ns.adobe.com/png/1.0/"

    .line 334
    .line 335
    const-string v2, "Author"

    .line 336
    .line 337
    invoke-virtual/range {v0 .. v5}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 338
    .line 339
    .line 340
    const-string v9, "http://purl.org/dc/elements/1.1/"

    .line 341
    .line 342
    const-string v10, "rights"

    .line 343
    .line 344
    const-string v7, "http://ns.adobe.com/png/1.0/"

    .line 345
    .line 346
    const-string v8, "Copyright"

    .line 347
    .line 348
    invoke-virtual/range {v6 .. v11}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 349
    .line 350
    .line 351
    const-string v16, "CreateDate"

    .line 352
    .line 353
    const-string v13, "http://ns.adobe.com/png/1.0/"

    .line 354
    .line 355
    const-string v14, "CreationTime"

    .line 356
    .line 357
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 358
    .line 359
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 360
    .line 361
    .line 362
    const-string v9, "http://purl.org/dc/elements/1.1/"

    .line 363
    .line 364
    const-string v10, "description"

    .line 365
    .line 366
    const-string v7, "http://ns.adobe.com/png/1.0/"

    .line 367
    .line 368
    const-string v8, "Description"

    .line 369
    .line 370
    invoke-virtual/range {v6 .. v11}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 371
    .line 372
    .line 373
    const-string v16, "ModifyDate"

    .line 374
    .line 375
    const-string v13, "http://ns.adobe.com/png/1.0/"

    .line 376
    .line 377
    const-string v14, "ModificationTime"

    .line 378
    .line 379
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 380
    .line 381
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 382
    .line 383
    .line 384
    const-string v16, "CreatorTool"

    .line 385
    .line 386
    const-string v13, "http://ns.adobe.com/png/1.0/"

    .line 387
    .line 388
    const-string v14, "Software"

    .line 389
    .line 390
    const-string v15, "http://ns.adobe.com/xap/1.0/"

    .line 391
    .line 392
    invoke-virtual/range {v12 .. v17}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 393
    .line 394
    .line 395
    const-string v9, "http://purl.org/dc/elements/1.1/"

    .line 396
    .line 397
    const-string v10, "title"

    .line 398
    .line 399
    const-string v7, "http://ns.adobe.com/png/1.0/"

    .line 400
    .line 401
    const-string v8, "Title"

    .line 402
    .line 403
    invoke-virtual/range {v6 .. v11}, Lsr2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx8;)V

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    const-string v0, "http://www.w3.org/XML/1998/namespace"

    .line 2
    .line 3
    const-string v1, "xml"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const-string v0, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 9
    .line 10
    const-string v1, "rdf"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const-string v0, "http://purl.org/dc/elements/1.1/"

    .line 16
    .line 17
    const-string v1, "dc"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const-string v0, "http://iptc.org/std/Iptc4xmpCore/1.0/xmlns/"

    .line 23
    .line 24
    const-string v1, "Iptc4xmpCore"

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    const-string v0, "http://iptc.org/std/Iptc4xmpExt/2008-02-29/"

    .line 30
    .line 31
    const-string v1, "Iptc4xmpExt"

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    const-string v0, "http://ns.adobe.com/DICOM/"

    .line 37
    .line 38
    const-string v1, "DICOM"

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    const-string v0, "http://ns.useplus.org/ldf/xmp/1.0/"

    .line 44
    .line 45
    const-string v1, "plus"

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    const-string v0, "adobe:ns:meta/"

    .line 51
    .line 52
    const-string v1, "x"

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    const-string v0, "http://ns.adobe.com/iX/1.0/"

    .line 58
    .line 59
    const-string v1, "iX"

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    const-string v0, "http://ns.adobe.com/xap/1.0/"

    .line 65
    .line 66
    const-string v1, "xmp"

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    const-string v0, "http://ns.adobe.com/xap/1.0/rights/"

    .line 72
    .line 73
    const-string v1, "xmpRights"

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    const-string v0, "http://ns.adobe.com/xap/1.0/mm/"

    .line 79
    .line 80
    const-string v1, "xmpMM"

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    const-string v0, "http://ns.adobe.com/xap/1.0/bj/"

    .line 86
    .line 87
    const-string v1, "xmpBJ"

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    const-string v0, "http://ns.adobe.com/xmp/note/"

    .line 93
    .line 94
    const-string v1, "xmpNote"

    .line 95
    .line 96
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    const-string v0, "http://ns.adobe.com/pdf/1.3/"

    .line 100
    .line 101
    const-string v1, "pdf"

    .line 102
    .line 103
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    const-string v0, "http://ns.adobe.com/pdfx/1.3/"

    .line 107
    .line 108
    const-string v1, "pdfx"

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    const-string v0, "http://www.npes.org/pdfx/ns/id/"

    .line 114
    .line 115
    const-string v1, "pdfxid"

    .line 116
    .line 117
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    const-string v0, "http://www.aiim.org/pdfa/ns/schema#"

    .line 121
    .line 122
    const-string v1, "pdfaSchema"

    .line 123
    .line 124
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    const-string v0, "http://www.aiim.org/pdfa/ns/property#"

    .line 128
    .line 129
    const-string v1, "pdfaProperty"

    .line 130
    .line 131
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    const-string v0, "http://www.aiim.org/pdfa/ns/type#"

    .line 135
    .line 136
    const-string v1, "pdfaType"

    .line 137
    .line 138
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    const-string v0, "http://www.aiim.org/pdfa/ns/field#"

    .line 142
    .line 143
    const-string v1, "pdfaField"

    .line 144
    .line 145
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    const-string v0, "http://www.aiim.org/pdfa/ns/id/"

    .line 149
    .line 150
    const-string v1, "pdfaid"

    .line 151
    .line 152
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    const-string v0, "http://www.aiim.org/pdfa/ns/extension/"

    .line 156
    .line 157
    const-string v1, "pdfaExtension"

    .line 158
    .line 159
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    const-string v0, "http://ns.adobe.com/photoshop/1.0/"

    .line 163
    .line 164
    const-string v1, "photoshop"

    .line 165
    .line 166
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    const-string v0, "http://ns.adobe.com/album/1.0/"

    .line 170
    .line 171
    const-string v1, "album"

    .line 172
    .line 173
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    const-string v0, "http://ns.adobe.com/exif/1.0/"

    .line 177
    .line 178
    const-string v1, "exif"

    .line 179
    .line 180
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    const-string v0, "http://cipa.jp/exif/1.0/"

    .line 184
    .line 185
    const-string v1, "exifEX"

    .line 186
    .line 187
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    const-string v0, "http://ns.adobe.com/exif/1.0/aux/"

    .line 191
    .line 192
    const-string v1, "aux"

    .line 193
    .line 194
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    const-string v0, "http://ns.adobe.com/tiff/1.0/"

    .line 198
    .line 199
    const-string v1, "tiff"

    .line 200
    .line 201
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    const-string v0, "http://ns.adobe.com/png/1.0/"

    .line 205
    .line 206
    const-string v1, "png"

    .line 207
    .line 208
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    const-string v0, "http://ns.adobe.com/jpeg/1.0/"

    .line 212
    .line 213
    const-string v1, "jpeg"

    .line 214
    .line 215
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    const-string v0, "http://ns.adobe.com/jp2k/1.0/"

    .line 219
    .line 220
    const-string v1, "jp2k"

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    const-string v0, "http://ns.adobe.com/camera-raw-settings/1.0/"

    .line 226
    .line 227
    const-string v1, "crs"

    .line 228
    .line 229
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    const-string v0, "http://ns.adobe.com/StockPhoto/1.0/"

    .line 233
    .line 234
    const-string v1, "bmsp"

    .line 235
    .line 236
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    const-string v0, "http://ns.adobe.com/creatorAtom/1.0/"

    .line 240
    .line 241
    const-string v1, "creatorAtom"

    .line 242
    .line 243
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    const-string v0, "http://ns.adobe.com/asf/1.0/"

    .line 247
    .line 248
    const-string v1, "asf"

    .line 249
    .line 250
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    const-string v0, "http://ns.adobe.com/xmp/wav/1.0/"

    .line 254
    .line 255
    const-string v1, "wav"

    .line 256
    .line 257
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    const-string v0, "http://ns.adobe.com/bwf/bext/1.0/"

    .line 261
    .line 262
    const-string v1, "bext"

    .line 263
    .line 264
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    const-string v0, "http://ns.adobe.com/riff/info/"

    .line 268
    .line 269
    const-string v1, "riffinfo"

    .line 270
    .line 271
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    const-string v0, "http://ns.adobe.com/xmp/1.0/Script/"

    .line 275
    .line 276
    const-string v1, "xmpScript"

    .line 277
    .line 278
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    const-string v0, "http://ns.adobe.com/TransformXMP/"

    .line 282
    .line 283
    const-string v1, "txmp"

    .line 284
    .line 285
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    const-string v0, "http://ns.adobe.com/swf/1.0/"

    .line 289
    .line 290
    const-string v1, "swf"

    .line 291
    .line 292
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    const-string v0, "http://ns.adobe.com/xmp/1.0/DynamicMedia/"

    .line 296
    .line 297
    const-string v1, "xmpDM"

    .line 298
    .line 299
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    const-string v0, "http://ns.adobe.com/xmp/transient/1.0/"

    .line 303
    .line 304
    const-string v1, "xmpx"

    .line 305
    .line 306
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    const-string v0, "http://ns.adobe.com/xap/1.0/t/"

    .line 310
    .line 311
    const-string v1, "xmpT"

    .line 312
    .line 313
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    const-string v0, "http://ns.adobe.com/xap/1.0/t/pg/"

    .line 317
    .line 318
    const-string v1, "xmpTPg"

    .line 319
    .line 320
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    const-string v0, "http://ns.adobe.com/xap/1.0/g/"

    .line 324
    .line 325
    const-string v1, "xmpG"

    .line 326
    .line 327
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    const-string v0, "http://ns.adobe.com/xap/1.0/g/img/"

    .line 331
    .line 332
    const-string v1, "xmpGImg"

    .line 333
    .line 334
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/Font#"

    .line 338
    .line 339
    const-string v1, "stFnt"

    .line 340
    .line 341
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/Dimensions#"

    .line 345
    .line 346
    const-string v1, "stDim"

    .line 347
    .line 348
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/ResourceEvent#"

    .line 352
    .line 353
    const-string v1, "stEvt"

    .line 354
    .line 355
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/ResourceRef#"

    .line 359
    .line 360
    const-string v1, "stRef"

    .line 361
    .line 362
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/Version#"

    .line 366
    .line 367
    const-string v1, "stVer"

    .line 368
    .line 369
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/Job#"

    .line 373
    .line 374
    const-string v1, "stJob"

    .line 375
    .line 376
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    const-string v0, "http://ns.adobe.com/xap/1.0/sType/ManifestItem#"

    .line 380
    .line 381
    const-string v1, "stMfs"

    .line 382
    .line 383
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    const-string v0, "http://ns.adobe.com/xmp/Identifier/qual/1.0/"

    .line 387
    .line 388
    const-string v1, "xmpidq"

    .line 389
    .line 390
    invoke-virtual {p0, v0, v1}, Lsr2;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method public s(Lk41;I)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lsr2;->a:B

    .line 2
    .line 3
    sget-object v1, La11;->a:La11;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_2

    .line 11
    .line 12
    iget-object p2, p0, Lsr2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-static {p2}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lk30;

    .line 28
    .line 29
    invoke-direct {v0}, Lk30;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lsr2;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "url"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, v0, Lk30;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Ll30;->j()Ll30;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string v1, "Tool.WebCapture"

    .line 48
    .line 49
    invoke-virtual {p2, v1, v0}, Ll30;->n(Ljava/lang/String;Lk30;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Lsr2;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lapp/activity/ToolWebCaptureActivity;

    .line 58
    .line 59
    const/16 p1, 0x2f

    .line 60
    .line 61
    invoke-static {p0, p1}, Llv4;->g(Landroid/content/Context;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Le31;

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {p0}, Le31;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    :cond_2
    invoke-virtual {p1}, Lk41;->g()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    :pswitch_0
    iget-object v0, p0, Lsr2;->e:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v4, v0

    .line 79
    check-cast v4, Lapp/activity/ToolVideoCaptureActivity;

    .line 80
    .line 81
    invoke-virtual {p1}, Lk41;->g()V

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lsr2;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lsr2;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Lhf1;

    .line 115
    .line 116
    invoke-virtual {p2}, Lhf1;->getSuffix()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object p0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ls00;

    .line 137
    .line 138
    invoke-virtual {p0}, Ls00;->getRect()Landroid/graphics/Rect;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    iget-object p1, v4, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-ne p0, p1, :cond_4

    .line 153
    .line 154
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    iget-object p1, v4, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eq p0, p1, :cond_5

    .line 165
    .line 166
    :cond_4
    :try_start_1
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iget-object p2, v4, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-static {p0, p1, p2}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v9, Landroid/graphics/Rect;

    .line 185
    .line 186
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-direct {v9, v3, v3, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 195
    .line 196
    .line 197
    new-instance v6, Landroid/graphics/Canvas;

    .line 198
    .line 199
    invoke-direct {v6, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 200
    .line 201
    .line 202
    iget-object v7, v4, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    invoke-static/range {v6 .. v11}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 210
    .line 211
    .line 212
    iget-object p0, v4, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;

    .line 213
    .line 214
    invoke-static {p0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 215
    .line 216
    .line 217
    iput-object v2, v4, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    :cond_5
    invoke-virtual {v4, v5}, Lapp/activity/ToolVideoCaptureActivity;->o0(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    move-object p0, v0

    .line 225
    goto :goto_2

    .line 226
    :catch_1
    move-exception v0

    .line 227
    move-object p0, v0

    .line 228
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    iget-object p0, v4, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    iget-object p0, v4, Lapp/activity/ToolVideoCaptureActivity;->G0:Landroid/graphics/Bitmap;

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    move-object p0, v8

    .line 244
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    invoke-virtual/range {v4 .. v9}, Lapp/activity/ToolVideoCaptureActivity;->n0(Ljava/lang/String;IIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    .line 254
    .line 255
    if-eqz v2, :cond_6

    .line 256
    .line 257
    invoke-static {v2}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    :goto_1
    return-void

    .line 261
    :goto_2
    if-eqz v2, :cond_7

    .line 262
    .line 263
    invoke-static {v2}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    throw p0

    .line 267
    :pswitch_1
    iget-object v0, p0, Lsr2;->e:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v4, v0

    .line 270
    check-cast v4, Lapp/activity/ToolPdfCaptureActivity;

    .line 271
    .line 272
    invoke-virtual {p1}, Lk41;->g()V

    .line 273
    .line 274
    .line 275
    if-eqz p2, :cond_8

    .line 276
    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object p2, p0, Lsr2;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p2, Landroid/widget/EditText;

    .line 287
    .line 288
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object p2, p0, Lsr2;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p2, Lhf1;

    .line 306
    .line 307
    invoke-virtual {p2}, Lhf1;->getSuffix()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-static {v1}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    iget-object p1, v4, Lapp/activity/ToolPdfCaptureActivity;->D0:Lb11;

    .line 326
    .line 327
    invoke-virtual {p1}, Lb11;->a()V

    .line 328
    .line 329
    .line 330
    iget-object p0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Ls00;

    .line 333
    .line 334
    invoke-virtual {p0}, Ls00;->getRect()Landroid/graphics/Rect;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    iget-object p1, v4, Lapp/activity/ToolPdfCaptureActivity;->C0:Lb11;

    .line 343
    .line 344
    invoke-virtual {p1}, Lb11;->i()I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-ne p0, p1, :cond_a

    .line 349
    .line 350
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    iget-object p1, v4, Lapp/activity/ToolPdfCaptureActivity;->C0:Lb11;

    .line 355
    .line 356
    invoke-virtual {p1}, Lb11;->g()I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-eq p0, p1, :cond_9

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_9
    iget-object p0, v4, Lapp/activity/ToolPdfCaptureActivity;->C0:Lb11;

    .line 364
    .line 365
    invoke-virtual {v4, v5, p0}, Lapp/activity/ToolPdfCaptureActivity;->l0(Ljava/lang/String;Lb11;)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_a
    :goto_3
    :try_start_3
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    iget-object p2, v4, Lapp/activity/ToolPdfCaptureActivity;->C0:Lb11;

    .line 378
    .line 379
    invoke-virtual {p2}, Lb11;->f()Landroid/graphics/Bitmap$Config;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    invoke-static {p0, p1, p2}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    new-instance v9, Landroid/graphics/Rect;

    .line 388
    .line 389
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    invoke-direct {v9, v3, v3, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 398
    .line 399
    .line 400
    new-instance v6, Landroid/graphics/Canvas;

    .line 401
    .line 402
    invoke-direct {v6, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 403
    .line 404
    .line 405
    iget-object p0, v4, Lapp/activity/ToolPdfCaptureActivity;->C0:Lb11;

    .line 406
    .line 407
    invoke-virtual {p0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    const/4 v10, 0x0

    .line 412
    const/4 v11, 0x0

    .line 413
    invoke-static/range {v6 .. v11}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 414
    .line 415
    .line 416
    invoke-static {v6}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 417
    .line 418
    .line 419
    iget-object p0, v4, Lapp/activity/ToolPdfCaptureActivity;->D0:Lb11;

    .line 420
    .line 421
    invoke-virtual {p0, v2}, Lb11;->q(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 422
    .line 423
    .line 424
    iget-object p0, v4, Lapp/activity/ToolPdfCaptureActivity;->D0:Lb11;

    .line 425
    .line 426
    invoke-virtual {v4, v5, p0}, Lapp/activity/ToolPdfCaptureActivity;->l0(Ljava/lang/String;Lb11;)V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :catchall_1
    move-exception v0

    .line 431
    move-object p0, v0

    .line 432
    goto :goto_5

    .line 433
    :catch_2
    move-exception v0

    .line 434
    move-object p0, v0

    .line 435
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 436
    .line 437
    .line 438
    iget-object p0, v4, Lapp/activity/ToolPdfCaptureActivity;->C0:Lb11;

    .line 439
    .line 440
    invoke-virtual {p0}, Lb11;->i()I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    iget-object p0, v4, Lapp/activity/ToolPdfCaptureActivity;->C0:Lb11;

    .line 445
    .line 446
    invoke-virtual {p0}, Lb11;->g()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    move-object p0, v8

    .line 451
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    invoke-virtual/range {v4 .. v9}, Lapp/activity/ToolPdfCaptureActivity;->j0(Ljava/lang/String;IIII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 460
    .line 461
    .line 462
    if-eqz v2, :cond_b

    .line 463
    .line 464
    invoke-static {v2}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 465
    .line 466
    .line 467
    :cond_b
    :goto_4
    return-void

    .line 468
    :goto_5
    if-eqz v2, :cond_c

    .line 469
    .line 470
    invoke-static {v2}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 471
    .line 472
    .line 473
    :cond_c
    throw p0

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lsr2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Landroid/widget/ImageButton;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, p0, Lsr2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [I

    .line 15
    .line 16
    aget v3, v3, v1

    .line 17
    .line 18
    and-int/2addr v3, p1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v3, v0

    .line 24
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public u()Lsr2;
    .locals 7

    .line 1
    iget-object v0, p0, Lsr2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf25;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf25;->k()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lbe4;

    .line 11
    .line 12
    iget-object v0, p0, Lsr2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Le44;

    .line 15
    .line 16
    invoke-virtual {v0}, Le44;->a()Lsr2;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lf25;

    .line 23
    .line 24
    invoke-virtual {v0}, Lf25;->k()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lj44;

    .line 30
    .line 31
    iget-object p0, p0, Lsr2;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lf25;

    .line 34
    .line 35
    invoke-virtual {p0}, Lf25;->k()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v5, p0

    .line 40
    check-cast v5, Lha4;

    .line 41
    .line 42
    new-instance v1, Lsr2;

    .line 43
    .line 44
    const/16 v6, 0x17

    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Lsr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public varargs v(Lsr2;[Lqs4;)Lx34;
    .locals 4

    .line 1
    sget-object v0, Lx34;->vp:Lr44;

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v0, p2, v2

    .line 8
    .line 9
    invoke-static {v0}, Lg64;->u(Lqs4;)Lx34;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Lsr2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lsr2;

    .line 16
    .line 17
    invoke-static {v3}, Lkk4;->k(Lsr2;)V

    .line 18
    .line 19
    .line 20
    instance-of v3, v0, Lz34;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    instance-of v3, v0, Ls34;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Lsr2;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lr13;

    .line 31
    .line 32
    invoke-virtual {v3, p1, v0}, Lr13;->q(Lsr2;Lx34;)Lx34;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public w(Lx34;)Lx34;
    .locals 1

    .line 1
    iget-object v0, p0, Lsr2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr13;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lr13;->q(Lsr2;Lx34;)Lx34;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public x(Lhc2;)Lbm;
    .locals 12

    .line 1
    iget-object v0, p0, Lsr2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj44;

    .line 4
    .line 5
    iget-object v1, p0, Lsr2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lha4;

    .line 8
    .line 9
    iget v2, p1, Lhc2;->b:I

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    move v3, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v4

    .line 20
    :goto_0
    iget-object v6, v0, Lj44;->b:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const-string v7, "is_pub_misconfigured"

    .line 27
    .line 28
    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v2, -0x1

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v2, :cond_b

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    const-string v7, "Invalid response from server."

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    packed-switch v3, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 48
    .line 49
    invoke-direct {p0, v5, v7}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :pswitch_0
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 54
    .line 55
    iget-object p1, p1, Lhc2;->f:Ljava/io/Serializable;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "Publisher misconfiguration: "

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :pswitch_1
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 74
    .line 75
    iget-object p1, p1, Lhc2;->f:Ljava/io/Serializable;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v0, "Invalid response from server: "

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, v5, p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :pswitch_2
    move v3, v5

    .line 94
    goto :goto_1

    .line 95
    :pswitch_3
    move v3, v8

    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    move v3, v2

    .line 98
    :goto_1
    iget v9, p1, Lhc2;->c:I

    .line 99
    .line 100
    add-int/lit8 v10, v9, -0x1

    .line 101
    .line 102
    if-eqz v9, :cond_a

    .line 103
    .line 104
    if-eq v10, v5, :cond_2

    .line 105
    .line 106
    if-ne v10, v8, :cond_1

    .line 107
    .line 108
    move v2, v8

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 111
    .line 112
    invoke-direct {p0, v5, v7}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_2
    :goto_2
    iget-object v7, p1, Lhc2;->d:Ljava/io/Serializable;

    .line 117
    .line 118
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    if-nez v7, :cond_3

    .line 121
    .line 122
    move-object v9, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    new-instance v9, Lq74;

    .line 125
    .line 126
    iget-object v10, p1, Lhc2;->e:Ljava/io/Serializable;

    .line 127
    .line 128
    check-cast v10, Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v9, v10, v7}, Lq74;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    iget-object v7, p1, Lhc2;->h:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v1, v1, Lha4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 138
    .line 139
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Ljava/util/HashSet;

    .line 143
    .line 144
    iget-object v7, p1, Lhc2;->a:Ljava/util/List;

    .line 145
    .line 146
    invoke-direct {v1, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Lj44;->b:Landroid/content/SharedPreferences;

    .line 150
    .line 151
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v7, "stored_info"

    .line 156
    .line 157
    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Lhc2;->g:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ly94;

    .line 183
    .line 184
    iget v1, v0, Ly94;->b:I

    .line 185
    .line 186
    add-int/lit8 v7, v1, -0x1

    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    if-eqz v7, :cond_7

    .line 191
    .line 192
    if-eq v7, v5, :cond_6

    .line 193
    .line 194
    if-ne v7, v8, :cond_5

    .line 195
    .line 196
    const-string v1, "clear"

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    .line 200
    .line 201
    invoke-direct {p0, v6, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_6
    const-string v1, "write"

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    move-object v1, v6

    .line 209
    :goto_5
    if-eqz v1, :cond_4

    .line 210
    .line 211
    iget-object v7, p0, Lsr2;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v7, Lbe4;

    .line 214
    .line 215
    iget-object v0, v0, Ly94;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v10, p0, Lsr2;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v10, Lsr2;

    .line 220
    .line 221
    new-array v11, v5, [Lyb4;

    .line 222
    .line 223
    aput-object v10, v11, v4

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v10, Ldw2;

    .line 229
    .line 230
    invoke-direct {v10, v1, v0, v11}, Ldw2;-><init>(Ljava/lang/String;Ljava/lang/String;[Lyb4;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v7, Lbe4;->a:Ljava/util/concurrent/Executor;

    .line 234
    .line 235
    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    throw v6

    .line 240
    :cond_9
    new-instance p0, Lbm;

    .line 241
    .line 242
    invoke-direct {p0, v3, v2, v9}, Lbm;-><init>(IILq74;)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :cond_a
    throw v6

    .line 247
    :cond_b
    throw v6

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lfy3;)Lx34;
    .locals 3

    .line 1
    sget-object v0, Lx34;->vp:Lr44;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfy3;->t()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lsr2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lr13;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lfy3;->v(I)Lx34;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, p0, v0}, Lr13;->q(Lsr2;Lx34;)Lx34;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Lpz3;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public z()Lsr2;
    .locals 2

    .line 1
    new-instance v0, Lsr2;

    .line 2
    .line 3
    iget-object v1, p0, Lsr2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lr13;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lsr2;-><init>(Lsr2;Lr13;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
