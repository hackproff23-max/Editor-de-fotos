.class public final Li10;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Le41;
.implements Lzc1;
.implements Lf41;
.implements Lc41;
.implements Ltb1;
.implements Lgc1;
.implements Lq92;
.implements Lo31;
.implements Lr11;
.implements Lh41;
.implements Lfv;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    iput-byte p1, p0, Li10;->a:B

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0xa

    .line 70
    new-array v0, p1, [J

    new-array v1, p1, [J

    new-array p1, p1, [J

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, p1, v2}, Li10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-void

    .line 71
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    const-string p1, "    "

    iput-object p1, p0, Li10;->b:Ljava/lang/Object;

    .line 73
    const-string p1, "type"

    iput-object p1, p0, Li10;->c:Ljava/lang/Object;

    .line 74
    sget-object p1, Lcr;->a:Lcr;

    iput-object p1, p0, Li10;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 93
    iput-byte p1, p0, Li10;->a:B

    iput-object p3, p0, Li10;->b:Ljava/lang/Object;

    iput-object p4, p0, Li10;->c:Ljava/lang/Object;

    iput-object p2, p0, Li10;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 64
    iput-byte p1, p0, Li10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Li10;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Li10;->a:B

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iget-object v0, p1, Li10;->b:Ljava/lang/Object;

    check-cast v0, [J

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Li10;->b:Ljava/lang/Object;

    .line 81
    iget-object v0, p1, Li10;->c:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Li10;->c:Ljava/lang/Object;

    .line 82
    iget-object p1, p1, Li10;->d:Ljava/lang/Object;

    check-cast p1, [J

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Li10;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 65
    iput-byte p4, p0, Li10;->a:B

    iput-object p1, p0, Li10;->b:Ljava/lang/Object;

    iput-object p2, p0, Li10;->c:Ljava/lang/Object;

    iput-object p3, p0, Li10;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Li10;->a:B

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Li10;->b:Ljava/lang/Object;

    .line 68
    iput-object p2, p0, Li10;->c:Ljava/lang/Object;

    .line 69
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Li10;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo80;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Li10;->a:B

    .line 83
    invoke-direct {p0, v0}, Li10;-><init>(B)V

    .line 84
    invoke-static {p0, p1}, Li10;->j(Li10;Lo80;)V

    return-void
.end method

.method public constructor <init>(Lqr0;Ld10;Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Li10;->a:B

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li10;->b:Ljava/lang/Object;

    .line 77
    iput-object p2, p0, Li10;->c:Ljava/lang/Object;

    .line 78
    iput-object p3, p0, Li10;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lue0;Ll90;Lw30;Ljava/util/Set;)V
    .locals 9

    const/4 v0, 0x6

    iput-byte v0, p0, Li10;->a:B

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p2, p0, Li10;->b:Ljava/lang/Object;

    .line 87
    iput-object p1, p0, Li10;->c:Ljava/lang/Object;

    .line 88
    iput-object p3, p0, Li10;->d:Ljava/lang/Object;

    .line 89
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 90
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 91
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v7, v1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Li10;->u(Ljava/lang/CharSequence;IIIZILjava/lang/String;Li53;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput-byte v0, p0, Li10;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    array-length v0, p1

    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    new-instance v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v0, :cond_1

    .line 18
    .line 19
    aget-object v4, p1, v3

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    aput v4, v1, v3

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput-object v1, p0, Li10;->b:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p1, v1}, Li10;->d([Ljava/lang/Object;[I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Li10;->c:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p2, v1}, Li10;->d([Ljava/lang/Object;[I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Li10;->d:Ljava/lang/Object;

    .line 62
    .line 63
    return-void
.end method

.method public static d([Ljava/lang/Object;[I)[Ljava/lang/Object;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lrp0;->i:Landroid/util/LogPrinter;

    .line 11
    .line 12
    array-length v2, p1

    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v2, :cond_0

    .line 17
    .line 18
    aget v6, p1, v5

    .line 19
    .line 20
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [Ljava/lang/Object;

    .line 34
    .line 35
    :goto_1
    if-ge v4, v0, :cond_1

    .line 36
    .line 37
    aget v2, p1, v4

    .line 38
    .line 39
    aget-object v3, p0, v4

    .line 40
    .line 41
    aput-object v3, v1, v2

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    return-object v1
.end method

.method public static e(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Map$Entry;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "="

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, ""

    .line 39
    .line 40
    const-string v5, "UTF-8"

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v1, v4

    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string v3, "&"

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    move-object v1, v4

    .line 106
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_3
    const-string v0, "?"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_5
    invoke-static {p0, v0, p1}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public static g(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lv43;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lv43;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method

.method public static j(Li10;Lo80;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    iget-object v1, p1, Lo80;->a:Li10;

    .line 6
    .line 7
    iget-object v2, v1, Li10;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [J

    .line 10
    .line 11
    iget-object p1, p1, Lo80;->b:[J

    .line 12
    .line 13
    invoke-static {v0, v2, p1}, Lmq1;->o([J[J[J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Li10;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [J

    .line 19
    .line 20
    iget-object v2, v1, Li10;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, [J

    .line 23
    .line 24
    iget-object v1, v1, Li10;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, [J

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lmq1;->o([J[J[J)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, [J

    .line 34
    .line 35
    invoke-static {p0, v1, p1}, Lmq1;->o([J[J[J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static k(Ly90;Landroid/text/Editable;IIZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_19

    .line 3
    .line 4
    if-ltz p2, :cond_19

    .line 5
    .line 6
    if-gez p3, :cond_0

    .line 7
    .line 8
    goto/16 :goto_9

    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v1, v3, :cond_19

    .line 20
    .line 21
    if-eq v2, v3, :cond_19

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_1
    const/4 v4, 0x1

    .line 28
    if-eqz p4, :cond_16

    .line 29
    .line 30
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-ltz v1, :cond_3

    .line 39
    .line 40
    if-ge p4, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-gez p2, :cond_4

    .line 44
    .line 45
    :cond_3
    :goto_0
    move v1, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_1
    move p4, v0

    .line 48
    :goto_2
    if-nez p2, :cond_5

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    if-gez v1, :cond_7

    .line 54
    .line 55
    if-eqz p4, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    move v1, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz p4, :cond_9

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-nez p4, :cond_8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_8
    add-int/lit8 p2, p2, -0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_a

    .line 81
    .line 82
    add-int/lit8 p2, p2, -0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_b

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_b
    move p4, v4

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-ltz v2, :cond_d

    .line 103
    .line 104
    if-ge p3, v2, :cond_c

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_c
    if-gez p2, :cond_e

    .line 108
    .line 109
    :cond_d
    :goto_4
    move p3, v3

    .line 110
    goto :goto_7

    .line 111
    :cond_e
    :goto_5
    move p4, v0

    .line 112
    :goto_6
    if-nez p2, :cond_f

    .line 113
    .line 114
    move p3, v2

    .line 115
    goto :goto_7

    .line 116
    :cond_f
    if-lt v2, p3, :cond_10

    .line 117
    .line 118
    if-eqz p4, :cond_15

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz p4, :cond_12

    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-nez p4, :cond_11

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_11
    add-int/lit8 p2, p2, -0x1

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_13

    .line 144
    .line 145
    add-int/lit8 p2, p2, -0x1

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-eqz p4, :cond_14

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    move p4, v4

    .line 160
    goto :goto_6

    .line 161
    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    .line 162
    .line 163
    if-ne p3, v3, :cond_17

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_16
    sub-int/2addr v1, p2

    .line 167
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    add-int/2addr v2, p3

    .line 172
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    :cond_17
    const-class p2, Lv43;

    .line 181
    .line 182
    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, [Lv43;

    .line 187
    .line 188
    if-eqz p2, :cond_19

    .line 189
    .line 190
    array-length p4, p2

    .line 191
    if-lez p4, :cond_19

    .line 192
    .line 193
    array-length p4, p2

    .line 194
    move v2, v0

    .line 195
    :goto_8
    if-ge v2, p4, :cond_18

    .line 196
    .line 197
    aget-object v3, p2, v2

    .line 198
    .line 199
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 223
    .line 224
    .line 225
    move-result p4

    .line 226
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    .line 231
    .line 232
    .line 233
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    .line 237
    .line 238
    .line 239
    return v4

    .line 240
    :cond_19
    :goto_9
    return v0
.end method

.method public static n(Li53;Ljava/lang/CharSequence;IILu43;Ll90;)Li53;
    .locals 1

    .line 1
    iget v0, p4, Lu43;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-nez p0, :cond_2

    .line 9
    .line 10
    new-instance p0, Li53;

    .line 11
    .line 12
    instance-of v0, p1, Landroid/text/Spannable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Landroid/text/Spannable;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Landroid/text/SpannableString;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :goto_0
    invoke-direct {p0, p1}, Li53;-><init>(Landroid/text/Spannable;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lv43;

    .line 32
    .line 33
    invoke-direct {p1, p4}, Lv43;-><init>(Lu43;)V

    .line 34
    .line 35
    .line 36
    const/16 p4, 0x21

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3, p4}, Li53;->setSpan(Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public a()Lg80;
    .locals 4

    .line 1
    iget-object v0, p0, Li10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz70;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    iget-object v2, p0, Li10;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/security/spec/ECPoint;

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    iget-object v0, v0, Lz70;->b:Ly70;

    .line 15
    .line 16
    iget-object v0, v0, Ly70;->b:Ljava/security/spec/ECParameterSpec;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v2, v0}, Li90;->b(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Li10;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lz70;

    .line 28
    .line 29
    invoke-virtual {v0}, Lz70;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Li10;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 43
    .line 44
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Li10;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lz70;

    .line 51
    .line 52
    invoke-virtual {v0}, Lz70;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Li10;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 66
    .line 67
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    iget-object v0, p0, Li10;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lz70;

    .line 74
    .line 75
    iget-object v0, v0, Lz70;->d:Lu6;

    .line 76
    .line 77
    sget-object v2, Lu6;->n:Lu6;

    .line 78
    .line 79
    if-ne v0, v2, :cond_4

    .line 80
    .line 81
    sget-object v0, Lkw1;->a:Leo;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    sget-object v2, Lu6;->m:Lu6;

    .line 85
    .line 86
    if-eq v0, v2, :cond_7

    .line 87
    .line 88
    sget-object v2, Lu6;->l:Lu6;

    .line 89
    .line 90
    if-ne v0, v2, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    sget-object v2, Lu6;->k:Lu6;

    .line 94
    .line 95
    if-ne v0, v2, :cond_6

    .line 96
    .line 97
    iget-object v0, p0, Li10;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Lkw1;->b(I)Leo;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string v0, "Unknown EcdsaParameters.Variant: "

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_7
    :goto_2
    iget-object v0, p0, Li10;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Lkw1;->a(I)Leo;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_3
    new-instance v1, Lg80;

    .line 137
    .line 138
    iget-object v2, p0, Li10;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lz70;

    .line 141
    .line 142
    iget-object v3, p0, Li10;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Ljava/security/spec/ECPoint;

    .line 145
    .line 146
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-direct {v1, v2, v3, v0, p0}, Lg80;-><init>(Lz70;Ljava/security/spec/ECPoint;Leo;Ljava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_8
    const-string p0, "Cannot build without public point"

    .line 155
    .line 156
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_9
    const-string p0, "Cannot build without parameters"

    .line 161
    .line 162
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v1
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Luq0;
    .locals 4

    .line 1
    iget-object v0, p0, Li10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lar0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    iget-object v2, p0, Li10;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Luy1;

    .line 11
    .line 12
    if-eqz v2, :cond_9

    .line 13
    .line 14
    iget v3, v0, Lar0;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Luy1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Leo;

    .line 19
    .line 20
    iget-object v2, v2, Leo;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_8

    .line 24
    .line 25
    invoke-virtual {v0}, Lar0;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Li10;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 39
    .line 40
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Li10;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lar0;

    .line 47
    .line 48
    invoke-virtual {v0}, Lar0;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Li10;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 62
    .line 63
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    iget-object v0, p0, Li10;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lar0;

    .line 70
    .line 71
    iget-object v0, v0, Lar0;->c:Lu6;

    .line 72
    .line 73
    sget-object v2, Lu6;->r:Lu6;

    .line 74
    .line 75
    if-ne v0, v2, :cond_4

    .line 76
    .line 77
    sget-object v0, Lkw1;->a:Leo;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    sget-object v2, Lu6;->q:Lu6;

    .line 81
    .line 82
    if-eq v0, v2, :cond_7

    .line 83
    .line 84
    sget-object v2, Lu6;->p:Lu6;

    .line 85
    .line 86
    if-ne v0, v2, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    sget-object v2, Lu6;->o:Lu6;

    .line 90
    .line 91
    if-ne v0, v2, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Li10;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Lkw1;->b(I)Leo;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string v0, "Unknown HmacParameters.Variant: "

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_7
    :goto_2
    iget-object v0, p0, Li10;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Lkw1;->a(I)Leo;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_3
    new-instance v1, Luq0;

    .line 133
    .line 134
    iget-object v2, p0, Li10;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lar0;

    .line 137
    .line 138
    iget-object v3, p0, Li10;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Luy1;

    .line 141
    .line 142
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-direct {v1, v2, v3, v0, p0}, Luq0;-><init>(Lar0;Luy1;Leo;Ljava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_8
    const-string p0, "Key size mismatch"

    .line 151
    .line 152
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_9
    const-string p0, "Cannot build without parameters and/or key material"

    .line 157
    .line 158
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method

.method public f(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Li10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljb1;

    .line 4
    .line 5
    iget-object v0, p0, Li10;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/net/Uri;

    .line 8
    .line 9
    iput-object v0, p1, Ljb1;->d:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzf0;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lzf0;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lag0;->a:Lhg0;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lhg0;->a(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Li10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liu0;

    .line 4
    .line 5
    iget-object v0, v0, Liu0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Li10;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lq92;

    .line 12
    .line 13
    invoke-interface {v1}, Lr92;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lsw;

    .line 18
    .line 19
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lq92;

    .line 22
    .line 23
    invoke-interface {p0}, Lr92;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leo2;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v2, Luy1;

    .line 39
    .line 40
    new-instance v3, Lq;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, p0, v4}, Lq;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    const/16 v5, 0x16

    .line 47
    .line 48
    invoke-direct {v2, v3, v5}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lo30;->a(Lsw;)Lew;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v3, Loh0;

    .line 56
    .line 57
    invoke-direct {v3, v0, v4}, Loh0;-><init>(Landroid/content/Context;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v2, v1, v3}, Lld2;->f(Lwn2;Luy1;Lew;Lhm0;)Lf30;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public h()Lho;
    .locals 7

    .line 1
    const-string v0, "GET Request URL: "

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    invoke-static {}, Lkc;->r()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object v3, p0, Li10;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Li10;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {v3, v4}, Li10;->e(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 36
    .line 37
    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    .line 46
    const/16 v1, 0x2710

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 52
    .line 53
    .line 54
    const-string v1, "GET"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v3, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_3

    .line 101
    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 109
    .line 110
    .line 111
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    :try_start_2
    new-instance v2, Ljava/io/BufferedReader;

    .line 115
    .line 116
    new-instance v3, Ljava/io/InputStreamReader;

    .line 117
    .line 118
    const-string v4, "UTF-8"

    .line 119
    .line 120
    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 124
    .line 125
    .line 126
    const/16 v3, 0x2000

    .line 127
    .line 128
    new-array v3, v3, [C

    .line 129
    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual {v2, v3}, Ljava/io/Reader;->read([C)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v6, -0x1

    .line 140
    if-eq v5, v6, :cond_2

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-virtual {v4, v3, v6, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    goto :goto_2

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    move-object v2, v1

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lho;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iput p0, v0, Lho;->a:I

    .line 169
    .line 170
    iput-object v2, v0, Lho;->b:Ljava/lang/String;

    .line 171
    .line 172
    return-object v0

    .line 173
    :catchall_2
    move-exception p0

    .line 174
    move-object v0, v2

    .line 175
    :goto_3
    if-eqz v2, :cond_5

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 178
    .line 179
    .line 180
    :cond_5
    if-eqz v0, :cond_6

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 183
    .line 184
    .line 185
    :cond_6
    throw p0
.end method

.method public i(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Li10;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lq31;

    .line 9
    .line 10
    iget-object v0, p0, Li10;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ly1;

    .line 13
    .line 14
    invoke-static {p2, p1, v0}, Lcu0;->w(Landroid/content/Context;Landroid/content/Intent;Ly1;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    :try_start_0
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lwi0;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lwi0;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Li10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lma1;

    .line 4
    .line 5
    iget-object v1, v0, Lma1;->l:Laa1;

    .line 6
    .line 7
    iget-object v1, v1, Laa1;->a1:Lba1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lba1;->f()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lma1;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Li10;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lga1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lga1;->b()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lla1;

    .line 25
    .line 26
    invoke-virtual {p0}, Lla1;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Li10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk41;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk41;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li10;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lv41;

    .line 11
    .line 12
    iget-object v0, v0, Lv41;->b:Landroid/widget/EditText;

    .line 13
    .line 14
    iget-object p0, p0, Li10;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lb41;

    .line 23
    .line 24
    iget-object p0, p0, Lb41;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lvg1;->T(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public o(Ljava/lang/CharSequence;IILu43;)Z
    .locals 6

    .line 1
    iget v0, p4, Lu43;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lw30;

    .line 13
    .line 14
    invoke-virtual {p4}, Lu43;->a()Leq1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lim1;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Lim1;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v0, v0, Lim1;->a:I

    .line 31
    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lw30;->b:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Lw30;->a:Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget p1, p4, Lu43;->c:I

    .line 87
    .line 88
    and-int/lit8 p1, p1, 0x4

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    or-int/lit8 p0, p1, 0x2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    or-int/lit8 p0, p1, 0x1

    .line 96
    .line 97
    :goto_1
    iput p0, p4, Lu43;->c:I

    .line 98
    .line 99
    :cond_4
    iget p0, p4, Lu43;->c:I

    .line 100
    .line 101
    and-int/lit8 p0, p0, 0x3

    .line 102
    .line 103
    if-ne p0, v1, :cond_5

    .line 104
    .line 105
    return v3

    .line 106
    :cond_5
    return v2
.end method

.method public onDismiss()V
    .locals 8

    .line 1
    iget-byte v0, p0, Li10;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Li10;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Li10;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lr21;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lr21;->n(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/content/Context;

    .line 28
    .line 29
    const/16 v0, 0x157

    .line 30
    .line 31
    invoke-static {p0, v0}, Llv4;->g(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :sswitch_0
    iget-object v0, p0, Li10;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lapp/activity/FileBrowserActivity;

    .line 38
    .line 39
    iget-object v2, p0, Li10;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, [I

    .line 42
    .line 43
    aget v3, v2, v1

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    aget v2, v2, v4

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    sget p0, Lapp/activity/FileBrowserActivity;->V0:I

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    invoke-virtual {v0, p0, v4, v1}, Lapp/activity/FileBrowserActivity;->g0(Ljava/io/File;ZZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v4, Lbf1;

    .line 58
    .line 59
    const/16 v5, 0xf9

    .line 60
    .line 61
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-direct {v4, v5}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v6, ""

    .line 71
    .line 72
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v7, p0, Li10;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string v7, "n"

    .line 91
    .line 92
    invoke-virtual {v4, v5, v7}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v7, "success"

    .line 108
    .line 109
    invoke-virtual {v4, v5, v7}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v5, "error"

    .line 125
    .line 126
    invoke-virtual {v4, v2, v5}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lk41;

    .line 130
    .line 131
    invoke-direct {v2, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Lbf1;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v2, Lk41;->n:Ljava/lang/CharSequence;

    .line 139
    .line 140
    const/16 v0, 0x33

    .line 141
    .line 142
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v2, v1, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Ll90;

    .line 150
    .line 151
    const/16 v1, 0xb

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ll90;-><init>(B)V

    .line 154
    .line 155
    .line 156
    iput-object v0, v2, Lk41;->c:Lc41;

    .line 157
    .line 158
    if-lez v3, :cond_2

    .line 159
    .line 160
    new-instance v0, Lio0;

    .line 161
    .line 162
    const/16 v1, 0x1b

    .line 163
    .line 164
    invoke-direct {v0, p0, v1}, Lio0;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    iput-object v0, v2, Lk41;->d:Le41;

    .line 168
    .line 169
    :cond_2
    invoke-virtual {v2}, Lk41;->p()V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-void

    .line 173
    :sswitch_1
    iget-object v0, p0, Li10;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lca;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget-object v1, p0, Li10;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lu71;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lu71;->U0(Z)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ll30;->j()Ll30;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ljava/lang/String;

    .line 195
    .line 196
    const-string v2, ".AddEmoji.KeepAspectRatio"

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v1, p0, v0}, Ll30;->w(Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :sswitch_2
    iget-object v0, p0, Li10;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Ll32;

    .line 209
    .line 210
    iget-object v0, v0, Ll32;->a:Lu71;

    .line 211
    .line 212
    iget-object v2, p0, Li10;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {}, Ll30;->j()Ll30;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object p0, p0, Li10;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, La51;

    .line 223
    .line 224
    iget-object p0, p0, La51;->g:Lc51;

    .line 225
    .line 226
    new-instance v4, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v5, "index="

    .line 229
    .line 230
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v5, p0, Lc51;->b:[Lw41;

    .line 234
    .line 235
    iget p0, p0, Lc51;->a:I

    .line 236
    .line 237
    aget-object p0, v5, p0

    .line 238
    .line 239
    iget-object p0, p0, Lw41;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    array-length p0, v5

    .line 245
    :goto_2
    if-ge v1, p0, :cond_3

    .line 246
    .line 247
    aget-object v6, v5, v1

    .line 248
    .line 249
    const-string v7, "&"

    .line 250
    .line 251
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v7, v6, Lw41;->b:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v7, "="

    .line 260
    .line 261
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget v6, v6, Lw41;->d:I

    .line 265
    .line 266
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    add-int/lit8 v1, v1, 0x1

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    const-string v1, "Emoji.States"

    .line 277
    .line 278
    invoke-virtual {v3, v1, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Ll30;->j()Ll30;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    const-string v1, ".AddEmoji.Alpha"

    .line 286
    .line 287
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget v3, v0, Lj81;->c0:I

    .line 292
    .line 293
    invoke-virtual {p0, v3, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Ll30;->j()Ll30;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    const-string v1, ".AddEmoji.Spacing"

    .line 301
    .line 302
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget v0, v0, Lu71;->x0:I

    .line 307
    .line 308
    invoke-virtual {p0, v0, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    nop

    .line 313
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p0, p0, Li10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq31;

    .line 4
    .line 5
    const/16 p1, 0x14

    .line 6
    .line 7
    const-string v0, "saf-activity-error"

    .line 8
    .line 9
    invoke-static {p1, p0, v0}, Llv4;->l(ILandroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(IIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Li10;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk41;

    .line 4
    .line 5
    iget-object v1, p0, Li10;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput p1, v1, v2

    .line 11
    .line 12
    iget-object p0, p0, Li10;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lzd1;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    move p2, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p2, v2

    .line 24
    :goto_0
    invoke-virtual {p0, p2}, Lzd1;->c(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v2}, Lk41;->i(IZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, p1}, Lk41;->i(IZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lk41;->j(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public s(Lk41;I)V
    .locals 10

    .line 1
    iget-byte v0, p0, Li10;->a:B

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
    iget-object v0, p0, Li10;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lls0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lk41;->g()V

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Li10;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Laa;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iput-boolean v1, v0, Lls0;->d:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-boolean v2, v0, Lls0;->d:Z

    .line 31
    .line 32
    :goto_0
    iget-object p0, p0, Li10;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lre1;

    .line 35
    .line 36
    invoke-virtual {p0}, Lre1;->getProgress()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iput p0, v0, Lls0;->e:I

    .line 41
    .line 42
    invoke-virtual {v0}, Lls0;->a()V

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Lls0;->b:Ll90;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lls0;->getGifColorMode()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lep2;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Ll30;->j()Ll30;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "Home.Save.Gif.ColorMode"

    .line 60
    .line 61
    invoke-virtual {p1, p2, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p0, v0, Lls0;->o:Lks0;

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    :try_start_0
    check-cast p0, Lfa2;

    .line 69
    .line 70
    invoke-virtual {p0}, Lfa2;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    return-void

    .line 80
    :sswitch_0
    if-nez p2, :cond_3

    .line 81
    .line 82
    iget-object p2, p0, Li10;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Lgj0;

    .line 85
    .line 86
    invoke-virtual {p2}, Lk21;->u()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-lez v0, :cond_4

    .line 95
    .line 96
    iget-object v0, p0, Li10;->c:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v5, v0

    .line 99
    check-cast v5, Lq31;

    .line 100
    .line 101
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v7, p0

    .line 104
    check-cast v7, Lqj0;

    .line 105
    .line 106
    new-instance p0, Lk41;

    .line 107
    .line 108
    invoke-direct {p0, v5}, Lk41;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lzd1;

    .line 112
    .line 113
    invoke-direct {v0, v5}, Lzd1;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lbv4;->w(Lzd1;)V

    .line 117
    .line 118
    .line 119
    filled-new-array {v2}, [I

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    new-array v4, v1, [Lij0;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    aput-object v3, v4, v2

    .line 127
    .line 128
    new-instance v3, Lij0;

    .line 129
    .line 130
    new-instance v6, Li10;

    .line 131
    .line 132
    const/16 v9, 0xf

    .line 133
    .line 134
    invoke-direct {v6, v0, v8, p0, v9}, Li10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v5, p2, v6}, Lij0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Li10;)V

    .line 138
    .line 139
    .line 140
    aput-object v3, v4, v2

    .line 141
    .line 142
    const/16 p2, 0x36

    .line 143
    .line 144
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p0, v1, p2}, Lk41;->f(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/16 p2, 0x33

    .line 152
    .line 153
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p0, v2, p2}, Lk41;->f(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v2}, Lk41;->j(Z)V

    .line 161
    .line 162
    .line 163
    new-instance p2, Leg0;

    .line 164
    .line 165
    const/4 v3, 0x4

    .line 166
    invoke-direct {p2, v4, v3}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    iput-object p2, p0, Lk41;->c:Lc41;

    .line 170
    .line 171
    new-instance v3, Lol;

    .line 172
    .line 173
    const/4 v9, 0x7

    .line 174
    move-object v6, p1

    .line 175
    invoke-direct/range {v3 .. v9}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    iput-object v3, p0, Lk41;->d:Le41;

    .line 179
    .line 180
    invoke-virtual {p0, v1, v1}, Lk41;->i(IZ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v2, v2}, Lk41;->i(IZ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lk41;->n(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    const/16 p1, 0x5a

    .line 190
    .line 191
    iput-byte p1, p0, Lk41;->t:B

    .line 192
    .line 193
    iput p1, p0, Lk41;->u:I

    .line 194
    .line 195
    invoke-virtual {p0}, Lk41;->p()V

    .line 196
    .line 197
    .line 198
    aget-object p0, v4, v2

    .line 199
    .line 200
    invoke-virtual {p0}, Lyf1;->c()V

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v1}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_3
    move-object v6, p1

    .line 208
    invoke-virtual {v6}, Lk41;->g()V

    .line 209
    .line 210
    .line 211
    :cond_4
    :goto_2
    return-void

    .line 212
    :sswitch_1
    move-object v6, p1

    .line 213
    invoke-virtual {v6}, Lk41;->g()V

    .line 214
    .line 215
    .line 216
    if-nez p2, :cond_5

    .line 217
    .line 218
    iget-object p1, p0, Li10;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Landroid/widget/EditText;

    .line 221
    .line 222
    invoke-static {p1}, Lvg1;->N(Landroid/widget/EditText;)J

    .line 223
    .line 224
    .line 225
    move-result-wide p1

    .line 226
    invoke-static {p1, p2}, Lep2;->a(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    iget-object v0, p0, Li10;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lcc;

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v2, ""

    .line 237
    .line 238
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lof0;

    .line 254
    .line 255
    invoke-interface {p0, p1, p2}, Lof0;->d(J)V

    .line 256
    .line 257
    .line 258
    :cond_5
    return-void

    .line 259
    :sswitch_2
    move-object v6, p1

    .line 260
    iget-object p1, p0, Li10;->d:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p1, Lpc0;

    .line 263
    .line 264
    invoke-virtual {v6}, Lk41;->g()V

    .line 265
    .line 266
    .line 267
    if-nez p2, :cond_7

    .line 268
    .line 269
    iget-object p2, p0, Li10;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p2, Loc0;

    .line 272
    .line 273
    iget-wide v0, p1, Lpc0;->b:J

    .line 274
    .line 275
    const-wide/16 v3, -0xff9

    .line 276
    .line 277
    and-long/2addr v0, v3

    .line 278
    invoke-virtual {p2}, Lk21;->u()Ljava/util/ArrayList;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    :goto_3
    if-ge v2, v3, :cond_6

    .line 287
    .line 288
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    add-int/lit8 v2, v2, 0x1

    .line 293
    .line 294
    check-cast v4, Lnc0;

    .line 295
    .line 296
    iget-short v4, v4, Lnc0;->b:S

    .line 297
    .line 298
    int-to-long v4, v4

    .line 299
    or-long/2addr v0, v4

    .line 300
    goto :goto_3

    .line 301
    :cond_6
    iput-wide v0, p1, Lpc0;->b:J

    .line 302
    .line 303
    iget-object p0, p0, Li10;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Laa;

    .line 306
    .line 307
    invoke-virtual {p1, p0}, Lpc0;->f(Laa;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    return-void

    .line 311
    :sswitch_3
    move-object v6, p1

    .line 312
    iget-object p1, p0, Li10;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p1, Ljc0;

    .line 315
    .line 316
    invoke-virtual {v6}, Lk41;->g()V

    .line 317
    .line 318
    .line 319
    if-nez p2, :cond_9

    .line 320
    .line 321
    invoke-interface {p1}, Ljc0;->O()Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_8

    .line 326
    .line 327
    iget-object p2, p0, Li10;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p2, [I

    .line 330
    .line 331
    aget p2, p2, v2

    .line 332
    .line 333
    invoke-interface {p1, p2}, Ljc0;->x(I)V

    .line 334
    .line 335
    .line 336
    :cond_8
    invoke-interface {p1}, Ljc0;->N()Z

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    if-eqz p2, :cond_9

    .line 341
    .line 342
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lca;

    .line 345
    .line 346
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    invoke-interface {p1, p0}, Ljc0;->q(Z)V

    .line 351
    .line 352
    .line 353
    :cond_9
    return-void

    .line 354
    nop

    .line 355
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xb -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public t(Lk41;I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Li10;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Li10;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [I

    .line 10
    .line 11
    iget-object v2, p0, Li10;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p1}, Lk41;->g()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lv41;

    .line 21
    .line 22
    iget-object p1, p0, Lv41;->b:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v3, p0, Lv41;->b:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v3, p0, Lv41;->b:Landroid/widget/EditText;

    .line 43
    .line 44
    if-le v1, p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3, p1, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aget p2, v0, p2

    .line 59
    .line 60
    invoke-static {p2, v2, v3}, Lfd3;->i(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p0, p0, Lv41;->b:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0, p1, v1, p2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    aget p2, v0, p2

    .line 83
    .line 84
    invoke-static {p2, v2, p1}, Lfd3;->i(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lv41;->b:Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iget-object v0, p0, Lv41;->b:Landroid/widget/EditText;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    if-ltz p2, :cond_1

    .line 100
    .line 101
    iget-object p0, p0, Lv41;->b:Landroid/widget/EditText;

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void

    .line 107
    :pswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Li10;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, [I

    .line 113
    .line 114
    iget-object v0, p0, Li10;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, [I

    .line 117
    .line 118
    aget p2, v0, p2

    .line 119
    .line 120
    aput p2, p1, v1

    .line 121
    .line 122
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Laa;

    .line 125
    .line 126
    invoke-static {p0, p1}, Lzb4;->E(Laa;[I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Li10;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "JsonConfiguration(encodeDefaults=false, ignoreUnknownKeys=false, isLenient=false, allowStructuredMapKeys=false, prettyPrint=false, explicitNulls=true, prettyPrintIndent=\'"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Li10;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\', coerceInputValues=false, useArrayPolymorphism=false, classDiscriminator=\'"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Li10;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "\', allowSpecialFloatingPointValues=false, useAlternativeNames=true, namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcr;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 p0, 0x29

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/CharSequence;IIIZILjava/lang/String;Li53;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move/from16 v9, p6

    .line 10
    .line 11
    move-object/from16 v10, p7

    .line 12
    .line 13
    move/from16 v2, p2

    .line 14
    .line 15
    if-ge v2, v7, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    const/4 v13, 0x1

    .line 29
    move v5, v3

    .line 30
    move v6, v4

    .line 31
    move v14, v6

    .line 32
    move/from16 v16, v13

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    move-object/from16 v4, p8

    .line 37
    .line 38
    move v3, v2

    .line 39
    :goto_1
    const/16 v17, 0x0

    .line 40
    .line 41
    if-ge v2, v7, :cond_13

    .line 42
    .line 43
    if-ge v15, v8, :cond_13

    .line 44
    .line 45
    if-eqz v16, :cond_13

    .line 46
    .line 47
    if-eqz v11, :cond_2

    .line 48
    .line 49
    iget-byte v12, v11, Lca0;->a:B

    .line 50
    .line 51
    if-ne v12, v13, :cond_1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    :goto_2
    move v12, v5

    .line 55
    goto :goto_6

    .line 56
    :cond_2
    :goto_3
    invoke-static {v5}, Lue0;->b(I)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    add-int/2addr v2, v6

    .line 63
    :goto_4
    if-ge v2, v7, :cond_6

    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const v12, 0xd800

    .line 70
    .line 71
    .line 72
    if-ge v3, v12, :cond_4

    .line 73
    .line 74
    invoke-static {v3}, Lue0;->b(I)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-nez v12, :cond_3

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    move v5, v3

    .line 84
    move v6, v13

    .line 85
    goto :goto_5

    .line 86
    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Lue0;->b(I)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-nez v12, :cond_5

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-int/2addr v2, v3

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    move v5, v3

    .line 107
    :cond_6
    :goto_5
    if-lt v2, v7, :cond_7

    .line 108
    .line 109
    move-object v3, v4

    .line 110
    move-object v4, v1

    .line 111
    move-object v1, v3

    .line 112
    move v3, v2

    .line 113
    goto/16 :goto_b

    .line 114
    .line 115
    :cond_7
    move v3, v2

    .line 116
    move v14, v6

    .line 117
    goto :goto_2

    .line 118
    :goto_6
    if-nez v11, :cond_8

    .line 119
    .line 120
    new-instance v11, Lca0;

    .line 121
    .line 122
    iget-object v5, v0, Li10;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Lue0;

    .line 125
    .line 126
    invoke-direct {v11, v5}, Lca0;-><init>(Lue0;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    invoke-virtual {v11, v12}, Lca0;->a(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eq v5, v13, :cond_11

    .line 134
    .line 135
    const/4 v13, 0x2

    .line 136
    if-eq v5, v13, :cond_10

    .line 137
    .line 138
    const/4 v13, 0x3

    .line 139
    if-eq v5, v13, :cond_a

    .line 140
    .line 141
    move-object v5, v4

    .line 142
    move-object v4, v1

    .line 143
    move-object v1, v5

    .line 144
    :cond_9
    :goto_7
    move v5, v12

    .line 145
    goto/16 :goto_a

    .line 146
    .line 147
    :cond_a
    if-nez p5, :cond_b

    .line 148
    .line 149
    iget-object v5, v11, Lca0;->e:Lu43;

    .line 150
    .line 151
    invoke-virtual {v0, v1, v3, v2, v5}, Li10;->o(Ljava/lang/CharSequence;IILu43;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_e

    .line 156
    .line 157
    :cond_b
    const/4 v5, 0x1

    .line 158
    if-ne v9, v5, :cond_d

    .line 159
    .line 160
    if-gtz v3, :cond_c

    .line 161
    .line 162
    if-lez v2, :cond_c

    .line 163
    .line 164
    new-instance v0, Ll90;

    .line 165
    .line 166
    const/4 v13, 0x2

    .line 167
    invoke-direct {v0, v13}, Ll90;-><init>(B)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_c
    if-lez v3, :cond_e

    .line 172
    .line 173
    :goto_8
    move-object v5, v4

    .line 174
    move-object v4, v1

    .line 175
    move-object v1, v5

    .line 176
    move v5, v12

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    goto/16 :goto_a

    .line 180
    .line 181
    :cond_d
    const/4 v13, 0x2

    .line 182
    if-ne v9, v13, :cond_f

    .line 183
    .line 184
    invoke-interface {v1, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v5, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_e

    .line 193
    .line 194
    iget-object v5, v11, Lca0;->e:Lu43;

    .line 195
    .line 196
    iget v13, v5, Lu43;->c:I

    .line 197
    .line 198
    const/16 v16, 0x3

    .line 199
    .line 200
    and-int/lit8 v13, v13, 0x3

    .line 201
    .line 202
    or-int/lit8 v13, v13, 0x4

    .line 203
    .line 204
    iput v13, v5, Lu43;->c:I

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_e
    move-object/from16 v19, v4

    .line 208
    .line 209
    move-object v4, v1

    .line 210
    move-object/from16 v1, v19

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_f
    iget-object v5, v11, Lca0;->e:Lu43;

    .line 214
    .line 215
    iget-object v6, v0, Li10;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v6, Ll90;

    .line 218
    .line 219
    move/from16 v19, v2

    .line 220
    .line 221
    move-object v2, v1

    .line 222
    move-object v1, v4

    .line 223
    move/from16 v4, v19

    .line 224
    .line 225
    invoke-static/range {v1 .. v6}, Li10;->n(Li53;Ljava/lang/CharSequence;IILu43;Ll90;)Li53;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    move-object v4, v2

    .line 230
    move/from16 v2, v19

    .line 231
    .line 232
    add-int/lit8 v15, v15, 0x1

    .line 233
    .line 234
    :goto_9
    move v3, v2

    .line 235
    move v5, v12

    .line 236
    move v6, v14

    .line 237
    goto :goto_a

    .line 238
    :cond_10
    move-object/from16 v19, v4

    .line 239
    .line 240
    move-object v4, v1

    .line 241
    move-object/from16 v1, v19

    .line 242
    .line 243
    add-int/2addr v2, v14

    .line 244
    if-ge v2, v7, :cond_9

    .line 245
    .line 246
    invoke-static {v4, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    move v14, v12

    .line 255
    goto :goto_a

    .line 256
    :cond_11
    move-object/from16 v19, v4

    .line 257
    .line 258
    move-object v4, v1

    .line 259
    move-object/from16 v1, v19

    .line 260
    .line 261
    add-int/2addr v3, v6

    .line 262
    if-ge v3, v7, :cond_12

    .line 263
    .line 264
    invoke-static {v4, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    move v6, v5

    .line 273
    move v14, v6

    .line 274
    move v5, v2

    .line 275
    move v2, v3

    .line 276
    goto :goto_a

    .line 277
    :cond_12
    move v2, v3

    .line 278
    goto/16 :goto_7

    .line 279
    .line 280
    :goto_a
    move-object v13, v4

    .line 281
    move-object v4, v1

    .line 282
    move-object v1, v13

    .line 283
    const/4 v13, 0x1

    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_13
    move-object/from16 v19, v4

    .line 287
    .line 288
    move-object v4, v1

    .line 289
    move-object/from16 v1, v19

    .line 290
    .line 291
    move/from16 v19, v3

    .line 292
    .line 293
    move v3, v2

    .line 294
    move/from16 v2, v19

    .line 295
    .line 296
    :goto_b
    if-eqz v11, :cond_1a

    .line 297
    .line 298
    invoke-virtual {v11}, Lca0;->c()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_1a

    .line 303
    .line 304
    if-ge v15, v8, :cond_1a

    .line 305
    .line 306
    if-eqz v16, :cond_1a

    .line 307
    .line 308
    const/4 v5, -0x1

    .line 309
    const v6, 0xffff

    .line 310
    .line 311
    .line 312
    const/16 v7, 0x10

    .line 313
    .line 314
    if-nez p5, :cond_15

    .line 315
    .line 316
    iget-wide v12, v11, Lca0;->d:J

    .line 317
    .line 318
    ushr-long/2addr v12, v7

    .line 319
    long-to-int v8, v12

    .line 320
    and-int/2addr v8, v6

    .line 321
    const/4 v12, 0x1

    .line 322
    sub-int/2addr v8, v12

    .line 323
    if-ne v8, v5, :cond_14

    .line 324
    .line 325
    move-object/from16 v8, v17

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_14
    iget-object v13, v11, Lca0;->b:Lue0;

    .line 329
    .line 330
    invoke-virtual {v13, v8}, Lue0;->a(I)Lu43;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    :goto_c
    invoke-virtual {v0, v4, v2, v3, v8}, Li10;->o(Ljava/lang/CharSequence;IILu43;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-nez v8, :cond_1a

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_15
    const/4 v12, 0x1

    .line 342
    :goto_d
    if-ne v9, v12, :cond_16

    .line 343
    .line 344
    if-gtz v2, :cond_1a

    .line 345
    .line 346
    if-lez v3, :cond_1a

    .line 347
    .line 348
    new-instance v0, Ll90;

    .line 349
    .line 350
    const/4 v13, 0x2

    .line 351
    invoke-direct {v0, v13}, Ll90;-><init>(B)V

    .line 352
    .line 353
    .line 354
    return-object v0

    .line 355
    :cond_16
    const/4 v13, 0x2

    .line 356
    if-ne v9, v13, :cond_18

    .line 357
    .line 358
    invoke-interface {v4, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_1a

    .line 367
    .line 368
    iget-wide v2, v11, Lca0;->d:J

    .line 369
    .line 370
    ushr-long/2addr v2, v7

    .line 371
    long-to-int v0, v2

    .line 372
    and-int/2addr v0, v6

    .line 373
    const/16 v18, 0x1

    .line 374
    .line 375
    add-int/lit8 v0, v0, -0x1

    .line 376
    .line 377
    if-ne v0, v5, :cond_17

    .line 378
    .line 379
    move-object/from16 v0, v17

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_17
    iget-object v2, v11, Lca0;->b:Lue0;

    .line 383
    .line 384
    invoke-virtual {v2, v0}, Lue0;->a(I)Lu43;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :goto_e
    iget v2, v0, Lu43;->c:I

    .line 389
    .line 390
    const/4 v13, 0x3

    .line 391
    and-int/2addr v2, v13

    .line 392
    or-int/lit8 v2, v2, 0x4

    .line 393
    .line 394
    iput v2, v0, Lu43;->c:I

    .line 395
    .line 396
    goto :goto_11

    .line 397
    :cond_18
    iget-wide v12, v11, Lca0;->d:J

    .line 398
    .line 399
    ushr-long v7, v12, v7

    .line 400
    .line 401
    long-to-int v7, v7

    .line 402
    and-int/2addr v6, v7

    .line 403
    const/16 v18, 0x1

    .line 404
    .line 405
    add-int/lit8 v6, v6, -0x1

    .line 406
    .line 407
    if-ne v6, v5, :cond_19

    .line 408
    .line 409
    move-object/from16 v5, v17

    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_19
    iget-object v5, v11, Lca0;->b:Lue0;

    .line 413
    .line 414
    invoke-virtual {v5, v6}, Lue0;->a(I)Lu43;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    :goto_f
    iget-object v0, v0, Li10;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Ll90;

    .line 421
    .line 422
    move-object/from16 v19, v5

    .line 423
    .line 424
    move-object v5, v0

    .line 425
    move-object v0, v1

    .line 426
    move-object v1, v4

    .line 427
    move-object/from16 v4, v19

    .line 428
    .line 429
    invoke-static/range {v0 .. v5}, Li10;->n(Li53;Ljava/lang/CharSequence;IILu43;Ll90;)Li53;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    :goto_10
    const/4 v12, 0x1

    .line 434
    goto :goto_12

    .line 435
    :cond_1a
    :goto_11
    move-object v4, v1

    .line 436
    goto :goto_10

    .line 437
    :goto_12
    if-ne v9, v12, :cond_1b

    .line 438
    .line 439
    return-object v17

    .line 440
    :cond_1b
    return-object v4
.end method

.method public v(Lpi;IZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    iget-object v2, v0, Li10;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Loh2;

    .line 10
    .line 11
    new-instance v3, Landroid/content/ComponentName;

    .line 12
    .line 13
    iget-object v4, v0, Li10;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Landroid/content/Context;

    .line 16
    .line 17
    const-class v5, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 18
    .line 19
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v5, "jobscheduler"

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move-object v8, v5

    .line 29
    check-cast v8, Landroid/app/job/JobScheduler;

    .line 30
    .line 31
    new-instance v5, Ljava/util/zip/Adler32;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/zip/Adler32;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v7, "UTF-8"

    .line 41
    .line 42
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v4, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v5, v4}, Ljava/util/zip/Adler32;->update([B)V

    .line 51
    .line 52
    .line 53
    iget-object v9, v1, Lpi;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v9, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v5, v4}, Ljava/util/zip/Adler32;->update([B)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v10, v1, Lpi;->c:Lc82;

    .line 72
    .line 73
    invoke-static {v10}, Ld82;->a(Lc82;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v5, v4}, Ljava/util/zip/Adler32;->update([B)V

    .line 86
    .line 87
    .line 88
    iget-object v11, v1, Lpi;->b:[B

    .line 89
    .line 90
    if-eqz v11, :cond_0

    .line 91
    .line 92
    invoke-virtual {v5, v11}, Ljava/util/zip/Adler32;->update([B)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-virtual {v5}, Ljava/util/zip/Adler32;->getValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    long-to-int v12, v4

    .line 100
    const-string v13, "attemptNumber"

    .line 101
    .line 102
    if-nez p3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Landroid/app/job/JobInfo;

    .line 123
    .line 124
    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getId()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-ne v5, v12, :cond_1

    .line 137
    .line 138
    if-lt v7, v6, :cond_2

    .line 139
    .line 140
    const-string v0, "Upload for context %s is already scheduled. Returning..."

    .line 141
    .line 142
    const-string v2, "JobInfoScheduler"

    .line 143
    .line 144
    invoke-static {v2, v0, v1}, Lbv4;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    invoke-virtual {v2}, Loh2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v10}, Ld82;->a(Lc82;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    filled-new-array {v9, v5}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const-string v7, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 165
    .line 166
    invoke-virtual {v4, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const/4 v14, 0x0

    .line 175
    if-eqz v5, :cond_3

    .line 176
    .line 177
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v15

    .line 181
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    :goto_0
    move-object v15, v5

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    const-wide/16 v15, 0x0

    .line 188
    .line 189
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    goto :goto_0

    .line 194
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    if-eqz p3, :cond_4

    .line 202
    .line 203
    new-instance v7, Lkh2;

    .line 204
    .line 205
    invoke-direct {v7, v2, v1, v14}, Lkh2;-><init>(Loh2;Lpi;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v7}, Loh2;->c(Lmh2;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_4

    .line 219
    .line 220
    const/4 v7, 0x1

    .line 221
    goto :goto_2

    .line 222
    :cond_4
    move v7, v14

    .line 223
    :goto_2
    iget-object v2, v0, Li10;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lhi;

    .line 226
    .line 227
    new-instance v14, Landroid/app/job/JobInfo$Builder;

    .line 228
    .line 229
    invoke-direct {v14, v12, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 230
    .line 231
    .line 232
    iget-object v3, v1, Lpi;->c:Lc82;

    .line 233
    .line 234
    move-object/from16 v17, v10

    .line 235
    .line 236
    move-object/from16 v16, v11

    .line 237
    .line 238
    invoke-virtual/range {v2 .. v7}, Lhi;->a(Lc82;JIZ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v10

    .line 242
    invoke-virtual {v14, v10, v11}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 243
    .line 244
    .line 245
    iget-object v2, v2, Lhi;->b:Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lii;

    .line 252
    .line 253
    iget-object v2, v2, Lii;->c:Ljava/util/Set;

    .line 254
    .line 255
    sget-object v3, Lfm2;->a:Lfm2;

    .line 256
    .line 257
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_5

    .line 262
    .line 263
    const/4 v3, 0x2

    .line 264
    invoke-virtual {v14, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 265
    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    goto :goto_3

    .line 269
    :cond_5
    const/4 v3, 0x1

    .line 270
    invoke-virtual {v14, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 271
    .line 272
    .line 273
    :goto_3
    sget-object v10, Lfm2;->c:Lfm2;

    .line 274
    .line 275
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_6

    .line 280
    .line 281
    invoke-virtual {v14, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 282
    .line 283
    .line 284
    :cond_6
    sget-object v10, Lfm2;->b:Lfm2;

    .line 285
    .line 286
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_7

    .line 291
    .line 292
    invoke-virtual {v14, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 293
    .line 294
    .line 295
    :cond_7
    new-instance v2, Landroid/os/PersistableBundle;

    .line 296
    .line 297
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v13, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    const-string v3, "backendName"

    .line 304
    .line 305
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v3, "priority"

    .line 309
    .line 310
    invoke-static/range {v17 .. v17}, Ld82;->a(Lc82;)I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    if-eqz v16, :cond_8

    .line 318
    .line 319
    const-string v3, "extras"

    .line 320
    .line 321
    move-object/from16 v9, v16

    .line 322
    .line 323
    const/4 v10, 0x0

    .line 324
    invoke-static {v9, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_8
    invoke-virtual {v14, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 332
    .line 333
    .line 334
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    iget-object v0, v0, Li10;->d:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v2, v0

    .line 341
    check-cast v2, Lhi;

    .line 342
    .line 343
    iget-object v3, v1, Lpi;->c:Lc82;

    .line 344
    .line 345
    invoke-virtual/range {v2 .. v7}, Lhi;->a(Lc82;JIZ)J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    filled-new-array {v1, v9, v0, v15, v2}, [Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const/4 v1, 0x3

    .line 362
    const-string v2, "TRuntime.JobInfoScheduler"

    .line 363
    .line 364
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_9

    .line 369
    .line 370
    const-string v1, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 371
    .line 372
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    :cond_9
    invoke-virtual {v14}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v8, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 389
    .line 390
    .line 391
    throw v0
.end method

.method public w()[B
    .locals 15

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    new-array v2, v0, [J

    .line 6
    .line 7
    new-array v3, v0, [J

    .line 8
    .line 9
    iget-object v4, p0, Li10;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, [J

    .line 12
    .line 13
    new-array v5, v0, [J

    .line 14
    .line 15
    new-array v6, v0, [J

    .line 16
    .line 17
    new-array v7, v0, [J

    .line 18
    .line 19
    new-array v8, v0, [J

    .line 20
    .line 21
    new-array v9, v0, [J

    .line 22
    .line 23
    new-array v10, v0, [J

    .line 24
    .line 25
    new-array v11, v0, [J

    .line 26
    .line 27
    new-array v12, v0, [J

    .line 28
    .line 29
    new-array v13, v0, [J

    .line 30
    .line 31
    new-array v14, v0, [J

    .line 32
    .line 33
    invoke-static {v5, v4}, Lmq1;->t([J[J)V

    .line 34
    .line 35
    .line 36
    invoke-static {v14, v5}, Lmq1;->t([J[J)V

    .line 37
    .line 38
    .line 39
    invoke-static {v13, v14}, Lmq1;->t([J[J)V

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v13, v4}, Lmq1;->o([J[J[J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v6, v5}, Lmq1;->o([J[J[J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v13, v7}, Lmq1;->t([J[J)V

    .line 49
    .line 50
    .line 51
    invoke-static {v8, v13, v6}, Lmq1;->o([J[J[J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v13, v8}, Lmq1;->t([J[J)V

    .line 55
    .line 56
    .line 57
    invoke-static {v14, v13}, Lmq1;->t([J[J)V

    .line 58
    .line 59
    .line 60
    invoke-static {v13, v14}, Lmq1;->t([J[J)V

    .line 61
    .line 62
    .line 63
    invoke-static {v14, v13}, Lmq1;->t([J[J)V

    .line 64
    .line 65
    .line 66
    invoke-static {v13, v14}, Lmq1;->t([J[J)V

    .line 67
    .line 68
    .line 69
    invoke-static {v9, v13, v8}, Lmq1;->o([J[J[J)V

    .line 70
    .line 71
    .line 72
    invoke-static {v13, v9}, Lmq1;->t([J[J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v14, v13}, Lmq1;->t([J[J)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    move v5, v4

    .line 80
    :goto_0
    if-ge v5, v0, :cond_0

    .line 81
    .line 82
    invoke-static {v13, v14}, Lmq1;->t([J[J)V

    .line 83
    .line 84
    .line 85
    invoke-static {v14, v13}, Lmq1;->t([J[J)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {v10, v14, v9}, Lmq1;->o([J[J[J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v13, v10}, Lmq1;->t([J[J)V

    .line 95
    .line 96
    .line 97
    invoke-static {v14, v13}, Lmq1;->t([J[J)V

    .line 98
    .line 99
    .line 100
    move v5, v4

    .line 101
    :goto_1
    const/16 v6, 0x14

    .line 102
    .line 103
    if-ge v5, v6, :cond_1

    .line 104
    .line 105
    invoke-static {v13, v14}, Lmq1;->t([J[J)V

    .line 106
    .line 107
    .line 108
    invoke-static {v14, v13}, Lmq1;->t([J[J)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {v13, v14, v10}, Lmq1;->o([J[J[J)V

    .line 115
    .line 116
    .line 117
    invoke-static {v14, v13}, Lmq1;->t([J[J)V

    .line 118
    .line 119
    .line 120
    invoke-static {v13, v14}, Lmq1;->t([J[J)V

    .line 121
    .line 122
    .line 123
    move v5, v4

    .line 124
    :goto_2
    if-ge v5, v0, :cond_2

    .line 125
    .line 126
    invoke-static {v14, v13}, Lmq1;->t([J[J)V

    .line 127
    .line 128
    .line 129
    invoke-static {v13, v14}, Lmq1;->t([J[J)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v5, v5, 0x2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-static {v11, v13, v9}, Lmq1;->o([J[J[J)V

    .line 136
    .line 137
    .line 138
    invoke-static {v13, v11}, Lmq1;->t([J[J)V

    .line 139
    .line 140
    .line 141
    invoke-static {v14, v13}, Lmq1;->t([J[J)V

    .line 142
    .line 143
    .line 144
    move v0, v4

    .line 145
    :goto_3
    const/16 v5, 0x32

    .line 146
    .line 147
    if-ge v0, v5, :cond_3

    .line 148
    .line 149
    invoke-static {v13, v14}, Lmq1;->t([J[J)V

    .line 150
    .line 151
    .line 152
    invoke-static {v14, v13}, Lmq1;->t([J[J)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x2

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-static {v12, v14, v11}, Lmq1;->o([J[J[J)V

    .line 159
    .line 160
    .line 161
    invoke-static {v14, v12}, Lmq1;->t([J[J)V

    .line 162
    .line 163
    .line 164
    invoke-static {v13, v14}, Lmq1;->t([J[J)V

    .line 165
    .line 166
    .line 167
    move v0, v4

    .line 168
    :goto_4
    const/16 v6, 0x64

    .line 169
    .line 170
    if-ge v0, v6, :cond_4

    .line 171
    .line 172
    invoke-static {v14, v13}, Lmq1;->t([J[J)V

    .line 173
    .line 174
    .line 175
    invoke-static {v13, v14}, Lmq1;->t([J[J)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x2

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    invoke-static {v14, v13, v12}, Lmq1;->o([J[J[J)V

    .line 182
    .line 183
    .line 184
    invoke-static {v13, v14}, Lmq1;->t([J[J)V

    .line 185
    .line 186
    .line 187
    invoke-static {v14, v13}, Lmq1;->t([J[J)V

    .line 188
    .line 189
    .line 190
    :goto_5
    if-ge v4, v5, :cond_5

    .line 191
    .line 192
    invoke-static {v13, v14}, Lmq1;->t([J[J)V

    .line 193
    .line 194
    .line 195
    invoke-static {v14, v13}, Lmq1;->t([J[J)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v4, v4, 0x2

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    invoke-static {v13, v14, v11}, Lmq1;->o([J[J[J)V

    .line 202
    .line 203
    .line 204
    invoke-static {v14, v13}, Lmq1;->t([J[J)V

    .line 205
    .line 206
    .line 207
    invoke-static {v13, v14}, Lmq1;->t([J[J)V

    .line 208
    .line 209
    .line 210
    invoke-static {v14, v13}, Lmq1;->t([J[J)V

    .line 211
    .line 212
    .line 213
    invoke-static {v13, v14}, Lmq1;->t([J[J)V

    .line 214
    .line 215
    .line 216
    invoke-static {v14, v13}, Lmq1;->t([J[J)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v14, v7}, Lmq1;->o([J[J[J)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Li10;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, [J

    .line 225
    .line 226
    invoke-static {v2, v0, v1}, Lmq1;->o([J[J[J)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Li10;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, [J

    .line 232
    .line 233
    invoke-static {v3, p0, v1}, Lmq1;->o([J[J[J)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Lmq1;->g([J)[B

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const/16 v0, 0x1f

    .line 241
    .line 242
    aget-byte v1, p0, v0

    .line 243
    .line 244
    invoke-static {v2}, Lmq1;->g([J)[B

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/4 v3, 0x0

    .line 249
    aget-byte v2, v2, v3

    .line 250
    .line 251
    and-int/lit8 v2, v2, 0x1

    .line 252
    .line 253
    shl-int/lit8 v2, v2, 0x7

    .line 254
    .line 255
    xor-int/2addr v1, v2

    .line 256
    int-to-byte v1, v1

    .line 257
    aput-byte v1, p0, v0

    .line 258
    .line 259
    return-object p0
.end method
