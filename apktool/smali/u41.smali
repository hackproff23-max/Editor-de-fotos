.class public final Lu41;
.super Lb01;
.source "S"


# static fields
.field public static final j:[I


# instance fields
.field public final g:[Ljava/lang/String;

.field public final h:I

.field public i:Lh11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa5

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu41;->j:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x2122
        0xa9
        0xae
        0xa2
        0x20ac
        0xa5
        0xa3
        0xa4
        0x3b1
        0x3b2
        0x3b3
        0x3b4
        0x3b5
        0x3b6
        0x3b7
        0x3b8
        0x3b9
        0x3ba
        0x3bb
        0x3bc
        0x3bd
        0x3be
        0x3bf
        0x3c0
        0x3c1
        0x3c2
        0x3c3
        0x3c4
        0x3c5
        0x3c6
        0x3c7
        0x3c8
        0x3c9
        0x393
        0x394
        0x398
        0x39b
        0x39e
        0x3a0
        0x3a3
        0x3a6
        0x3a8
        0x3a9
        0x222b
        0x2211
        0x220f
        0x221a
        0x2212
        0xb1
        0x221e
        0x2248
        0x221d
        0x2261
        0x2260
        0x2264
        0x2265
        0xd7
        0xb7
        0xf7
        0x2202
        0x2032
        0x2033
        0x2207
        0x2030
        0xb0
        0x2234
        0xf8
        0x2208
        0x2229
        0x222a
        0x2282
        0x2283
        0x2286
        0x2287
        0xac
        0x2227
        0x2228
        0x2203
        0x2200
        0x21d2
        0x21d4
        0x2192
        0x2194
        0x2191
        0x2135
        0x2209
        0x2460
        0x2461
        0x2462
        0x2463
        0x2464
        0x2465
        0x2466
        0x2467
        0x2468
        0x2469
        0x246a
        0x246b
        0x246c
        0x246d
        0x246e
        0x246f
        0x2470
        0x2471
        0x2472
        0x2473
        0x24b6
        0x24b7
        0x24b8
        0x24b9
        0x24ba
        0x24bb
        0x24bc
        0x24bd
        0x24be
        0x24bf
        0x24c0
        0x24c1
        0x24c2
        0x24c3
        0x24c4
        0x24c5
        0x24c6
        0x24c7
        0x24c8
        0x24c9
        0x24ca
        0x24cb
        0x24cc
        0x24cd
        0x24ce
        0x24cf
        0x24d0
        0x24d1
        0x24d2
        0x24d3
        0x24d4
        0x24d5
        0x24d6
        0x24d7
        0x24d8
        0x24d9
        0x24da
        0x24db
        0x24dc
        0x24dd
        0x24de
        0x24df
        0x24e0
        0x24e1
        0x24e2
        0x24e3
        0x24e4
        0x24e5
        0x24e6
        0x24e7
        0x24e8
        0x24e9
        0x2669
        0x266a
        0x266b
        0x266c
        0x266d
        0x266e
        0x266f
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lsb2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu41;->h:I

    .line 5
    .line 6
    const/16 p1, 0xa5

    .line 7
    .line 8
    new-array v0, p1, [Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lu41;->g:[Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    if-ge v1, p1, :cond_0

    .line 15
    .line 16
    sget-object v2, Lu41;->j:[I

    .line 17
    .line 18
    aget v2, v2, v1

    .line 19
    .line 20
    filled-new-array {v2}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lu41;->g:[Ljava/lang/String;

    .line 25
    .line 26
    new-instance v4, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-direct {v4, v2, v0, v5}, Ljava/lang/String;-><init>([III)V

    .line 30
    .line 31
    .line 32
    aput-object v4, v3, v1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu41;->g:[Ljava/lang/String;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final h(ILa01;)V
    .locals 0

    .line 1
    check-cast p2, Lt41;

    .line 2
    .line 3
    iget-object p2, p2, Lt41;->t:Lcc;

    .line 4
    .line 5
    iget-object p0, p0, Lu41;->g:[Ljava/lang/String;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;I)La01;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 p2, 0x11

    .line 6
    .line 7
    invoke-static {p1, p2}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget v0, p0, Lu41;->h:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f08019b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lcc;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x30

    .line 25
    .line 26
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lt41;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lt41;-><init>(Lcc;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, p1, p2, v1, v0}, Lb01;->s(La01;ZZLcb;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final n(ILa01;)V
    .locals 1

    .line 1
    check-cast p2, Lt41;

    .line 2
    .line 3
    iget-object p2, p0, Lu41;->i:Lh11;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lu41;->g:[Ljava/lang/String;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    iget-object p1, p2, Lh11;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lk41;

    .line 14
    .line 15
    invoke-virtual {p1}, Lk41;->g()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, Lh11;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lv41;

    .line 21
    .line 22
    iget-object p1, p1, Lv41;->b:Landroid/widget/EditText;

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p1, p0}, Lvg1;->T(Landroid/widget/EditText;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
