.class public final Los0;
.super Laa;
.source "S"


# static fields
.field public static final i:[La11;


# instance fields
.field public e:I

.field public f:Lns0;

.field public final g:[La11;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, La11;->e:La11;

    .line 2
    .line 3
    sget-object v1, La11;->f:La11;

    .line 4
    .line 5
    sget-object v2, La11;->a:La11;

    .line 6
    .line 7
    sget-object v3, La11;->b:La11;

    .line 8
    .line 9
    sget-object v4, La11;->c:La11;

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [La11;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Los0;->i:[La11;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La11;)V
    .locals 1

    .line 38
    sget-object v0, Los0;->i:[La11;

    invoke-direct {p0, p1, v0, p2}, Los0;-><init>(Landroid/content/Context;[La11;La11;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[La11;La11;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Los0;->e:I

    .line 6
    .line 7
    iput-object p2, p0, Los0;->g:[La11;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x66

    .line 15
    .line 16
    const-string v0, ": "

    .line 17
    .line 18
    invoke-static {p1, v0, p2}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Los0;->h:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Lg3;

    .line 25
    .line 26
    const/16 p2, 0x13

    .line 27
    .line 28
    invoke-direct {p1, p0, p2}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p3}, Los0;->setFormat(La11;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static bridge synthetic b(Los0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Los0;->setChecked(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setChecked(I)V
    .locals 2

    .line 1
    iput p1, p0, Los0;->e:I

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Los0;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget v0, p0, Los0;->e:I

    .line 14
    .line 15
    iget-object v1, p0, Los0;->g:[La11;

    .line 16
    .line 17
    aget-object v0, v1, v0

    .line 18
    .line 19
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->g(La11;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Los0;->f:Lns0;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    :try_start_0
    iget p0, p0, Los0;->e:I

    .line 38
    .line 39
    aget-object p0, v1, p0

    .line 40
    .line 41
    invoke-interface {p1, p0}, Lns0;->i(La11;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public getFormat()La11;
    .locals 1

    .line 1
    iget-object v0, p0, Los0;->g:[La11;

    .line 2
    .line 3
    iget p0, p0, Los0;->e:I

    .line 4
    .line 5
    aget-object p0, v0, p0

    .line 6
    .line 7
    return-object p0
.end method

.method public getSelectedIndex()I
    .locals 0

    .line 1
    iget p0, p0, Los0;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public setFormat(La11;)V
    .locals 5

    .line 1
    iget-object v0, p0, Los0;->g:[La11;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    if-ne v4, p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v3}, Los0;->setChecked(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0, v2}, Los0;->setChecked(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setOnFormatChangedListener(Lns0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Los0;->f:Lns0;

    .line 2
    .line 3
    return-void
.end method
