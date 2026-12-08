.class public final Le53;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final b:Ljava/util/HashSet;


# instance fields
.field public final a:Landroid/text/TextPaint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le53;->b:Ljava/util/HashSet;

    .line 7
    .line 8
    const-string v1, "\u2695\ufe0f"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const-string v1, "\u2640\ufe0f"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string v1, "\u2642\ufe0f"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-string v1, "\u265f\ufe0f"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const-string v1, "\u267e\ufe0f"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le53;->a:Landroid/text/TextPaint;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lo90;)Z
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    invoke-virtual {p2}, Lo90;->b()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ne v2, v0, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    if-eqz v2, :cond_a

    .line 15
    .line 16
    const-string v2, "sequence cannot be null"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lr54;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Lo90;->d:Lk90;

    .line 22
    .line 23
    iget-boolean v2, p2, Lk90;->d:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    iget-object p2, p2, Lk90;->a:Li10;

    .line 30
    .line 31
    new-instance v2, Lca0;

    .line 32
    .line 33
    iget-object p2, p2, Li10;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lue0;

    .line 36
    .line 37
    invoke-direct {v2, p2}, Lca0;-><init>(Lue0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    move v3, v1

    .line 45
    move v4, v3

    .line 46
    :cond_2
    :goto_1
    const-wide/32 v5, 0xffff

    .line 47
    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    const v8, 0x7fffffff

    .line 52
    .line 53
    .line 54
    if-ge v3, p2, :cond_8

    .line 55
    .line 56
    invoke-static {p1, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual {v2, v9}, Lca0;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    const/4 v11, -0x1

    .line 65
    if-eq v10, v0, :cond_7

    .line 66
    .line 67
    const/4 v12, 0x2

    .line 68
    if-eq v10, v12, :cond_6

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    if-eq v10, v5, :cond_3

    .line 72
    .line 73
    :goto_2
    move v9, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v5, v2, Lca0;->e:Lu43;

    .line 76
    .line 77
    invoke-virtual {v5}, Lu43;->a()Leq1;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/16 v6, 0xa

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lim1;->a(I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    iget-object v7, v5, Lim1;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    iget v5, v5, Lim1;->a:I

    .line 94
    .line 95
    add-int/2addr v6, v5

    .line 96
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    move v11, v5

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v11, v1

    .line 103
    :goto_3
    if-gt v11, v8, :cond_5

    .line 104
    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    :cond_5
    move v9, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    add-int/2addr v3, v9

    .line 114
    invoke-virtual {v2}, Lca0;->b()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_2

    .line 119
    .line 120
    iget-wide v10, v2, Lca0;->d:J

    .line 121
    .line 122
    ushr-long/2addr v10, v7

    .line 123
    and-long/2addr v5, v10

    .line 124
    long-to-int v11, v5

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    add-int/2addr v3, v5

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    if-eqz v4, :cond_9

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_9
    invoke-virtual {v2}, Lca0;->c()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_b

    .line 140
    .line 141
    iget-wide v2, v2, Lca0;->d:J

    .line 142
    .line 143
    ushr-long/2addr v2, v7

    .line 144
    and-long/2addr v2, v5

    .line 145
    long-to-int p2, v2

    .line 146
    if-gt p2, v8, :cond_b

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    const-string p0, "Not initialized yet"

    .line 150
    .line 151
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return v1

    .line 155
    :cond_b
    :goto_4
    const/4 p2, 0x0

    .line 156
    :try_start_0
    iget-object v2, p0, Le53;->a:Landroid/text/TextPaint;

    .line 157
    .line 158
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    if-eqz v2, :cond_c

    .line 163
    .line 164
    move-object v2, p1

    .line 165
    goto :goto_5

    .line 166
    :catch_0
    :cond_c
    move-object v2, p2

    .line 167
    :goto_5
    if-eqz v2, :cond_d

    .line 168
    .line 169
    move-object p2, v2

    .line 170
    goto :goto_6

    .line 171
    :cond_d
    sget-object v2, Le53;->b:Ljava/util/HashSet;

    .line 172
    .line 173
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_e

    .line 178
    .line 179
    const-string v2, "\ufe0f"

    .line 180
    .line 181
    const-string v3, ""

    .line 182
    .line 183
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :try_start_1
    iget-object p0, p0, Le53;->a:Landroid/text/TextPaint;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 193
    if-eqz p0, :cond_e

    .line 194
    .line 195
    move-object p2, p1

    .line 196
    :catch_1
    :cond_e
    :goto_6
    if-eqz p2, :cond_f

    .line 197
    .line 198
    :goto_7
    return v0

    .line 199
    :cond_f
    return v1
.end method
