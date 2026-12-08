.class public final Lt6;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;
.implements Lzc1;
.implements Lmu;
.implements Li25;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lt6;->a:B

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f08004a

    const/high16 v1, 0x7f080000

    const v2, 0x7f08004c

    .line 152
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lt6;->b:Ljava/lang/Object;

    const/4 v0, 0x7

    .line 153
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lt6;->c:Ljava/lang/Object;

    .line 154
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lt6;->d:Ljava/lang/Object;

    const v0, 0x7f08000f

    const v1, 0x7f080030

    const v2, 0x7f080031

    .line 155
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lt6;->e:Ljava/lang/Object;

    const v0, 0x7f080043

    const v1, 0x7f08004d

    .line 156
    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lt6;->f:Ljava/lang/Object;

    const v0, 0x7f080004

    const v1, 0x7f08000a

    const v2, 0x7f080003

    const v3, 0x7f080009

    .line 157
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lt6;->g:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f080018
        0x7f08003b
        0x7f08001f
        0x7f08001a
        0x7f08001b
        0x7f08001e
        0x7f08001d
    .end array-data

    :array_1
    .array-data 4
        0x7f080049
        0x7f08004b
        0x7f080011
        0x7f080045
        0x7f080046
        0x7f080047
        0x7f080048
    .end array-data
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 150
    iput-byte p1, p0, Lt6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lh22;Lg71;Lca;Lca;[ILca;Le91;)V
    .locals 0

    const/4 p1, 0x7

    iput-byte p1, p0, Lt6;->a:B

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt6;->d:Ljava/lang/Object;

    iput-object p5, p0, Lt6;->e:Ljava/lang/Object;

    iput-object p6, p0, Lt6;->f:Ljava/lang/Object;

    iput-object p7, p0, Lt6;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 141
    iput-byte p7, p0, Lt6;->a:B

    iput-object p2, p0, Lt6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt6;->d:Ljava/lang/Object;

    iput-object p5, p0, Lt6;->e:Ljava/lang/Object;

    iput-object p6, p0, Lt6;->f:Ljava/lang/Object;

    iput-object p1, p0, Lt6;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 142
    iput-byte p7, p0, Lt6;->a:B

    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt6;->f:Ljava/lang/Object;

    iput-object p6, p0, Lt6;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lur;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lt6;->a:B

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    .line 160
    iput-object p1, p0, Lt6;->c:Ljava/lang/Object;

    .line 161
    iput-object p2, p0, Lt6;->d:Ljava/lang/Object;

    .line 162
    iput-object p3, p0, Lt6;->e:Ljava/lang/Object;

    .line 163
    iput-object p1, p0, Lt6;->f:Ljava/lang/Object;

    .line 164
    const-string p1, ""

    iput-object p1, p0, Lt6;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lt6;->a:B

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    sget-object p3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lt6;->c:Ljava/lang/Object;

    .line 144
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lt6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt6;->f:Ljava/lang/Object;

    sget-object p1, Llr2;->b:Llr2;

    iput-object p1, p0, Lt6;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    .line 145
    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 146
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    .line 147
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lt6;->d:Ljava/lang/Object;

    return-void

    .line 148
    :cond_1
    invoke-static {p2}, Lyf3;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 149
    throw p0
.end method

.method public constructor <init>(Lzt;Lmu;)V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lt6;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v5, p1, Lzt;->c:Ljava/util/Set;

    .line 34
    .line 35
    iget-object p1, p1, Lzt;->g:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lh50;

    .line 52
    .line 53
    iget-byte v7, v6, Lh50;->c:B

    .line 54
    .line 55
    iget-byte v8, v6, Lh50;->b:B

    .line 56
    .line 57
    if-nez v7, :cond_0

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v9, 0x0

    .line 62
    :goto_1
    iget-object v6, v6, Lh50;->a:Laa2;

    .line 63
    .line 64
    const/4 v10, 0x2

    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    if-ne v8, v10, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-ne v7, v10, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    if-ne v8, v10, :cond_4

    .line 84
    .line 85
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    const-class p1, Lw92;

    .line 100
    .line 101
    invoke-static {p1}, Laa2;->a(Ljava/lang/Class;)Laa2;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lt6;->c:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lt6;->d:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lt6;->e:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lt6;->f:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p2, p0, Lt6;->g:Ljava/lang/Object;

    .line 139
    .line 140
    return-void
.end method

.method public static b([II)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    if-ne v3, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static j(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    .line 1
    const v0, 0x7f040058

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lix2;->c(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f040056

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lix2;->b(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object v1, Lix2;->b:[I

    .line 16
    .line 17
    sget-object v2, Lix2;->d:[I

    .line 18
    .line 19
    invoke-static {v0, p1}, Let;->b(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, Lix2;->c:[I

    .line 24
    .line 25
    invoke-static {v0, p1}, Let;->b(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v5, Lix2;->f:[I

    .line 30
    .line 31
    filled-new-array {v1, v2, v4, v5}, [[I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    filled-new-array {p0, v3, v0, p1}, [I

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public static m(Lue2;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const v0, 0x7f08003f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lue2;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f080040

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1}, Lue2;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, p2, :cond_0

    .line 39
    .line 40
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Landroid/graphics/Canvas;

    .line 59
    .line 60
    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v2

    .line 80
    :goto_0
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 83
    .line 84
    .line 85
    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ne v2, p2, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ne v2, p2, :cond_1

    .line 100
    .line 101
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 105
    .line 106
    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Landroid/graphics/Canvas;

    .line 111
    .line 112
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 122
    .line 123
    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    aput-object v0, v2, v1

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    aput-object p0, v2, v0

    .line 135
    .line 136
    const/4 p0, 0x2

    .line 137
    aput-object p1, v2, p0

    .line 138
    .line 139
    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    const/high16 p1, 0x1020000

    .line 143
    .line 144
    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 145
    .line 146
    .line 147
    const p1, 0x102000f

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 151
    .line 152
    .line 153
    const p1, 0x102000d

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 157
    .line 158
    .line 159
    return-object p2
.end method

.method public static v(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lwa;->b:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lwa;->b:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    const-class v0, Lwa;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-static {p1, p2}, Lue2;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p1}, Laa2;->a(Ljava/lang/Class;)Laa2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lt6;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lmu;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lmu;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v0, Lw92;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p1, Lze2;

    .line 33
    .line 34
    check-cast p0, Lw92;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string p0, "Attempting to request an undeclared dependency "

    .line 41
    .line 42
    const-string v0, "."

    .line 43
    .line 44
    invoke-static {p0, p1, v0}, Lxr1;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public c(Laa2;)Lp92;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lt6;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmu;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lmu;->c(Laa2;)Lp92;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<Set<"

    .line 21
    .line 22
    const-string v0, ">>."

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lxr1;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public d(Laa2;)Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lt6;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmu;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lmu;->d(Laa2;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Set<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lxr1;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public e(Ljava/lang/Class;)Lp92;
    .locals 0

    .line 1
    invoke-static {p1}, Laa2;->a(Ljava/lang/Class;)Laa2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lt6;->h(Laa2;)Lp92;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f()Lw6;
    .locals 10

    .line 1
    iget-object v0, p0, Lt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    iget-object v0, p0, Lt6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    iget-object v0, p0, Lt6;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v0, :cond_d

    .line 19
    .line 20
    iget-object v0, p0, Lt6;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v0, :cond_c

    .line 25
    .line 26
    iget-object v2, p0, Lt6;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lu6;

    .line 29
    .line 30
    if-eqz v2, :cond_b

    .line 31
    .line 32
    iget-object v2, p0, Lt6;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lv6;

    .line 35
    .line 36
    if-eqz v2, :cond_a

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lt6;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lu6;

    .line 45
    .line 46
    sget-object v4, Lu6;->c:Lu6;

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    const/16 v1, 0x14

    .line 51
    .line 52
    if-gt v2, v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 56
    .line 57
    const-string v1, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    .line 58
    .line 59
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_1
    sget-object v4, Lu6;->d:Lu6;

    .line 72
    .line 73
    if-ne v3, v4, :cond_3

    .line 74
    .line 75
    const/16 v1, 0x1c

    .line 76
    .line 77
    if-gt v2, v1, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 81
    .line 82
    const-string v1, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    .line 83
    .line 84
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_3
    sget-object v4, Lu6;->e:Lu6;

    .line 97
    .line 98
    if-ne v3, v4, :cond_5

    .line 99
    .line 100
    const/16 v1, 0x20

    .line 101
    .line 102
    if-gt v2, v1, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 106
    .line 107
    const-string v1, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    .line 108
    .line 109
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_5
    sget-object v4, Lu6;->f:Lu6;

    .line 122
    .line 123
    if-ne v3, v4, :cond_7

    .line 124
    .line 125
    const/16 v1, 0x30

    .line 126
    .line 127
    if-gt v2, v1, :cond_6

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 131
    .line 132
    const-string v1, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    .line 133
    .line 134
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_7
    sget-object v4, Lu6;->g:Lu6;

    .line 147
    .line 148
    if-ne v3, v4, :cond_9

    .line 149
    .line 150
    const/16 v1, 0x40

    .line 151
    .line 152
    if-gt v2, v1, :cond_8

    .line 153
    .line 154
    :goto_0
    new-instance v3, Lw6;

    .line 155
    .line 156
    iget-object v0, p0, Lt6;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iget-object v0, p0, Lt6;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iget-object v0, p0, Lt6;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    iget-object v0, p0, Lt6;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    iget-object v0, p0, Lt6;->g:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v8, v0

    .line 191
    check-cast v8, Lv6;

    .line 192
    .line 193
    iget-object p0, p0, Lt6;->f:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v9, p0

    .line 196
    check-cast v9, Lu6;

    .line 197
    .line 198
    invoke-direct/range {v3 .. v9}, Lw6;-><init>(IIIILv6;Lu6;)V

    .line 199
    .line 200
    .line 201
    return-object v3

    .line 202
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 203
    .line 204
    const-string v1, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    .line 205
    .line 206
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_9
    const-string p0, "unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512"

    .line 219
    .line 220
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v1

    .line 224
    :cond_a
    const-string p0, "variant is not set"

    .line 225
    .line 226
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :cond_b
    const-string p0, "hash type is not set"

    .line 231
    .line 232
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_c
    const-string p0, "tag size is not set"

    .line 237
    .line 238
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_d
    const-string p0, "iv size is not set"

    .line 243
    .line 244
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v1

    .line 248
    :cond_e
    const-string p0, "HMAC key size is not set"

    .line 249
    .line 250
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_f
    const-string p0, "AES key size is not set"

    .line 255
    .line 256
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v1
.end method

.method public g(Laa2;)Ldw1;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lt6;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmu;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lmu;->g(Laa2;)Ldw1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Deferred<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lxr1;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public h(Laa2;)Lp92;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lt6;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmu;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lmu;->h(Laa2;)Lp92;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lxr1;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public i(Laa2;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lt6;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmu;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lmu;->i(Laa2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency "

    .line 21
    .line 22
    const-string v0, "."

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lxr1;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public bridge synthetic k()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt6;->x()Ljc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public l(Ljava/lang/Class;)Ldw1;
    .locals 0

    .line 1
    invoke-static {p1}, Laa2;->a(Ljava/lang/Class;)Laa2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lt6;->g(Laa2;)Ldw1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public n(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lt6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lur;

    .line 4
    .line 5
    iget-object v1, p0, Lt6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "*"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget p0, v0, Lur;->a:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Lur;->i(ILjava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lt6;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget p0, v0, Lur;->a:I

    .line 37
    .line 38
    invoke-virtual {v0, p0, p1}, Lur;->i(ILjava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 7

    .line 1
    const v0, 0x7f080014

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    const p0, 0x7f060015

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p0}, Lwm;->k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const v0, 0x7f080042

    .line 15
    .line 16
    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    const p0, 0x7f060018

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0}, Lwm;->k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const v0, 0x7f080041

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p2, v0, :cond_3

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    new-array p2, p0, [[I

    .line 35
    .line 36
    new-array p0, p0, [I

    .line 37
    .line 38
    const v0, 0x7f040087

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lix2;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x2

    .line 46
    const v4, 0x7f040057

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    sget-object v0, Lix2;->b:[I

    .line 59
    .line 60
    aput-object v0, p2, v1

    .line 61
    .line 62
    invoke-virtual {v2, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    aput v0, p0, v1

    .line 67
    .line 68
    sget-object v0, Lix2;->e:[I

    .line 69
    .line 70
    aput-object v0, p2, v5

    .line 71
    .line 72
    invoke-static {p1, v4}, Lix2;->c(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    aput p1, p0, v5

    .line 77
    .line 78
    sget-object p1, Lix2;->f:[I

    .line 79
    .line 80
    aput-object p1, p2, v3

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    aput p1, p0, v3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v2, Lix2;->b:[I

    .line 90
    .line 91
    aput-object v2, p2, v1

    .line 92
    .line 93
    invoke-static {p1, v0}, Lix2;->b(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    aput v2, p0, v1

    .line 98
    .line 99
    sget-object v1, Lix2;->e:[I

    .line 100
    .line 101
    aput-object v1, p2, v5

    .line 102
    .line 103
    invoke-static {p1, v4}, Lix2;->c(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    aput v1, p0, v5

    .line 108
    .line 109
    sget-object v1, Lix2;->f:[I

    .line 110
    .line 111
    aput-object v1, p2, v3

    .line 112
    .line 113
    invoke-static {p1, v0}, Lix2;->c(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    aput p1, p0, v3

    .line 118
    .line 119
    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 120
    .line 121
    invoke-direct {p1, p2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_3
    const v0, 0x7f080008

    .line 126
    .line 127
    .line 128
    if-ne p2, v0, :cond_4

    .line 129
    .line 130
    const p0, 0x7f040056

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p0}, Lix2;->c(Landroid/content/Context;I)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p1, p0}, Lt6;->j(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_4
    const v0, 0x7f080002

    .line 143
    .line 144
    .line 145
    if-ne p2, v0, :cond_5

    .line 146
    .line 147
    invoke-static {p1, v1}, Lt6;->j(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_5
    const v0, 0x7f080007

    .line 153
    .line 154
    .line 155
    if-ne p2, v0, :cond_6

    .line 156
    .line 157
    const p0, 0x7f040054

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p0}, Lix2;->c(Landroid/content/Context;I)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {p1, p0}, Lt6;->j(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_6
    const v0, 0x7f08003d

    .line 170
    .line 171
    .line 172
    if-eq p2, v0, :cond_c

    .line 173
    .line 174
    const v0, 0x7f08003e

    .line 175
    .line 176
    .line 177
    if-ne p2, v0, :cond_7

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    iget-object v0, p0, Lt6;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, [I

    .line 183
    .line 184
    invoke-static {v0, p2}, Lt6;->b([II)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    const p0, 0x7f040059

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p0}, Lix2;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_8
    iget-object v0, p0, Lt6;->f:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, [I

    .line 201
    .line 202
    invoke-static {v0, p2}, Lt6;->b([II)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    const p0, 0x7f060014

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p0}, Lwm;->k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_9
    iget-object p0, p0, Lt6;->g:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, [I

    .line 219
    .line 220
    invoke-static {p0, p2}, Lt6;->b([II)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_a

    .line 225
    .line 226
    const p0, 0x7f060013

    .line 227
    .line 228
    .line 229
    invoke-static {p1, p0}, Lwm;->k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_a
    const p0, 0x7f08003a

    .line 235
    .line 236
    .line 237
    if-ne p2, p0, :cond_b

    .line 238
    .line 239
    const p0, 0x7f060016

    .line 240
    .line 241
    .line 242
    invoke-static {p1, p0}, Lwm;->k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :cond_b
    const/4 p0, 0x0

    .line 248
    return-object p0

    .line 249
    :cond_c
    :goto_1
    const p0, 0x7f060017

    .line 250
    .line 251
    .line 252
    invoke-static {p1, p0}, Lwm;->k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0
.end method

.method public onDismiss()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Lt6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg71;

    .line 8
    .line 9
    iget-object v2, p0, Lt6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lca;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v1, v3}, Lg71;->U0(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lt6;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lca;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput v1, v0, v3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lt6;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lca;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    aput v1, v0, v3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    aput v3, v0, v3

    .line 50
    .line 51
    :goto_0
    invoke-static {}, Ll30;->j()Ll30;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v4, "Object.AddImage.KeepAspectRatio"

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v4, v2}, Ll30;->w(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ll30;->j()Ll30;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object p0, p0, Lt6;->g:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Le91;

    .line 71
    .line 72
    invoke-virtual {p0}, Le91;->f()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v2, "Object.AddImage.InitialPosition"

    .line 77
    .line 78
    invoke-virtual {v1, v2, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ll30;->j()Ll30;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v1, "Object.AddImage.FitToMainSize"

    .line 86
    .line 87
    aget v0, v0, v3

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public p(Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lur;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lur;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lur;->h(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lt6;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget p1, v0, Lur;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lur;->i(ILjava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public q(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt6;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyj0;

    .line 4
    .line 5
    iget-object v1, p0, Lt6;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfj0;

    .line 8
    .line 9
    iget-object v2, p0, Lt6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lq31;

    .line 12
    .line 13
    instance-of v3, p1, Lv91;

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    check-cast p1, Lv91;

    .line 18
    .line 19
    iget-object v0, p0, Lt6;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lk41;

    .line 22
    .line 23
    invoke-virtual {v0}, Lk41;->g()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lt6;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lzj0;

    .line 29
    .line 30
    :try_start_0
    iget-object p0, p0, Lt6;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lnf1;

    .line 33
    .line 34
    invoke-virtual {p0}, Lnf1;->getSelectedItem()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p0, v1, :cond_0

    .line 40
    .line 41
    const-string p0, "custom"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x2

    .line 45
    if-ne p0, v1, :cond_1

    .line 46
    .line 47
    const-string p0, "preset"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p0, "system"

    .line 51
    .line 52
    :goto_0
    invoke-interface {v0, p1, p0}, Lzj0;->d(Lv91;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    instance-of p0, p1, Ljava/io/File;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lyi0;->a()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    sget-object p0, Lak0;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    check-cast p1, Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sput-object p0, Lak0;->e:Ljava/lang/String;

    .line 86
    .line 87
    new-instance p0, Ljava/io/File;

    .line 88
    .line 89
    sget-object p1, Lak0;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1, v0, p0}, Lak0;->e(Landroid/content/Context;Lfj0;Lyj0;Ljava/io/File;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    check-cast p1, Ljava/io/File;

    .line 99
    .line 100
    invoke-static {v2, v1, v0, p1}, Lak0;->e(Landroid/content/Context;Lfj0;Lyj0;Ljava/io/File;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public r(I)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x18

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    .line 25
    .line 26
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public s(Lk41;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lt6;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lls0;

    .line 15
    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    iget-object v2, v0, Lt6;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-static {v2, v5}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    iget-object v2, v0, Lt6;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-static {v2, v5}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    if-lez v10, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x800

    .line 37
    .line 38
    if-gt v10, v2, :cond_1

    .line 39
    .line 40
    if-lez v11, :cond_1

    .line 41
    .line 42
    if-le v11, v2, :cond_0

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lt6;->g:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v7, v2

    .line 52
    check-cast v7, Lapp/activity/ToolGifActivity;

    .line 53
    .line 54
    invoke-virtual {v1}, Lls0;->getGifMinOpaqueValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1}, Lls0;->getImageBackgroundColor()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    iget-object v0, v0, Lt6;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lie1;

    .line 65
    .line 66
    invoke-virtual {v0}, Lie1;->getScaleMode()I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    sget-object v0, Lapp/activity/ToolGifActivity;->I0:Ljava/lang/String;

    .line 71
    .line 72
    :try_start_0
    const-string v0, "gif"

    .line 73
    .line 74
    const-string v1, "animation.gif"

    .line 75
    .line 76
    invoke-static {v7, v0, v1, v3}, Lze1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    new-instance v8, Lzd1;

    .line 81
    .line 82
    invoke-direct {v8, v7}, Lzd1;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v8}, Lbv4;->w(Lzd1;)V

    .line 86
    .line 87
    .line 88
    move v12, v11

    .line 89
    move v11, v10

    .line 90
    move-object v10, v9

    .line 91
    new-instance v9, Lk41;

    .line 92
    .line 93
    invoke-direct {v9, v7}, Lk41;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x36

    .line 97
    .line 98
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v9, v4, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x33

    .line 106
    .line 107
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v9, v5, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v5}, Lk41;->j(Z)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lkq2;

    .line 118
    .line 119
    const/16 v1, 0xa

    .line 120
    .line 121
    invoke-direct {v0, v7, v1}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    iput-object v0, v9, Lk41;->c:Lc41;

    .line 125
    .line 126
    new-instance v0, Lzu2;

    .line 127
    .line 128
    const/16 v1, 0x9

    .line 129
    .line 130
    invoke-direct {v0, v7, v1}, Lzu2;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v9, Lk41;->d:Le41;

    .line 134
    .line 135
    invoke-virtual {v9, v4, v4}, Lk41;->i(IZ)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v5, v5}, Lk41;->i(IZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v8}, Lk41;->n(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    const/16 v0, 0x5a

    .line 145
    .line 146
    iput-byte v0, v9, Lk41;->t:B

    .line 147
    .line 148
    iput v0, v9, Lk41;->u:I

    .line 149
    .line 150
    invoke-virtual {v9}, Lk41;->p()V

    .line 151
    .line 152
    .line 153
    new-instance v0, Ls03;

    .line 154
    .line 155
    invoke-virtual {v7}, Ld2;->m0()Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v15, v7, Lapp/activity/ToolGifActivity;->B0:Lq03;

    .line 160
    .line 161
    new-instance v16, Lk22;

    .line 162
    .line 163
    move-object/from16 v6, v16

    .line 164
    .line 165
    invoke-direct/range {v6 .. v12}, Lk22;-><init>(Lapp/activity/ToolGifActivity;Lzd1;Lk41;Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    move-object v8, v1

    .line 169
    move-object v9, v10

    .line 170
    move v10, v11

    .line 171
    move v11, v12

    .line 172
    move-object v6, v0

    .line 173
    move v12, v2

    .line 174
    invoke-direct/range {v6 .. v16}, Ls03;-><init>(Lq31;Ljava/util/ArrayList;Ljava/lang/String;IIIIILq03;Lk22;)V

    .line 175
    .line 176
    .line 177
    iput-object v6, v7, Lapp/activity/ToolGifActivity;->A0:Ls03;

    .line 178
    .line 179
    invoke-virtual {v6}, Lyf1;->c()V

    .line 180
    .line 181
    .line 182
    invoke-static {v7, v4}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catch_0
    move-exception v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 188
    .line 189
    .line 190
    const/16 v1, 0x1ac

    .line 191
    .line 192
    invoke-static {v7, v1, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    :goto_0
    iget-object v0, v0, Lt6;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lcc;

    .line 199
    .line 200
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 205
    .line 206
    .line 207
    :goto_1
    return-void

    .line 208
    :sswitch_0
    iget-object v1, v0, Lt6;->e:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lca;

    .line 211
    .line 212
    iget-object v2, v0, Lt6;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Landroid/content/Context;

    .line 215
    .line 216
    iget-object v6, v0, Lt6;->g:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v8, v6

    .line 219
    check-cast v8, Luk2;

    .line 220
    .line 221
    iget-object v6, v8, Lsk2;->a:Landroid/content/Context;

    .line 222
    .line 223
    if-nez p2, :cond_9

    .line 224
    .line 225
    iget-object v7, v0, Lt6;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v7, Landroid/widget/EditText;

    .line 228
    .line 229
    invoke-static {v7}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_3

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_3
    iget-object v9, v8, Lsk2;->f:La11;

    .line 242
    .line 243
    invoke-static {v9}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-static {v7}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    iput-object v7, v8, Luk2;->C:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v7, v8, Luk2;->B:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v7}, Lcu0;->I(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_4

    .line 264
    .line 265
    const/16 v0, 0x19a

    .line 266
    .line 267
    invoke-static {v6, v0}, Llv4;->g(Landroid/content/Context;I)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_4
    iget-object v7, v8, Luk2;->B:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v2, v7, v4}, Lcu0;->H(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_5

    .line 279
    .line 280
    iget-object v1, v8, Luk2;->B:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v0, v0, Lt6;->d:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Laa;

    .line 285
    .line 286
    invoke-static {v2, v1, v0}, Lcu0;->S(Landroid/content/Context;Ljava/lang/String;Laa;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :cond_5
    iput-object v3, v8, Luk2;->D:Landroid/net/Uri;

    .line 292
    .line 293
    iget-object v2, v8, Luk2;->B:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v2}, Lcu0;->F(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_6

    .line 300
    .line 301
    new-instance v2, Ljava/io/File;

    .line 302
    .line 303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    iget-object v4, v8, Luk2;->B:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v4, "/"

    .line 314
    .line 315
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v4, v8, Luk2;->C:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_7

    .line 335
    .line 336
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_7

    .line 341
    .line 342
    iget-object v0, v0, Lt6;->f:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lcc;

    .line 345
    .line 346
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_6
    iget-object v0, v8, Luk2;->B:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v0}, Lcu0;->D(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_7

    .line 357
    .line 358
    sget-boolean v0, Lyt2;->b:Z

    .line 359
    .line 360
    if-eqz v0, :cond_7

    .line 361
    .line 362
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_7

    .line 367
    .line 368
    iget-object v0, v8, Luk2;->B:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v1, v8, Luk2;->C:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v9, v8, Lsk2;->a:Landroid/content/Context;

    .line 373
    .line 374
    filled-new-array {v3}, [Llib/exception/LException;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    new-instance v2, Lub1;

    .line 379
    .line 380
    invoke-direct {v2, v9}, Lub1;-><init>(Landroid/content/Context;)V

    .line 381
    .line 382
    .line 383
    new-instance v7, Lyq0;

    .line 384
    .line 385
    move-object v10, v9

    .line 386
    move-object v9, v12

    .line 387
    const/16 v12, 0x19

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    move-object/from16 v11, p1

    .line 391
    .line 392
    invoke-direct/range {v7 .. v13}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 393
    .line 394
    .line 395
    iput-object v7, v2, Lub1;->c:Ltb1;

    .line 396
    .line 397
    new-instance v7, Le31;

    .line 398
    .line 399
    const/4 v13, 0x4

    .line 400
    move-object v11, v1

    .line 401
    move-object v12, v9

    .line 402
    move-object v9, v10

    .line 403
    move-object v10, v0

    .line 404
    invoke-direct/range {v7 .. v13}, Le31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v7}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 408
    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8}, Lsk2;->l()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_8

    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_8
    invoke-virtual {v8, v5}, Lsk2;->q(Z)V

    .line 422
    .line 423
    .line 424
    new-instance v0, Lub1;

    .line 425
    .line 426
    invoke-direct {v0, v6}, Lub1;-><init>(Landroid/content/Context;)V

    .line 427
    .line 428
    .line 429
    new-instance v1, Lm02;

    .line 430
    .line 431
    const/16 v2, 0x13

    .line 432
    .line 433
    invoke-direct {v1, v8, v2}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 437
    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 441
    .line 442
    .line 443
    :goto_2
    return-void

    .line 444
    :sswitch_1
    iget-object v1, v0, Lt6;->g:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, Lh22;

    .line 447
    .line 448
    iget-object v3, v0, Lt6;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v3, [Landroid/widget/CheckBox;

    .line 451
    .line 452
    if-nez p2, :cond_15

    .line 453
    .line 454
    aget-object v5, v3, v5

    .line 455
    .line 456
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    const-string v6, ""

    .line 461
    .line 462
    if-nez v5, :cond_a

    .line 463
    .line 464
    const-string v5, "rotate,"

    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_a
    move-object v5, v6

    .line 468
    :goto_3
    aget-object v4, v3, v4

    .line 469
    .line 470
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-nez v4, :cond_b

    .line 475
    .line 476
    const-string v4, "rotate90,"

    .line 477
    .line 478
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    :cond_b
    aget-object v2, v3, v2

    .line 483
    .line 484
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-nez v2, :cond_c

    .line 489
    .line 490
    const-string v2, "resize,"

    .line 491
    .line 492
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iget-object v4, v0, Lt6;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v4, Lpu1;

    .line 504
    .line 505
    invoke-virtual {v4}, Lpu1;->getConfig()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const/4 v4, 0x3

    .line 517
    aget-object v4, v3, v4

    .line 518
    .line 519
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-nez v4, :cond_d

    .line 524
    .line 525
    const-string v4, "snapAngle,"

    .line 526
    .line 527
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    :cond_d
    iget-object v4, v0, Lt6;->d:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v4, Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-nez v4, :cond_e

    .line 540
    .line 541
    iget-object v4, v1, Lsy1;->b:Lv42;

    .line 542
    .line 543
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-virtual {v4, v2}, Lg52;->setObjectDisabledHandles(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    const-string v4, "Object.HandleOff"

    .line 551
    .line 552
    invoke-static {v4, v2}, Lgs0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :cond_e
    const/4 v2, 0x4

    .line 556
    aget-object v2, v3, v2

    .line 557
    .line 558
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-nez v2, :cond_f

    .line 563
    .line 564
    const-string v2, "NoSimultaneousSelectMove,"

    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_f
    move-object v2, v6

    .line 568
    :goto_4
    const/4 v4, 0x7

    .line 569
    aget-object v4, v3, v4

    .line 570
    .line 571
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-nez v4, :cond_10

    .line 576
    .line 577
    const-string v4, "NoBitmapResizeOnCommit,"

    .line 578
    .line 579
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    :cond_10
    iget-object v4, v0, Lt6;->e:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v4, Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-nez v4, :cond_11

    .line 592
    .line 593
    iget-object v4, v1, Lsy1;->b:Lv42;

    .line 594
    .line 595
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v4, v2}, Lg52;->setObjectOptions(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-static {}, Ll30;->j()Ll30;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    const-string v5, "Object.SelectionOption"

    .line 607
    .line 608
    invoke-virtual {v4, v5, v2}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    :cond_11
    const/4 v2, 0x5

    .line 612
    aget-object v2, v3, v2

    .line 613
    .line 614
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_12

    .line 619
    .line 620
    const-string v6, "edge,"

    .line 621
    .line 622
    :cond_12
    const/4 v2, 0x6

    .line 623
    aget-object v2, v3, v2

    .line 624
    .line 625
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_13

    .line 630
    .line 631
    const-string v2, "center,"

    .line 632
    .line 633
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    :cond_13
    iget-object v0, v0, Lt6;->f:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-nez v0, :cond_14

    .line 646
    .line 647
    iget-object v0, v1, Lsy1;->b:Lv42;

    .line 648
    .line 649
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0, v6}, Lg52;->setObjectAlignGuide(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-static {}, Ll30;->j()Ll30;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const-string v2, "Object.AlignmentGuides"

    .line 661
    .line 662
    invoke-virtual {v0, v2, v6}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :cond_14
    const/16 v0, 0x8

    .line 666
    .line 667
    aget-object v0, v3, v0

    .line 668
    .line 669
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    iget-object v1, v1, Lsy1;->b:Lv42;

    .line 674
    .line 675
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v1, v0}, Lg52;->setKeepAutoSave(Z)V

    .line 680
    .line 681
    .line 682
    invoke-static {}, Ll30;->j()Ll30;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    const-string v2, "Object.KeepAutoSave"

    .line 687
    .line 688
    invoke-virtual {v1, v2, v0}, Ll30;->w(Ljava/lang/String;Z)V

    .line 689
    .line 690
    .line 691
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :sswitch_2
    iget-object v1, v0, Lt6;->e:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Lmu1;

    .line 698
    .line 699
    iget-object v1, v1, Lmu1;->a:Lp91;

    .line 700
    .line 701
    iget-object v3, v0, Lt6;->c:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v3, Lp91;

    .line 704
    .line 705
    if-nez p2, :cond_1b

    .line 706
    .line 707
    iget-object v6, v0, Lt6;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v6, Ltf1;

    .line 710
    .line 711
    invoke-virtual {v6}, Lya;->getText()Landroid/text/Editable;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    iput-object v6, v3, Lp91;->c1:Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {v3}, Lp91;->O1()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3}, Lp91;->P1()V

    .line 725
    .line 726
    .line 727
    iput-boolean v5, v3, Ll91;->X0:Z

    .line 728
    .line 729
    iget-object v7, v0, Lt6;->d:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v7, [Z

    .line 732
    .line 733
    aget-boolean v7, v7, v5

    .line 734
    .line 735
    invoke-virtual {v3, v7}, Lp91;->U0(Z)V

    .line 736
    .line 737
    .line 738
    iget v7, v1, Lp91;->f1:I

    .line 739
    .line 740
    iget v8, v3, Lp91;->f1:I

    .line 741
    .line 742
    if-eq v7, v8, :cond_16

    .line 743
    .line 744
    iput v7, v3, Lp91;->f1:I

    .line 745
    .line 746
    invoke-virtual {v3}, Lp91;->P1()V

    .line 747
    .line 748
    .line 749
    iput-boolean v5, v3, Ll91;->X0:Z

    .line 750
    .line 751
    :cond_16
    iget v7, v1, Lp91;->g1:I

    .line 752
    .line 753
    if-eqz v7, :cond_17

    .line 754
    .line 755
    if-eq v7, v4, :cond_17

    .line 756
    .line 757
    if-eq v7, v2, :cond_17

    .line 758
    .line 759
    move v7, v5

    .line 760
    :cond_17
    iput v7, v3, Lp91;->g1:I

    .line 761
    .line 762
    iput-boolean v5, v3, Ll91;->X0:Z

    .line 763
    .line 764
    iget v2, v1, Lp91;->h1:I

    .line 765
    .line 766
    iget v4, v3, Lp91;->h1:I

    .line 767
    .line 768
    if-eq v2, v4, :cond_18

    .line 769
    .line 770
    iput v2, v3, Lp91;->h1:I

    .line 771
    .line 772
    invoke-virtual {v3}, Lp91;->P1()V

    .line 773
    .line 774
    .line 775
    iput-boolean v5, v3, Ll91;->X0:Z

    .line 776
    .line 777
    :cond_18
    iget v2, v1, Lp91;->i1:I

    .line 778
    .line 779
    iget v4, v3, Lp91;->i1:I

    .line 780
    .line 781
    if-eq v2, v4, :cond_19

    .line 782
    .line 783
    iput v2, v3, Lp91;->i1:I

    .line 784
    .line 785
    invoke-virtual {v3}, Lp91;->P1()V

    .line 786
    .line 787
    .line 788
    iput-boolean v5, v3, Ll91;->X0:Z

    .line 789
    .line 790
    :cond_19
    iget-object v2, v1, Lp91;->d1:Lv91;

    .line 791
    .line 792
    iget-object v4, v3, Lp91;->d1:Lv91;

    .line 793
    .line 794
    invoke-virtual {v2, v4}, Lv91;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-nez v4, :cond_1a

    .line 799
    .line 800
    iput-object v2, v3, Lp91;->d1:Lv91;

    .line 801
    .line 802
    invoke-virtual {v3}, Lp91;->P1()V

    .line 803
    .line 804
    .line 805
    iput-boolean v5, v3, Ll91;->X0:Z

    .line 806
    .line 807
    :cond_1a
    iget-object v1, v1, Lp91;->e1:Ljava/lang/String;

    .line 808
    .line 809
    iput-object v1, v3, Lp91;->e1:Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v3}, Lp91;->I0()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3}, Lp91;->i1()V

    .line 815
    .line 816
    .line 817
    iget-object v1, v0, Lt6;->f:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v1, Landroid/view/View;

    .line 820
    .line 821
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 822
    .line 823
    .line 824
    iget-object v0, v0, Lt6;->g:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Lea1;

    .line 827
    .line 828
    invoke-virtual {v0, v3, v5}, Lea1;->k(Lj81;Z)V

    .line 829
    .line 830
    .line 831
    invoke-static {v6}, Lg64;->b(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :sswitch_3
    iget-object v1, v0, Lt6;->d:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v1, Laa1;

    .line 841
    .line 842
    iget-object v2, v0, Lt6;->g:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v2, Lzk;

    .line 845
    .line 846
    iget-object v3, v0, Lt6;->c:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v3, Landroid/content/Context;

    .line 849
    .line 850
    if-nez p2, :cond_1d

    .line 851
    .line 852
    iget-object v4, v0, Lt6;->b:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v4, Lz32;

    .line 855
    .line 856
    invoke-virtual {v4}, Lz32;->c()Z

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    if-nez v4, :cond_1c

    .line 861
    .line 862
    const/16 v0, 0x2a8

    .line 863
    .line 864
    invoke-static {v3, v0}, Llv4;->k(Landroid/content/Context;I)V

    .line 865
    .line 866
    .line 867
    goto :goto_5

    .line 868
    :cond_1c
    iput-object v1, v2, Lzk;->u:Laa1;

    .line 869
    .line 870
    iget-object v3, v0, Lt6;->e:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v3, Laa;

    .line 873
    .line 874
    iget-object v4, v1, Laa1;->v0:Ljava/lang/String;

    .line 875
    .line 876
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 877
    .line 878
    .line 879
    iget-object v1, v1, Laa1;->v0:Ljava/lang/String;

    .line 880
    .line 881
    invoke-static {v1}, Lg64;->b(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    iget-object v0, v0, Lt6;->f:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Lm;

    .line 887
    .line 888
    iget-object v1, v2, Lzk;->u:Laa1;

    .line 889
    .line 890
    iget v3, v1, Lj81;->c0:I

    .line 891
    .line 892
    iget-object v1, v1, Lj81;->m0:Li71;

    .line 893
    .line 894
    invoke-virtual {v2, v0, v3, v1}, Lzk;->G(Lm;ILi71;)V

    .line 895
    .line 896
    .line 897
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 898
    .line 899
    .line 900
    :goto_5
    return-void

    .line 901
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x6 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public t(I)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lt6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "Invalid key size in bytes %d; HMAC key must be at least 16 bytes"

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public u(I)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lt6;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes"

    .line 27
    .line 28
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public w(I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lt6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "Invalid tag size in bytes %d; must be at least 10 bytes"

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public x()Ljc;
    .locals 11

    .line 1
    iget-object v0, p0, Lt6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li25;

    .line 4
    .line 5
    invoke-interface {v0}, Li25;->k()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/app/Application;

    .line 11
    .line 12
    iget-object v0, p0, Lt6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lf25;

    .line 15
    .line 16
    invoke-virtual {v0}, Lf25;->k()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lb84;

    .line 22
    .line 23
    sget-object v4, Llb4;->a:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {v4}, Lld1;->u(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v5, Llb4;->b:Llz;

    .line 29
    .line 30
    invoke-static {v5}, Lld1;->u(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lt6;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Li25;

    .line 36
    .line 37
    invoke-interface {v0}, Li25;->k()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Lbe4;

    .line 43
    .line 44
    iget-object v0, p0, Lt6;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Li25;

    .line 47
    .line 48
    check-cast v0, Le44;

    .line 49
    .line 50
    invoke-virtual {v0}, Le44;->a()Lsr2;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-object v0, p0, Lt6;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lhd4;

    .line 57
    .line 58
    invoke-virtual {v0}, Lhd4;->k()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v8, v0

    .line 63
    check-cast v8, Li64;

    .line 64
    .line 65
    iget-object p0, p0, Lt6;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Li25;

    .line 68
    .line 69
    invoke-interface {p0}, Li25;->k()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    move-object v9, p0

    .line 74
    check-cast v9, Lj44;

    .line 75
    .line 76
    new-instance v1, Ljc;

    .line 77
    .line 78
    const/4 v10, 0x6

    .line 79
    invoke-direct/range {v1 .. v10}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method
