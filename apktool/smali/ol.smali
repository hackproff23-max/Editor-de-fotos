.class public final Lol;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lns0;
.implements Lh41;
.implements Lc41;
.implements Ls92;
.implements Le41;
.implements Lsv0;
.implements Lz21;
.implements Ltb1;
.implements Lgc1;
.implements Lq92;
.implements Lx51;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput-byte v0, p0, Lol;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lol;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lol;->d:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lol;->e:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lol;->f:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Ll30;->j()Ll30;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "Object.Text.Text"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lol;->b:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ll30;->j()Ll30;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v4, v1}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x0

    .line 71
    move v3, v2

    .line 72
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    check-cast v4, Lk30;

    .line 81
    .line 82
    const-string v5, "text"

    .line 83
    .line 84
    const-string v6, ""

    .line 85
    .line 86
    invoke-virtual {v4, v5, v6}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_0

    .line 95
    .line 96
    const/16 v6, 0x64

    .line 97
    .line 98
    if-ge v2, v6, :cond_0

    .line 99
    .line 100
    iget-object v6, p0, Lol;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-wide v7, v4, Lk30;->a:J

    .line 105
    .line 106
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lol;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Lol;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Ljava/util/HashMap;

    .line 123
    .line 124
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/16 v0, 0x19

    iput-byte v0, p0, Lol;->a:B

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 143
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lol;->b:Ljava/lang/Object;

    const v0, 0x7f080142

    const v1, 0x7f080144

    const v3, 0x7f080143

    .line 144
    filled-new-array {v3, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lol;->c:Ljava/lang/Object;

    const/16 v0, 0x73

    const/16 v1, 0x74

    const/16 v3, 0x72

    .line 145
    filled-new-array {v3, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lol;->d:Ljava/lang/Object;

    const/4 v0, 0x3

    .line 146
    new-array v0, v0, [Landroid/widget/ImageButton;

    iput-object v0, p0, Lol;->e:Ljava/lang/Object;

    const v0, 0x7f04010f

    .line 147
    invoke-static {p1, v0}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 148
    new-instance v1, Lfa1;

    const/16 v3, 0x1b

    invoke-direct {v1, p0, v3}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 149
    :goto_0
    iget-object v3, p0, Lol;->b:Ljava/lang/Object;

    check-cast v3, [I

    array-length v3, v3

    if-ge v2, v3, :cond_0

    .line 150
    iget-object v3, p0, Lol;->e:Ljava/lang/Object;

    check-cast v3, [Landroid/widget/ImageButton;

    .line 151
    new-instance v4, Lab;

    invoke-direct {v4, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 152
    aput-object v4, v3, v2

    .line 153
    iget-object v3, p0, Lol;->e:Ljava/lang/Object;

    check-cast v3, [Landroid/widget/ImageButton;

    aget-object v3, v3, v2

    iget-object v4, p0, Lol;->c:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v2

    invoke-static {p1, v4, v0}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 154
    iget-object v3, p0, Lol;->e:Ljava/lang/Object;

    check-cast v3, [Landroid/widget/ImageButton;

    aget-object v3, v3, v2

    iget-object v4, p0, Lol;->d:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v2

    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    move-result-object v4

    .line 155
    invoke-virtual {v3, v4}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 156
    iget-object v3, p0, Lol;->e:Ljava/lang/Object;

    check-cast v3, [Landroid/widget/ImageButton;

    aget-object v3, v3, v2

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lfb;Lre1;Los0;Lfa2;Ly21;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lol;->a:B

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol;->c:Ljava/lang/Object;

    iput-object p2, p0, Lol;->d:Ljava/lang/Object;

    iput-object p3, p0, Lol;->e:Ljava/lang/Object;

    iput-object p4, p0, Lol;->b:Ljava/lang/Object;

    iput-object p5, p0, Lol;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 141
    iput-byte p6, p0, Lol;->a:B

    iput-object p1, p0, Lol;->b:Ljava/lang/Object;

    iput-object p2, p0, Lol;->c:Ljava/lang/Object;

    iput-object p3, p0, Lol;->d:Ljava/lang/Object;

    iput-object p4, p0, Lol;->e:Ljava/lang/Object;

    iput-object p5, p0, Lol;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 133
    iput-byte p6, p0, Lol;->a:B

    iput-object p2, p0, Lol;->b:Ljava/lang/Object;

    iput-object p3, p0, Lol;->c:Ljava/lang/Object;

    iput-object p4, p0, Lol;->d:Ljava/lang/Object;

    iput-object p5, p0, Lol;->e:Ljava/lang/Object;

    iput-object p1, p0, Lol;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lol;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 136
    iput-object v0, p0, Lol;->b:Ljava/lang/Object;

    .line 137
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lol;->c:Ljava/lang/Object;

    .line 138
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lol;->d:Ljava/lang/Object;

    .line 139
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lol;->e:Ljava/lang/Object;

    .line 140
    new-instance p1, Leu;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Leu;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lol;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw0;Lwr0;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lol;->a:B

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lol;->c:Ljava/lang/Object;

    .line 159
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lol;->e:Ljava/lang/Object;

    .line 160
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lol;->f:Ljava/lang/Object;

    .line 161
    iput-object p1, p0, Lol;->b:Ljava/lang/Object;

    .line 162
    iput-object p2, p0, Lol;->d:Ljava/lang/Object;

    return-void
.end method

.method public static l(Ljava/lang/String;Lco;Lv6;Lg6;Ljava/lang/Integer;)Lol;
    .locals 7

    .line 1
    sget-object v0, Lg6;->t:Lg6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    if-eq p3, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "Cannot set idRequirement for OutputPrefixType RAW"

    .line 10
    .line 11
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    :goto_0
    if-nez p4, :cond_3

    .line 16
    .line 17
    if-ne p3, v0, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    const-string p0, "Cannot have null idRequirement unless OutputPrefixType is RAW"

    .line 21
    .line 22
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 27
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v0, v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x21

    .line 38
    .line 39
    if-lt v1, v2, :cond_4

    .line 40
    .line 41
    const/16 v2, 0x7e

    .line 42
    .line 43
    if-gt v1, v2, :cond_4

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 49
    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p3, "typeURL "

    .line 53
    .line 54
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, " contains non-ascii character at position "

    .line 61
    .line 62
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_5
    new-instance v0, Lol;

    .line 77
    .line 78
    const/16 v6, 0x14

    .line 79
    .line 80
    move-object v1, p0

    .line 81
    move-object v2, p1

    .line 82
    move-object v3, p2

    .line 83
    move-object v4, p3

    .line 84
    move-object v5, p4

    .line 85
    invoke-direct/range {v0 .. v6}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Executor;Loq3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Termination callback already registered"

    .line 13
    .line 14
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lol;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk41;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk41;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lol;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lh31;

    .line 11
    .line 12
    iget-object v1, v0, Lh31;->d:Lk41;

    .line 13
    .line 14
    iget-object v2, p0, Lol;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Laa;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lol;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroid/view/View;

    .line 32
    .line 33
    :goto_0
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_1
    iput-object v2, v1, Lk41;->G:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    iget-object p0, v0, Lh31;->d:Lk41;

    .line 48
    .line 49
    invoke-virtual {p0}, Lk41;->h()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "color"

    .line 54
    .line 55
    invoke-static {p0, v0, p1}, Lr54;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public c(Lex2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lex2;->a()Landroidx/javascriptengine/IsolateTerminatedException;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lol;->k(Landroidx/javascriptengine/IsolateTerminatedException;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v0, Ltv0;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ltv0;-><init>(Lex2;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwr0;

    .line 4
    .line 5
    check-cast v0, Lur0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lur0;->D()V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_2

    .line 11
    :catch_0
    move-exception v0

    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :catch_2
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :goto_0
    const-string v1, "IsolateUsableState"

    .line 18
    .line 19
    const-string v2, "Exception was thrown during close()"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lol;->t(Ljava/lang/Exception;)Lex2;

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :goto_1
    invoke-virtual {p0, v0}, Lol;->t(Ljava/lang/Exception;)Lex2;

    .line 29
    .line 30
    .line 31
    :goto_2
    new-instance v0, Landroidx/javascriptengine/IsolateTerminatedException;

    .line 32
    .line 33
    const-string v1, "isolate closed"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lol;->k(Landroidx/javascriptengine/IsolateTerminatedException;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public e(ILjava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Lxe0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1, p3}, Lxe0;-><init>(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lol;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p3, Lxe0;

    .line 15
    .line 16
    iget-object v1, p3, Lxe0;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " #"

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, v0, Lxe0;->d:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p3, Lxe0;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, v0, Lxe0;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-wide p1, p3, Lxe0;->f:J

    .line 58
    .line 59
    iput-wide p1, v0, Lxe0;->f:J

    .line 60
    .line 61
    iget-object p1, p0, Lol;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, [I

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    aget p2, p0, p1

    .line 74
    .line 75
    add-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    aput p2, p0, p1

    .line 78
    .line 79
    return-void
.end method

.method public f(Z)V
    .locals 11

    .line 1
    iget-byte p1, p0, Lol;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lol;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lol;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Lol;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lol;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lzc0;

    .line 16
    .line 17
    iget-object p1, p1, Lzc0;->i:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    check-cast v4, Lh22;

    .line 21
    .line 22
    move-object v5, v3

    .line 23
    check-cast v5, Lg71;

    .line 24
    .line 25
    move-object v6, v2

    .line 26
    check-cast v6, Lw00;

    .line 27
    .line 28
    move-object v7, v1

    .line 29
    check-cast v7, Landroid/net/Uri;

    .line 30
    .line 31
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, [J

    .line 34
    .line 35
    aget-wide v8, p0, v0

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-virtual/range {v4 .. v10}, Lh22;->M(Lg71;Lw00;Landroid/net/Uri;JZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object p1, p0, Lol;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lzc0;

    .line 45
    .line 46
    iget-object p1, p1, Lzc0;->i:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Lh22;

    .line 50
    .line 51
    move-object v5, v3

    .line 52
    check-cast v5, Lg71;

    .line 53
    .line 54
    move-object v6, v2

    .line 55
    check-cast v6, Lw00;

    .line 56
    .line 57
    check-cast v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v7, p1

    .line 64
    check-cast v7, Landroid/net/Uri;

    .line 65
    .line 66
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, [J

    .line 69
    .line 70
    aget-wide v8, p0, v0

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-virtual/range {v4 .. v10}, Lh22;->M(Lg71;Lw00;Landroid/net/Uri;JZ)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lol;->j(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    new-instance p1, Lk30;

    .line 10
    .line 11
    invoke-direct {p1}, Lk30;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p1, Lk30;->c:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "text"

    .line 40
    .line 41
    invoke-virtual {p1, v1, p2}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ll30;->j()Ll30;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "Object.Text.Text"

    .line 49
    .line 50
    invoke-virtual {v1, v2, p1}, Ll30;->n(Ljava/lang/String;Lk30;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lol;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-wide v2, p1, Lk30;->a:J

    .line 61
    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lol;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lol;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/util/HashMap;

    .line 79
    .line 80
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    :goto_0
    if-ge v0, p1, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    check-cast p2, Le42;

    .line 102
    .line 103
    invoke-virtual {p2}, Lsb2;->c()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/4 p0, 0x1

    .line 108
    return p0

    .line 109
    :cond_2
    :goto_1
    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lol;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lol;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lol;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lol;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Liu0;

    .line 13
    .line 14
    iget-object v0, v3, Liu0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Lbh0;

    .line 18
    .line 19
    check-cast v2, Lq92;

    .line 20
    .line 21
    invoke-interface {v2}, Lr92;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Lih0;

    .line 27
    .line 28
    check-cast v1, Lq92;

    .line 29
    .line 30
    invoke-interface {v1}, Lr92;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Lyo2;

    .line 36
    .line 37
    iget-object v0, p0, Lol;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lq92;

    .line 40
    .line 41
    invoke-interface {v0}, Lr92;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v7, v0

    .line 46
    check-cast v7, Lob0;

    .line 47
    .line 48
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lq92;

    .line 51
    .line 52
    invoke-interface {p0}, Lr92;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-object v8, p0

    .line 57
    check-cast v8, Lsw;

    .line 58
    .line 59
    new-instance v3, Lmo2;

    .line 60
    .line 61
    invoke-direct/range {v3 .. v8}, Lmo2;-><init>(Lbh0;Lih0;Lyo2;Lob0;Lsw;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :sswitch_0
    check-cast v3, Lq92;

    .line 66
    .line 67
    invoke-interface {v3}, Lr92;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, Luy2;

    .line 73
    .line 74
    check-cast v2, Lq92;

    .line 75
    .line 76
    invoke-interface {v2}, Lr92;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Lih0;

    .line 82
    .line 83
    check-cast v1, Lq92;

    .line 84
    .line 85
    invoke-interface {v1}, Lr92;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v6, v0

    .line 90
    check-cast v6, Lsc;

    .line 91
    .line 92
    iget-object v0, p0, Lol;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lq92;

    .line 95
    .line 96
    invoke-interface {v0}, Lr92;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v7, v0

    .line 101
    check-cast v7, Lbe2;

    .line 102
    .line 103
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lq92;

    .line 106
    .line 107
    invoke-interface {p0}, Lr92;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    move-object v8, p0

    .line 112
    check-cast v8, Lwp2;

    .line 113
    .line 114
    new-instance v3, Lzd2;

    .line 115
    .line 116
    invoke-direct/range {v3 .. v8}, Lzd2;-><init>(Luy2;Lih0;Lsc;Lbe2;Lwp2;)V

    .line 117
    .line 118
    .line 119
    return-object v3

    .line 120
    :sswitch_1
    check-cast v3, Ls92;

    .line 121
    .line 122
    invoke-interface {v3}, Lr92;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v4, v0

    .line 127
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 128
    .line 129
    check-cast v2, Ls92;

    .line 130
    .line 131
    invoke-interface {v2}, Lr92;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v5, v0

    .line 136
    check-cast v5, Ldq1;

    .line 137
    .line 138
    check-cast v1, Ld32;

    .line 139
    .line 140
    invoke-virtual {v1}, Ld32;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v6, v0

    .line 145
    check-cast v6, Li10;

    .line 146
    .line 147
    iget-object v0, p0, Lol;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ls92;

    .line 150
    .line 151
    invoke-interface {v0}, Lr92;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v7, v0

    .line 156
    check-cast v7, Loh2;

    .line 157
    .line 158
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Ls92;

    .line 161
    .line 162
    invoke-interface {p0}, Lr92;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    move-object v8, p0

    .line 167
    check-cast v8, Loh2;

    .line 168
    .line 169
    new-instance v3, Lm40;

    .line 170
    .line 171
    invoke-direct/range {v3 .. v8}, Lm40;-><init>(Ljava/util/concurrent/Executor;Ldq1;Li10;Loh2;Loh2;)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public h(Landroid/widget/LinearLayout;)V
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
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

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

.method public i(La11;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lol;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lix1;

    .line 4
    .line 5
    iget-object v1, p0, Lol;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lic0;

    .line 8
    .line 9
    iget-object v2, p0, Lol;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lfa2;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lfa2;->setImageFormat(La11;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Llib/image/bitmap/LBitmapCodec;->o(La11;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v3, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lo51;->A(La11;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {v1, p1}, Lic0;->setImageFormat(La11;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lol;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lls0;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lls0;->setImageFormat(La11;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lkx1;

    .line 57
    .line 58
    sget-object v1, La11;->f:La11;

    .line 59
    .line 60
    if-ne p1, v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public j(Landroid/content/Context;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lol;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v0, 0x64

    .line 10
    .line 11
    if-lt p0, v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lbf1;

    .line 14
    .line 15
    const/16 v0, 0x2d5

    .line 16
    .line 17
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "max"

    .line 25
    .line 26
    const-string v1, "100"

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lbf1;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, p0, v0, v0, v0}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public k(Landroidx/javascriptengine/IsolateTerminatedException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lol;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lol;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/Set;

    .line 7
    .line 8
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 9
    .line 10
    iput-object v2, p0, Lol;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbp;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lbp;->b(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method

.method public m(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lol;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput p1, v0, v1

    .line 7
    .line 8
    new-instance v2, Lj41;

    .line 9
    .line 10
    iget-object v0, p0, Lol;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Landroid/content/Context;

    .line 14
    .line 15
    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object v7, p1

    .line 24
    check-cast v7, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v8, -0x1

    .line 27
    const/4 v4, 0x1

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    invoke-direct/range {v2 .. v8}, Lj41;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lol;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lk23;

    .line 36
    .line 37
    iput-object p1, v2, Lj41;->n:Lh41;

    .line 38
    .line 39
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lpc2;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lpc2;->setAdapter(Lsb2;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public n(II)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lol;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lol;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, ""

    .line 25
    .line 26
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lyj1;
    .locals 2

    .line 1
    iget-object v0, p0, Lol;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkw0;

    .line 4
    .line 5
    iget-object v0, v0, Lkw0;->c:Low0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Low0;->i:Ljava/util/HashSet;

    .line 11
    .line 12
    const-string v1, "JS_FEATURE_EVALUATE_WITHOUT_TRANSACTION_LIMIT"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lru;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lru;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lr54;->m(Lcp;)Lep;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    new-instance v0, Lru;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lru;-><init>(Lol;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lr54;->m(Lcp;)Lep;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public onDismiss()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lol;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lol;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lol;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lol;->b:Ljava/lang/Object;

    .line 12
    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ll30;->j()Ll30;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v6, Lfa2;

    .line 21
    .line 22
    invoke-virtual {v6}, Lfa2;->getQuality()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v6, "Tool.Pdf.SaveQuality"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v6}, Ll30;->t(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ll30;->j()Ll30;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v5, Lca;

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string v2, "firstImage"

    .line 44
    .line 45
    :cond_0
    const-string v1, "Tool.Pdf.SaveSizeMode"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ll30;->j()Ll30;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v4, [I

    .line 55
    .line 56
    aget v1, v4, v3

    .line 57
    .line 58
    const-string v2, "Tool.Pdf.SavePPI"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lol;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lkx1;

    .line 66
    .line 67
    invoke-virtual {v0}, Lkx1;->b()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ll30;->j()Ll30;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lapp/activity/ToolPdfActivity;

    .line 77
    .line 78
    iget-object p0, p0, Lapp/activity/ToolPdfActivity;->E0:Lpc0;

    .line 79
    .line 80
    invoke-virtual {p0}, Lpc0;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v1, "Tool.Pdf.MetadataOption"

    .line 85
    .line 86
    invoke-virtual {v0, v1, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :sswitch_0
    iget-object v0, p0, Lol;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Los0;

    .line 93
    .line 94
    invoke-static {}, Ll30;->j()Ll30;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v5, Lfb;

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    const-string v2, "vertical"

    .line 107
    .line 108
    :cond_1
    const-string v3, "Tool.Combine.Orientation"

    .line 109
    .line 110
    invoke-virtual {v1, v3, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ll30;->j()Ll30;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v4, Lre1;

    .line 118
    .line 119
    invoke-virtual {v4}, Lre1;->getProgress()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const-string v3, "Tool.Combine.Margin"

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3}, Ll30;->t(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ll30;->j()Ll30;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0}, Los0;->getFormat()La11;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Llib/image/bitmap/LBitmapCodec;->n(La11;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v3, "Tool.Combine.Format"

    .line 141
    .line 142
    invoke-virtual {v1, v3, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Los0;->getFormat()La11;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->o(La11;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    invoke-static {}, Ll30;->j()Ll30;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v6, Lfa2;

    .line 160
    .line 161
    invoke-virtual {v6}, Lfa2;->getQuality()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const-string v2, "Tool.Combine.Quality"

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    invoke-static {}, Ll30;->j()Ll30;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Ly21;

    .line 177
    .line 178
    invoke-virtual {p0}, Ly21;->getColor()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    const-string v1, "Tool.Combine.BackgroundColor"

    .line 183
    .line 184
    invoke-virtual {v0, p0, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :sswitch_1
    check-cast v5, [Ljava/lang/String;

    .line 189
    .line 190
    iget-object v0, p0, Lol;->f:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Li32;

    .line 193
    .line 194
    check-cast v6, Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v6, :cond_3

    .line 197
    .line 198
    aget-object v1, v5, v3

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Li32;->b(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    iget-object v1, v0, Li32;->b:Lg52;

    .line 204
    .line 205
    invoke-virtual {v1}, Lg52;->i0()V

    .line 206
    .line 207
    .line 208
    check-cast v4, Ljava/lang/Runnable;

    .line 209
    .line 210
    if-eqz v4, :cond_4

    .line 211
    .line 212
    :try_start_0
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :catch_0
    move-exception v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 218
    .line 219
    .line 220
    :cond_4
    :goto_0
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lp81;

    .line 223
    .line 224
    iget-object p0, p0, Lp81;->d:Ljava/io/Serializable;

    .line 225
    .line 226
    check-cast p0, Ljava/lang/String;

    .line 227
    .line 228
    if-eqz p0, :cond_6

    .line 229
    .line 230
    iget-object p0, v0, Li32;->a:Landroid/content/Context;

    .line 231
    .line 232
    aget-object v1, v5, v3

    .line 233
    .line 234
    if-eqz v1, :cond_5

    .line 235
    .line 236
    const-string v1, "object-auto-save-extra-success"

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    const-string v1, "object-auto-save-extra-failure"

    .line 240
    .line 241
    :goto_1
    invoke-static {p0, v1}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    iget-object p0, v0, Li32;->h:Luc1;

    .line 245
    .line 246
    const-string v0, "LoadLayers"

    .line 247
    .line 248
    invoke-virtual {p0, v0}, Luc1;->c(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :sswitch_2
    check-cast v4, Le52;

    .line 253
    .line 254
    check-cast v6, Landroid/os/Bundle;

    .line 255
    .line 256
    iget-object v0, p0, Lol;->f:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lk12;

    .line 259
    .line 260
    invoke-virtual {v0}, Lk12;->R()V

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Lsy1;->b:Lv42;

    .line 264
    .line 265
    iget-object v7, v0, Lk12;->V:Lwa1;

    .line 266
    .line 267
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-lez v7, :cond_7

    .line 272
    .line 273
    iget-object v7, v0, Lk12;->V:Lwa1;

    .line 274
    .line 275
    const-string v8, "Menu.H.ScrollX"

    .line 276
    .line 277
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-virtual {v7, v8}, Landroid/view/View;->setScrollX(I)V

    .line 282
    .line 283
    .line 284
    :cond_7
    iget-object v7, v0, Lk12;->W:Landroid/widget/ScrollView;

    .line 285
    .line 286
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-lez v7, :cond_8

    .line 291
    .line 292
    iget-object v7, v0, Lk12;->W:Landroid/widget/ScrollView;

    .line 293
    .line 294
    const-string v8, "Menu.V.ScrollY"

    .line 295
    .line 296
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-virtual {v7, v6}, Landroid/view/View;->setScrollY(I)V

    .line 301
    .line 302
    .line 303
    :cond_8
    check-cast v5, [Llib/exception/LException;

    .line 304
    .line 305
    aget-object v3, v5, v3

    .line 306
    .line 307
    if-eqz v3, :cond_9

    .line 308
    .line 309
    iget p0, v0, Lk12;->s:I

    .line 310
    .line 311
    iget-boolean v1, v4, Le52;->g:Z

    .line 312
    .line 313
    invoke-virtual {v0, p0, v1}, Lk12;->H(IZ)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_9
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget v5, v4, Le52;->d:F

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    cmpl-float v6, v5, v6

    .line 328
    .line 329
    if-lez v6, :cond_a

    .line 330
    .line 331
    invoke-virtual {v3, v5}, Lg52;->setScale(F)V

    .line 332
    .line 333
    .line 334
    iget v5, v4, Le52;->e:F

    .line 335
    .line 336
    iget v4, v4, Le52;->f:F

    .line 337
    .line 338
    invoke-virtual {v3, v5, v4}, Lg52;->L0(FF)Z

    .line 339
    .line 340
    .line 341
    :cond_a
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lh01;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-object v3, p0, Lh01;->a:Landroid/os/Bundle;

    .line 349
    .line 350
    const-string v4, "ActiveTabId"

    .line 351
    .line 352
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    new-instance v3, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v4, "restoreTab: id="

    .line 359
    .line 360
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v2, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    if-eqz v1, :cond_b

    .line 374
    .line 375
    const-string v3, "Home"

    .line 376
    .line 377
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_b

    .line 382
    .line 383
    invoke-virtual {v2, v1, p0}, Lv42;->d(Ljava/lang/String;Lh01;)V

    .line 384
    .line 385
    .line 386
    :cond_b
    iget-object p0, v0, Lk12;->r:Lry1;

    .line 387
    .line 388
    invoke-virtual {p0}, Lry1;->c()V

    .line 389
    .line 390
    .line 391
    :goto_2
    return-void

    .line 392
    :sswitch_3
    check-cast v5, [Ljava/lang/Throwable;

    .line 393
    .line 394
    iget-object v0, p0, Lol;->f:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lqd1;

    .line 397
    .line 398
    iget-object v7, v0, Lqd1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 399
    .line 400
    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 401
    .line 402
    .line 403
    iput-object v1, v0, Lqd1;->j:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v0, v0, Lqd1;->l:Lc13;

    .line 406
    .line 407
    if-eqz v0, :cond_11

    .line 408
    .line 409
    check-cast v6, Landroid/net/Uri;

    .line 410
    .line 411
    aget-object v1, v5, v3

    .line 412
    .line 413
    iget-object v7, v0, Lc13;->a:Lapp/activity/ToolPdfCaptureActivity;

    .line 414
    .line 415
    const/16 v8, 0x2f

    .line 416
    .line 417
    if-eqz v1, :cond_f

    .line 418
    .line 419
    instance-of v9, v1, Ljava/lang/SecurityException;

    .line 420
    .line 421
    if-eqz v9, :cond_c

    .line 422
    .line 423
    const/16 v1, 0x13d

    .line 424
    .line 425
    const-string v2, "pdf-capture-lock-error"

    .line 426
    .line 427
    invoke-static {v1, v7, v2}, Llv4;->l(ILandroid/content/Context;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_4

    .line 431
    .line 432
    :cond_c
    instance-of v9, v1, Llib/exception/LInvalidCredentialsException;

    .line 433
    .line 434
    if-eqz v9, :cond_d

    .line 435
    .line 436
    sget-object v1, Lapp/activity/ToolPdfCaptureActivity;->L0:Ljava/lang/String;

    .line 437
    .line 438
    new-instance v1, Lk41;

    .line 439
    .line 440
    invoke-direct {v1, v7}, Lk41;-><init>(Landroid/content/Context;)V

    .line 441
    .line 442
    .line 443
    new-instance v6, Landroid/widget/LinearLayout;

    .line 444
    .line 445
    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    const/4 v9, 0x1

    .line 449
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 450
    .line 451
    .line 452
    const/16 v10, 0xf0

    .line 453
    .line 454
    invoke-static {v7, v10}, Lee1;->u(Landroid/content/Context;I)I

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    invoke-virtual {v6, v10}, Landroid/view/View;->setMinimumWidth(I)V

    .line 459
    .line 460
    .line 461
    invoke-static {v7}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    const/16 v11, 0x57

    .line 466
    .line 467
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-virtual {v10, v11}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v10, v9}, Lxf1;->setEndIconMode(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10, v9}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v10}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    .line 492
    .line 493
    const/16 v2, 0x81

    .line 494
    .line 495
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 496
    .line 497
    .line 498
    const/4 v2, 0x6

    .line 499
    invoke-static {v10, v2}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 500
    .line 501
    .line 502
    invoke-static {v10}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 503
    .line 504
    .line 505
    const/16 v2, 0x36

    .line 506
    .line 507
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v1, v9, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const/16 v2, 0x38

    .line 515
    .line 516
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v1, v3, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-instance v2, Leq2;

    .line 524
    .line 525
    const/16 v9, 0x17

    .line 526
    .line 527
    invoke-direct {v2, v9, v7, v10, v3}, Leq2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 528
    .line 529
    .line 530
    iput-object v2, v1, Lk41;->c:Lc41;

    .line 531
    .line 532
    invoke-virtual {v1, v6}, Lk41;->n(Landroid/view/View;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Lk41;->p()V

    .line 536
    .line 537
    .line 538
    goto :goto_3

    .line 539
    :cond_d
    invoke-static {v1}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    const-string v9, "uri"

    .line 544
    .line 545
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v2, v9, v6}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    instance-of v1, v1, Ljava/io/IOException;

    .line 553
    .line 554
    if-eqz v1, :cond_e

    .line 555
    .line 556
    iput-boolean v3, v2, Llib/exception/LException;->e:Z

    .line 557
    .line 558
    :cond_e
    invoke-static {v7, v8, v2}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 559
    .line 560
    .line 561
    :cond_f
    :goto_3
    sget-object v1, Lapp/activity/ToolPdfCaptureActivity;->L0:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v7}, Lapp/activity/ToolPdfCaptureActivity;->m0()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v7}, Lapp/activity/ToolPdfCaptureActivity;->n0()V

    .line 567
    .line 568
    .line 569
    :goto_4
    aget-object v1, v5, v3

    .line 570
    .line 571
    if-nez v1, :cond_11

    .line 572
    .line 573
    check-cast v4, Lc00;

    .line 574
    .line 575
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p0, [Llib/exception/LException;

    .line 578
    .line 579
    aget-object p0, p0, v3

    .line 580
    .line 581
    iget-object v0, v0, Lc13;->a:Lapp/activity/ToolPdfCaptureActivity;

    .line 582
    .line 583
    iput-object v4, v0, Lapp/activity/ToolPdfCaptureActivity;->A0:Lc00;

    .line 584
    .line 585
    if-eqz p0, :cond_10

    .line 586
    .line 587
    invoke-static {v0, v8, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 588
    .line 589
    .line 590
    :cond_10
    invoke-virtual {v0, v3}, Lapp/activity/ToolPdfCaptureActivity;->h0(Z)V

    .line 591
    .line 592
    .line 593
    :cond_11
    return-void

    .line 594
    :sswitch_4
    check-cast v6, [Lij0;

    .line 595
    .line 596
    aget-object v0, v6, v3

    .line 597
    .line 598
    if-eqz v0, :cond_12

    .line 599
    .line 600
    invoke-virtual {v0}, Lyf1;->a()V

    .line 601
    .line 602
    .line 603
    aput-object v1, v6, v3

    .line 604
    .line 605
    :cond_12
    check-cast v5, Lq31;

    .line 606
    .line 607
    invoke-static {v5, v3}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 608
    .line 609
    .line 610
    check-cast v4, Lk41;

    .line 611
    .line 612
    invoke-virtual {v4}, Lk41;->g()V

    .line 613
    .line 614
    .line 615
    iget-object v0, p0, Lol;->e:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lqj0;

    .line 618
    .line 619
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p0, [I

    .line 622
    .line 623
    aget p0, p0, v3

    .line 624
    .line 625
    if-lez p0, :cond_13

    .line 626
    .line 627
    new-instance p0, Landroid/os/Handler;

    .line 628
    .line 629
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 634
    .line 635
    .line 636
    const-wide/16 v1, 0x1f4

    .line 637
    .line 638
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 639
    .line 640
    .line 641
    :cond_13
    return-void

    .line 642
    nop

    .line 643
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_4
        0xa -> :sswitch_3
        0xd -> :sswitch_2
        0x10 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Ljava/util/concurrent/Executor;Lru;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwr0;

    .line 4
    .line 5
    new-instance v1, Lxv0;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lxv0;-><init>(Ljava/util/concurrent/Executor;Lru;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lur0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lur0;->G(Lxv0;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :catch_2
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :goto_0
    invoke-virtual {p0, p1}, Lol;->t(Ljava/lang/Exception;)Lex2;

    .line 23
    .line 24
    .line 25
    instance-of p0, p1, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    check-cast p1, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object p1, p0

    .line 38
    :goto_1
    throw p1

    .line 39
    :goto_2
    invoke-virtual {p0, p1}, Lol;->t(Ljava/lang/Exception;)Lex2;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public r(Lbp;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p2, p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroidx/javascriptengine/JavaScriptException;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Unknown error: code "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, ": "

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lbp;->b(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p0, Landroidx/javascriptengine/DataInputException;

    .line 41
    .line 42
    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lbp;->b(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p2, Lex2;

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-direct {p2, v0, p3}, Lex2;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lol;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lkw0;

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lkw0;->d(Lex2;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lex2;->a()Landroidx/javascriptengine/IsolateTerminatedException;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Lbp;->b(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    new-instance p0, Landroidx/javascriptengine/EvaluationFailedException;

    .line 71
    .line 72
    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lbp;->b(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public s(Lk41;I)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lol;->a:B

    .line 2
    .line 3
    const/16 v1, 0x2d1

    .line 4
    .line 5
    const/16 v2, 0x2d0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0x2f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lk41;->g()V

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lol;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lol;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lol;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, La11;

    .line 63
    .line 64
    invoke-static {p2}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {}, Ll30;->j()Ll30;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "Tool.Combine.SaveFilename"

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lke1;->a()Lke1;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lol;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1, p1, p2}, Lke1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lapp/activity/ToolCombineActivity;

    .line 92
    .line 93
    if-nez p1, :cond_0

    .line 94
    .line 95
    invoke-static {p0, v4}, Llv4;->g(Landroid/content/Context;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-static {p0, p1, p2}, Lle1;->p(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    return-void

    .line 103
    :sswitch_0
    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, [Ljava/lang/String;

    .line 106
    .line 107
    if-nez p2, :cond_5

    .line 108
    .line 109
    iget-object p2, p0, Lol;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Landroid/widget/EditText;

    .line 112
    .line 113
    invoke-static {p2}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    iget-object v1, p0, Lol;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lca;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move v3, v6

    .line 136
    :goto_1
    if-ne v3, v6, :cond_4

    .line 137
    .line 138
    aget-object v1, v0, v7

    .line 139
    .line 140
    invoke-static {v1}, Lcu0;->I(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Landroid/content/Context;

    .line 149
    .line 150
    const/16 p1, 0x19a

    .line 151
    .line 152
    invoke-static {p0, p1}, Llv4;->g(Landroid/content/Context;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    aget-object v0, v0, v7

    .line 157
    .line 158
    invoke-static {v3, v0}, Lep2;->o(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ll30;->j()Ll30;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "Home.Save.GalleryFilename"

    .line 166
    .line 167
    invoke-virtual {v0, v1, p2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ljava/lang/Runnable;

    .line 173
    .line 174
    if-eqz p0, :cond_5

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-virtual {p1}, Lk41;->g()V

    .line 180
    .line 181
    .line 182
    :goto_2
    return-void

    .line 183
    :sswitch_1
    if-nez p2, :cond_c

    .line 184
    .line 185
    iget-object p2, p0, Lol;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p2, Li72;

    .line 188
    .line 189
    invoke-virtual {p2}, Li72;->getResultName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-gtz v0, :cond_6

    .line 198
    .line 199
    iget-object p0, p0, Lol;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Li72;

    .line 202
    .line 203
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0, p1}, Li72;->setError(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_6

    .line 211
    .line 212
    :cond_6
    new-instance v0, Lk30;

    .line 213
    .line 214
    invoke-direct {v0}, Lk30;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lol;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lk30;

    .line 220
    .line 221
    monitor-enter v0

    .line 222
    :try_start_0
    iget-object v2, v0, Lk30;->h:Ljava/util/TreeMap;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/util/TreeMap;->clear()V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Lk30;->h:Ljava/util/TreeMap;

    .line 228
    .line 229
    iget-object v1, v1, Lk30;->h:Ljava/util/TreeMap;

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 232
    .line 233
    .line 234
    iput-object v5, v0, Lk30;->i:Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    iput-boolean v6, v0, Lk30;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 237
    .line 238
    monitor-exit v0

    .line 239
    iput-object p2, v0, Lk30;->c:Ljava/lang/String;

    .line 240
    .line 241
    iget-object p2, p0, Lol;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p2, Loc0;

    .line 244
    .line 245
    if-eqz p2, :cond_a

    .line 246
    .line 247
    invoke-virtual {p2}, Lk21;->w()Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    :goto_3
    if-ge v7, v1, :cond_8

    .line 256
    .line 257
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    add-int/lit8 v7, v7, 0x1

    .line 262
    .line 263
    check-cast v2, Lrw1;

    .line 264
    .line 265
    iget-object v2, v2, Lrw1;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Ljava/lang/String;

    .line 268
    .line 269
    monitor-enter v0

    .line 270
    if-eqz v2, :cond_7

    .line 271
    .line 272
    :try_start_1
    iget-object v3, v0, Lk30;->h:Ljava/util/TreeMap;

    .line 273
    .line 274
    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    iput-boolean v6, v0, Lk30;->g:Z

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :catchall_0
    move-exception p0

    .line 281
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    throw p0

    .line 283
    :cond_7
    :goto_4
    monitor-exit v0

    .line 284
    goto :goto_3

    .line 285
    :cond_8
    monitor-enter v0

    .line 286
    :try_start_2
    iget-object p2, v0, Lk30;->h:Ljava/util/TreeMap;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 292
    monitor-exit v0

    .line 293
    iget-object v1, p0, Lol;->f:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Ld32;

    .line 296
    .line 297
    if-eqz p2, :cond_9

    .line 298
    .line 299
    iget-object p0, v1, Ld32;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Landroid/content/Context;

    .line 302
    .line 303
    const/16 p1, 0x2ce

    .line 304
    .line 305
    invoke-static {p0, p1}, Llv4;->k(Landroid/content/Context;I)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_9
    invoke-virtual {v1, v0}, Ld32;->g(Lk30;)Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-eqz p2, :cond_a

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :catchall_1
    move-exception p0

    .line 317
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 318
    throw p0

    .line 319
    :cond_a
    invoke-static {}, Ll30;->j()Ll30;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    iget-object v1, p0, Lol;->f:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Ld32;

    .line 326
    .line 327
    iget-object v1, v1, Ld32;->d:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p2, v1, v0}, Ll30;->n(Ljava/lang/String;Lk30;)Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-nez p2, :cond_b

    .line 336
    .line 337
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Ld32;

    .line 340
    .line 341
    iget-object p0, p0, Ld32;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Landroid/content/Context;

    .line 344
    .line 345
    invoke-static {p0, v4}, Llv4;->g(Landroid/content/Context;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_b
    iget-object p2, p0, Lol;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p2, Lk30;

    .line 352
    .line 353
    iget-wide v1, v0, Lk30;->a:J

    .line 354
    .line 355
    iput-wide v1, p2, Lk30;->a:J

    .line 356
    .line 357
    iget-wide v0, v0, Lk30;->d:J

    .line 358
    .line 359
    iput-wide v0, p2, Lk30;->d:J

    .line 360
    .line 361
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lz1;

    .line 364
    .line 365
    :try_start_4
    invoke-virtual {p0}, Lz1;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :catchall_2
    move-exception p0

    .line 370
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 371
    throw p0

    .line 372
    :catch_0
    :cond_c
    :goto_5
    invoke-virtual {p1}, Lk41;->g()V

    .line 373
    .line 374
    .line 375
    :goto_6
    return-void

    .line 376
    :sswitch_2
    iget-object v0, p0, Lol;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Li72;

    .line 379
    .line 380
    iget-object v3, p0, Lol;->f:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, Lz32;

    .line 383
    .line 384
    if-nez p2, :cond_10

    .line 385
    .line 386
    invoke-virtual {v0}, Li72;->getResultName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-gtz v4, :cond_d

    .line 395
    .line 396
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-virtual {v0, p0}, Li72;->setError(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_d
    new-instance v0, Lk30;

    .line 405
    .line 406
    invoke-direct {v0}, Lk30;-><init>()V

    .line 407
    .line 408
    .line 409
    iget-object v2, p0, Lol;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Lca;

    .line 412
    .line 413
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    iget-object v4, p0, Lol;->d:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v4, Lca;

    .line 420
    .line 421
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    invoke-virtual {v3, v2, v4}, Lz32;->e(ZZ)Ljava/util/TreeMap;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v0, v2}, Lk30;->l(Ljava/util/TreeMap;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lk30;->d()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p0, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    :cond_e
    if-ge v7, v4, :cond_f

    .line 445
    .line 446
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    add-int/lit8 v7, v7, 0x1

    .line 451
    .line 452
    check-cast v6, Lk30;

    .line 453
    .line 454
    invoke-virtual {v6}, Lk30;->d()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-eqz v8, :cond_e

    .line 463
    .line 464
    new-instance p0, Lbf1;

    .line 465
    .line 466
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-direct {p0, p1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-string p1, "name"

    .line 474
    .line 475
    iget-object p2, v6, Lk30;->c:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {p0, p2, p1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object p1, v3, Lz32;->a:Landroid/content/Context;

    .line 481
    .line 482
    invoke-virtual {p0}, Lbf1;->b()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    invoke-static {p1, p0, v5, v5, v5}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 487
    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_f
    iput-object p2, v0, Lk30;->c:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {}, Ll30;->j()Ll30;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    const-string p2, "Object.Text"

    .line 497
    .line 498
    invoke-virtual {p0, p2, v0}, Ll30;->n(Ljava/lang/String;Lk30;)Z

    .line 499
    .line 500
    .line 501
    :cond_10
    invoke-virtual {p1}, Lk41;->g()V

    .line 502
    .line 503
    .line 504
    :goto_7
    return-void

    .line 505
    :sswitch_3
    invoke-virtual {p1}, Lk41;->g()V

    .line 506
    .line 507
    .line 508
    if-nez p2, :cond_12

    .line 509
    .line 510
    new-instance p1, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 513
    .line 514
    .line 515
    iget-object p2, p0, Lol;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p2, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    move v1, v7

    .line 524
    :goto_8
    if-ge v1, v0, :cond_11

    .line 525
    .line 526
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    add-int/lit8 v1, v1, 0x1

    .line 531
    .line 532
    check-cast v2, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    iget-object v3, p0, Lol;->c:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v3, [I

    .line 541
    .line 542
    aget v2, v3, v2

    .line 543
    .line 544
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_11
    iget-object p2, p0, Lol;->f:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast p2, Lbz1;

    .line 555
    .line 556
    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, [I

    .line 559
    .line 560
    aget v0, v0, v7

    .line 561
    .line 562
    invoke-virtual {p2, v0, p1, v6}, Lbz1;->h(ILjava/util/ArrayList;Z)V

    .line 563
    .line 564
    .line 565
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast p0, Ly1;

    .line 568
    .line 569
    invoke-virtual {p0}, Ly1;->run()V

    .line 570
    .line 571
    .line 572
    :cond_12
    return-void

    .line 573
    :sswitch_4
    iget-object v0, p0, Lol;->e:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lwu1;

    .line 576
    .line 577
    const-string v1, ""

    .line 578
    .line 579
    iget-object v2, p0, Lol;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v2, [Landroid/widget/CheckBox;

    .line 582
    .line 583
    if-nez p2, :cond_1a

    .line 584
    .line 585
    aget-object p2, v2, v7

    .line 586
    .line 587
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 588
    .line 589
    .line 590
    move-result p2

    .line 591
    if-nez p2, :cond_13

    .line 592
    .line 593
    const-string p2, "rotate,"

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :cond_13
    move-object p2, v1

    .line 597
    :goto_9
    aget-object v4, v2, v6

    .line 598
    .line 599
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-nez v4, :cond_14

    .line 604
    .line 605
    const-string v4, "rotate90,"

    .line 606
    .line 607
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p2

    .line 611
    :cond_14
    const/4 v4, 0x2

    .line 612
    aget-object v4, v2, v4

    .line 613
    .line 614
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-nez v4, :cond_15

    .line 619
    .line 620
    const-string v4, "resize,"

    .line 621
    .line 622
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object p2

    .line 626
    :cond_15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    iget-object p2, p0, Lol;->c:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p2, Lpu1;

    .line 634
    .line 635
    invoke-virtual {p2}, Lpu1;->getConfig()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p2

    .line 639
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p2

    .line 646
    aget-object v3, v2, v3

    .line 647
    .line 648
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-nez v3, :cond_16

    .line 653
    .line 654
    const-string v3, "snapAngle,"

    .line 655
    .line 656
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p2

    .line 660
    :cond_16
    iget-object v3, p0, Lol;->d:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v3, Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-nez v3, :cond_17

    .line 669
    .line 670
    invoke-interface {v0, p2}, Lwu1;->k(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :cond_17
    const/4 p2, 0x4

    .line 674
    aget-object p2, v2, p2

    .line 675
    .line 676
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 677
    .line 678
    .line 679
    move-result p2

    .line 680
    if-eqz p2, :cond_18

    .line 681
    .line 682
    const-string v1, "edge,"

    .line 683
    .line 684
    :cond_18
    const/4 p2, 0x5

    .line 685
    aget-object p2, v2, p2

    .line 686
    .line 687
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 688
    .line 689
    .line 690
    move-result p2

    .line 691
    if-eqz p2, :cond_19

    .line 692
    .line 693
    const-string p2, "center,"

    .line 694
    .line 695
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    :cond_19
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p0, Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    if-nez p0, :cond_1a

    .line 708
    .line 709
    invoke-interface {v0, v1}, Lwu1;->y(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    :cond_1a
    invoke-virtual {p1}, Lk41;->g()V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :sswitch_5
    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lq00;

    .line 719
    .line 720
    iget-object v2, v0, Lq00;->g:Ljava/util/ArrayList;

    .line 721
    .line 722
    if-nez p2, :cond_26

    .line 723
    .line 724
    iget-object p2, p0, Lol;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p2, Landroid/widget/EditText;

    .line 727
    .line 728
    const/4 v3, 0x0

    .line 729
    invoke-static {p2, v3}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 730
    .line 731
    .line 732
    move-result p2

    .line 733
    iget-object v4, p0, Lol;->c:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v4, Landroid/widget/EditText;

    .line 736
    .line 737
    invoke-static {v4, v3}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    iget-object v4, p0, Lol;->e:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v4, Landroid/content/Context;

    .line 744
    .line 745
    const v8, 0x3dcccccd    # 0.1f

    .line 746
    .line 747
    .line 748
    cmpg-float v9, p2, v8

    .line 749
    .line 750
    if-ltz v9, :cond_25

    .line 751
    .line 752
    const v9, 0x47c35000    # 100000.0f

    .line 753
    .line 754
    .line 755
    cmpl-float v10, p2, v9

    .line 756
    .line 757
    if-gtz v10, :cond_25

    .line 758
    .line 759
    cmpg-float v8, v3, v8

    .line 760
    .line 761
    if-ltz v8, :cond_25

    .line 762
    .line 763
    cmpl-float v8, v3, v9

    .line 764
    .line 765
    if-lez v8, :cond_1b

    .line 766
    .line 767
    goto/16 :goto_b

    .line 768
    .line 769
    :cond_1b
    cmpl-float v8, p2, v3

    .line 770
    .line 771
    if-nez v8, :cond_1c

    .line 772
    .line 773
    goto/16 :goto_c

    .line 774
    .line 775
    :cond_1c
    invoke-virtual {v0, v4}, Lq00;->t(Landroid/content/Context;)Z

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    if-nez v8, :cond_1d

    .line 780
    .line 781
    goto/16 :goto_c

    .line 782
    .line 783
    :cond_1d
    cmpl-float v8, v3, p2

    .line 784
    .line 785
    if-lez v8, :cond_1e

    .line 786
    .line 787
    move v12, v3

    .line 788
    move v3, p2

    .line 789
    move p2, v12

    .line 790
    :cond_1e
    iget-object v8, v0, Lq00;->h:Ljava/util/List;

    .line 791
    .line 792
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    :cond_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    if-eqz v9, :cond_20

    .line 801
    .line 802
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    check-cast v9, Lr00;

    .line 807
    .line 808
    iget v10, v9, Lr00;->b:F

    .line 809
    .line 810
    cmpl-float v10, v10, p2

    .line 811
    .line 812
    if-nez v10, :cond_1f

    .line 813
    .line 814
    iget v9, v9, Lr00;->c:F

    .line 815
    .line 816
    cmpl-float v9, v9, v3

    .line 817
    .line 818
    if-nez v9, :cond_1f

    .line 819
    .line 820
    move v8, v6

    .line 821
    goto :goto_a

    .line 822
    :cond_20
    move v8, v7

    .line 823
    :goto_a
    if-nez v8, :cond_22

    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 826
    .line 827
    .line 828
    move-result v9

    .line 829
    :cond_21
    if-ge v7, v9, :cond_22

    .line 830
    .line 831
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    add-int/lit8 v7, v7, 0x1

    .line 836
    .line 837
    check-cast v10, Lr00;

    .line 838
    .line 839
    iget v11, v10, Lr00;->b:F

    .line 840
    .line 841
    cmpl-float v11, v11, p2

    .line 842
    .line 843
    if-nez v11, :cond_21

    .line 844
    .line 845
    iget v10, v10, Lr00;->c:F

    .line 846
    .line 847
    cmpl-float v10, v10, v3

    .line 848
    .line 849
    if-nez v10, :cond_21

    .line 850
    .line 851
    move v8, v6

    .line 852
    :cond_22
    if-eqz v8, :cond_23

    .line 853
    .line 854
    new-instance p0, Lbf1;

    .line 855
    .line 856
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object p1

    .line 860
    invoke-direct {p0, p1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    const-string p1, "name"

    .line 864
    .line 865
    invoke-static {p2, v3}, Lpc1;->g(FF)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object p2

    .line 869
    invoke-virtual {p0, p2, p1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {p0}, Lbf1;->b()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object p0

    .line 876
    invoke-static {v4, p0, v5, v5, v5}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 877
    .line 878
    .line 879
    goto/16 :goto_c

    .line 880
    .line 881
    :cond_23
    new-instance v1, Lk30;

    .line 882
    .line 883
    invoke-direct {v1}, Lk30;-><init>()V

    .line 884
    .line 885
    .line 886
    new-instance v4, Ljava/lang/StringBuilder;

    .line 887
    .line 888
    const-string v5, ""

    .line 889
    .line 890
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    new-instance v5, Ljava/util/Date;

    .line 894
    .line 895
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 899
    .line 900
    .line 901
    move-result-wide v7

    .line 902
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    iput-object v4, v1, Lk30;->c:Ljava/lang/String;

    .line 910
    .line 911
    const-string v4, "w"

    .line 912
    .line 913
    invoke-virtual {v1, v4, p2}, Lk30;->n(Ljava/lang/String;F)V

    .line 914
    .line 915
    .line 916
    const-string v4, "h"

    .line 917
    .line 918
    invoke-virtual {v1, v4, v3}, Lk30;->n(Ljava/lang/String;F)V

    .line 919
    .line 920
    .line 921
    invoke-static {}, Ll30;->j()Ll30;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    const-string v5, "Crop.RatioList"

    .line 926
    .line 927
    invoke-virtual {v4, v5, v1}, Ll30;->n(Ljava/lang/String;Lk30;)Z

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    if-eqz v4, :cond_27

    .line 932
    .line 933
    new-instance v4, Lr00;

    .line 934
    .line 935
    iget-wide v7, v1, Lk30;->a:J

    .line 936
    .line 937
    invoke-direct {v4, v7, v8, p2, v3}, Lr00;-><init>(JFF)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 944
    .line 945
    .line 946
    move-result p2

    .line 947
    sub-int/2addr p2, v6

    .line 948
    invoke-virtual {v0, p2}, Lsb2;->e(I)V

    .line 949
    .line 950
    .line 951
    iput-boolean v6, v0, Lq00;->j:Z

    .line 952
    .line 953
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 954
    .line 955
    .line 956
    move-result p2

    .line 957
    if-lez p2, :cond_24

    .line 958
    .line 959
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast p0, Lpc2;

    .line 962
    .line 963
    invoke-static {p0, p2}, Lvg1;->q0(Lpc2;I)V

    .line 964
    .line 965
    .line 966
    :cond_24
    invoke-virtual {p1}, Lk41;->g()V

    .line 967
    .line 968
    .line 969
    goto :goto_c

    .line 970
    :cond_25
    :goto_b
    new-instance p0, Lbf1;

    .line 971
    .line 972
    const/16 p1, 0x2d9

    .line 973
    .line 974
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object p1

    .line 978
    invoke-direct {p0, p1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    const-string p1, "min"

    .line 982
    .line 983
    const-string p2, "0.1"

    .line 984
    .line 985
    invoke-virtual {p0, p2, p1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    const-string p1, "max"

    .line 989
    .line 990
    const-string p2, "100000.0"

    .line 991
    .line 992
    invoke-virtual {p0, p2, p1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {p0}, Lbf1;->b()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object p0

    .line 999
    invoke-static {v4, p0, v5, v5, v5}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_c

    .line 1003
    :cond_26
    invoke-virtual {p1}, Lk41;->g()V

    .line 1004
    .line 1005
    .line 1006
    :cond_27
    :goto_c
    return-void

    .line 1007
    :sswitch_6
    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-virtual {p1}, Lk41;->g()V

    .line 1012
    .line 1013
    .line 1014
    if-nez p2, :cond_28

    .line 1015
    .line 1016
    goto :goto_d

    .line 1017
    :cond_28
    move v6, v7

    .line 1018
    :goto_d
    iget-object p1, p0, Lol;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast p1, Lcl2;

    .line 1021
    .line 1022
    iget-object p2, p1, Lcl2;->c:Llib/exception/LException;

    .line 1023
    .line 1024
    iget-object v1, p1, Lcl2;->d:Ldl2;

    .line 1025
    .line 1026
    if-eqz v6, :cond_29

    .line 1027
    .line 1028
    :try_start_6
    iget-object v2, v1, Lsk2;->b:Ljava/lang/String;

    .line 1029
    .line 1030
    const-string v3, "tryMediaStoreQ: onAllowed()"

    .line 1031
    .line 1032
    invoke-static {v2, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v2, p1, Lcl2;->a:Landroid/content/Context;

    .line 1036
    .line 1037
    iget-object p1, p1, Lcl2;->b:Ljava/lang/String;

    .line 1038
    .line 1039
    new-instance v3, Lcl2;

    .line 1040
    .line 1041
    invoke-direct {v3, v1, v2, p1, p2}, Lcl2;-><init>(Ldl2;Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v2, v7, v3}, Lcu0;->e(Landroid/content/Context;ILgc1;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_f

    .line 1048
    :catch_1
    move-exception p1

    .line 1049
    goto :goto_e

    .line 1050
    :cond_29
    iget-object p1, v1, Lsk2;->b:Ljava/lang/String;

    .line 1051
    .line 1052
    const-string v2, "tryMediaStoreQ: onDenied()"

    .line 1053
    .line 1054
    invoke-static {p1, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object p1, v1, Ldl2;->B:Landroid/net/Uri;

    .line 1058
    .line 1059
    invoke-virtual {v1, p2, p1}, Ldl2;->w(Llib/exception/LException;Landroid/net/Uri;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1}, Lsk2;->i()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 1063
    .line 1064
    .line 1065
    goto :goto_f

    .line 1066
    :goto_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1067
    .line 1068
    .line 1069
    :goto_f
    iget-object p1, p0, Lol;->c:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast p1, Lca;

    .line 1072
    .line 1073
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1074
    .line 1075
    .line 1076
    move-result p1

    .line 1077
    if-eqz p1, :cond_2c

    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1080
    .line 1081
    .line 1082
    move-result p1

    .line 1083
    if-lez p1, :cond_2a

    .line 1084
    .line 1085
    const-string p1, ","

    .line 1086
    .line 1087
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object p1

    .line 1091
    goto :goto_10

    .line 1092
    :cond_2a
    const-string p1, ""

    .line 1093
    .line 1094
    :goto_10
    if-eqz v6, :cond_2b

    .line 1095
    .line 1096
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 1097
    .line 1098
    :goto_11
    check-cast p0, Ljava/lang/String;

    .line 1099
    .line 1100
    goto :goto_12

    .line 1101
    :cond_2b
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 1102
    .line 1103
    goto :goto_11

    .line 1104
    :goto_12
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object p0

    .line 1108
    invoke-static {}, Ll30;->j()Ll30;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p1

    .line 1112
    const-string p2, "Config.DoNotShowAgain"

    .line 1113
    .line 1114
    invoke-virtual {p1, p2, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_2c
    return-void

    .line 1118
    :sswitch_7
    iget-object v0, p0, Lol;->e:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Ljava/lang/String;

    .line 1121
    .line 1122
    if-nez p2, :cond_2e

    .line 1123
    .line 1124
    iget-object p2, p0, Lol;->b:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast p2, [Z

    .line 1127
    .line 1128
    aput-boolean v6, p2, v7

    .line 1129
    .line 1130
    invoke-virtual {p1}, Lk41;->g()V

    .line 1131
    .line 1132
    .line 1133
    :try_start_7
    iget-object p1, p0, Lol;->c:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast p1, Lfv;

    .line 1136
    .line 1137
    invoke-interface {p1}, Lfv;->l()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 1138
    .line 1139
    .line 1140
    goto :goto_13

    .line 1141
    :catch_2
    move-exception p1

    .line 1142
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1143
    .line 1144
    .line 1145
    :goto_13
    iget-object p1, p0, Lol;->d:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast p1, Lca;

    .line 1148
    .line 1149
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1150
    .line 1151
    .line 1152
    move-result p1

    .line 1153
    if-eqz p1, :cond_2f

    .line 1154
    .line 1155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1158
    .line 1159
    .line 1160
    move-result p2

    .line 1161
    if-lez p2, :cond_2d

    .line 1162
    .line 1163
    const-string p2, ","

    .line 1164
    .line 1165
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object p2

    .line 1169
    goto :goto_14

    .line 1170
    :cond_2d
    const-string p2, ""

    .line 1171
    .line 1172
    :goto_14
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast p0, Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p0

    .line 1186
    invoke-static {}, Ll30;->j()Ll30;

    .line 1187
    .line 1188
    .line 1189
    move-result-object p1

    .line 1190
    const-string p2, "Config.DoNotShowAgain"

    .line 1191
    .line 1192
    invoke-virtual {p1, p2, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_15

    .line 1196
    :cond_2e
    invoke-virtual {p1}, Lk41;->g()V

    .line 1197
    .line 1198
    .line 1199
    :cond_2f
    :goto_15
    return-void

    .line 1200
    nop

    .line 1201
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0xb -> :sswitch_4
        0xc -> :sswitch_3
        0x11 -> :sswitch_2
        0x13 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public t(Ljava/lang/Exception;)Lex2;
    .locals 1

    .line 1
    iget-object p0, p0, Lol;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkw0;

    .line 4
    .line 5
    iget-object v0, p0, Lkw0;->c:Low0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Low0;->e(Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkw0;->e()Lex2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public u(I)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lol;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "/"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lapp/activity/ToolGifActivity;

    .line 20
    .line 21
    iget-wide v0, p0, Lapp/activity/ToolGifActivity;->G0:J

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    add-long/2addr v2, v0

    .line 26
    iput-wide v2, p0, Lapp/activity/ToolGifActivity;->G0:J

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public v(Lbp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lol;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public w(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lg21;->d:Lv6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lol;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lol;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ltt2;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    move-object v3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, p1

    .line 31
    :goto_0
    invoke-virtual {v1, v2, v3}, Ltt2;->P(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ltt2;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    move-object p1, v0

    .line 49
    :cond_2
    invoke-virtual {p0, v2, p1}, Ltt2;->P(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public x(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lol;->e:Ljava/lang/Object;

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
    iget-object v3, p0, Lol;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [I

    .line 15
    .line 16
    aget v3, v3, v1

    .line 17
    .line 18
    if-ne p1, v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v3, v0

    .line 23
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method
