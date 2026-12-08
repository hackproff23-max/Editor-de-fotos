.class public final Ld32;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ltb1;
.implements Lqe1;
.implements Lc41;
.implements Lp31;
.implements Ls92;
.implements Lq92;
.implements Lvw1;
.implements Lgc1;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Ld32;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lrf2;

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lrf2;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 44
    iput-byte p1, p0, Ld32;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 28
    iput-byte p1, p0, Ld32;->a:B

    iput-object p2, p0, Ld32;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld32;->c:Ljava/lang/Object;

    iput-object p4, p0, Ld32;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Ld32;->a:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Ld32;->b:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Ld32;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ld32;->a:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Ld32;->c:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Ld32;->d:Ljava/lang/Object;

    .line 48
    invoke-static {}, Ll30;->j()Ll30;

    move-result-object p1

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, p2, v0}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p1

    .line 50
    iput-object p1, p0, Ld32;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/16 v0, 0x16

    iput-byte v0, p0, Ld32;->a:B

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Ld32;->b:Ljava/lang/Object;

    .line 32
    new-instance v0, Lj50;

    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, p1, v1}, Lj50;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 34
    iput-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 35
    new-instance v0, Lgw2;

    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p1, v1}, Lgw2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 37
    iput-object v0, p0, Ld32;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 29
    iput-byte p4, p0, Ld32;->a:B

    iput-object p2, p0, Ld32;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld32;->c:Ljava/lang/Object;

    iput-object p1, p0, Ld32;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loi1;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Ld32;->a:B

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Lni1;

    invoke-direct {v0, p1}, Lni1;-><init>(Lli1;)V

    iput-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 40
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ld32;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls42;Ltf1;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ld32;->a:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld32;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld32;->b:Ljava/lang/Object;

    iput-object p1, p0, Ld32;->d:Ljava/lang/Object;

    return-void
.end method

.method public static h(Ljava/lang/String;Lg6;Lco;)Ld32;
    .locals 6

    .line 1
    sget v0, Lj63;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x21

    .line 21
    .line 22
    if-lt v2, v3, :cond_0

    .line 23
    .line 24
    const/16 v3, 0x7e

    .line 25
    .line 26
    if-gt v2, v3, :cond_0

    .line 27
    .line 28
    int-to-byte v2, v2

    .line 29
    aput-byte v2, v0, v1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p2, "Not a printable ASCII character: "

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    invoke-static {v0}, Leo;->a([B)Leo;

    .line 55
    .line 56
    .line 57
    new-instance v0, Ld32;

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    const/4 v5, 0x0

    .line 61
    move-object v3, p0

    .line 62
    move-object v4, p1

    .line 63
    move-object v2, p2

    .line 64
    invoke-direct/range {v0 .. v5}, Ld32;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public static m(Lcj2;Ljava/lang/String;)Lej2;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lej2;

    .line 3
    .line 4
    iget-object v1, v0, Lej2;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p0}, Lcj2;->f()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgj2;

    .line 32
    .line 33
    instance-of v1, v0, Lej2;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    check-cast v1, Lej2;

    .line 40
    .line 41
    iget-object v2, v1, Lej2;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_3
    instance-of v1, v0, Lcj2;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast v0, Lcj2;

    .line 55
    .line 56
    invoke-static {v0, p1}, Ld32;->m(Lcj2;Ljava/lang/String;)Lej2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static q(Landroid/content/Context;Landroid/util/AttributeSet;[II)Ld32;
    .locals 2

    .line 1
    new-instance v0, Ld32;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Ld32;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final u()V
    .locals 0

    .line 1
    return-void
.end method

.method private final v()V
    .locals 0

    .line 1
    return-void
.end method

.method private final w(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgw2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcr2;->a()Ldm0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lzl0;->d(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, v2, p1}, Lzl0;->e(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v1}, Ldm0;->p()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcr2;->c(Ldm0;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcr2;->c(Ldm0;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public B(Ljava/lang/String;)Lej2;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    :cond_0
    const-string v1, "\""

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v2, "\\\""

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v1, "\'"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v2, v3

    .line 56
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v2, "\\\'"

    .line 61
    .line 62
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_2
    :goto_0
    const-string v1, "\\\n"

    .line 67
    .line 68
    const-string v2, ""

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v1, "\\A"

    .line 75
    .line 76
    const-string v2, "\n"

    .line 77
    .line 78
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-le v1, v3, :cond_6

    .line 87
    .line 88
    const-string v1, "#"

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v1, p0, Ld32;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lzi2;

    .line 114
    .line 115
    iget-object v0, v0, Lej2;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-object p0, p0, Ld32;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lzi2;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lej2;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_5
    iget-object p0, p0, Ld32;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lzi2;

    .line 144
    .line 145
    invoke-static {p0, p1}, Ld32;->m(Lcj2;Ljava/lang/String;)Lej2;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_6
    :goto_1
    return-object v0
.end method

.method public C(Lj72;Lk30;Z)V
    .locals 11

    .line 1
    new-instance v0, Lk41;

    .line 2
    .line 3
    iget-object v1, p0, Ld32;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lp72;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lp72;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p3}, Lp72;->setControlLayoutEnabled(Z)V

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    move v3, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, p3

    .line 25
    :goto_0
    invoke-virtual {v2, v3}, Lp72;->setAddButtonEnabled(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lp72;->getRecyclerView()Lpc2;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    invoke-direct {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v3}, Lpc2;->setLayoutManager(Lac2;)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lq42;

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-direct {v7, p1, v0, v3}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lm72;

    .line 47
    .line 48
    iget-object v3, p0, Ld32;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1, v3}, Lm72;-><init>(Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    iput-object v7, p1, Lm72;->j:Lk72;

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    monitor-enter p2

    .line 60
    :try_start_0
    iget-object v3, p2, Lk30;->i:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    monitor-exit p2

    .line 65
    const/4 v3, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :try_start_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    iget-object v4, p2, Lk30;->i:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p2

    .line 75
    :goto_1
    if-nez v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {p2}, Lk30;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v4, p1, Lm72;->g:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    move v6, p3

    .line 88
    :goto_2
    if-ge v6, v5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lk30;

    .line 95
    .line 96
    invoke-virtual {v9}, Lk30;->d()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_2

    .line 105
    .line 106
    iget-wide v3, v9, Lk30;->a:J

    .line 107
    .line 108
    iput-wide v3, p1, Lm72;->i:J

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const-wide/16 v3, -0x1

    .line 115
    .line 116
    iput-wide v3, p1, Lm72;->i:J

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    throw p0

    .line 123
    :cond_4
    :goto_3
    invoke-virtual {v8, p1}, Lpc2;->setAdapter(Lsb2;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lm72;->t()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-lez p1, :cond_5

    .line 131
    .line 132
    invoke-static {v8, p1}, Lvg1;->q0(Lpc2;I)V

    .line 133
    .line 134
    .line 135
    :cond_5
    new-instance v4, Lyq0;

    .line 136
    .line 137
    const/16 v9, 0x15

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    move-object v5, p0

    .line 141
    move-object v6, p2

    .line 142
    invoke-direct/range {v4 .. v10}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4}, Lp72;->setOnEventListener(Lo72;)V

    .line 146
    .line 147
    .line 148
    const/16 p0, 0x2cb

    .line 149
    .line 150
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iput-object p0, v0, Lk41;->m:Ljava/lang/String;

    .line 155
    .line 156
    const/16 p0, 0x37

    .line 157
    .line 158
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v0, v1, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance p0, Lyb1;

    .line 166
    .line 167
    const/16 p1, 0x14

    .line 168
    .line 169
    invoke-direct {p0, p1}, Lyb1;-><init>(B)V

    .line 170
    .line 171
    .line 172
    iput-object p0, v0, Lk41;->c:Lc41;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lk41;->n(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    const/16 p0, 0x1a4

    .line 178
    .line 179
    iput-short p0, v0, Lk41;->r:S

    .line 180
    .line 181
    iput-short p3, v0, Lk41;->s:S

    .line 182
    .line 183
    invoke-virtual {v0}, Lk41;->p()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Ld32;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    int-to-long p0, p1

    .line 9
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Ld32;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld32;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ltf1;

    .line 9
    .line 10
    invoke-static {p0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Lgg2;
    .locals 4

    .line 1
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyf2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/math/BigInteger;

    .line 11
    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Ld32;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lyf2;

    .line 21
    .line 22
    iget v3, v2, Lyf2;->a:I

    .line 23
    .line 24
    if-ne v0, v3, :cond_8

    .line 25
    .line 26
    invoke-virtual {v2}, Lyf2;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lyf2;

    .line 48
    .line 49
    invoke-virtual {v0}, Lyf2;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 63
    .line 64
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lyf2;

    .line 71
    .line 72
    iget-object v0, v0, Lyf2;->c:Lu6;

    .line 73
    .line 74
    sget-object v2, Lu6;->B:Lu6;

    .line 75
    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    sget-object v0, Lkw1;->a:Leo;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    sget-object v2, Lu6;->A:Lu6;

    .line 82
    .line 83
    if-eq v0, v2, :cond_7

    .line 84
    .line 85
    sget-object v2, Lu6;->z:Lu6;

    .line 86
    .line 87
    if-ne v0, v2, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    sget-object v2, Lu6;->y:Lu6;

    .line 91
    .line 92
    if-ne v0, v2, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Lkw1;->b(I)Leo;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v0, "Unknown RsaSsaPkcs1Parameters.Variant: "

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_7
    :goto_2
    iget-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Lkw1;->a(I)Leo;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_3
    new-instance v1, Lgg2;

    .line 134
    .line 135
    iget-object v2, p0, Ld32;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lyf2;

    .line 138
    .line 139
    iget-object v3, p0, Ld32;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Ljava/math/BigInteger;

    .line 142
    .line 143
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-direct {v1, v2, v3, v0, p0}, Lgg2;-><init>(Lyf2;Ljava/math/BigInteger;Leo;Ljava/lang/Integer;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 152
    .line 153
    const-string v1, "Got modulus size "

    .line 154
    .line 155
    const-string v2, ", but parameters requires modulus size "

    .line 156
    .line 157
    invoke-static {v0, v3, v1, v2}, Lyf3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_9
    const-string p0, "Cannot build without modulus"

    .line 166
    .line 167
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_a
    const-string p0, "Cannot build without parameters"

    .line 172
    .line 173
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v1
.end method

.method public c([I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llib/exception/LException;

    .line 4
    .line 5
    iget-object v1, p0, Ld32;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldl2;

    .line 8
    .line 9
    iget-object v2, v1, Lsk2;->b:Ljava/lang/String;

    .line 10
    .line 11
    array-length v3, p1

    .line 12
    const/4 v4, 0x1

    .line 13
    if-lt v3, v4, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aget p1, p1, v3

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string p1, "tryLocalFileQ: WRITE_EXTERNAL_STORAGE granted"

    .line 21
    .line 22
    invoke-static {v2, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lub1;

    .line 26
    .line 27
    iget-object v1, v1, Lsk2;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {p1, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ly1;

    .line 33
    .line 34
    iget-object v2, p0, Ld32;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    const/16 v3, 0x1b

    .line 39
    .line 40
    invoke-direct {v1, p0, v2, v0, v3}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string p0, "tryLocalFileQ: WRITE_EXTERNAL_STORAGE denied"

    .line 48
    .line 49
    invoke-static {v2, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v1, Ldl2;->B:Landroid/net/Uri;

    .line 53
    .line 54
    invoke-virtual {v1, v0, p0}, Ldl2;->w(Llib/exception/LException;Landroid/net/Uri;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lsk2;->i()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public d()Lzg2;
    .locals 4

    .line 1
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrg2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/math/BigInteger;

    .line 11
    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Ld32;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lrg2;

    .line 21
    .line 22
    iget v3, v2, Lrg2;->a:I

    .line 23
    .line 24
    if-ne v0, v3, :cond_8

    .line 25
    .line 26
    invoke-virtual {v2}, Lrg2;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lrg2;

    .line 48
    .line 49
    invoke-virtual {v0}, Lrg2;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 63
    .line 64
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lrg2;

    .line 71
    .line 72
    iget-object v0, v0, Lrg2;->c:Lv6;

    .line 73
    .line 74
    sget-object v2, Lv6;->C:Lv6;

    .line 75
    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    sget-object v0, Lkw1;->a:Leo;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    sget-object v2, Lv6;->B:Lv6;

    .line 82
    .line 83
    if-eq v0, v2, :cond_7

    .line 84
    .line 85
    sget-object v2, Lv6;->A:Lv6;

    .line 86
    .line 87
    if-ne v0, v2, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    sget-object v2, Lv6;->z:Lv6;

    .line 91
    .line 92
    if-ne v0, v2, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Lkw1;->b(I)Leo;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v0, "Unknown RsaSsaPssParameters.Variant: "

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_7
    :goto_2
    iget-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Lkw1;->a(I)Leo;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_3
    new-instance v1, Lzg2;

    .line 134
    .line 135
    iget-object v2, p0, Ld32;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lrg2;

    .line 138
    .line 139
    iget-object v3, p0, Ld32;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Ljava/math/BigInteger;

    .line 142
    .line 143
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-direct {v1, v2, v3, v0, p0}, Lzg2;-><init>(Lrg2;Ljava/math/BigInteger;Leo;Ljava/lang/Integer;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 152
    .line 153
    const-string v1, "Got modulus size "

    .line 154
    .line 155
    const-string v2, ", but parameters requires modulus size "

    .line 156
    .line 157
    invoke-static {v0, v3, v1, v2}, Lyf3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_9
    const-string p0, "Cannot build without modulus"

    .line 166
    .line 167
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_a
    const-string p0, "Cannot build without parameters"

    .line 172
    .line 173
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v1
.end method

.method public e(Lsw1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhs2;

    .line 4
    .line 5
    iget-object v1, p0, Ld32;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lww1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lww1;->getPaperOrientation()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, p1, v1}, Lhs2;->f(Lsw1;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ld32;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lk41;

    .line 19
    .line 20
    invoke-virtual {p0}, Lk41;->g()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Ld32;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lapp/activity/ToolCompareActivity;

    .line 4
    .line 5
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/net/Uri;

    .line 8
    .line 9
    iget-object p0, p0, Ld32;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/net/Uri;

    .line 12
    .line 13
    sget v1, Lapp/activity/ToolCompareActivity;->u0:I

    .line 14
    .line 15
    new-instance v1, Lub1;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Llz2;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Llz2;-><init>(Lapp/activity/ToolCompareActivity;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lub1;->c:Ltb1;

    .line 26
    .line 27
    new-instance v2, Ldw2;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, p1, v0, p0, v3}, Ldw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public g(Lk30;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1}, Lk30;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Ld32;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :cond_0
    if-ge v3, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    check-cast v4, Lk30;

    .line 28
    .line 29
    invoke-virtual {v4}, Lk30;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    new-instance p0, Lbf1;

    .line 40
    .line 41
    const/16 p1, 0x2d1

    .line 42
    .line 43
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "name"

    .line 51
    .line 52
    iget-object v1, v4, Lk30;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v1, p1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lbf1;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-static {v0, p0, p1, p1, p1}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_1
    return v2
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ld32;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq92;

    .line 9
    .line 10
    invoke-interface {v0}, Lr92;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lsw;

    .line 15
    .line 16
    iget-object v1, p0, Ld32;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lq92;

    .line 19
    .line 20
    invoke-interface {v1}, Lr92;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Luy2;

    .line 25
    .line 26
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lq92;

    .line 29
    .line 30
    invoke-interface {p0}, Lr92;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Le20;

    .line 35
    .line 36
    new-instance v2, Lwp2;

    .line 37
    .line 38
    invoke-direct {v2, v0, v1, p0}, Lwp2;-><init>(Lsw;Luy2;Le20;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ls92;

    .line 45
    .line 46
    invoke-interface {v0}, Lr92;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/content/Context;

    .line 51
    .line 52
    iget-object v1, p0, Ld32;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ls92;

    .line 55
    .line 56
    invoke-interface {v1}, Lr92;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Loh2;

    .line 61
    .line 62
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lge1;

    .line 65
    .line 66
    invoke-virtual {p0}, Lge1;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lhi;

    .line 71
    .line 72
    new-instance v2, Li10;

    .line 73
    .line 74
    const/16 v3, 0x16

    .line 75
    .line 76
    invoke-direct {v2, v0, v1, p0, v3}, Li10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public i(I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ld32;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lwm;->k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public j()Lzh2;
    .locals 7

    .line 1
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzi2;

    .line 4
    .line 5
    iget-object v1, v0, Lzi2;->r:Lli2;

    .line 6
    .line 7
    iget-object v0, v0, Lzi2;->s:Lli2;

    .line 8
    .line 9
    const/high16 v2, -0x40800000    # -1.0f

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-virtual {v1}, Lli2;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_5

    .line 18
    .line 19
    iget v3, v1, Lli2;->b:I

    .line 20
    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    if-eq v3, v4, :cond_5

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v3, v5, :cond_5

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    if-ne v3, v6, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-virtual {v1}, Lli2;->a()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lli2;->g()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    iget p0, v0, Lli2;->b:I

    .line 45
    .line 46
    if-eq p0, v4, :cond_2

    .line 47
    .line 48
    if-eq p0, v5, :cond_2

    .line 49
    .line 50
    if-ne p0, v6, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Lli2;->a()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    new-instance p0, Lzh2;

    .line 59
    .line 60
    invoke-direct {p0, v2, v2, v2, v2}, Lzh2;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    iget-object p0, p0, Ld32;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lzi2;

    .line 67
    .line 68
    iget-object p0, p0, Lkj2;->o:Lzh2;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    iget v0, p0, Lzh2;->d:F

    .line 73
    .line 74
    mul-float/2addr v0, v1

    .line 75
    iget p0, p0, Lzh2;->c:F

    .line 76
    .line 77
    div-float p0, v0, p0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move p0, v1

    .line 81
    :goto_1
    new-instance v0, Lzh2;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v0, v2, v2, v1, p0}, Lzh2;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_5
    :goto_2
    new-instance p0, Lzh2;

    .line 89
    .line 90
    invoke-direct {p0, v2, v2, v2, v2}, Lzh2;-><init>(FFFF)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public k(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ld32;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lf01;->n(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public l(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lwa;->a()Lwa;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Ld32;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, v0, Lwa;->a:Lue2;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, p0, p1, v2}, Lue2;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public n(IILtb;)Landroid/graphics/Typeface;
    .locals 10

    .line 1
    iget-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    const/4 p1, 0x0

    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/util/TypedValue;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/util/TypedValue;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Ld32;->b:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    check-cast v2, Landroid/content/Context;

    .line 31
    .line 32
    sget-object p0, Lxe2;->a:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    :goto_0
    return-object p1

    .line 41
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-virtual {v4, v5, v0, p0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 47
    .line 48
    .line 49
    const-string p0, "ResourcesCompat"

    .line 50
    .line 51
    iget-object v1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 52
    .line 53
    if-eqz v1, :cond_9

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v1, "res/"

    .line 60
    .line 61
    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p3}, Ltb;->h()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_3
    iget v1, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 73
    .line 74
    sget-object v3, Lq43;->b:Lsl1;

    .line 75
    .line 76
    invoke-static {v4, v5, v6, v1, p2}, Lq43;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v3, v1}, Lsl1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroid/graphics/Typeface;

    .line 85
    .line 86
    const/16 v7, 0x11

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    new-instance p0, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lj8;

    .line 100
    .line 101
    invoke-direct {p1, p3, v1, v7}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    move-object p1, v1

    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_4
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v8, ".xml"

    .line 115
    .line 116
    invoke-virtual {v1, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1, v4}, Ln10;->f(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lkk0;

    .line 127
    .line 128
    .line 129
    move-result-object v3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    :try_start_1
    const-string p2, "Failed to find font-family tag"

    .line 133
    .line 134
    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ltb;->h()V
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :catch_0
    move-exception v0

    .line 143
    move-object p2, v0

    .line 144
    move-object v9, p3

    .line 145
    goto :goto_4

    .line 146
    :catch_1
    move-exception v0

    .line 147
    move-object p2, v0

    .line 148
    move-object v9, p3

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    :try_start_2
    iget v7, v0, Landroid/util/TypedValue;->assetCookie:I
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 151
    .line 152
    move v8, p2

    .line 153
    move-object v9, p3

    .line 154
    :try_start_3
    invoke-static/range {v2 .. v9}, Lq43;->a(Landroid/content/Context;Lkk0;Landroid/content/res/Resources;ILjava/lang/String;IILtb;)Landroid/graphics/Typeface;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_7

    .line 159
    :catch_2
    move-exception v0

    .line 160
    :goto_1
    move-object p2, v0

    .line 161
    goto :goto_4

    .line 162
    :catch_3
    move-exception v0

    .line 163
    :goto_2
    move-object p2, v0

    .line 164
    goto :goto_5

    .line 165
    :catch_4
    move-exception v0

    .line 166
    move-object v9, p3

    .line 167
    goto :goto_1

    .line 168
    :catch_5
    move-exception v0

    .line 169
    move-object v9, p3

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    move v8, p2

    .line 172
    move-object v9, p3

    .line 173
    iget p2, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 174
    .line 175
    sget-object p3, Lq43;->a:Lzb4;

    .line 176
    .line 177
    invoke-virtual {p3, v2, v4, v5, v6}, Lzb4;->j(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    if-eqz p3, :cond_7

    .line 182
    .line 183
    invoke-static {v4, v5, v6, p2, v8}, Lq43;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {v3, p2, p3}, Lsl1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_7
    if-eqz p3, :cond_8

    .line 191
    .line 192
    new-instance p2, Landroid/os/Handler;

    .line 193
    .line 194
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lj8;

    .line 202
    .line 203
    invoke-direct {v0, v9, p3, v7}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 207
    .line 208
    .line 209
    :goto_3
    move-object p1, p3

    .line 210
    goto :goto_7

    .line 211
    :cond_8
    invoke-virtual {v9}, Ltb;->h()V
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :goto_4
    const-string p3, "Failed to read xml resource "

    .line 216
    .line 217
    invoke-virtual {p3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-static {p0, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :goto_5
    const-string p3, "Failed to parse xml resource "

    .line 226
    .line 227
    invoke-virtual {p3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    invoke-static {p0, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 232
    .line 233
    .line 234
    :goto_6
    invoke-virtual {v9}, Ltb;->h()V

    .line 235
    .line 236
    .line 237
    :goto_7
    return-object p1

    .line 238
    :cond_9
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    new-instance p3, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v1, "Resource \""

    .line 251
    .line 252
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p1, "\" ("

    .line 259
    .line 260
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string p1, ") is not a Font: "

    .line 267
    .line 268
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p0
.end method

.method public o(Ljava/lang/String;)Lfw2;
    .locals 3

    .line 1
    iget-object p0, p0, Ld32;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lqf2;->c(ILjava/lang/String;)Lqf2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lqf2;->e(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1}, Lqf2;->g(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->i(Lwv2;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    const-string p1, "work_spec_id"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const-string v0, "system_id"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lm01;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v2, Lfw2;

    .line 55
    .line 56
    invoke-direct {v2, p1, v0}, Lfw2;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const/4 v2, 0x0

    .line 63
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lqf2;->h()V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lqf2;->h()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public onDismiss()V
    .locals 15

    .line 1
    iget-byte v0, p0, Ld32;->a:B

    .line 2
    .line 3
    const/16 v1, 0x1ac

    .line 4
    .line 5
    const/16 v2, 0x1a6

    .line 6
    .line 7
    const-string v3, "saf-find-file-q-error"

    .line 8
    .line 9
    const/16 v4, 0x26

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [Llib/exception/LException;

    .line 19
    .line 20
    aget-object v0, v0, v6

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Ld32;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/content/Context;

    .line 27
    .line 28
    sget-boolean v1, Lyt2;->b:Z

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Llib/exception/LException;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v4, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lh03;

    .line 40
    .line 41
    invoke-virtual {p0}, Lh03;->run()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :sswitch_0
    iget-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lapp/activity/ToolGifActivity;

    .line 48
    .line 49
    iget-object v3, p0, Ld32;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lk41;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Lk41;->o(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p0, p0, Ld32;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, [Llib/exception/LException;

    .line 61
    .line 62
    aget-object p0, p0, v6

    .line 63
    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    new-instance p0, Ldz2;

    .line 69
    .line 70
    invoke-direct {p0, v3, v5}, Ldz2;-><init>(Lk41;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lgs0;->r(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {v0, v2}, Lo43;->q(Landroid/content/Context;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iput-boolean v6, p0, Llib/exception/LException;->e:Z

    .line 82
    .line 83
    invoke-static {v0, v1, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void

    .line 87
    :sswitch_1
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, [Llib/exception/LException;

    .line 90
    .line 91
    aget-object v0, v0, v6

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object p0, p0, Ld32;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Landroid/content/Context;

    .line 98
    .line 99
    sget-boolean v1, Lyt2;->b:Z

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Llib/exception/LException;->j(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v4, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lxz2;

    .line 111
    .line 112
    invoke-virtual {p0}, Lxz2;->run()V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-void

    .line 116
    :sswitch_2
    iget-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lapp/activity/ToolCombineActivity;

    .line 119
    .line 120
    iget-object v3, p0, Ld32;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Lk41;

    .line 123
    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Lk41;->o(Z)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object p0, p0, Ld32;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, [Llib/exception/LException;

    .line 132
    .line 133
    aget-object p0, p0, v6

    .line 134
    .line 135
    if-nez p0, :cond_7

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    new-instance p0, Ldz2;

    .line 140
    .line 141
    invoke-direct {p0, v3, v6}, Ldz2;-><init>(Lk41;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Lgs0;->r(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-static {v0, v2}, Lo43;->q(Landroid/content/Context;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    iput-boolean v6, p0, Llib/exception/LException;->e:Z

    .line 153
    .line 154
    invoke-static {v0, v1, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    return-void

    .line 158
    :sswitch_3
    iget-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Landroid/widget/ImageButton;

    .line 161
    .line 162
    iget-object v1, p0, Ld32;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    const/16 p0, 0x8

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_8
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v9, p0

    .line 182
    check-cast v9, Li32;

    .line 183
    .line 184
    new-instance p0, Lk41;

    .line 185
    .line 186
    iget-object v2, v9, Li32;->a:Landroid/content/Context;

    .line 187
    .line 188
    invoke-direct {p0, v2}, Lk41;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    const/16 v3, 0x3e

    .line 192
    .line 193
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, p0, Lk41;->m:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v2}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 204
    .line 205
    invoke-direct {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4}, Lpc2;->setLayoutManager(Lac2;)V

    .line 209
    .line 210
    .line 211
    new-instance v11, Lb2;

    .line 212
    .line 213
    new-instance v4, Lcu1;

    .line 214
    .line 215
    const/16 v7, 0x1a

    .line 216
    .line 217
    invoke-direct {v4, v7, v9, v0, v6}, Lcu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v11, v2, v1, v4}, Lb2;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcu1;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lcu1;

    .line 224
    .line 225
    const/16 v1, 0x1b

    .line 226
    .line 227
    invoke-direct {v0, v1, v9, p0, v6}, Lcu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 228
    .line 229
    .line 230
    iput-object v0, v11, Lb2;->n:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-virtual {v3, v11}, Lpc2;->setAdapter(Lsb2;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Landroid/widget/LinearLayout;

    .line 236
    .line 237
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 241
    .line 242
    .line 243
    const/16 v1, 0x10

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 246
    .line 247
    .line 248
    iget-object v4, v11, Lb2;->h:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    move v8, v6

    .line 255
    :cond_9
    const/4 v13, 0x4

    .line 256
    if-ge v8, v7, :cond_a

    .line 257
    .line 258
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    add-int/lit8 v8, v8, 0x1

    .line 263
    .line 264
    check-cast v10, Lq81;

    .line 265
    .line 266
    iget-boolean v10, v10, Lq81;->a:Z

    .line 267
    .line 268
    if-eqz v10, :cond_9

    .line 269
    .line 270
    invoke-static {v2}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    new-instance v7, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v8, "* "

    .line 277
    .line 278
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/16 v8, 0xb7

    .line 282
    .line 283
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v13}, Lee1;->u(Landroid/content/Context;I)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-virtual {v4, v7, v6, v6, v6}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    new-instance v4, Landroid/widget/Space;

    .line 308
    .line 309
    invoke-direct {v4, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    .line 314
    const/high16 v8, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-direct {v7, v6, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    const/16 v4, 0x30

    .line 323
    .line 324
    invoke-static {v2, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    new-instance v14, Lab;

    .line 329
    .line 330
    invoke-direct {v14, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    const v7, 0x7f08012e

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v7}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v14, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    new-instance v10, Lab;

    .line 350
    .line 351
    invoke-direct {v10, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 352
    .line 353
    .line 354
    const v7, 0x7f0800b0

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v7}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v10, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 362
    .line 363
    .line 364
    const/16 v2, 0x4c

    .line 365
    .line 366
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v10, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v2}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 380
    .line 381
    .line 382
    new-instance v7, Llu1;

    .line 383
    .line 384
    const/16 v8, 0xd

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    invoke-direct/range {v7 .. v12}, Llu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    .line 392
    .line 393
    new-instance v2, Le12;

    .line 394
    .line 395
    invoke-direct {v2, v13, v10, v11, v6}, Le12;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    const/16 v2, 0x36

    .line 402
    .line 403
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {p0, v5, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance v2, Lyb1;

    .line 411
    .line 412
    invoke-direct {v2, v1}, Lyb1;-><init>(B)V

    .line 413
    .line 414
    .line 415
    iput-object v2, p0, Lk41;->c:Lc41;

    .line 416
    .line 417
    invoke-virtual {p0, v3}, Lk41;->n(Landroid/view/View;)V

    .line 418
    .line 419
    .line 420
    iput-object v0, p0, Lk41;->E:Landroid/view/View;

    .line 421
    .line 422
    iput-boolean v5, p0, Lk41;->F:Z

    .line 423
    .line 424
    const/16 v0, 0x1a4

    .line 425
    .line 426
    iput-short v0, p0, Lk41;->r:S

    .line 427
    .line 428
    iput-short v6, p0, Lk41;->s:S

    .line 429
    .line 430
    invoke-virtual {p0}, Lk41;->p()V

    .line 431
    .line 432
    .line 433
    :goto_4
    return-void

    .line 434
    nop

    .line 435
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Lfw2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Ld32;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lj50;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lj50;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Ld32;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public s(Lk41;I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ld32;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljx2;

    .line 11
    .line 12
    iget-object v3, p0, Ld32;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [Lre1;

    .line 15
    .line 16
    invoke-virtual {p1}, Lk41;->g()V

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    aget-object p1, v3, v2

    .line 22
    .line 23
    invoke-virtual {p1}, Lre1;->getProgress()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    aget-object p2, v3, v1

    .line 28
    .line 29
    invoke-virtual {p2}, Lre1;->getProgress()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v1, 0x2

    .line 34
    aget-object v1, v3, v1

    .line 35
    .line 36
    invoke-virtual {v1}, Lre1;->getProgress()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x3

    .line 41
    aget-object v2, v3, v2

    .line 42
    .line 43
    invoke-virtual {v2}, Lre1;->getProgress()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {p1, p2, v1, v2}, Ljx2;->h(IIII)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, v0, Lob1;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    iput-object p1, v0, Lob1;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljx2;->e()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ld32;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lzf0;

    .line 67
    .line 68
    invoke-virtual {p0}, Lzf0;->h()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    :sswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 73
    .line 74
    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Ld32;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lca;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object p2, p0, Ld32;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, [Z

    .line 88
    .line 89
    aget-boolean p2, p2, v2

    .line 90
    .line 91
    if-eq p1, p2, :cond_1

    .line 92
    .line 93
    sput-boolean p1, Lsa1;->b:Z

    .line 94
    .line 95
    :cond_1
    iget-object p1, p0, Ld32;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lca;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object p0, p0, Ld32;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, [Z

    .line 106
    .line 107
    aget-boolean p0, p0, v1

    .line 108
    .line 109
    if-eq p1, p0, :cond_2

    .line 110
    .line 111
    sput-boolean p1, Lsa1;->g:Z

    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :sswitch_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 115
    .line 116
    .line 117
    if-nez p2, :cond_7

    .line 118
    .line 119
    iget-object p1, p0, Ld32;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, [I

    .line 122
    .line 123
    aget p2, p1, v1

    .line 124
    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    aget p1, p1, v2

    .line 128
    .line 129
    sget-object p2, Lep2;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {}, Ll30;->j()Ll30;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const-string v0, "Home.Magnifier.Size"

    .line 136
    .line 137
    invoke-virtual {p2, p1, v0}, Ll30;->t(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Ld32;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p2, [Landroid/widget/CheckBox;

    .line 148
    .line 149
    :goto_0
    const/16 v0, 0xc

    .line 150
    .line 151
    if-ge v2, v0, :cond_6

    .line 152
    .line 153
    aget-object v0, p2, v2

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-lez v1, :cond_4

    .line 176
    .line 177
    const/16 v1, 0x2c

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    sget-object p2, Lep2;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {}, Ll30;->j()Ll30;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    const-string v0, "Home.Magnifier.List"

    .line 199
    .line 200
    invoke-virtual {p2, v0, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lapp/activity/SettingsActivity;

    .line 206
    .line 207
    sget p1, Lapp/activity/SettingsActivity;->f1:I

    .line 208
    .line 209
    invoke-virtual {p0}, Lapp/activity/SettingsActivity;->n0()V

    .line 210
    .line 211
    .line 212
    :cond_7
    return-void

    .line 213
    :sswitch_2
    if-nez p2, :cond_8

    .line 214
    .line 215
    iget-object p2, p0, Ld32;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p2, [Z

    .line 218
    .line 219
    aput-boolean v1, p2, v2

    .line 220
    .line 221
    invoke-virtual {p1}, Lk41;->g()V

    .line 222
    .line 223
    .line 224
    :try_start_0
    iget-object p1, p0, Ld32;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Lrp2;

    .line 227
    .line 228
    invoke-interface {p1}, Lrp2;->apply()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_9

    .line 233
    .line 234
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lapp/activity/SettingsActivity;

    .line 237
    .line 238
    invoke-static {p0}, Lapp/activity/MainActivity;->g0(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :catch_0
    move-exception p0

    .line 243
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_8
    invoke-virtual {p1}, Lk41;->g()V

    .line 248
    .line 249
    .line 250
    :cond_9
    :goto_1
    return-void

    .line 251
    :sswitch_3
    if-nez p2, :cond_b

    .line 252
    .line 253
    iget-object p2, p0, Ld32;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p2, Landroid/widget/EditText;

    .line 256
    .line 257
    invoke-static {p2}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_a

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_a
    iget-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, [Ljava/lang/String;

    .line 271
    .line 272
    aget-object v0, v0, v2

    .line 273
    .line 274
    invoke-static {v1, v0}, Lep2;->o(ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Ll30;->j()Ll30;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string v1, "Home.Save.GalleryFilename"

    .line 282
    .line 283
    invoke-virtual {v0, v1, p2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Ljava/lang/Runnable;

    .line 289
    .line 290
    if-eqz p0, :cond_b

    .line 291
    .line 292
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 293
    .line 294
    .line 295
    :cond_b
    invoke-virtual {p1}, Lk41;->g()V

    .line 296
    .line 297
    .line 298
    :goto_2
    return-void

    .line 299
    :sswitch_4
    invoke-virtual {p1}, Lk41;->g()V

    .line 300
    .line 301
    .line 302
    if-nez p2, :cond_c

    .line 303
    .line 304
    iget-object p1, p0, Ld32;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p1, Landroid/content/Context;

    .line 307
    .line 308
    invoke-static {p1}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget-object p2, p0, Ld32;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p2, Ljava/lang/String;

    .line 315
    .line 316
    new-instance v0, Lrz1;

    .line 317
    .line 318
    const/16 v1, 0x12

    .line 319
    .line 320
    invoke-direct {v0, p0, v1}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-static {p1, p2, v0}, Liy;->D(Lq31;Ljava/lang/String;Lwi0;)V

    .line 324
    .line 325
    .line 326
    :cond_c
    return-void

    .line 327
    :sswitch_5
    iget-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lza2;

    .line 330
    .line 331
    invoke-virtual {p1}, Lk41;->g()V

    .line 332
    .line 333
    .line 334
    if-nez p2, :cond_d

    .line 335
    .line 336
    iget-object p1, p0, Ld32;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p1, Ltf1;

    .line 339
    .line 340
    invoke-interface {v0}, Lza2;->getValue()I

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    invoke-static {p1, p2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    invoke-interface {v0}, Lza2;->c()I

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    invoke-interface {v0}, Lza2;->f()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    invoke-interface {v0, p1}, Lza2;->A(I)V

    .line 365
    .line 366
    .line 367
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Ljava/lang/Runnable;

    .line 370
    .line 371
    if-eqz p0, :cond_d

    .line 372
    .line 373
    :try_start_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :catchall_0
    move-exception p0

    .line 378
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 379
    .line 380
    .line 381
    :cond_d
    :goto_3
    return-void

    .line 382
    :sswitch_6
    iget-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Ls42;

    .line 385
    .line 386
    if-nez p2, :cond_e

    .line 387
    .line 388
    iget-object p2, p0, Ld32;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p2, Ltf1;

    .line 391
    .line 392
    const/4 v1, 0x0

    .line 393
    invoke-static {p2, v1}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 394
    .line 395
    .line 396
    move-result p2

    .line 397
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 398
    .line 399
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {p2}, Ls42;->H(F)F

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-virtual {v0, v1}, Lg52;->setRotationAngle(F)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Ll30;->j()Ll30;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object p0, p0, Ld32;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Ljava/util/ArrayList;

    .line 417
    .line 418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v2, ""

    .line 421
    .line 422
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    const/4 v1, 0x5

    .line 433
    const-string v2, "Rotation.ManualAngle"

    .line 434
    .line 435
    invoke-virtual {v0, v2, p0, p2, v1}, Ll30;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 436
    .line 437
    .line 438
    :cond_e
    invoke-virtual {p1}, Lk41;->g()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :sswitch_7
    invoke-virtual {p1}, Lk41;->g()V

    .line 443
    .line 444
    .line 445
    if-nez p2, :cond_f

    .line 446
    .line 447
    invoke-static {}, Ll30;->j()Ll30;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    const-string p2, "Resize.Size"

    .line 452
    .line 453
    invoke-virtual {p1, p2}, Ll30;->c(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Ld32;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p1, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 461
    .line 462
    .line 463
    iget-object p1, p0, Ld32;->c:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p1, Lbd1;

    .line 466
    .line 467
    invoke-virtual {p1}, Lbd1;->d()V

    .line 468
    .line 469
    .line 470
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Lo42;

    .line 473
    .line 474
    iget-object p0, p0, Lo42;->v:Lab;

    .line 475
    .line 476
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 477
    .line 478
    .line 479
    :cond_f
    return-void

    .line 480
    nop

    .line 481
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x7 -> :sswitch_5
        0xb -> :sswitch_4
        0xe -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public t(Ljava/lang/String;Landroid/content/Intent;Z[Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk41;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk41;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfl2;

    .line 11
    .line 12
    iput-object p2, v0, Lfl2;->A:Landroid/content/Intent;

    .line 13
    .line 14
    iput-object p1, v0, Lfl2;->B:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p3, v0, Lfl2;->C:Z

    .line 17
    .line 18
    iput-object p4, v0, Lfl2;->D:[Landroid/content/ComponentName;

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ld32;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lsk2;->f:La11;

    .line 45
    .line 46
    invoke-static {p0}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v0, Lfl2;->E:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, v0, Lsk2;->n:Lcu1;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    iget-object p1, p1, Lcu1;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lry1;

    .line 70
    .line 71
    iget-object p1, p1, Lry1;->c:Lqy1;

    .line 72
    .line 73
    invoke-interface {p1, p0}, Lqy1;->g(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {v0}, Lsk2;->l()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_1

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const/4 p0, 0x0

    .line 84
    invoke-virtual {v0, p0}, Lsk2;->q(Z)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lub1;

    .line 88
    .line 89
    iget-object p1, v0, Lsk2;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lm02;

    .line 95
    .line 96
    const/16 p2, 0x14

    .line 97
    .line 98
    invoke-direct {p1, v0, p2}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public x(Lei1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldy1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ldy1;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Ldy1;

    .line 11
    .line 12
    iget-object v1, p0, Ld32;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lni1;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Ldy1;-><init>(Lni1;Lei1;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Ld32;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public y()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld32;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z(IZ)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ld32;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Ld32;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ltf1;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Ld32;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Lcc;

    .line 32
    .line 33
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lza2;

    .line 36
    .line 37
    invoke-static {p2, p0, p1}, Llv4;->n(Lcc;Lza2;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    iget-object p2, p0, Ld32;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lo42;

    .line 44
    .line 45
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lca;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object p0, p0, Ld32;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lcc;

    .line 56
    .line 57
    invoke-virtual {p2, p1, v0, p0}, Lo42;->J(IZLcc;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
