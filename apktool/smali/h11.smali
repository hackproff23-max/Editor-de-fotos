.class public final Lh11;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ltb1;
.implements Lz21;
.implements Lc41;
.implements Lf41;
.implements Le41;
.implements Lg41;
.implements Lp31;
.implements Ls92;
.implements Lit2;
.implements Lqe1;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 36
    iput-byte p1, p0, Lh11;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 29
    iput-byte p1, p0, Lh11;->a:B

    iput-object p3, p0, Lh11;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh11;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh11;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lh11;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lh11;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput-object p2, p0, Lh11;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, p0, Lh11;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Le91;Landroid/widget/TextView;Landroid/content/Context;)V
    .locals 0

    const/16 p3, 0xe

    iput-byte p3, p0, Lh11;->a:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh11;->b:Ljava/lang/Object;

    iput-object p1, p0, Lh11;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 30
    iput-byte p3, p0, Lh11;->a:B

    iput-object p1, p0, Lh11;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh11;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lli1;Lj83;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lh11;->a:B

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lh11;->b:Ljava/lang/Object;

    .line 39
    new-instance p1, Lrf2;

    sget-object v0, Lnk1;->c:Lpl0;

    invoke-direct {p1, p2, v0}, Lrf2;-><init>(Lj83;Li83;)V

    const-class p2, Lnk1;

    invoke-virtual {p1, p2}, Lrf2;->S(Ljava/lang/Class;)Lf83;

    move-result-object p1

    check-cast p1, Lnk1;

    .line 40
    iput-object p1, p0, Lh11;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lit2;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lh11;->a:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lh11;->b:Ljava/lang/Object;

    .line 33
    new-instance p1, Lge1;

    const/4 v0, 0x4

    .line 34
    invoke-direct {p1, v0}, Lge1;-><init>(B)V

    .line 35
    iput-object p1, p0, Lh11;->c:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lli1;)Lh11;
    .locals 2

    .line 1
    new-instance v0, Lh11;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lk83;

    .line 5
    .line 6
    invoke-interface {v1}, Lk83;->h()Lj83;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lh11;-><init>(Lli1;Lj83;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final j()V
    .locals 0

    .line 1
    return-void
.end method

.method private final k()V
    .locals 0

    .line 1
    return-void
.end method

.method private final l()V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public G(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte p0, p0, Lh11;->a:B

    .line 2
    .line 3
    const-string v0, "px"

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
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
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lh11;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public a()Landroid/graphics/drawable/RippleDrawable;
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lh11;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    const v2, 0x7f040058

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 15
    .line 16
    const v4, 0x7f080197

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v4}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v5, Lj11;

    .line 24
    .line 25
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v5, v1, p0}, Lj11;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    new-array p0, p0, [Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v4, p0, v6

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    aput-object v5, p0, v4

    .line 40
    .line 41
    invoke-direct {v3, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    const p0, 0x7f080193

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p0}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v0, v2, v3, p0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/RippleDrawable;->setPaddingMode(I)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh11;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk41;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk41;->g()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    const-string v0, "color"

    .line 13
    .line 14
    invoke-static {p0, v0, p1}, Lr54;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c([I)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    aget v0, p1, v2

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aget v1, p1, v0

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v2, v0

    .line 16
    :cond_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string v0, " granted"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v0, " denied"

    .line 22
    .line 23
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "requestMediaStorePermission: "

    .line 26
    .line 27
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lh11;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ",grantResults="

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "LMediaStore"

    .line 57
    .line 58
    invoke-static {v0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lgc1;

    .line 64
    .line 65
    invoke-interface {p0, v2}, Lgc1;->f(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x400

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lh11;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [Lit2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, p1

    .line 13
    :goto_0
    const/4 v4, 0x1

    .line 14
    if-ge v2, v4, :cond_2

    .line 15
    .line 16
    aget-object v4, v0, v2

    .line 17
    .line 18
    array-length v5, v3

    .line 19
    if-gt v5, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v4, p1}, Lit2;->d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    array-length p1, v3

    .line 30
    if-le p1, v1, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lge1;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lge1;->d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object v3
.end method

.method public e(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnk1;

    .line 4
    .line 5
    iget-object p0, p0, Lnk1;->b:Lqs2;

    .line 6
    .line 7
    iget v0, p0, Lqs2;->c:I

    .line 8
    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Loaders:"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lqs2;->c:I

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lqs2;->a(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "  #"

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lqs2;->c:I

    .line 40
    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lqs2;->a:[I

    .line 44
    .line 45
    aget p0, p0, v0

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->print(I)V

    .line 48
    .line 49
    .line 50
    const-string p0, ": "

    .line 51
    .line 52
    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    invoke-static {}, Lt23;->v()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method public f(Lk41;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lh11;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lb91;

    .line 4
    .line 5
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lab;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1, p0}, Lb91;->setShowBackgroundImage(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, "Could not instantiate "

    .line 4
    .line 5
    iget-object v2, p0, Lh11;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "BackendRegistry"

    .line 11
    .line 12
    if-nez v2, :cond_6

    .line 13
    .line 14
    iget-object v2, p0, Lh11;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    const-string v2, "Context has no PackageManager."

    .line 25
    .line 26
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    .line 32
    .line 33
    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 34
    .line 35
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x80

    .line 39
    .line 40
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    const-string v2, "TransportBackendDiscovery has no service info."

    .line 47
    .line 48
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const-string v2, "Application info not found."

    .line 56
    .line 57
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-nez v2, :cond_2

    .line 62
    .line 63
    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    .line 64
    .line 65
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    const-string v9, "backend:"

    .line 105
    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_3

    .line 111
    .line 112
    check-cast v8, Ljava/lang/String;

    .line 113
    .line 114
    const-string v9, ","

    .line 115
    .line 116
    const/4 v10, -0x1

    .line 117
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    array-length v9, v8

    .line 122
    const/4 v10, 0x0

    .line 123
    :goto_2
    if-ge v10, v9, :cond_3

    .line 124
    .line 125
    aget-object v11, v8, v10

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const/16 v12, 0x8

    .line 139
    .line 140
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object v2, v5

    .line 151
    :goto_4
    iput-object v2, p0, Lh11;->c:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_6
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljava/lang/String;

    .line 158
    .line 159
    if-nez p0, :cond_7

    .line 160
    .line 161
    return-object v3

    .line 162
    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    .line 182
    return-object p1

    .line 183
    :catch_1
    move-exception p1

    .line 184
    goto :goto_5

    .line 185
    :catch_2
    move-exception p1

    .line 186
    goto :goto_6

    .line 187
    :catch_3
    move-exception p1

    .line 188
    goto :goto_7

    .line 189
    :catch_4
    move-exception p1

    .line 190
    goto :goto_8

    .line 191
    :catch_5
    move-exception p1

    .line 192
    goto :goto_9

    .line 193
    :goto_5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 198
    .line 199
    .line 200
    goto :goto_a

    .line 201
    :goto_6
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    goto :goto_a

    .line 209
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 225
    .line 226
    .line 227
    goto :goto_a

    .line 228
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v1, "Class "

    .line 250
    .line 251
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string p0, " is not found."

    .line 258
    .line 259
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 267
    .line 268
    .line 269
    :goto_a
    return-object v3
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lh11;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le4;

    .line 4
    .line 5
    iget-object v0, v0, Le4;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lio0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lio0;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ldq1;

    .line 18
    .line 19
    check-cast p0, Lkc;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Ldq1;-><init>(Landroid/content/Context;Lkc;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public declared-synchronized h()Ljava/text/BreakIterator;
    .locals 3

    .line 1
    const-string v0, "getCharacterInstance: create for "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lh11;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/text/BreakIterator;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string v1, "LBreakIteratorHolder"

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lh11;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lh11;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/Locale;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    move-object v1, v0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    iput-object v1, p0, Lh11;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :cond_1
    monitor-exit p0

    .line 53
    return-object v1

    .line 54
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method

.method public onDismiss()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lh11;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "\n[App Store]\n"

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lh11;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v2}, Lm01;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, "\n\n[Firebase Installations ID]\n"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, [Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aget-object v4, p0, v3

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v4, v1

    .line 42
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, "\n\n[Analytics App Instance ID]\n"

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    aget-object p0, p0, v4

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 p0, 0xa

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "Instance IDs"

    .line 69
    .line 70
    invoke-static {v0}, Lm01;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lk41;

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lk41;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v1, Lk41;->n:Ljava/lang/CharSequence;

    .line 80
    .line 81
    const-string v5, "Close"

    .line 82
    .line 83
    invoke-virtual {v1, v4, v5}, Lk41;->f(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v4, "Send by email"

    .line 87
    .line 88
    invoke-virtual {v1, v3, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lea1;

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    invoke-direct {v3, v2, v0, p0, v4}, Lea1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v1, Lk41;->c:Lc41;

    .line 98
    .line 99
    invoke-virtual {v1}, Lk41;->p()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :sswitch_0
    iget-object v0, p0, Lh11;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lu21;

    .line 106
    .line 107
    iget-object v0, v0, Lu21;->g:Ln61;

    .line 108
    .line 109
    invoke-virtual {v0}, Ln61;->t()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ll30;->j()Ll30;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object p0, p0, Lh11;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lnf1;

    .line 119
    .line 120
    invoke-virtual {p0}, Lnf1;->getSelectedItem()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const-string v1, "preset"

    .line 128
    .line 129
    :goto_1
    const-string p0, "GradientPicker.Tab"

    .line 130
    .line 131
    invoke-virtual {v0, p0, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :sswitch_1
    iget-object v0, p0, Lh11;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-lez v1, :cond_3

    .line 144
    .line 145
    :try_start_0
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lq21;

    .line 148
    .line 149
    invoke-interface {p0, v0}, Lq21;->i(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_2
    return-void

    .line 158
    nop

    .line 159
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iput-object v1, p0, Lh11;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v1, p0, Lh11;->c:Ljava/lang/Object;

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const-string v2, ","

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length v2, p1

    .line 17
    const/4 v3, 0x2

    .line 18
    if-lt v2, v3, :cond_5

    .line 19
    .line 20
    iget-object v1, p0, Lh11;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, [I

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    array-length v1, v1

    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    :cond_1
    new-array v1, v2, [I

    .line 30
    .line 31
    iput-object v1, p0, Lh11;->b:Ljava/lang/Object;

    .line 32
    .line 33
    new-array v1, v2, [F

    .line 34
    .line 35
    iput-object v1, p0, Lh11;->c:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_2
    move v1, v0

    .line 38
    :goto_0
    const/4 v3, 0x1

    .line 39
    if-ge v1, v2, :cond_4

    .line 40
    .line 41
    aget-object v4, p1, v1

    .line 42
    .line 43
    const-string v5, ":"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :try_start_0
    iget-object v5, p0, Lh11;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, [I

    .line 52
    .line 53
    aget-object v6, v4, v0

    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    aput v6, v5, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    iget-object v5, p0, Lh11;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, [I

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    const/4 v6, -0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/high16 v6, -0x1000000

    .line 71
    .line 72
    :goto_1
    aput v6, v5, v1

    .line 73
    .line 74
    :goto_2
    :try_start_1
    iget-object v5, p0, Lh11;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, [F

    .line 77
    .line 78
    aget-object v3, v4, v3

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    aput v3, v5, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catchall_1
    iget-object v3, p0, Lh11;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, [F

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    aput v4, v3, v1

    .line 93
    .line 94
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    return v3

    .line 98
    :cond_5
    iput-object v1, p0, Lh11;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v1, p0, Lh11;->c:Ljava/lang/Object;

    .line 101
    .line 102
    return v0
.end method

.method public r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lh11;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public s(Lk41;I)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lh11;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lh11;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lhf1;

    .line 12
    .line 13
    if-nez p2, :cond_4

    .line 14
    .line 15
    iget-object p0, p0, Lh11;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Leg1;

    .line 18
    .line 19
    iget-boolean p0, p0, Leg1;->e:Z

    .line 20
    .line 21
    iput-boolean p0, v0, Lhf1;->e:Z

    .line 22
    .line 23
    move p0, v2

    .line 24
    :goto_0
    iget-object p2, v0, Lhf1;->f:[Lt6;

    .line 25
    .line 26
    array-length v1, p2

    .line 27
    if-ge p0, v1, :cond_0

    .line 28
    .line 29
    aget-object p2, p2, p0

    .line 30
    .line 31
    iget-object v1, p2, Lt6;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, p2, Lt6;->f:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v1, p2, Lt6;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lur;

    .line 40
    .line 41
    iget-object v1, v1, Lur;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, p2, Lt6;->g:Ljava/lang/Object;

    .line 46
    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Lhf1;->d()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lk41;->g()V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lhf1;->g:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    const-string p0, ""

    .line 61
    .line 62
    move-object p1, p0

    .line 63
    :goto_1
    iget-object p2, v0, Lhf1;->f:[Lt6;

    .line 64
    .line 65
    array-length p2, p2

    .line 66
    if-ge v2, p2, :cond_2

    .line 67
    .line 68
    if-lez v2, :cond_1

    .line 69
    .line 70
    const-string p2, "\t"

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, v0, Lhf1;->f:[Lt6;

    .line 86
    .line 87
    aget-object p0, p0, v2

    .line 88
    .line 89
    iget-object p0, p0, Lt6;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v0, Lhf1;->f:[Lt6;

    .line 106
    .line 107
    aget-object p1, p1, v2

    .line 108
    .line 109
    iget-object p1, p1, Lt6;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lur;

    .line 112
    .line 113
    iget-object p1, p1, Lur;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    iget-boolean v1, v0, Lhf1;->e:Z

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    const-string v1, "1"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    const-string v1, "0"

    .line 137
    .line 138
    :goto_2
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v1, "|"

    .line 142
    .line 143
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {}, Ll30;->j()Ll30;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p2, v0, Lhf1;->g:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, p2, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    invoke-virtual {p1}, Lk41;->g()V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_3
    return-void

    .line 173
    :sswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lh11;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Ljava/lang/CharSequence;

    .line 179
    .line 180
    if-nez p1, :cond_6

    .line 181
    .line 182
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lwj0;

    .line 185
    .line 186
    invoke-virtual {p0}, Lwj0;->run()V

    .line 187
    .line 188
    .line 189
    :cond_6
    return-void

    .line 190
    :sswitch_1
    iget-object v0, p0, Lh11;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lj81;

    .line 193
    .line 194
    iget-object v0, v0, Lj81;->n0:Lyq0;

    .line 195
    .line 196
    if-ne p2, v3, :cond_7

    .line 197
    .line 198
    invoke-virtual {p1}, Lk41;->g()V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    if-nez p2, :cond_9

    .line 203
    .line 204
    iget-object p2, v0, Lyq0;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p2, [F

    .line 207
    .line 208
    iget-object v1, v0, Lyq0;->e:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, [F

    .line 211
    .line 212
    array-length v3, p2

    .line 213
    invoke-static {p2, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lj81;

    .line 219
    .line 220
    if-eqz p0, :cond_8

    .line 221
    .line 222
    iget-object p0, p0, Lj81;->n0:Lyq0;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object p2, v0, Lyq0;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p2, [F

    .line 230
    .line 231
    iget-object v1, p0, Lyq0;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, [F

    .line 234
    .line 235
    array-length v3, v1

    .line 236
    invoke-static {p2, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 237
    .line 238
    .line 239
    iget-object p2, v0, Lyq0;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p2, [F

    .line 242
    .line 243
    iget-object p0, p0, Lyq0;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, [F

    .line 246
    .line 247
    array-length v0, p0

    .line 248
    invoke-static {p2, v2, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 249
    .line 250
    .line 251
    :cond_8
    invoke-virtual {p1}, Lk41;->g()V

    .line 252
    .line 253
    .line 254
    :cond_9
    :goto_4
    return-void

    .line 255
    :sswitch_2
    iget-object v0, p0, Lh11;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lt61;

    .line 258
    .line 259
    invoke-virtual {p1}, Lk41;->g()V

    .line 260
    .line 261
    .line 262
    if-nez p2, :cond_b

    .line 263
    .line 264
    iget-object p1, v0, Lt61;->f:Ll71;

    .line 265
    .line 266
    iget-object p0, p0, Lh11;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lr61;

    .line 269
    .line 270
    iget-object p0, p0, Lr61;->e:Ll71;

    .line 271
    .line 272
    invoke-virtual {p1, p0}, Ll71;->b(Ll71;)V

    .line 273
    .line 274
    .line 275
    iget-object p0, v0, Lt61;->h:Ls61;

    .line 276
    .line 277
    if-eqz p0, :cond_a

    .line 278
    .line 279
    :try_start_0
    check-cast p0, Ldg0;

    .line 280
    .line 281
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lp71;

    .line 284
    .line 285
    iget-object p1, p0, Lp71;->k:Lre1;

    .line 286
    .line 287
    iget-object p2, p0, Lp71;->n:Ll71;

    .line 288
    .line 289
    iget v1, p2, Ll71;->i:I

    .line 290
    .line 291
    add-int/lit16 v1, v1, 0xb4

    .line 292
    .line 293
    rem-int/lit16 v1, v1, 0x168

    .line 294
    .line 295
    invoke-virtual {p1, v1}, Lre1;->setProgress(I)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lp71;->o:Lo71;

    .line 299
    .line 300
    if-eqz p1, :cond_a

    .line 301
    .line 302
    invoke-interface {p1, p0, p2}, Lo71;->b(Lp71;Ll71;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :catchall_0
    move-exception p0

    .line 307
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 308
    .line 309
    .line 310
    :cond_a
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 311
    .line 312
    .line 313
    :cond_b
    return-void

    .line 314
    :sswitch_3
    iget-object v0, p0, Lh11;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lsc1;

    .line 317
    .line 318
    invoke-virtual {p1}, Lk41;->g()V

    .line 319
    .line 320
    .line 321
    if-nez p2, :cond_d

    .line 322
    .line 323
    iget-object p1, v0, Lsc1;->a:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    move v4, v2

    .line 330
    :goto_6
    if-ge v4, p2, :cond_c

    .line 331
    .line 332
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    add-int/lit8 v4, v4, 0x1

    .line 337
    .line 338
    check-cast v5, Landroid/widget/NumberPicker;

    .line 339
    .line 340
    invoke-virtual {v5}, Landroid/view/View;->clearFocus()V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_c
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Ly00;

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Lsc1;->b(I)I

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    invoke-virtual {v0, v3}, Lsc1;->b(I)I

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    invoke-virtual {v0, v1}, Lsc1;->b(I)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    iget-object v1, p0, Ly00;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Ljava/util/Calendar;

    .line 363
    .line 364
    const/16 v4, 0xb

    .line 365
    .line 366
    invoke-virtual {v1, v4, p1}, Ljava/util/Calendar;->set(II)V

    .line 367
    .line 368
    .line 369
    const/16 p1, 0xc

    .line 370
    .line 371
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 372
    .line 373
    .line 374
    const/16 p1, 0xd

    .line 375
    .line 376
    invoke-virtual {v1, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 377
    .line 378
    .line 379
    const/16 p1, 0xe

    .line 380
    .line 381
    invoke-virtual {v1, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 382
    .line 383
    .line 384
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Lqc0;

    .line 387
    .line 388
    iget-object p0, p0, Lqc0;->d:Lsc0;

    .line 389
    .line 390
    iget-object p1, p0, Lsc0;->a:[Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v1}, Lc45;->p(Ljava/util/Calendar;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    aput-object p2, p1, v3

    .line 397
    .line 398
    iget-object p1, p0, Lsc0;->d:Laa;

    .line 399
    .line 400
    iget-object p0, p0, Lsc0;->a:[Ljava/lang/String;

    .line 401
    .line 402
    aget-object p0, p0, v3

    .line 403
    .line 404
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    :cond_d
    return-void

    .line 408
    :sswitch_4
    iget-object v0, p0, Lh11;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Ly11;

    .line 411
    .line 412
    invoke-virtual {p1}, Lk41;->g()V

    .line 413
    .line 414
    .line 415
    if-nez p2, :cond_e

    .line 416
    .line 417
    iget-object p0, p0, Lh11;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Ly00;

    .line 420
    .line 421
    invoke-virtual {v0}, Ly11;->getYear()I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    invoke-virtual {v0}, Ly11;->getMonth()I

    .line 426
    .line 427
    .line 428
    move-result p2

    .line 429
    invoke-virtual {v0}, Ly11;->getDay()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    iget-object v4, p0, Ly00;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v4, Ljava/util/Calendar;

    .line 436
    .line 437
    invoke-virtual {v4, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 441
    .line 442
    .line 443
    const/4 p1, 0x5

    .line 444
    invoke-virtual {v4, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 445
    .line 446
    .line 447
    iget-object p0, p0, Ly00;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p0, Lqc0;

    .line 450
    .line 451
    iget-object p0, p0, Lqc0;->d:Lsc0;

    .line 452
    .line 453
    iget-object p1, p0, Lsc0;->a:[Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v4}, Lc45;->m(Ljava/util/Calendar;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    aput-object p2, p1, v2

    .line 460
    .line 461
    iget-object p1, p0, Lsc0;->c:Laa;

    .line 462
    .line 463
    iget-object p0, p0, Lsc0;->a:[Ljava/lang/String;

    .line 464
    .line 465
    aget-object p0, p0, v2

    .line 466
    .line 467
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    :cond_e
    return-void

    .line 471
    :sswitch_5
    if-nez p2, :cond_f

    .line 472
    .line 473
    iget-object p2, p0, Lh11;->c:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p2, Lh31;

    .line 476
    .line 477
    iget-object p0, p0, Lh11;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Ly21;

    .line 480
    .line 481
    invoke-virtual {p0}, Ly21;->getColor()I

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    invoke-virtual {p2, p0}, Lh31;->a(I)V

    .line 486
    .line 487
    .line 488
    :cond_f
    invoke-virtual {p1}, Lk41;->g()V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    nop

    .line 493
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public t(Lk41;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lh11;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lk41;->g()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lh11;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, [Ljava/lang/String;

    .line 12
    .line 13
    aget-object p1, p1, p2

    .line 14
    .line 15
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lgo1;

    .line 18
    .line 19
    iget-object p2, p0, Lgo1;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    iput-object p1, p0, Lgo1;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p0, Lgo1;->s:Lfo1;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-interface {p2, p1}, Lfo1;->n(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lgo1;->f:Z

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lgo1;->f(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :sswitch_0
    iget-object v0, p0, Lh11;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lbl1;

    .line 51
    .line 52
    iget-object p0, p0, Lh11;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lj81;

    .line 55
    .line 56
    invoke-virtual {p1}, Lk41;->g()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lj81;->U0(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lj81;->i1()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p1}, Lbl1;->a(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    if-ne p2, p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lj81;->W0(Z)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Lbl1;->f()V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    return-void

    .line 81
    :sswitch_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lh11;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lme1;

    .line 87
    .line 88
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, [I

    .line 91
    .line 92
    aget p0, p0, p2

    .line 93
    .line 94
    invoke-interface {p1, p0}, Lme1;->j(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :sswitch_2
    invoke-virtual {p1}, Lk41;->g()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lh11;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Le91;

    .line 104
    .line 105
    iput p2, p1, Le91;->a:I

    .line 106
    .line 107
    iget-object p0, p0, Lh11;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-static {p2}, Le91;->d(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :sswitch_3
    invoke-virtual {p1}, Lk41;->g()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lh11;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lj51;

    .line 125
    .line 126
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, [Ljava/lang/String;

    .line 129
    .line 130
    aget-object p0, p0, p2

    .line 131
    .line 132
    invoke-interface {p1, p0}, Lj51;->l(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0xe -> :sswitch_2
        0x12 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lh11;->a:B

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
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "LoaderManager{"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " in "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lh11;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lli1;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-gtz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/16 v2, 0x2e

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-lez v2, :cond_0

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x7b

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p0, "}}"

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public z(IZ)V
    .locals 2

    .line 1
    iget-byte p2, p0, Lh11;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lh11;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lh91;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v1, 0x5f

    .line 16
    .line 17
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p2, Lh91;->c1:I

    .line 22
    .line 23
    iput-boolean v0, p2, Ll91;->X0:Z

    .line 24
    .line 25
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p2, p0, Lh11;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lv61;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ll91;->H1(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object p2, p0, Lh11;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lq71;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ll91;->H1(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lq71;->U1()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lh11;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
