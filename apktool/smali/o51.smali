.class public final Lo51;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final t:[[Ljava/lang/String;


# instance fields
.field public a:La11;

.field public b:Liy2;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Lw31;

.field public final f:Lw31;

.field public final g:Lw31;

.field public final h:Lbb1;

.field public i:I

.field public j:Lrc3;

.field public k:Lex0;

.field public l:Le61;

.field public final m:Lm51;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final r:Lw31;

.field public s:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "http://ns.adobe.com/xap/1.0/"

    .line 2
    .line 3
    const-string v1, "Thumbnails"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v0, "DocumentAncestors"

    .line 10
    .line 11
    const-string v1, "http://ns.adobe.com/photoshop/1.0/"

    .line 12
    .line 13
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v0, "History"

    .line 18
    .line 19
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v1, "http://ns.adobe.com/xap/1.0/mm/"

    .line 24
    .line 25
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v0, "Ingredients"

    .line 30
    .line 31
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v0, "Pantry"

    .line 36
    .line 37
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    filled-new-array/range {v2 .. v7}, [[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lo51;->t:[[Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo51;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo51;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Lw31;

    .line 19
    .line 20
    invoke-direct {v0}, Lw31;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lo51;->e:Lw31;

    .line 24
    .line 25
    new-instance v0, Lw31;

    .line 26
    .line 27
    invoke-direct {v0}, Lw31;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lo51;->f:Lw31;

    .line 31
    .line 32
    new-instance v0, Lw31;

    .line 33
    .line 34
    invoke-direct {v0}, Lw31;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lo51;->g:Lw31;

    .line 38
    .line 39
    new-instance v0, Lbb1;

    .line 40
    .line 41
    invoke-direct {v0}, Lbb1;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lo51;->h:Lbb1;

    .line 45
    .line 46
    new-instance v0, Lm51;

    .line 47
    .line 48
    invoke-direct {v0}, Lm51;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lo51;->m:Lm51;

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lo51;->n:I

    .line 55
    .line 56
    iput v0, p0, Lo51;->o:I

    .line 57
    .line 58
    iput v0, p0, Lo51;->p:I

    .line 59
    .line 60
    iput v0, p0, Lo51;->q:I

    .line 61
    .line 62
    new-instance v0, Lw31;

    .line 63
    .line 64
    invoke-direct {v0}, Lw31;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lo51;->r:Lw31;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lo51;->s:Ljava/util/HashMap;

    .line 71
    .line 72
    return-void
.end method

.method public static A(La11;)Z
    .locals 1

    .line 1
    sget-object v0, La11;->a:La11;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, La11;->b:La11;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, La11;->e:La11;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static F([B)Lrc3;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    if-gtz v1, :cond_1

    .line 21
    .line 22
    :goto_0
    return-object v0

    .line 23
    :cond_1
    :try_start_1
    sget-object v1, Lqc3;->a:Lsr2;

    .line 24
    .line 25
    invoke-static {p0}, Lsc3;->b(Ljava/lang/String;)Lrc3;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catch_1
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static G(Lrc3;)V
    .locals 2

    .line 1
    const-string v0, "NativeDigest"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "http://ns.adobe.com/tiff/1.0/"

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    :try_start_1
    const-string v1, "http://ns.adobe.com/exif/1.0/"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catch_1
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_1
    return-void
.end method

.method public static I(Ljava/lang/String;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "create"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const-string p1, "preserve"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const-string p1, "modify"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    return p0

    .line 33
    :cond_2
    const-string p1, "remove"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    return p0
.end method

.method public static J(IZ)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "create"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p1, 0x2

    .line 9
    if-ne p0, p1, :cond_1

    .line 10
    .line 11
    const-string p0, "modify"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 p1, 0x3

    .line 15
    if-ne p0, p1, :cond_2

    .line 16
    .line 17
    const-string p0, "remove"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    const-string p0, "preserve"

    .line 21
    .line 22
    return-object p0
.end method

.method public static K(Lrc3;I)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lun2;

    .line 3
    .line 4
    invoke-direct {v1}, Lew1;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x800

    .line 8
    .line 9
    iput v2, v1, Lun2;->b:I

    .line 10
    .line 11
    const-string v2, "\n"

    .line 12
    .line 13
    iput-object v2, v1, Lun2;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "  "

    .line 16
    .line 17
    iput-object v2, v1, Lun2;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    iput-object v2, v1, Lun2;->d:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne p1, v2, :cond_0

    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lew1;->e(IZ)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    :goto_0
    invoke-static {p0, v1}, Lqc3;->a(Lrc3;Lun2;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-ne p1, v3, :cond_3

    .line 40
    .line 41
    array-length p1, v2

    .line 42
    iget v4, v1, Lun2;->b:I

    .line 43
    .line 44
    const/4 v5, -0x1

    .line 45
    const v6, 0xffde

    .line 46
    .line 47
    .line 48
    if-gt p1, v6, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-le v4, v3, :cond_2

    .line 52
    .line 53
    add-int/2addr v6, v4

    .line 54
    const v3, 0xffdd

    .line 55
    .line 56
    .line 57
    add-int/2addr v4, v3

    .line 58
    if-gt p1, v4, :cond_2

    .line 59
    .line 60
    sub-int v5, v6, p1

    .line 61
    .line 62
    :cond_2
    :goto_1
    if-lez v5, :cond_3

    .line 63
    .line 64
    iput v5, v1, Lun2;->b:I

    .line 65
    .line 66
    invoke-static {p0, v1}, Lqc3;->a(Lrc3;Lun2;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_3

    .line 71
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    move-object v2, v0

    .line 75
    :cond_3
    :goto_3
    if-nez v2, :cond_4

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    return-object v2
.end method

.method public static M(Lrc3;Lk51;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 2
    .line 3
    iget-object v1, p1, Lk51;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "http://ns.adobe.com/photoshop/1.0/"

    .line 12
    .line 13
    const-string v1, "DateCreated"

    .line 14
    .line 15
    invoke-static {p0, v0, v1, p2}, Lo51;->N(Lrc3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :cond_0
    const-string v0, "DateTimeDigitized"

    .line 20
    .line 21
    iget-object p1, p1, Lk51;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string p1, "http://ns.adobe.com/xap/1.0/"

    .line 30
    .line 31
    const-string v0, "CreateDate"

    .line 32
    .line 33
    invoke-static {p0, p1, v0, p2}, Lo51;->N(Lrc3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static N(Lrc3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-static {p1}, Lle1;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lle1;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lm01;->d(Ljava/lang/String;Ljava/lang/String;)Lv71;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, p0, Lrc3;->a:Luc3;

    .line 15
    .line 16
    invoke-static {v4, v3, v2, v1}, Lf01;->h(Luc3;Lv71;ZLa92;)Luc3;

    .line 17
    .line 18
    .line 19
    move-result-object v3
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    :cond_0
    move v3, v2

    .line 25
    :goto_0
    if-eqz v3, :cond_2

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3, v1}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_1
    return v0

    .line 45
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return v2
.end method

.method public static O(Lrc3;Lk51;Lp51;)I
    .locals 11

    .line 1
    iget-object v0, p1, Lk51;->e:Ljg0;

    .line 2
    .line 3
    iget-object v1, p1, Lk51;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    :try_start_0
    iget-object v3, v0, Ljg0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v0, Ljg0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v5, v0, Ljg0;->c:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lk51;->c(Lp51;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, v3, v4}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x1

    .line 30
    if-lez v6, :cond_8

    .line 31
    .line 32
    iget-boolean v6, v0, Ljg0;->a:Z

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    new-instance v0, La92;

    .line 38
    .line 39
    invoke-direct {v0}, Lew1;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x1000

    .line 43
    .line 44
    invoke-virtual {v0, v1, v7}, Lew1;->e(IZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3, v4, v8, v0}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3, v4, v8, p2}, Lrc3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_0
    iget-boolean v0, v0, Ljg0;->b:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0, v3, v4, p2, v8}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_2
    :goto_0
    const-string v0, "Artist"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    filled-new-array {p2}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string v0, "Keywords"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    const-string v0, "[,;\n]"

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const-string v0, "\n"

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_1
    move v1, v2

    .line 101
    move v6, v1

    .line 102
    :goto_2
    array-length v9, v0

    .line 103
    if-ge v1, v9, :cond_6

    .line 104
    .line 105
    aget-object v9, v0, v1

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    aput-object v9, v0, v1

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-lez v9, :cond_5

    .line 118
    .line 119
    add-int/lit8 v9, v6, 0x1

    .line 120
    .line 121
    aget-object v10, v0, v1

    .line 122
    .line 123
    aput-object v10, v0, v6

    .line 124
    .line 125
    move v6, v9

    .line 126
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    if-lez v6, :cond_8

    .line 130
    .line 131
    new-instance v1, La92;

    .line 132
    .line 133
    invoke-direct {v1}, Lew1;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, La92;->g()V

    .line 137
    .line 138
    .line 139
    if-eqz v5, :cond_7

    .line 140
    .line 141
    const/16 v5, 0x400

    .line 142
    .line 143
    invoke-virtual {v1, v5, v7}, Lew1;->e(IZ)V

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-virtual {p0, v3, v4, v8, v1}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    if-ge v2, v6, :cond_8

    .line 150
    .line 151
    add-int/lit8 v1, v2, 0x1

    .line 152
    .line 153
    aget-object v2, v0, v2

    .line 154
    .line 155
    invoke-virtual {p0, v1, v3, v4, v2}, Lrc3;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move v2, v1

    .line 159
    goto :goto_3

    .line 160
    :cond_8
    :goto_4
    invoke-static {p0, p1, p2}, Lo51;->M(Lrc3;Lk51;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    return v7

    .line 164
    :catch_0
    move-exception p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    const/4 p0, -0x1

    .line 169
    return p0

    .line 170
    :cond_9
    return v2
.end method

.method public static b([B)Liy2;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    new-instance v1, Lsn;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lsn;-><init>([B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljy2;->L(Lrn;)Liy2;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception p0

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static d(Loy2;)[B
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_30

    .line 4
    .line 5
    iget v2, v0, Loy2;->e1:I

    .line 6
    .line 7
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v4, Ley2;->n0:Lje0;

    .line 13
    .line 14
    sget-object v5, Lld0;->o:Lrw2;

    .line 15
    .line 16
    sget-object v6, Lld0;->I:Lrw2;

    .line 17
    .line 18
    sget-object v7, Lld0;->n:Lrw2;

    .line 19
    .line 20
    new-instance v8, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v9, v0, Loy2;->f1:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    const/4 v11, 0x1

    .line 32
    if-gt v11, v10, :cond_2f

    .line 33
    .line 34
    new-instance v10, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v12, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    const-string v11, "."

    .line 64
    .line 65
    if-ge v14, v13, :cond_10

    .line 66
    .line 67
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    check-cast v13, Lky2;

    .line 72
    .line 73
    move-object/from16 v24, v8

    .line 74
    .line 75
    iget v8, v13, Lky2;->f1:I

    .line 76
    .line 77
    move/from16 v25, v14

    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    if-gez v8, :cond_6

    .line 87
    .line 88
    const/4 v11, -0x4

    .line 89
    if-eq v8, v11, :cond_4

    .line 90
    .line 91
    const/4 v11, -0x3

    .line 92
    if-eq v8, v11, :cond_2

    .line 93
    .line 94
    const/4 v11, -0x2

    .line 95
    if-ne v8, v11, :cond_1

    .line 96
    .line 97
    if-nez v17, :cond_0

    .line 98
    .line 99
    move-object/from16 v17, v13

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 103
    .line 104
    const-string v1, "More than one EXIF directory."

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_1
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 111
    .line 112
    const-string v1, "Unknown directory: "

    .line 113
    .line 114
    invoke-static {v8, v1}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_2
    if-nez v1, :cond_3

    .line 123
    .line 124
    move-object v1, v13

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 127
    .line 128
    const-string v1, "More than one GPS directory."

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_4
    if-nez v15, :cond_5

    .line 135
    .line 136
    move-object v15, v13

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 139
    .line 140
    const-string v1, "More than one Interoperability directory."

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-nez v14, :cond_f

    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :goto_1
    new-instance v8, Ljava/util/HashSet;

    .line 164
    .line 165
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v11, Ljava/util/ArrayList;

    .line 169
    .line 170
    iget-object v13, v13, Lky2;->g1:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 173
    .line 174
    .line 175
    move/from16 v13, v21

    .line 176
    .line 177
    :goto_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-ge v13, v14, :cond_e

    .line 182
    .line 183
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    check-cast v14, Lly2;

    .line 188
    .line 189
    move-object/from16 v23, v1

    .line 190
    .line 191
    iget v1, v14, Lly2;->e1:I

    .line 192
    .line 193
    move-object/from16 v26, v11

    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-nez v11, :cond_d

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    iget v11, v7, Lqw2;->f1:I

    .line 213
    .line 214
    if-ne v1, v11, :cond_8

    .line 215
    .line 216
    if-nez v19, :cond_7

    .line 217
    .line 218
    move-object/from16 v19, v14

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 222
    .line 223
    const-string v1, "More than one Exif directory offset field."

    .line 224
    .line 225
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_8
    iget v11, v6, Lqw2;->f1:I

    .line 230
    .line 231
    if-ne v1, v11, :cond_a

    .line 232
    .line 233
    if-nez v18, :cond_9

    .line 234
    .line 235
    move-object/from16 v18, v14

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 239
    .line 240
    const-string v1, "More than one Interoperability directory offset field."

    .line 241
    .line 242
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_a
    iget v11, v5, Lqw2;->f1:I

    .line 247
    .line 248
    if-ne v1, v11, :cond_c

    .line 249
    .line 250
    if-nez v20, :cond_b

    .line 251
    .line 252
    move-object/from16 v20, v14

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_b
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 256
    .line 257
    const-string v1, "More than one GPS directory offset field."

    .line 258
    .line 259
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_c
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 264
    .line 265
    move-object/from16 v1, v23

    .line 266
    .line 267
    move-object/from16 v11, v26

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_d
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 271
    .line 272
    iget-object v1, v14, Lly2;->f1:Lqw2;

    .line 273
    .line 274
    invoke-virtual {v1}, Lqw2;->b()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v3, "Tag ("

    .line 281
    .line 282
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v1, ") appears twice in directory."

    .line 289
    .line 290
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_e
    move-object/from16 v23, v1

    .line 302
    .line 303
    add-int/lit8 v14, v25, 0x1

    .line 304
    .line 305
    move-object/from16 v8, v24

    .line 306
    .line 307
    const/4 v11, 0x1

    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_f
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 311
    .line 312
    const-string v1, "More than one directory with index: "

    .line 313
    .line 314
    invoke-static {v1, v8, v11}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    const/4 v13, 0x1

    .line 327
    if-lt v8, v13, :cond_2e

    .line 328
    .line 329
    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v13, v16

    .line 333
    .line 334
    move/from16 v8, v21

    .line 335
    .line 336
    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    if-ge v8, v14, :cond_13

    .line 341
    .line 342
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    check-cast v14, Ljava/lang/Integer;

    .line 347
    .line 348
    move-object/from16 v22, v10

    .line 349
    .line 350
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-ne v10, v8, :cond_12

    .line 355
    .line 356
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    check-cast v10, Lky2;

    .line 361
    .line 362
    if-eqz v13, :cond_11

    .line 363
    .line 364
    iput-object v10, v13, Lky2;->i1:Lky2;

    .line 365
    .line 366
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 367
    .line 368
    move-object v13, v10

    .line 369
    move-object/from16 v10, v22

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_12
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 373
    .line 374
    const-string v1, "Missing directory: "

    .line 375
    .line 376
    invoke-static {v1, v8, v11}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_13
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    check-cast v8, Lky2;

    .line 393
    .line 394
    new-instance v10, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    new-instance v11, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    if-nez v15, :cond_15

    .line 405
    .line 406
    if-nez v18, :cond_14

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_14
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 410
    .line 411
    const-string v1, "Output set has Interoperability Directory Offset field, but no Interoperability Directory"

    .line 412
    .line 413
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v0

    .line 417
    :cond_15
    :goto_5
    if-eqz v15, :cond_18

    .line 418
    .line 419
    if-nez v17, :cond_16

    .line 420
    .line 421
    new-instance v12, Lky2;

    .line 422
    .line 423
    const/4 v13, -0x2

    .line 424
    invoke-direct {v12, v13, v2}, Lky2;-><init>(II)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v12}, Loy2;->a(Lky2;)V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_16
    move-object/from16 v12, v17

    .line 432
    .line 433
    :goto_6
    if-nez v18, :cond_17

    .line 434
    .line 435
    new-instance v0, Lly2;

    .line 436
    .line 437
    sget-object v13, Ley2;->n0:Lje0;

    .line 438
    .line 439
    filled-new-array/range {v21 .. v21}, [I

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    invoke-virtual {v13, v2, v14}, Lje0;->L(ILjava/lang/Object;)[B

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    invoke-direct {v0, v6, v13}, Lly2;-><init>(Lqw2;[B)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v0}, Lky2;->g(Lly2;)V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_17
    move-object/from16 v0, v18

    .line 455
    .line 456
    :goto_7
    new-instance v6, Lpy2;

    .line 457
    .line 458
    invoke-direct {v6, v15, v0}, Lpy2;-><init>(Lny2;Lly2;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_18
    move-object/from16 v12, v17

    .line 466
    .line 467
    :goto_8
    if-nez v12, :cond_1a

    .line 468
    .line 469
    if-nez v19, :cond_19

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_19
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 473
    .line 474
    const-string v1, "Output set has Exif Directory Offset field, but no Exif Directory"

    .line 475
    .line 476
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :cond_1a
    :goto_9
    if-eqz v12, :cond_1c

    .line 481
    .line 482
    if-nez v19, :cond_1b

    .line 483
    .line 484
    new-instance v0, Lly2;

    .line 485
    .line 486
    sget-object v6, Ley2;->n0:Lje0;

    .line 487
    .line 488
    filled-new-array/range {v21 .. v21}, [I

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    invoke-virtual {v6, v2, v13}, Lje0;->L(ILjava/lang/Object;)[B

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-direct {v0, v7, v6}, Lly2;-><init>(Lqw2;[B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v8, v0}, Lky2;->g(Lly2;)V

    .line 500
    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_1b
    move-object/from16 v0, v19

    .line 504
    .line 505
    :goto_a
    new-instance v6, Lpy2;

    .line 506
    .line 507
    invoke-direct {v6, v12, v0}, Lpy2;-><init>(Lny2;Lly2;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    :cond_1c
    if-nez v1, :cond_1e

    .line 514
    .line 515
    if-nez v20, :cond_1d

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_1d
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 519
    .line 520
    const-string v1, "Output set has GPS Directory Offset field, but no GPS Directory"

    .line 521
    .line 522
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :cond_1e
    :goto_b
    if-eqz v1, :cond_20

    .line 527
    .line 528
    if-nez v20, :cond_1f

    .line 529
    .line 530
    new-instance v0, Lly2;

    .line 531
    .line 532
    sget-object v6, Ley2;->n0:Lje0;

    .line 533
    .line 534
    filled-new-array/range {v21 .. v21}, [I

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-virtual {v6, v2, v7}, Lje0;->L(ILjava/lang/Object;)[B

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-direct {v0, v5, v6}, Lly2;-><init>(Lqw2;[B)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8, v0}, Lky2;->g(Lly2;)V

    .line 546
    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_1f
    move-object/from16 v0, v20

    .line 550
    .line 551
    :goto_c
    new-instance v5, Lpy2;

    .line 552
    .line 553
    invoke-direct {v5, v1, v0}, Lpy2;-><init>(Lny2;Lly2;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 562
    .line 563
    .line 564
    move/from16 v1, v21

    .line 565
    .line 566
    :goto_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    const/4 v6, 0x4

    .line 571
    if-ge v1, v5, :cond_25

    .line 572
    .line 573
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    check-cast v5, Lky2;

    .line 578
    .line 579
    iget-object v7, v5, Lky2;->g1:Ljava/util/ArrayList;

    .line 580
    .line 581
    sget-object v8, Lqy2;->W0:Lrw2;

    .line 582
    .line 583
    invoke-virtual {v5, v8}, Lky2;->k(Lqw2;)V

    .line 584
    .line 585
    .line 586
    sget-object v12, Lqy2;->X0:Lrw2;

    .line 587
    .line 588
    invoke-virtual {v5, v12}, Lky2;->k(Lqw2;)V

    .line 589
    .line 590
    .line 591
    iget-object v13, v5, Lky2;->j1:Lbx0;

    .line 592
    .line 593
    if-eqz v13, :cond_21

    .line 594
    .line 595
    new-instance v22, Lly2;

    .line 596
    .line 597
    new-array v13, v6, [B

    .line 598
    .line 599
    sget-object v25, Ley2;->n0:Lje0;

    .line 600
    .line 601
    const/16 v26, 0x1

    .line 602
    .line 603
    iget v14, v8, Lqw2;->f1:I

    .line 604
    .line 605
    move-object/from16 v24, v8

    .line 606
    .line 607
    move-object/from16 v27, v13

    .line 608
    .line 609
    move/from16 v23, v14

    .line 610
    .line 611
    invoke-direct/range {v22 .. v27}, Lly2;-><init>(ILqw2;Lje0;I[B)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v8, v22

    .line 615
    .line 616
    invoke-virtual {v5, v8}, Lky2;->g(Lly2;)V

    .line 617
    .line 618
    .line 619
    iget-object v13, v5, Lky2;->j1:Lbx0;

    .line 620
    .line 621
    iget v13, v13, Lby2;->e1:I

    .line 622
    .line 623
    filled-new-array {v13}, [I

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    invoke-virtual {v4, v2, v13}, Lje0;->L(ILjava/lang/Object;)[B

    .line 628
    .line 629
    .line 630
    move-result-object v27

    .line 631
    new-instance v22, Lly2;

    .line 632
    .line 633
    iget v13, v12, Lqw2;->f1:I

    .line 634
    .line 635
    move-object/from16 v24, v12

    .line 636
    .line 637
    move/from16 v23, v13

    .line 638
    .line 639
    invoke-direct/range {v22 .. v27}, Lly2;-><init>(ILqw2;Lje0;I[B)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v12, v22

    .line 643
    .line 644
    invoke-virtual {v5, v12}, Lky2;->g(Lly2;)V

    .line 645
    .line 646
    .line 647
    goto :goto_e

    .line 648
    :cond_21
    move-object/from16 v8, v16

    .line 649
    .line 650
    :goto_e
    sget-object v12, Lqy2;->K0:Lrw2;

    .line 651
    .line 652
    invoke-virtual {v5, v12}, Lky2;->k(Lqw2;)V

    .line 653
    .line 654
    .line 655
    sget-object v12, Lqy2;->N0:Lrw2;

    .line 656
    .line 657
    invoke-virtual {v5, v12}, Lky2;->k(Lqw2;)V

    .line 658
    .line 659
    .line 660
    sget-object v12, Lqy2;->U0:Lrw2;

    .line 661
    .line 662
    invoke-virtual {v5, v12}, Lky2;->k(Lqw2;)V

    .line 663
    .line 664
    .line 665
    sget-object v12, Lqy2;->V0:Lrw2;

    .line 666
    .line 667
    invoke-virtual {v5, v12}, Lky2;->k(Lqw2;)V

    .line 668
    .line 669
    .line 670
    new-instance v12, Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    new-instance v13, Low;

    .line 679
    .line 680
    const/16 v14, 0xf

    .line 681
    .line 682
    invoke-direct {v13, v14}, Low;-><init>(B)V

    .line 683
    .line 684
    .line 685
    invoke-static {v7, v13}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 686
    .line 687
    .line 688
    move/from16 v13, v21

    .line 689
    .line 690
    :goto_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v14

    .line 694
    if-ge v13, v14, :cond_23

    .line 695
    .line 696
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v14

    .line 700
    check-cast v14, Lly2;

    .line 701
    .line 702
    iget-object v15, v14, Lly2;->i1:[B

    .line 703
    .line 704
    array-length v15, v15

    .line 705
    if-gt v15, v6, :cond_22

    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_22
    iget-object v14, v14, Lly2;->j1:Lmy2;

    .line 709
    .line 710
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 714
    .line 715
    goto :goto_f

    .line 716
    :cond_23
    iget-object v5, v5, Lky2;->j1:Lbx0;

    .line 717
    .line 718
    if-eqz v5, :cond_24

    .line 719
    .line 720
    new-instance v6, Lmy2;

    .line 721
    .line 722
    iget-object v5, v5, Lbx0;->f1:[B

    .line 723
    .line 724
    invoke-direct {v6, v5}, Lmy2;-><init>([B)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    new-instance v5, Lpy2;

    .line 731
    .line 732
    invoke-direct {v5, v6, v8}, Lpy2;-><init>(Lny2;Lly2;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    :cond_24
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 739
    .line 740
    .line 741
    add-int/lit8 v1, v1, 0x1

    .line 742
    .line 743
    goto/16 :goto_d

    .line 744
    .line 745
    :cond_25
    const/16 v1, 0x8

    .line 746
    .line 747
    move v7, v1

    .line 748
    move/from16 v5, v21

    .line 749
    .line 750
    :goto_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 751
    .line 752
    .line 753
    move-result v8

    .line 754
    if-ge v5, v8, :cond_26

    .line 755
    .line 756
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    check-cast v8, Lny2;

    .line 761
    .line 762
    iput v7, v8, Lny2;->e1:I

    .line 763
    .line 764
    invoke-virtual {v8}, Lny2;->a()I

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    add-int/2addr v7, v8

    .line 769
    rem-int/2addr v8, v6

    .line 770
    rsub-int/lit8 v8, v8, 0x4

    .line 771
    .line 772
    rem-int/2addr v8, v6

    .line 773
    add-int/2addr v7, v8

    .line 774
    add-int/lit8 v5, v5, 0x1

    .line 775
    .line 776
    goto :goto_11

    .line 777
    :cond_26
    move/from16 v5, v21

    .line 778
    .line 779
    :goto_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    if-ge v5, v7, :cond_2a

    .line 784
    .line 785
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    check-cast v7, Lpy2;

    .line 790
    .line 791
    iget-object v8, v7, Lpy2;->a:Lny2;

    .line 792
    .line 793
    iget v8, v8, Lny2;->e1:I

    .line 794
    .line 795
    filled-new-array {v8}, [I

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-virtual {v4, v2, v8}, Lje0;->L(ILjava/lang/Object;)[B

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    iget-object v7, v7, Lpy2;->b:Lly2;

    .line 804
    .line 805
    iget-object v9, v7, Lly2;->i1:[B

    .line 806
    .line 807
    array-length v9, v9

    .line 808
    array-length v12, v8

    .line 809
    if-ne v9, v12, :cond_29

    .line 810
    .line 811
    iput-object v8, v7, Lly2;->i1:[B

    .line 812
    .line 813
    iget-object v7, v7, Lly2;->j1:Lmy2;

    .line 814
    .line 815
    if-eqz v7, :cond_28

    .line 816
    .line 817
    iget-object v7, v7, Lmy2;->f1:[B

    .line 818
    .line 819
    array-length v9, v7

    .line 820
    array-length v12, v8

    .line 821
    if-ne v9, v12, :cond_27

    .line 822
    .line 823
    array-length v9, v8

    .line 824
    move/from16 v12, v21

    .line 825
    .line 826
    invoke-static {v8, v12, v7, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 827
    .line 828
    .line 829
    goto :goto_13

    .line 830
    :cond_27
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 831
    .line 832
    array-length v1, v7

    .line 833
    array-length v2, v8

    .line 834
    new-instance v3, Ljava/lang/StringBuilder;

    .line 835
    .line 836
    const-string v4, "Updated data size mismatch: "

    .line 837
    .line 838
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    const-string v1, " vs. "

    .line 845
    .line 846
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v0

    .line 860
    :cond_28
    :goto_13
    add-int/lit8 v5, v5, 0x1

    .line 861
    .line 862
    const/16 v21, 0x0

    .line 863
    .line 864
    goto :goto_12

    .line 865
    :cond_29
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 866
    .line 867
    const-string v1, "Cannot change size of value."

    .line 868
    .line 869
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    throw v0

    .line 873
    :cond_2a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    if-gtz v4, :cond_2d

    .line 878
    .line 879
    new-instance v4, Lgm;

    .line 880
    .line 881
    invoke-direct {v4, v3, v2}, Lgm;-><init>(Ljava/io/ByteArrayOutputStream;I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v4, v2}, Lgm;->write(I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4, v2}, Lgm;->write(I)V

    .line 888
    .line 889
    .line 890
    const/16 v2, 0x2a

    .line 891
    .line 892
    const/4 v5, 0x2

    .line 893
    invoke-virtual {v4, v2, v5}, Lgm;->a(II)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v4, v1, v6}, Lgm;->a(II)V

    .line 897
    .line 898
    .line 899
    const/4 v12, 0x0

    .line 900
    :goto_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-ge v12, v1, :cond_2c

    .line 905
    .line 906
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Lny2;

    .line 911
    .line 912
    invoke-virtual {v1, v4}, Lny2;->b(Lgm;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1}, Lny2;->a()I

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    rem-int/2addr v1, v6

    .line 920
    rsub-int/lit8 v1, v1, 0x4

    .line 921
    .line 922
    rem-int/2addr v1, v6

    .line 923
    const/4 v2, 0x0

    .line 924
    :goto_15
    if-ge v2, v1, :cond_2b

    .line 925
    .line 926
    const/4 v5, 0x0

    .line 927
    invoke-virtual {v4, v5}, Lgm;->write(I)V

    .line 928
    .line 929
    .line 930
    add-int/lit8 v2, v2, 0x1

    .line 931
    .line 932
    goto :goto_15

    .line 933
    :cond_2b
    const/4 v5, 0x0

    .line 934
    add-int/lit8 v12, v12, 0x1

    .line 935
    .line 936
    goto :goto_14

    .line 937
    :cond_2c
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    return-object v0

    .line 942
    :cond_2d
    const/4 v5, 0x0

    .line 943
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-static {}, Lt23;->v()V

    .line 951
    .line 952
    .line 953
    return-object v16

    .line 954
    :cond_2e
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 955
    .line 956
    const-string v1, "Missing root directory."

    .line 957
    .line 958
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    throw v0

    .line 962
    :cond_2f
    new-instance v0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 963
    .line 964
    const-string v1, "No directories."

    .line 965
    .line 966
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    throw v0

    .line 970
    :cond_30
    const/16 v16, 0x0

    .line 971
    .line 972
    return-object v16
.end method

.method public static e(Lrc3;[[BZ)Lrw1;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, v0}, Lo51;->f(Lrc3;I)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v2

    .line 14
    :goto_0
    aput-object p0, p1, v1

    .line 15
    .line 16
    new-instance p0, Lrw1;

    .line 17
    .line 18
    invoke-direct {p0, v2, v2}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    if-eqz p0, :cond_3

    .line 23
    .line 24
    invoke-static {p0, v0}, Lo51;->f(Lrc3;I)[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :try_start_0
    const-string v3, "http://ns.adobe.com/xmp/note/"

    .line 29
    .line 30
    const-string v4, "HasExtendedXMP"

    .line 31
    .line 32
    invoke-virtual {p0, v3, v4}, Lrc3;->b(Ljava/lang/String;Ljava/lang/String;)Lr13;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lr13;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :cond_2
    move v0, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v0, v1

    .line 52
    move-object p2, v2

    .line 53
    :goto_1
    aput-object p2, p1, v1

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_4
    new-instance p0, Lrw1;

    .line 61
    .line 62
    invoke-direct {p0, v2, v2}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public static f(Lrc3;I)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x6

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    sget-object v2, Lo51;->t:[[Ljava/lang/String;

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    :try_start_0
    aget-object v3, v2, v0

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    aget-object v2, v2, v4

    .line 14
    .line 15
    invoke-virtual {p0, v3, v2}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0, p1}, Lo51;->K(Lrc3;I)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static g(Lr51;Ldy2;)V
    .locals 3

    .line 1
    iget v0, p1, Ldy2;->g1:I

    .line 2
    .line 3
    sget-object v1, Lm30;->e:Lrw2;

    .line 4
    .line 5
    iget v1, v1, Lqw2;->f1:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    const v0, 0xffff

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1}, Ldy2;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    move v1, v0

    .line 26
    :goto_0
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    const-string v0, "sRGB"

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    const-string v0, "Adobe RGB"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-ne v1, v0, :cond_2

    .line 39
    .line 40
    const-string v0, "Uncalibrated"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string v0, "Unknown("

    .line 44
    .line 45
    const-string v2, ")"

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p1}, Ldy2;->f()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-virtual {p1}, Ldy2;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v1, p0, Lr51;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lr51;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static j(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lqw2;

    .line 16
    .line 17
    iget v1, v0, Lqw2;->i1:I

    .line 18
    .line 19
    iget v0, v0, Lqw2;->f1:I

    .line 20
    .line 21
    sget v2, Lem0;->a:I

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x7

    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-nez v1, :cond_0

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-void
.end method

.method public static k()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, La11;->a:La11;

    .line 2
    .line 3
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->g(La11;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ","

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, La11;->b:La11;

    .line 14
    .line 15
    invoke-static {v2}, Llib/image/bitmap/LBitmapCodec;->g(La11;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, La11;->e:La11;

    .line 28
    .line 29
    invoke-static {v1}, Llib/image/bitmap/LBitmapCodec;->g(La11;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static w(Lrc3;Ljg0;Z)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p1, Ljg0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Ljg0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lrc3;->b(Ljava/lang/String;Ljava/lang/String;)Lr13;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lrc3;->a:Luc3;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    iget-object v5, v2, Lr13;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Luc3;

    .line 23
    .line 24
    invoke-virtual {v5}, Luc3;->i()La92;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lr13;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const/16 v6, 0x1000

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Lew1;->c(I)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    invoke-static {v0}, Lle1;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lle1;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "x-default"

    .line 52
    .line 53
    invoke-static {p0}, Ll63;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v0, v1}, Lm01;->d(Ljava/lang/String;Ljava/lang/String;)Lv71;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v3, p1, v7, v4}, Lf01;->h(Luc3;Lv71;ZLa92;)Luc3;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    :cond_2
    move-object p1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {p1, v4, p0}, Lf01;->b(Luc3;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    aget-object p1, p0, v7

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    aget-object p0, p0, v8

    .line 82
    .line 83
    check-cast p0, Luc3;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Lc03;

    .line 88
    .line 89
    const/16 p2, 0xf

    .line 90
    .line 91
    invoke-direct {p1, p0, p2}, Lc03;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    :goto_0
    if-eqz p1, :cond_d

    .line 95
    .line 96
    iget-object p0, p1, Lc03;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Luc3;

    .line 99
    .line 100
    iget-object p0, p0, Luc3;->b:Ljava/lang/String;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_4
    const/16 v6, 0x200

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Lew1;->c(I)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_f

    .line 110
    .line 111
    iget-boolean v5, p1, Ljg0;->b:Z

    .line 112
    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    iget-boolean p1, p1, Ljg0;->c:Z

    .line 116
    .line 117
    if-eqz p1, :cond_f

    .line 118
    .line 119
    :cond_5
    invoke-static {v0}, Lle1;->f(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lle1;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lm01;->d(Ljava/lang/String;Ljava/lang/String;)Lv71;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v3, p1, v7, v4}, Lf01;->h(Luc3;Lv71;ZLa92;)Luc3;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-nez p1, :cond_6

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    invoke-virtual {p1}, Luc3;->i()La92;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v6}, Lew1;->c(I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_e

    .line 145
    .line 146
    invoke-virtual {p1}, Luc3;->h()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    :goto_2
    if-gt v8, v7, :cond_c

    .line 156
    .line 157
    invoke-static {v0}, Lle1;->f(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lle1;->d(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    if-lez v8, :cond_7

    .line 164
    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/16 v3, 0x5b

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const/16 v3, 0x5d

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    const/4 v2, -0x1

    .line 189
    if-ne v8, v2, :cond_b

    .line 190
    .line 191
    const-string v2, "[last()]"

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :goto_3
    invoke-virtual {p0, v0, v2}, Lrc3;->b(Ljava/lang/String;Ljava/lang/String;)Lr13;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    invoke-virtual {v2}, Lr13;->e()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_a

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-lez v3, :cond_a

    .line 218
    .line 219
    if-eqz p2, :cond_8

    .line 220
    .line 221
    return-object v2

    .line 222
    :cond_8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-lez v3, :cond_9

    .line 227
    .line 228
    const-string v3, "\n"

    .line 229
    .line 230
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    :cond_9
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_b
    const-string p0, "Array index must be larger than zero"

    .line 240
    .line 241
    const/16 p1, 0x68

    .line 242
    .line 243
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v4

    .line 247
    :cond_c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-lez p0, :cond_d

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :cond_d
    :goto_4
    return-object v4

    .line 259
    :cond_e
    const-string p0, "The named property is not an array"

    .line 260
    .line 261
    const/16 p1, 0x66

    .line 262
    .line 263
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v4

    .line 267
    :cond_f
    invoke-virtual {v2}, Lr13;->e()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0
.end method


# virtual methods
.method public final B()V
    .locals 3

    .line 1
    sget-object v0, La11;->o:La11;

    .line 2
    .line 3
    iput-object v0, p0, Lo51;->a:La11;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lo51;->b:Liy2;

    .line 7
    .line 8
    iget-object v1, p0, Lo51;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lo51;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lo51;->e:Lw31;

    .line 19
    .line 20
    invoke-virtual {v1}, Lw31;->i()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lo51;->f:Lw31;

    .line 24
    .line 25
    invoke-virtual {v1}, Lw31;->i()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lo51;->g:Lw31;

    .line 29
    .line 30
    invoke-virtual {v1}, Lw31;->i()V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lbb1;->h:[B

    .line 34
    .line 35
    iget-object v2, p0, Lo51;->h:Lbb1;

    .line 36
    .line 37
    iput-object v1, v2, Lbb1;->a:[B

    .line 38
    .line 39
    iput-object v0, v2, Lbb1;->b:[B

    .line 40
    .line 41
    iput-object v0, v2, Lbb1;->c:[B

    .line 42
    .line 43
    iput-object v0, v2, Lbb1;->d:[B

    .line 44
    .line 45
    iput-object v0, v2, Lbb1;->e:[B

    .line 46
    .line 47
    iput-object v0, v2, Lbb1;->f:[B

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    iput v1, p0, Lo51;->i:I

    .line 51
    .line 52
    iput-object v0, p0, Lo51;->j:Lrc3;

    .line 53
    .line 54
    iput-object v0, p0, Lo51;->k:Lex0;

    .line 55
    .line 56
    iput-object v0, p0, Lo51;->l:Le61;

    .line 57
    .line 58
    iget-object v2, p0, Lo51;->m:Lm51;

    .line 59
    .line 60
    invoke-virtual {v2}, Lm51;->c()V

    .line 61
    .line 62
    .line 63
    iput v1, p0, Lo51;->n:I

    .line 64
    .line 65
    iput v1, p0, Lo51;->o:I

    .line 66
    .line 67
    iput v1, p0, Lo51;->p:I

    .line 68
    .line 69
    iput v1, p0, Lo51;->q:I

    .line 70
    .line 71
    iget-object v1, p0, Lo51;->r:Lw31;

    .line 72
    .line 73
    invoke-virtual {v1}, Lw31;->i()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lo51;->s:Ljava/util/HashMap;

    .line 77
    .line 78
    return-void
.end method

.method public final C(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo51;->B()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {p1, p2}, Lf74;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Llib/image/bitmap/LBitmapCodec;->d(Ljava/io/InputStream;)Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lo51;->E(Landroid/content/Context;Landroid/net/Uri;Ljava/io/BufferedInputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p0

    .line 25
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :goto_1
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    throw p0
.end method

.method public final D()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lo51;->k:Lex0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    new-instance v2, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, v0, Lex0;->g1:Lgd1;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v0, v0, Lgd1;->e1:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 32
    const/4 v6, 0x1

    .line 33
    if-ge v5, v0, :cond_6

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lnv0;

    .line 40
    .line 41
    iget-object v7, v0, Lnv0;->a:Lov0;

    .line 42
    .line 43
    invoke-interface {v7}, Lov0;->getType()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v8, 0x19

    .line 48
    .line 49
    if-eq v7, v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0xc

    .line 52
    .line 53
    if-ne v7, v8, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v6, v4

    .line 57
    :cond_2
    :goto_1
    if-eqz v6, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lnv0;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-lez v6, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v6, "\n"

    .line 98
    .line 99
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v2, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-virtual {v0}, Lnv0;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v2, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    sget-object v0, Lm51;->c:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-object v5, v1, Lo51;->c:Ljava/util/HashMap;

    .line 138
    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ll51;

    .line 146
    .line 147
    iget-object v7, v3, Ll51;->g:Ldg0;

    .line 148
    .line 149
    if-eqz v7, :cond_7

    .line 150
    .line 151
    iget-object v7, v7, Ldg0;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v7, Lrv0;

    .line 154
    .line 155
    iget-short v7, v7, Lrv0;->a:S

    .line 156
    .line 157
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v7, :cond_7

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-lez v8, :cond_7

    .line 174
    .line 175
    iget-object v3, v3, Ll51;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v5, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    const/16 v0, 0x37

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/String;

    .line 188
    .line 189
    const/16 v1, 0x3c

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    if-nez v1, :cond_9

    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const/16 v7, 0x8

    .line 216
    .line 217
    if-ne v3, v7, :cond_c

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    const/16 v8, 0xb

    .line 224
    .line 225
    if-ne v3, v8, :cond_c

    .line 226
    .line 227
    const/4 v3, 0x4

    .line 228
    invoke-static {v4, v0, v3}, Lc45;->c(ILjava/lang/String;I)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    const/4 v10, 0x6

    .line 233
    invoke-static {v3, v0, v10}, Lc45;->c(ILjava/lang/String;I)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-static {v10, v0, v7}, Lc45;->c(ILjava/lang/String;I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    const/4 v7, 0x2

    .line 242
    invoke-static {v4, v1, v7}, Lc45;->c(ILjava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    invoke-static {v7, v1, v3}, Lc45;->c(ILjava/lang/String;I)I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    invoke-static {v3, v1, v10}, Lc45;->c(ILjava/lang/String;I)I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    const/4 v15, 0x7

    .line 259
    const/16 v2, 0x9

    .line 260
    .line 261
    invoke-static {v15, v1, v2}, Lc45;->c(ILjava/lang/String;I)I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    invoke-static {v2, v1, v8}, Lc45;->c(ILjava/lang/String;I)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-ltz v9, :cond_c

    .line 270
    .line 271
    if-ltz v11, :cond_c

    .line 272
    .line 273
    if-ltz v0, :cond_c

    .line 274
    .line 275
    if-ltz v12, :cond_c

    .line 276
    .line 277
    if-ltz v13, :cond_c

    .line 278
    .line 279
    if-ltz v14, :cond_c

    .line 280
    .line 281
    const/16 v2, 0x2b

    .line 282
    .line 283
    if-eq v10, v2, :cond_a

    .line 284
    .line 285
    const/16 v2, 0x2d

    .line 286
    .line 287
    if-ne v10, v2, :cond_c

    .line 288
    .line 289
    :cond_a
    if-ltz v15, :cond_c

    .line 290
    .line 291
    if-gez v1, :cond_b

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_b
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const/16 v8, 0x17

    .line 297
    .line 298
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v3, v9}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 302
    .line 303
    .line 304
    const/16 v3, 0x3a

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v7, v11}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v7, v0}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 316
    .line 317
    .line 318
    const/16 v0, 0x20

    .line 319
    .line 320
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v7, v12}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-static {v2, v7, v13}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-static {v2, v7, v14}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    invoke-virtual {v2, v4, v8}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v7, v15}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v7, v1}, Lc45;->a(Ljava/lang/StringBuilder;II)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 369
    goto :goto_6

    .line 370
    :catch_1
    :cond_c
    :goto_5
    const/4 v2, 0x0

    .line 371
    :goto_6
    if-eqz v2, :cond_d

    .line 372
    .line 373
    const-string v0, "DateTimeOriginal"

    .line 374
    .line 375
    aget-object v1, v2, v4

    .line 376
    .line 377
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    const-string v0, "OffsetTimeOriginal"

    .line 381
    .line 382
    aget-object v1, v2, v6

    .line 383
    .line 384
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :catch_2
    move-exception v0

    .line 389
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 390
    .line 391
    .line 392
    :cond_d
    :goto_7
    return-void
.end method

.method public final E(Landroid/content/Context;Landroid/net/Uri;Ljava/io/BufferedInputStream;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    sget-object v3, La11;->o:La11;

    .line 6
    .line 7
    iput-object v3, v1, Lo51;->a:La11;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iput-object v4, v1, Lo51;->b:Liy2;

    .line 11
    .line 12
    iget-object v5, v1, Lo51;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v6, v1, Lo51;->d:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v7, v1, Lo51;->e:Lw31;

    .line 23
    .line 24
    invoke-virtual {v7}, Lw31;->i()V

    .line 25
    .line 26
    .line 27
    iget-object v8, v1, Lo51;->f:Lw31;

    .line 28
    .line 29
    invoke-virtual {v8}, Lw31;->i()V

    .line 30
    .line 31
    .line 32
    iget-object v9, v1, Lo51;->g:Lw31;

    .line 33
    .line 34
    invoke-virtual {v9}, Lw31;->i()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lbb1;->h:[B

    .line 38
    .line 39
    iget-object v15, v1, Lo51;->h:Lbb1;

    .line 40
    .line 41
    iput-object v0, v15, Lbb1;->a:[B

    .line 42
    .line 43
    iput-object v4, v15, Lbb1;->b:[B

    .line 44
    .line 45
    iput-object v4, v15, Lbb1;->c:[B

    .line 46
    .line 47
    iput-object v4, v15, Lbb1;->d:[B

    .line 48
    .line 49
    iput-object v4, v15, Lbb1;->e:[B

    .line 50
    .line 51
    iput-object v4, v15, Lbb1;->f:[B

    .line 52
    .line 53
    const/4 v10, -0x1

    .line 54
    iput v10, v1, Lo51;->i:I

    .line 55
    .line 56
    iput-object v4, v1, Lo51;->j:Lrc3;

    .line 57
    .line 58
    iput-object v4, v1, Lo51;->k:Lex0;

    .line 59
    .line 60
    iput-object v4, v1, Lo51;->l:Le61;

    .line 61
    .line 62
    iget-object v11, v1, Lo51;->m:Lm51;

    .line 63
    .line 64
    invoke-virtual {v11}, Lm51;->c()V

    .line 65
    .line 66
    .line 67
    iput v10, v1, Lo51;->n:I

    .line 68
    .line 69
    iput v10, v1, Lo51;->o:I

    .line 70
    .line 71
    iput v10, v1, Lo51;->p:I

    .line 72
    .line 73
    iput v10, v1, Lo51;->q:I

    .line 74
    .line 75
    iget-object v0, v1, Lo51;->r:Lw31;

    .line 76
    .line 77
    invoke-virtual {v0}, Lw31;->i()V

    .line 78
    .line 79
    .line 80
    iput-object v4, v1, Lo51;->s:Ljava/util/HashMap;

    .line 81
    .line 82
    :try_start_0
    invoke-static {v2}, Llib/image/bitmap/LBitmapCodec;->e(Ljava/io/BufferedInputStream;)La11;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v1, Lo51;->a:La11;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    iput-object v3, v1, Lo51;->a:La11;

    .line 94
    .line 95
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v12, "loadExif: format="

    .line 98
    .line 99
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v12, v1, Lo51;->a:La11;

    .line 103
    .line 104
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lo51;->a:La11;

    .line 115
    .line 116
    sget-object v12, La11;->a:La11;

    .line 117
    .line 118
    sget-object v13, La11;->l:La11;

    .line 119
    .line 120
    move-object/from16 v16, v4

    .line 121
    .line 122
    const/4 v4, 0x2

    .line 123
    const/4 v14, 0x0

    .line 124
    if-ne v0, v12, :cond_19

    .line 125
    .line 126
    new-instance v0, Laf1;

    .line 127
    .line 128
    invoke-direct {v0, v2}, Laf1;-><init>(Ljava/io/InputStream;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    new-array v12, v4, [B

    .line 137
    .line 138
    :try_start_1
    invoke-virtual {v0, v12, v14, v4}, Laf1;->c([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1b

    .line 139
    .line 140
    .line 141
    move/from16 v18, v4

    .line 142
    .line 143
    :try_start_2
    aget-byte v4, v12, v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_19

    .line 144
    .line 145
    const/4 v10, -0x1

    .line 146
    const/16 v19, 0x1

    .line 147
    .line 148
    if-ne v4, v10, :cond_15

    .line 149
    .line 150
    :try_start_3
    aget-byte v4, v12, v19
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_15

    .line 151
    .line 152
    move/from16 v17, v14

    .line 153
    .line 154
    const/16 v14, -0x28

    .line 155
    .line 156
    if-ne v4, v14, :cond_15

    .line 157
    .line 158
    const/16 v4, 0x1f

    .line 159
    .line 160
    move-object/from16 v14, v16

    .line 161
    .line 162
    move-object/from16 v20, v14

    .line 163
    .line 164
    move-object/from16 v21, v20

    .line 165
    .line 166
    move-object/from16 v22, v21

    .line 167
    .line 168
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Laf1;->b()B

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    aput-byte v10, v12, v17

    .line 173
    .line 174
    move/from16 p2, v4

    .line 175
    .line 176
    const/4 v4, -0x1

    .line 177
    if-ne v10, v4, :cond_14

    .line 178
    .line 179
    :goto_2
    invoke-virtual {v0}, Laf1;->b()B

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    aput-byte v10, v12, v19

    .line 184
    .line 185
    if-eq v10, v4, :cond_13

    .line 186
    .line 187
    invoke-virtual {v0}, Laf1;->f()I

    .line 188
    .line 189
    .line 190
    move-result v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_13

    .line 191
    add-int/lit8 v4, v10, -0x2

    .line 192
    .line 193
    if-ltz v4, :cond_12

    .line 194
    .line 195
    move/from16 p3, v10

    .line 196
    .line 197
    move-object/from16 v23, v11

    .line 198
    .line 199
    :try_start_5
    iget-wide v10, v0, Laf1;->c:J

    .line 200
    .line 201
    move-wide/from16 v24, v10

    .line 202
    .line 203
    int-to-long v10, v4

    .line 204
    add-long v10, v24, v10

    .line 205
    .line 206
    move-wide/from16 v24, v10

    .line 207
    .line 208
    aget-byte v10, v12, v19

    .line 209
    .line 210
    const/16 v11, -0x27

    .line 211
    .line 212
    if-eq v10, v11, :cond_11

    .line 213
    .line 214
    const/16 v11, -0x26

    .line 215
    .line 216
    if-ne v10, v11, :cond_0

    .line 217
    .line 218
    move-object/from16 v26, v9

    .line 219
    .line 220
    goto/16 :goto_14

    .line 221
    .line 222
    :cond_0
    and-int/lit8 v11, p2, 0x3

    .line 223
    .line 224
    if-nez v11, :cond_2

    .line 225
    .line 226
    :cond_1
    move-object/from16 v26, v9

    .line 227
    .line 228
    move-object/from16 v28, v12

    .line 229
    .line 230
    move-object/from16 v27, v14

    .line 231
    .line 232
    goto/16 :goto_e

    .line 233
    .line 234
    :cond_2
    const/16 v11, -0x1f

    .line 235
    .line 236
    if-ne v10, v11, :cond_1

    .line 237
    .line 238
    const/16 v10, 0x23

    .line 239
    .line 240
    const/16 v11, 0x1d

    .line 241
    .line 242
    if-lt v4, v10, :cond_3

    .line 243
    .line 244
    invoke-virtual {v0, v10}, Laf1;->d(I)[B

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    goto :goto_5

    .line 249
    :catch_1
    move-exception v0

    .line 250
    :goto_3
    move-object/from16 v26, v9

    .line 251
    .line 252
    :goto_4
    move-object/from16 v27, v14

    .line 253
    .line 254
    goto/16 :goto_1b

    .line 255
    .line 256
    :catch_2
    move-exception v0

    .line 257
    goto :goto_3

    .line 258
    :cond_3
    if-lt v4, v11, :cond_4

    .line 259
    .line 260
    invoke-virtual {v0, v11}, Laf1;->d(I)[B

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    goto :goto_5

    .line 265
    :cond_4
    const/4 v10, 0x6

    .line 266
    if-lt v4, v10, :cond_5

    .line 267
    .line 268
    invoke-virtual {v0, v10}, Laf1;->d(I)[B

    .line 269
    .line 270
    .line 271
    move-result-object v27

    .line 272
    move-object/from16 v10, v27

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_5
    move-object/from16 v10, v16

    .line 276
    .line 277
    :goto_5
    if-eqz v10, :cond_8

    .line 278
    .line 279
    and-int/lit8 v27, p2, 0x1

    .line 280
    .line 281
    if-eqz v27, :cond_7

    .line 282
    .line 283
    sget-object v11, Ldx0;->j:[B

    .line 284
    .line 285
    move-object/from16 v28, v12

    .line 286
    .line 287
    const/4 v12, 0x6

    .line 288
    invoke-static {v12, v10, v11}, Lma4;->g(I[B[B)Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-eqz v11, :cond_6

    .line 293
    .line 294
    add-int/lit8 v11, p3, -0x8

    .line 295
    .line 296
    new-array v11, v11, [B
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1

    .line 297
    .line 298
    :try_start_6
    array-length v14, v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_5

    .line 299
    sub-int/2addr v14, v12

    .line 300
    move-object/from16 v26, v9

    .line 301
    .line 302
    move/from16 v9, v17

    .line 303
    .line 304
    :try_start_7
    invoke-static {v10, v12, v11, v9, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    .line 306
    .line 307
    array-length v9, v10

    .line 308
    sub-int/2addr v9, v12

    .line 309
    array-length v10, v10

    .line 310
    sub-int/2addr v4, v10

    .line 311
    invoke-virtual {v0, v11, v9, v4}, Laf1;->c([BII)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3

    .line 312
    .line 313
    .line 314
    and-int/lit8 v4, p2, -0x2

    .line 315
    .line 316
    move-object v14, v11

    .line 317
    goto/16 :goto_d

    .line 318
    .line 319
    :catch_3
    move-exception v0

    .line 320
    :goto_6
    move-object/from16 v27, v11

    .line 321
    .line 322
    goto/16 :goto_1b

    .line 323
    .line 324
    :catch_4
    move-exception v0

    .line 325
    goto :goto_6

    .line 326
    :catch_5
    move-exception v0

    .line 327
    :goto_7
    move-object/from16 v26, v9

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :catch_6
    move-exception v0

    .line 331
    goto :goto_7

    .line 332
    :cond_6
    :goto_8
    move-object/from16 v26, v9

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_7
    move-object/from16 v28, v12

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :goto_9
    and-int/lit8 v9, p2, 0x2

    .line 339
    .line 340
    if-eqz v9, :cond_9

    .line 341
    .line 342
    :try_start_8
    sget-object v9, Ldx0;->k:[B

    .line 343
    .line 344
    const/16 v11, 0x1d

    .line 345
    .line 346
    invoke-static {v11, v10, v9}, Lma4;->g(I[B[B)Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    if-eqz v9, :cond_9

    .line 351
    .line 352
    add-int/lit8 v9, p3, -0x1f

    .line 353
    .line 354
    new-array v9, v9, [B
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_b

    .line 355
    .line 356
    :try_start_9
    array-length v12, v10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_9

    .line 357
    sub-int/2addr v12, v11

    .line 358
    move-object/from16 v27, v14

    .line 359
    .line 360
    const/4 v14, 0x0

    .line 361
    :try_start_a
    invoke-static {v10, v11, v9, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 362
    .line 363
    .line 364
    array-length v12, v10

    .line 365
    sub-int/2addr v12, v11

    .line 366
    array-length v10, v10

    .line 367
    sub-int/2addr v4, v10

    .line 368
    invoke-virtual {v0, v9, v12, v4}, Laf1;->c([BII)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_7

    .line 369
    .line 370
    .line 371
    and-int/lit8 v4, p2, -0x3

    .line 372
    .line 373
    move-object/from16 v20, v9

    .line 374
    .line 375
    :goto_a
    move-object/from16 v14, v27

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :catch_7
    move-exception v0

    .line 379
    :goto_b
    move-object/from16 v20, v9

    .line 380
    .line 381
    goto/16 :goto_1b

    .line 382
    .line 383
    :catch_8
    move-exception v0

    .line 384
    goto :goto_b

    .line 385
    :catch_9
    move-exception v0

    .line 386
    :goto_c
    move-object/from16 v27, v14

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :catch_a
    move-exception v0

    .line 390
    goto :goto_c

    .line 391
    :catch_b
    move-exception v0

    .line 392
    goto/16 :goto_4

    .line 393
    .line 394
    :catch_c
    move-exception v0

    .line 395
    goto/16 :goto_4

    .line 396
    .line 397
    :cond_8
    move-object/from16 v26, v9

    .line 398
    .line 399
    move-object/from16 v28, v12

    .line 400
    .line 401
    :cond_9
    move-object/from16 v27, v14

    .line 402
    .line 403
    move/from16 v4, p2

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :goto_d
    if-nez v4, :cond_f

    .line 407
    .line 408
    goto/16 :goto_14

    .line 409
    .line 410
    :goto_e
    and-int/lit8 v9, p2, 0x4

    .line 411
    .line 412
    const/16 v11, 0xe

    .line 413
    .line 414
    if-eqz v9, :cond_b

    .line 415
    .line 416
    const/16 v9, -0x13

    .line 417
    .line 418
    if-ne v10, v9, :cond_b

    .line 419
    .line 420
    :try_start_b
    sget-object v9, Ldx0;->m:[B

    .line 421
    .line 422
    sget-object v10, Ldx0;->n:[B

    .line 423
    .line 424
    const/16 v12, 0x12

    .line 425
    .line 426
    if-lt v4, v12, :cond_e

    .line 427
    .line 428
    invoke-virtual {v0, v11}, Laf1;->d(I)[B

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    invoke-static {v14, v9}, Lma4;->h([B[B)Z

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    if-eqz v14, :cond_e

    .line 437
    .line 438
    const/4 v14, 0x4

    .line 439
    invoke-virtual {v0, v14}, Laf1;->d(I)[B

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    invoke-static {v12, v10}, Lma4;->h([B[B)Z

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    if-eqz v12, :cond_e

    .line 448
    .line 449
    new-array v4, v4, [B
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_f

    .line 450
    .line 451
    const/4 v12, 0x0

    .line 452
    :try_start_c
    invoke-static {v9, v12, v4, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 453
    .line 454
    .line 455
    invoke-static {v10, v12, v4, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 456
    .line 457
    .line 458
    add-int/lit8 v10, p3, -0x14

    .line 459
    .line 460
    const/16 v9, 0x12

    .line 461
    .line 462
    invoke-virtual {v0, v4, v9, v10}, Laf1;->c([BII)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_d

    .line 463
    .line 464
    .line 465
    and-int/lit8 v9, p2, -0x5

    .line 466
    .line 467
    if-nez v9, :cond_a

    .line 468
    .line 469
    move-object/from16 v21, v4

    .line 470
    .line 471
    goto/16 :goto_1c

    .line 472
    .line 473
    :cond_a
    move-object/from16 v21, v4

    .line 474
    .line 475
    move v4, v9

    .line 476
    goto :goto_10

    .line 477
    :catch_d
    move-exception v0

    .line 478
    :goto_f
    move-object/from16 v21, v4

    .line 479
    .line 480
    goto/16 :goto_1b

    .line 481
    .line 482
    :catch_e
    move-exception v0

    .line 483
    goto :goto_f

    .line 484
    :catch_f
    move-exception v0

    .line 485
    goto/16 :goto_1b

    .line 486
    .line 487
    :catch_10
    move-exception v0

    .line 488
    goto/16 :goto_1b

    .line 489
    .line 490
    :goto_10
    move-object/from16 v14, v27

    .line 491
    .line 492
    goto/16 :goto_13

    .line 493
    .line 494
    :cond_b
    const/16 v9, -0x1e

    .line 495
    .line 496
    if-ne v10, v9, :cond_c

    .line 497
    .line 498
    :try_start_d
    sget-object v9, Ldx0;->o:[B

    .line 499
    .line 500
    if-lt v4, v11, :cond_e

    .line 501
    .line 502
    const/16 v10, 0xc

    .line 503
    .line 504
    invoke-virtual {v0, v10}, Laf1;->d(I)[B

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-static {v10, v9}, Lma4;->h([B[B)Z

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    if-eqz v9, :cond_e

    .line 513
    .line 514
    invoke-virtual {v0}, Laf1;->h()S

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    invoke-virtual {v0}, Laf1;->h()S

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    array-length v10, v10

    .line 523
    sub-int/2addr v4, v10

    .line 524
    add-int/lit8 v4, v4, -0x2

    .line 525
    .line 526
    invoke-virtual {v0, v4}, Laf1;->d(I)[B

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    new-instance v10, Lcx0;

    .line 531
    .line 532
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 533
    .line 534
    .line 535
    iput v9, v10, Lcx0;->a:I

    .line 536
    .line 537
    iput v11, v10, Lcx0;->b:I

    .line 538
    .line 539
    iput-object v4, v10, Lcx0;->c:[B

    .line 540
    .line 541
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    goto :goto_12

    .line 545
    :cond_c
    and-int/lit8 v9, p2, 0x10

    .line 546
    .line 547
    if-eqz v9, :cond_e

    .line 548
    .line 549
    const/16 v9, -0x20

    .line 550
    .line 551
    if-ne v10, v9, :cond_e

    .line 552
    .line 553
    sget-object v9, Ldx0;->g:[B

    .line 554
    .line 555
    if-lt v4, v11, :cond_e

    .line 556
    .line 557
    const/4 v4, 0x5

    .line 558
    invoke-virtual {v0, v4}, Laf1;->d(I)[B

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-static {v4, v9}, Lma4;->h([B[B)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-eqz v4, :cond_e

    .line 567
    .line 568
    invoke-virtual {v0}, Laf1;->b()B

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Laf1;->b()B

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Laf1;->h()S

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    invoke-virtual {v0}, Laf1;->f()I

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    invoke-virtual {v0}, Laf1;->f()I

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    invoke-virtual {v0}, Laf1;->h()S

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Laf1;->h()S

    .line 590
    .line 591
    .line 592
    new-instance v11, Lw31;

    .line 593
    .line 594
    invoke-direct {v11}, Lw31;-><init>()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_f

    .line 595
    .line 596
    .line 597
    :try_start_e
    invoke-virtual {v11, v4, v9, v10}, Lw31;->g(III)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_11

    .line 598
    .line 599
    .line 600
    and-int/lit8 v4, p2, -0x11

    .line 601
    .line 602
    if-nez v4, :cond_d

    .line 603
    .line 604
    move-object/from16 v22, v11

    .line 605
    .line 606
    goto/16 :goto_1c

    .line 607
    .line 608
    :cond_d
    move-object/from16 v22, v11

    .line 609
    .line 610
    goto :goto_10

    .line 611
    :catch_11
    move-exception v0

    .line 612
    :goto_11
    move-object/from16 v22, v11

    .line 613
    .line 614
    goto/16 :goto_1b

    .line 615
    .line 616
    :catch_12
    move-exception v0

    .line 617
    goto :goto_11

    .line 618
    :cond_e
    :goto_12
    move/from16 v4, p2

    .line 619
    .line 620
    goto/16 :goto_10

    .line 621
    .line 622
    :cond_f
    :goto_13
    :try_start_f
    iget-wide v9, v0, Laf1;->c:J

    .line 623
    .line 624
    sub-long v10, v24, v9

    .line 625
    .line 626
    const-wide/16 v24, 0x0

    .line 627
    .line 628
    cmp-long v9, v10, v24

    .line 629
    .line 630
    if-lez v9, :cond_10

    .line 631
    .line 632
    invoke-virtual {v0, v10, v11}, Laf1;->i(J)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_b

    .line 633
    .line 634
    .line 635
    :cond_10
    move-object/from16 v11, v23

    .line 636
    .line 637
    move-object/from16 v9, v26

    .line 638
    .line 639
    move-object/from16 v12, v28

    .line 640
    .line 641
    const/16 v17, 0x0

    .line 642
    .line 643
    goto/16 :goto_1

    .line 644
    .line 645
    :cond_11
    move-object/from16 v26, v9

    .line 646
    .line 647
    move-object/from16 v27, v14

    .line 648
    .line 649
    :goto_14
    move-object/from16 v0, v22

    .line 650
    .line 651
    goto/16 :goto_1d

    .line 652
    .line 653
    :cond_12
    move-object/from16 v26, v9

    .line 654
    .line 655
    move-object/from16 v23, v11

    .line 656
    .line 657
    move-object/from16 v27, v14

    .line 658
    .line 659
    :try_start_10
    new-instance v0, Ljava/io/IOException;

    .line 660
    .line 661
    const-string v4, "Invalid length"

    .line 662
    .line 663
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v0

    .line 667
    :catch_13
    move-exception v0

    .line 668
    :goto_15
    move-object/from16 v26, v9

    .line 669
    .line 670
    move-object/from16 v23, v11

    .line 671
    .line 672
    goto/16 :goto_4

    .line 673
    .line 674
    :catch_14
    move-exception v0

    .line 675
    goto :goto_15

    .line 676
    :cond_13
    const/16 v17, 0x0

    .line 677
    .line 678
    goto/16 :goto_2

    .line 679
    .line 680
    :cond_14
    move-object/from16 v26, v9

    .line 681
    .line 682
    move-object/from16 v23, v11

    .line 683
    .line 684
    move-object/from16 v28, v12

    .line 685
    .line 686
    move-object/from16 v27, v14

    .line 687
    .line 688
    new-instance v0, Ljava/io/IOException;

    .line 689
    .line 690
    new-instance v4, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 693
    .line 694
    .line 695
    const-string v9, "Invalid marker:"

    .line 696
    .line 697
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    const/16 v17, 0x0

    .line 701
    .line 702
    aget-byte v9, v28, v17

    .line 703
    .line 704
    and-int/lit16 v9, v9, 0xff

    .line 705
    .line 706
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_f

    .line 721
    :cond_15
    move-object/from16 v26, v9

    .line 722
    .line 723
    move-object/from16 v23, v11

    .line 724
    .line 725
    goto :goto_18

    .line 726
    :catch_15
    move-exception v0

    .line 727
    :goto_16
    move-object/from16 v26, v9

    .line 728
    .line 729
    move-object/from16 v23, v11

    .line 730
    .line 731
    :goto_17
    move-object/from16 v20, v16

    .line 732
    .line 733
    move-object/from16 v21, v20

    .line 734
    .line 735
    move-object/from16 v22, v21

    .line 736
    .line 737
    move-object/from16 v27, v22

    .line 738
    .line 739
    goto :goto_1b

    .line 740
    :catch_16
    move-exception v0

    .line 741
    goto :goto_16

    .line 742
    :goto_18
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    .line 743
    .line 744
    const-string v4, "Invalid JPEG file"

    .line 745
    .line 746
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_17

    .line 750
    :catch_17
    move-exception v0

    .line 751
    goto :goto_17

    .line 752
    :catch_18
    move-exception v0

    .line 753
    goto :goto_17

    .line 754
    :catch_19
    move-exception v0

    .line 755
    :goto_19
    move-object/from16 v26, v9

    .line 756
    .line 757
    move-object/from16 v23, v11

    .line 758
    .line 759
    const/16 v19, 0x1

    .line 760
    .line 761
    goto :goto_17

    .line 762
    :catch_1a
    move-exception v0

    .line 763
    goto :goto_19

    .line 764
    :catch_1b
    move-exception v0

    .line 765
    :goto_1a
    move/from16 v18, v4

    .line 766
    .line 767
    goto :goto_19

    .line 768
    :catch_1c
    move-exception v0

    .line 769
    goto :goto_1a

    .line 770
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 771
    .line 772
    .line 773
    :goto_1c
    move-object/from16 v14, v27

    .line 774
    .line 775
    goto :goto_14

    .line 776
    :goto_1d
    invoke-static {v2}, Ldx0;->x(Ljava/util/ArrayList;)[B

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const/4 v4, 0x3

    .line 781
    new-array v4, v4, [[B

    .line 782
    .line 783
    const/16 v17, 0x0

    .line 784
    .line 785
    aput-object v16, v4, v17

    .line 786
    .line 787
    aput-object v16, v4, v19

    .line 788
    .line 789
    aput-object v16, v4, v18

    .line 790
    .line 791
    aput-object v14, v4, v17

    .line 792
    .line 793
    aput-object v20, v4, v19

    .line 794
    .line 795
    aput-object v21, v4, v18

    .line 796
    .line 797
    invoke-virtual {v15, v2}, Lbb1;->d([B)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v8, v0}, Lw31;->b(Lw31;)V

    .line 801
    .line 802
    .line 803
    aget-object v0, v4, v17

    .line 804
    .line 805
    invoke-static {v0}, Lo51;->b([B)Liy2;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    aget-object v0, v4, v19

    .line 810
    .line 811
    if-eqz v0, :cond_16

    .line 812
    .line 813
    array-length v9, v0

    .line 814
    if-lez v9, :cond_16

    .line 815
    .line 816
    move-object v9, v0

    .line 817
    goto :goto_1e

    .line 818
    :cond_16
    move-object/from16 v9, v16

    .line 819
    .line 820
    :goto_1e
    aget-object v0, v4, v18

    .line 821
    .line 822
    if-eqz v0, :cond_18

    .line 823
    .line 824
    array-length v4, v0

    .line 825
    if-gtz v4, :cond_17

    .line 826
    .line 827
    goto :goto_20

    .line 828
    :cond_17
    :try_start_12
    new-instance v4, Lex0;

    .line 829
    .line 830
    new-instance v10, Lmv0;

    .line 831
    .line 832
    invoke-direct {v10}, Lmv0;-><init>()V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v10, v0}, Lmv0;->O([B)Lgd1;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-direct {v4, v0}, Lex0;-><init>(Lgd1;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_1d

    .line 840
    .line 841
    .line 842
    goto :goto_21

    .line 843
    :catch_1d
    move-exception v0

    .line 844
    goto :goto_1f

    .line 845
    :catch_1e
    move-exception v0

    .line 846
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 847
    .line 848
    .line 849
    :cond_18
    :goto_20
    move-object/from16 v4, v16

    .line 850
    .line 851
    :goto_21
    move-object v10, v2

    .line 852
    move-object v11, v4

    .line 853
    move-object v12, v9

    .line 854
    move-object v4, v13

    .line 855
    move/from16 v2, v19

    .line 856
    .line 857
    move-object/from16 v29, v23

    .line 858
    .line 859
    const/4 v9, 0x0

    .line 860
    goto/16 :goto_2e

    .line 861
    .line 862
    :cond_19
    move/from16 v18, v4

    .line 863
    .line 864
    move-object/from16 v26, v9

    .line 865
    .line 866
    move-object/from16 v23, v11

    .line 867
    .line 868
    const/16 v19, 0x1

    .line 869
    .line 870
    sget-object v4, La11;->b:La11;

    .line 871
    .line 872
    const v9, 0xffff

    .line 873
    .line 874
    .line 875
    if-ne v0, v4, :cond_1b

    .line 876
    .line 877
    new-instance v0, Lf62;

    .line 878
    .line 879
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0, v2, v9}, Lf62;->z(Ljava/io/InputStream;I)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v2, v16

    .line 886
    .line 887
    filled-new-array {v2, v2, v2}, [[B

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    invoke-virtual {v0, v4, v15, v8}, Lf62;->x([[BLbb1;Lw31;)V

    .line 892
    .line 893
    .line 894
    const/16 v17, 0x0

    .line 895
    .line 896
    aget-object v0, v4, v17

    .line 897
    .line 898
    invoke-static {v0}, Lo51;->b([B)Liy2;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    aget-object v2, v4, v19

    .line 903
    .line 904
    if-eqz v2, :cond_1a

    .line 905
    .line 906
    array-length v4, v2

    .line 907
    if-lez v4, :cond_1a

    .line 908
    .line 909
    goto :goto_22

    .line 910
    :cond_1a
    const/4 v2, 0x0

    .line 911
    :goto_22
    move-object v10, v0

    .line 912
    move-object v12, v2

    .line 913
    move-object v4, v13

    .line 914
    move/from16 v2, v19

    .line 915
    .line 916
    move-object/from16 v29, v23

    .line 917
    .line 918
    const/4 v9, 0x0

    .line 919
    :goto_23
    const/4 v11, 0x0

    .line 920
    goto/16 :goto_2e

    .line 921
    .line 922
    :cond_1b
    sget-object v4, La11;->c:La11;

    .line 923
    .line 924
    if-ne v0, v4, :cond_1d

    .line 925
    .line 926
    new-instance v0, Lho0;

    .line 927
    .line 928
    const/4 v12, 0x0

    .line 929
    invoke-direct {v0, v12}, Lho0;-><init>(B)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0, v2, v9}, Lho0;->y(Ljava/io/InputStream;I)V

    .line 933
    .line 934
    .line 935
    const/4 v4, 0x3

    .line 936
    new-array v2, v4, [[B

    .line 937
    .line 938
    const/4 v4, 0x0

    .line 939
    aput-object v4, v2, v12

    .line 940
    .line 941
    aput-object v4, v2, v19

    .line 942
    .line 943
    aput-object v4, v2, v18

    .line 944
    .line 945
    aput-object v4, v2, v12

    .line 946
    .line 947
    iget-object v9, v0, Lho0;->h:[B

    .line 948
    .line 949
    aput-object v9, v2, v19

    .line 950
    .line 951
    aput-object v4, v2, v18

    .line 952
    .line 953
    iget-object v9, v0, Lho0;->i:[B

    .line 954
    .line 955
    invoke-virtual {v15, v9}, Lbb1;->d([B)V

    .line 956
    .line 957
    .line 958
    iput-object v4, v0, Lho0;->h:[B

    .line 959
    .line 960
    iput-object v4, v0, Lho0;->i:[B

    .line 961
    .line 962
    aget-object v0, v2, v19

    .line 963
    .line 964
    if-eqz v0, :cond_1c

    .line 965
    .line 966
    array-length v2, v0

    .line 967
    if-lez v2, :cond_1c

    .line 968
    .line 969
    goto :goto_24

    .line 970
    :cond_1c
    const/4 v0, 0x0

    .line 971
    :goto_24
    move-object v12, v0

    .line 972
    move-object v4, v13

    .line 973
    move/from16 v2, v19

    .line 974
    .line 975
    move-object/from16 v29, v23

    .line 976
    .line 977
    const/4 v9, 0x0

    .line 978
    const/4 v10, 0x0

    .line 979
    goto :goto_23

    .line 980
    :cond_1d
    sget-object v4, La11;->e:La11;

    .line 981
    .line 982
    if-ne v0, v4, :cond_1f

    .line 983
    .line 984
    new-instance v0, Lho0;

    .line 985
    .line 986
    move/from16 v4, v19

    .line 987
    .line 988
    invoke-direct {v0, v4}, Lho0;-><init>(B)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v2, v9}, Lho0;->y(Ljava/io/InputStream;I)V

    .line 992
    .line 993
    .line 994
    const/4 v2, 0x0

    .line 995
    filled-new-array {v2, v2, v2}, [[B

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    iget-object v10, v0, Lho0;->h:[B

    .line 1000
    .line 1001
    const/16 v17, 0x0

    .line 1002
    .line 1003
    aput-object v10, v9, v17

    .line 1004
    .line 1005
    iget-object v10, v0, Lho0;->i:[B

    .line 1006
    .line 1007
    aput-object v10, v9, v4

    .line 1008
    .line 1009
    aput-object v2, v9, v18

    .line 1010
    .line 1011
    iget-object v10, v0, Lho0;->j:[B

    .line 1012
    .line 1013
    invoke-virtual {v15, v10}, Lbb1;->d([B)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v2, v0, Lho0;->h:[B

    .line 1017
    .line 1018
    iput-object v2, v0, Lho0;->i:[B

    .line 1019
    .line 1020
    iput-object v2, v0, Lho0;->j:[B

    .line 1021
    .line 1022
    aget-object v0, v9, v17

    .line 1023
    .line 1024
    invoke-static {v0}, Lo51;->b([B)Liy2;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    aget-object v0, v9, v4

    .line 1029
    .line 1030
    if-eqz v0, :cond_1e

    .line 1031
    .line 1032
    array-length v4, v0

    .line 1033
    if-lez v4, :cond_1e

    .line 1034
    .line 1035
    move-object v9, v0

    .line 1036
    goto :goto_25

    .line 1037
    :cond_1e
    const/4 v9, 0x0

    .line 1038
    :goto_25
    move-object v10, v2

    .line 1039
    move-object v12, v9

    .line 1040
    move-object v4, v13

    .line 1041
    move/from16 v9, v17

    .line 1042
    .line 1043
    move-object/from16 v29, v23

    .line 1044
    .line 1045
    const/4 v2, 0x1

    .line 1046
    goto :goto_23

    .line 1047
    :cond_1f
    const/16 v17, 0x0

    .line 1048
    .line 1049
    sget-object v4, La11;->g:La11;

    .line 1050
    .line 1051
    if-ne v0, v4, :cond_21

    .line 1052
    .line 1053
    :try_start_13
    new-instance v0, Lun;

    .line 1054
    .line 1055
    invoke-direct {v0, v2}, Lun;-><init>(Ljava/io/BufferedInputStream;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v0}, Ljy2;->L(Lrn;)Liy2;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_20
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_1f

    .line 1062
    move-object v2, v0

    .line 1063
    goto :goto_27

    .line 1064
    :catch_1f
    move-exception v0

    .line 1065
    goto :goto_26

    .line 1066
    :catch_20
    move-exception v0

    .line 1067
    :goto_26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1068
    .line 1069
    .line 1070
    const/4 v2, 0x0

    .line 1071
    :goto_27
    if-eqz v2, :cond_20

    .line 1072
    .line 1073
    :try_start_14
    sget-object v0, Lm60;->g:Lrw2;

    .line 1074
    .line 1075
    const/4 v4, 0x1

    .line 1076
    invoke-virtual {v2, v0, v4}, Liy2;->d(Lqw2;Z)Ldy2;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    if-eqz v0, :cond_20

    .line 1081
    .line 1082
    sget-object v0, La11;->h:La11;

    .line 1083
    .line 1084
    iput-object v0, v1, Lo51;->a:La11;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_21

    .line 1085
    .line 1086
    goto :goto_28

    .line 1087
    :catch_21
    move-exception v0

    .line 1088
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1089
    .line 1090
    .line 1091
    :cond_20
    :goto_28
    move-object v10, v2

    .line 1092
    move-object v4, v13

    .line 1093
    move/from16 v9, v17

    .line 1094
    .line 1095
    move-object/from16 v29, v23

    .line 1096
    .line 1097
    const/4 v2, 0x1

    .line 1098
    :goto_29
    const/4 v11, 0x0

    .line 1099
    const/4 v12, 0x0

    .line 1100
    goto/16 :goto_2e

    .line 1101
    .line 1102
    :cond_21
    if-ne v0, v13, :cond_26

    .line 1103
    .line 1104
    new-instance v10, Lrq0;

    .line 1105
    .line 1106
    invoke-direct {v10}, Lrq0;-><init>()V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v10, v2, v9}, Lrq0;->z(Ljava/io/InputStream;I)V

    .line 1110
    .line 1111
    .line 1112
    iget-byte v0, v10, Lrq0;->r:B

    .line 1113
    .line 1114
    const/4 v4, 0x1

    .line 1115
    if-ne v0, v4, :cond_22

    .line 1116
    .line 1117
    sget-object v0, La11;->i:La11;

    .line 1118
    .line 1119
    goto :goto_2a

    .line 1120
    :cond_22
    move/from16 v2, v18

    .line 1121
    .line 1122
    if-ne v0, v2, :cond_23

    .line 1123
    .line 1124
    sget-object v0, La11;->j:La11;

    .line 1125
    .line 1126
    goto :goto_2a

    .line 1127
    :cond_23
    const/4 v2, 0x3

    .line 1128
    if-ne v0, v2, :cond_24

    .line 1129
    .line 1130
    sget-object v0, La11;->k:La11;

    .line 1131
    .line 1132
    goto :goto_2a

    .line 1133
    :cond_24
    move-object v0, v13

    .line 1134
    :goto_2a
    iput-object v0, v1, Lo51;->a:La11;

    .line 1135
    .line 1136
    const/4 v2, 0x0

    .line 1137
    filled-new-array {v2, v2, v2}, [[B

    .line 1138
    .line 1139
    .line 1140
    move-result-object v14

    .line 1141
    move-object v9, v13

    .line 1142
    const/4 v13, 0x0

    .line 1143
    move-object/from16 v11, p1

    .line 1144
    .line 1145
    move-object/from16 v12, p2

    .line 1146
    .line 1147
    move v2, v4

    .line 1148
    move-object v4, v9

    .line 1149
    move/from16 v9, v17

    .line 1150
    .line 1151
    move-object/from16 v29, v23

    .line 1152
    .line 1153
    :try_start_15
    invoke-virtual/range {v10 .. v15}, Lrq0;->x(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[[BLbb1;)I

    .line 1154
    .line 1155
    .line 1156
    move-result v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_23
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_22

    .line 1157
    goto :goto_2c

    .line 1158
    :catch_22
    move-exception v0

    .line 1159
    goto :goto_2b

    .line 1160
    :catch_23
    move-exception v0

    .line 1161
    :goto_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1162
    .line 1163
    .line 1164
    move v0, v9

    .line 1165
    :goto_2c
    iput v0, v1, Lo51;->i:I

    .line 1166
    .line 1167
    aget-object v0, v14, v9

    .line 1168
    .line 1169
    invoke-static {v0}, Lo51;->b([B)Liy2;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    aget-object v10, v14, v2

    .line 1174
    .line 1175
    if-eqz v10, :cond_25

    .line 1176
    .line 1177
    array-length v11, v10

    .line 1178
    if-lez v11, :cond_25

    .line 1179
    .line 1180
    goto :goto_2d

    .line 1181
    :cond_25
    const/4 v10, 0x0

    .line 1182
    :goto_2d
    move-object v12, v10

    .line 1183
    const/4 v11, 0x0

    .line 1184
    move-object v10, v0

    .line 1185
    goto :goto_2e

    .line 1186
    :cond_26
    move-object v4, v13

    .line 1187
    move/from16 v9, v17

    .line 1188
    .line 1189
    move-object/from16 v29, v23

    .line 1190
    .line 1191
    const/4 v2, 0x1

    .line 1192
    const/4 v10, 0x0

    .line 1193
    goto :goto_29

    .line 1194
    :goto_2e
    iget-object v0, v1, Lo51;->a:La11;

    .line 1195
    .line 1196
    if-ne v0, v4, :cond_27

    .line 1197
    .line 1198
    iput-object v3, v1, Lo51;->a:La11;

    .line 1199
    .line 1200
    goto :goto_2f

    .line 1201
    :cond_27
    move-object v3, v0

    .line 1202
    :goto_2f
    invoke-static {v3}, Llib/image/bitmap/LBitmapCodec;->g(La11;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    const-string v3, "loadExif: final format="

    .line 1207
    .line 1208
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    if-nez v12, :cond_29

    .line 1216
    .line 1217
    if-eqz v10, :cond_29

    .line 1218
    .line 1219
    :try_start_16
    sget-object v0, Lqy2;->a1:Lrw2;

    .line 1220
    .line 1221
    invoke-virtual {v10, v0, v2}, Liy2;->d(Lqw2;Z)Ldy2;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    if-eqz v0, :cond_29

    .line 1226
    .line 1227
    iget-object v3, v0, Ldy2;->e1:Lqw2;

    .line 1228
    .line 1229
    invoke-virtual {v3, v0}, Lqw2;->c(Ldy2;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    instance-of v3, v0, [B

    .line 1234
    .line 1235
    if-eqz v3, :cond_29

    .line 1236
    .line 1237
    check-cast v0, [B

    .line 1238
    .line 1239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1242
    .line 1243
    .line 1244
    const-string v4, "loadExif: load XMP from TIFF_TAG_XMP: size="

    .line 1245
    .line 1246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    array-length v4, v0

    .line 1250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    invoke-static {v1, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    array-length v3, v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_25
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_24

    .line 1261
    if-lez v3, :cond_28

    .line 1262
    .line 1263
    goto :goto_30

    .line 1264
    :cond_28
    const/4 v0, 0x0

    .line 1265
    :goto_30
    move-object v12, v0

    .line 1266
    goto :goto_32

    .line 1267
    :catch_24
    move-exception v0

    .line 1268
    goto :goto_31

    .line 1269
    :catch_25
    move-exception v0

    .line 1270
    :goto_31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1271
    .line 1272
    .line 1273
    :cond_29
    :goto_32
    if-nez v11, :cond_2b

    .line 1274
    .line 1275
    if-eqz v10, :cond_2b

    .line 1276
    .line 1277
    :try_start_17
    sget-object v0, Lld0;->l:Lrw2;

    .line 1278
    .line 1279
    invoke-virtual {v10, v0, v2}, Liy2;->d(Lqw2;Z)Ldy2;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    if-eqz v0, :cond_2b

    .line 1284
    .line 1285
    iget-object v3, v0, Ldy2;->f1:Lje0;

    .line 1286
    .line 1287
    invoke-virtual {v3, v0}, Lje0;->J(Ldy2;)[B

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    if-eqz v0, :cond_2b

    .line 1292
    .line 1293
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    const-string v4, "loadExif: load IPTC from EXIF_TAG_IPTC_NAA: size="

    .line 1299
    .line 1300
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    array-length v4, v0

    .line 1304
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    invoke-static {v1, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    array-length v3, v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_28

    .line 1315
    if-gtz v3, :cond_2a

    .line 1316
    .line 1317
    :goto_33
    const/4 v3, 0x0

    .line 1318
    goto :goto_35

    .line 1319
    :cond_2a
    :try_start_18
    new-instance v3, Lex0;

    .line 1320
    .line 1321
    new-instance v4, Lmv0;

    .line 1322
    .line 1323
    invoke-direct {v4}, Lmv0;-><init>()V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v4, v0}, Lmv0;->N([B)Lgd1;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-direct {v3, v0}, Lex0;-><init>(Lgd1;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_27
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_26

    .line 1331
    .line 1332
    .line 1333
    goto :goto_35

    .line 1334
    :catch_26
    move-exception v0

    .line 1335
    goto :goto_34

    .line 1336
    :catch_27
    move-exception v0

    .line 1337
    :goto_34
    :try_start_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_28

    .line 1338
    .line 1339
    .line 1340
    goto :goto_33

    .line 1341
    :goto_35
    move-object v11, v3

    .line 1342
    goto :goto_37

    .line 1343
    :catch_28
    move-exception v0

    .line 1344
    goto :goto_36

    .line 1345
    :catch_29
    move-exception v0

    .line 1346
    :goto_36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1347
    .line 1348
    .line 1349
    :cond_2b
    :goto_37
    iget-object v0, v15, Lbb1;->b:[B

    .line 1350
    .line 1351
    if-nez v0, :cond_2c

    .line 1352
    .line 1353
    iget-object v0, v15, Lbb1;->c:[B

    .line 1354
    .line 1355
    if-nez v0, :cond_2c

    .line 1356
    .line 1357
    iget-object v0, v15, Lbb1;->d:[B

    .line 1358
    .line 1359
    if-nez v0, :cond_2c

    .line 1360
    .line 1361
    iget-object v0, v15, Lbb1;->e:[B

    .line 1362
    .line 1363
    if-nez v0, :cond_2c

    .line 1364
    .line 1365
    iget-object v0, v15, Lbb1;->f:[B

    .line 1366
    .line 1367
    if-nez v0, :cond_2c

    .line 1368
    .line 1369
    if-eqz v10, :cond_2c

    .line 1370
    .line 1371
    :try_start_1a
    sget-object v0, Lcy2;->i0:Lvw2;

    .line 1372
    .line 1373
    invoke-virtual {v10, v0, v9}, Liy2;->d(Lqw2;Z)Ldy2;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    if-eqz v0, :cond_2c

    .line 1378
    .line 1379
    iget-object v3, v0, Ldy2;->f1:Lje0;

    .line 1380
    .line 1381
    invoke-virtual {v3, v0}, Lje0;->J(Ldy2;)[B

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    if-eqz v0, :cond_2c

    .line 1386
    .line 1387
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1390
    .line 1391
    .line 1392
    const-string v4, "loadExif: load ICC from EXIF_TAG_INTER_COLOR_PROFILE: size="

    .line 1393
    .line 1394
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    array-length v4, v0

    .line 1398
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    invoke-static {v1, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v15, v0}, Lbb1;->d([B)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_2a

    .line 1409
    .line 1410
    .line 1411
    goto :goto_39

    .line 1412
    :catch_2a
    move-exception v0

    .line 1413
    goto :goto_38

    .line 1414
    :catch_2b
    move-exception v0

    .line 1415
    :goto_38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1416
    .line 1417
    .line 1418
    :cond_2c
    :goto_39
    iput-object v10, v1, Lo51;->b:Liy2;

    .line 1419
    .line 1420
    invoke-static {v12}, Lo51;->F([B)Lrc3;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    iput-object v0, v1, Lo51;->j:Lrc3;

    .line 1425
    .line 1426
    iput-object v11, v1, Lo51;->k:Lex0;

    .line 1427
    .line 1428
    invoke-virtual {v1}, Lo51;->D()V

    .line 1429
    .line 1430
    .line 1431
    const-string v0, "ExifVersion"

    .line 1432
    .line 1433
    const-string v3, "http://ns.adobe.com/exif/1.0/"

    .line 1434
    .line 1435
    iget-object v4, v1, Lo51;->j:Lrc3;

    .line 1436
    .line 1437
    if-nez v4, :cond_2d

    .line 1438
    .line 1439
    goto/16 :goto_42

    .line 1440
    .line 1441
    :cond_2d
    :try_start_1b
    invoke-virtual {v4, v3, v0}, Lrc3;->b(Ljava/lang/String;Ljava/lang/String;)Lr13;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    if-eqz v4, :cond_2e

    .line 1446
    .line 1447
    invoke-virtual {v4}, Lr13;->e()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v4

    .line 1451
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2c

    .line 1456
    .line 1457
    .line 1458
    goto :goto_3a

    .line 1459
    :catch_2c
    move-exception v0

    .line 1460
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1461
    .line 1462
    .line 1463
    :cond_2e
    :goto_3a
    sget-object v0, Lm51;->c:Ljava/util/List;

    .line 1464
    .line 1465
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    :cond_2f
    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    if-eqz v0, :cond_31

    .line 1474
    .line 1475
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    check-cast v0, Ll51;

    .line 1480
    .line 1481
    iget-object v10, v0, Ll51;->f:Ljg0;

    .line 1482
    .line 1483
    iget-object v11, v0, Ll51;->a:Ljava/lang/String;

    .line 1484
    .line 1485
    if-eqz v10, :cond_2f

    .line 1486
    .line 1487
    :try_start_1c
    iget-object v12, v1, Lo51;->j:Lrc3;

    .line 1488
    .line 1489
    const-string v13, "Artist"

    .line 1490
    .line 1491
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v13

    .line 1495
    invoke-static {v12, v10, v13}, Lo51;->w(Lrc3;Ljg0;Z)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v10

    .line 1499
    if-eqz v10, :cond_2f

    .line 1500
    .line 1501
    iget-byte v12, v0, Ll51;->e:B

    .line 1502
    .line 1503
    if-ne v12, v2, :cond_30

    .line 1504
    .line 1505
    invoke-static {v10}, Lc45;->i(Ljava/lang/String;)[Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v10

    .line 1509
    if-eqz v10, :cond_2f

    .line 1510
    .line 1511
    aget-object v12, v10, v9

    .line 1512
    .line 1513
    invoke-virtual {v6, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    iget-object v0, v0, Ll51;->b:Ljava/lang/String;

    .line 1517
    .line 1518
    if-eqz v0, :cond_2f

    .line 1519
    .line 1520
    aget-object v10, v10, v2

    .line 1521
    .line 1522
    invoke-virtual {v6, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    goto :goto_3b

    .line 1526
    :catch_2d
    move-exception v0

    .line 1527
    goto :goto_3c

    .line 1528
    :cond_30
    invoke-virtual {v6, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2d

    .line 1529
    .line 1530
    .line 1531
    goto :goto_3b

    .line 1532
    :goto_3c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_3b

    .line 1536
    :cond_31
    :try_start_1d
    iget-object v0, v1, Lo51;->j:Lrc3;

    .line 1537
    .line 1538
    const-string v4, "exif:GPSLatitude"

    .line 1539
    .line 1540
    invoke-virtual {v0, v3, v4}, Lrc3;->b(Ljava/lang/String;Ljava/lang/String;)Lr13;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    if-eqz v0, :cond_32

    .line 1545
    .line 1546
    invoke-virtual {v0}, Lr13;->e()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2e

    .line 1554
    goto :goto_3d

    .line 1555
    :catch_2e
    move-exception v0

    .line 1556
    goto :goto_3e

    .line 1557
    :cond_32
    const/4 v0, 0x0

    .line 1558
    :goto_3d
    move-object v4, v0

    .line 1559
    goto :goto_3f

    .line 1560
    :goto_3e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1561
    .line 1562
    .line 1563
    const/4 v4, 0x0

    .line 1564
    :goto_3f
    :try_start_1e
    iget-object v0, v1, Lo51;->j:Lrc3;

    .line 1565
    .line 1566
    const-string v10, "exif:GPSLongitude"

    .line 1567
    .line 1568
    invoke-virtual {v0, v3, v10}, Lrc3;->b(Ljava/lang/String;Ljava/lang/String;)Lr13;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    if-eqz v0, :cond_33

    .line 1573
    .line 1574
    invoke-virtual {v0}, Lr13;->e()Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2f

    .line 1582
    goto :goto_40

    .line 1583
    :catch_2f
    move-exception v0

    .line 1584
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1585
    .line 1586
    .line 1587
    :cond_33
    const/4 v0, 0x0

    .line 1588
    :goto_40
    if-eqz v4, :cond_36

    .line 1589
    .line 1590
    if-nez v0, :cond_34

    .line 1591
    .line 1592
    goto :goto_42

    .line 1593
    :cond_34
    invoke-static {v4, v2}, Le61;->e(Ljava/lang/String;Z)Ljava/lang/Double;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    invoke-static {v0, v9}, Le61;->e(Ljava/lang/String;Z)Ljava/lang/Double;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    if-eqz v3, :cond_35

    .line 1602
    .line 1603
    if-eqz v0, :cond_35

    .line 1604
    .line 1605
    new-instance v4, Le61;

    .line 1606
    .line 1607
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1608
    .line 1609
    .line 1610
    move-result-wide v10

    .line 1611
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v12

    .line 1615
    invoke-direct {v4, v10, v11, v12, v13}, Le61;-><init>(DD)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v4}, Le61;->m()Z

    .line 1619
    .line 1620
    .line 1621
    move-result v0

    .line 1622
    if-eqz v0, :cond_35

    .line 1623
    .line 1624
    goto :goto_41

    .line 1625
    :cond_35
    const/4 v4, 0x0

    .line 1626
    :goto_41
    if-eqz v4, :cond_37

    .line 1627
    .line 1628
    const-string v0, "Gps"

    .line 1629
    .line 1630
    invoke-virtual {v4}, Le61;->j()Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v3

    .line 1634
    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    goto :goto_43

    .line 1638
    :cond_36
    :goto_42
    const/4 v4, 0x0

    .line 1639
    :cond_37
    :goto_43
    iget-object v0, v1, Lo51;->b:Liy2;

    .line 1640
    .line 1641
    if-nez v0, :cond_38

    .line 1642
    .line 1643
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    if-eqz v0, :cond_38

    .line 1648
    .line 1649
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    if-nez v0, :cond_39

    .line 1654
    .line 1655
    :cond_38
    iget-object v0, v1, Lo51;->b:Liy2;

    .line 1656
    .line 1657
    move-object/from16 v3, v29

    .line 1658
    .line 1659
    invoke-virtual {v3, v0, v5, v6}, Lm51;->h(Liy2;Ljava/util/HashMap;Ljava/util/HashMap;)Le61;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    iput-object v0, v1, Lo51;->l:Le61;

    .line 1664
    .line 1665
    :cond_39
    iget-object v0, v1, Lo51;->l:Le61;

    .line 1666
    .line 1667
    if-nez v0, :cond_3a

    .line 1668
    .line 1669
    if-eqz v4, :cond_3a

    .line 1670
    .line 1671
    iput-object v4, v1, Lo51;->l:Le61;

    .line 1672
    .line 1673
    :cond_3a
    iget-object v0, v1, Lo51;->b:Liy2;

    .line 1674
    .line 1675
    if-nez v0, :cond_3b

    .line 1676
    .line 1677
    :goto_44
    move v14, v9

    .line 1678
    goto :goto_46

    .line 1679
    :cond_3b
    sget-object v0, Lqy2;->R0:Lrw2;

    .line 1680
    .line 1681
    invoke-virtual {v1, v0}, Lo51;->s(Lrw2;)Ljava/lang/Short;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    if-nez v0, :cond_3c

    .line 1686
    .line 1687
    goto :goto_44

    .line 1688
    :cond_3c
    sget-object v3, Lqy2;->O0:Lrw2;

    .line 1689
    .line 1690
    invoke-virtual {v1, v3}, Lo51;->q(Lrw2;)Lcb2;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    if-nez v3, :cond_3d

    .line 1695
    .line 1696
    sget-object v3, Lqy2;->P0:Lrw2;

    .line 1697
    .line 1698
    invoke-virtual {v1, v3}, Lo51;->q(Lrw2;)Lcb2;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v3

    .line 1702
    :cond_3d
    if-nez v3, :cond_3e

    .line 1703
    .line 1704
    goto :goto_44

    .line 1705
    :cond_3e
    :try_start_1f
    invoke-virtual {v0}, Ljava/lang/Short;->intValue()I

    .line 1706
    .line 1707
    .line 1708
    move-result v0

    .line 1709
    invoke-virtual {v3}, Lcb2;->intValue()I

    .line 1710
    .line 1711
    .line 1712
    move-result v3

    .line 1713
    invoke-virtual {v7, v0, v3}, Lw31;->h(II)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 1714
    .line 1715
    .line 1716
    goto :goto_45

    .line 1717
    :catchall_0
    move-exception v0

    .line 1718
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1719
    .line 1720
    .line 1721
    :goto_45
    invoke-virtual {v7}, Lw31;->f()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v14

    .line 1725
    :goto_46
    if-eqz v14, :cond_3f

    .line 1726
    .line 1727
    invoke-virtual {v7}, Lw31;->d()Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    const-string v2, "loadExif: Density from EXIF: "

    .line 1732
    .line 1733
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    :goto_47
    move-object/from16 v1, v26

    .line 1741
    .line 1742
    goto/16 :goto_4c

    .line 1743
    .line 1744
    :cond_3f
    const-string v0, "http://ns.adobe.com/tiff/1.0/"

    .line 1745
    .line 1746
    iget-object v3, v1, Lo51;->j:Lrc3;

    .line 1747
    .line 1748
    if-nez v3, :cond_40

    .line 1749
    .line 1750
    goto :goto_4a

    .line 1751
    :cond_40
    :try_start_20
    const-string v4, "ResolutionUnit"

    .line 1752
    .line 1753
    invoke-virtual {v3, v0, v4}, Lrc3;->b(Ljava/lang/String;Ljava/lang/String;)Lr13;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v3
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_31

    .line 1757
    if-nez v3, :cond_41

    .line 1758
    .line 1759
    goto :goto_4a

    .line 1760
    :cond_41
    :try_start_21
    invoke-virtual {v3}, Lr13;->e()Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v3

    .line 1764
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1765
    .line 1766
    .line 1767
    move-result v3
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_32

    .line 1768
    :try_start_22
    iget-object v4, v1, Lo51;->j:Lrc3;

    .line 1769
    .line 1770
    const-string v5, "XResolution"

    .line 1771
    .line 1772
    invoke-virtual {v4, v0, v5}, Lrc3;->b(Ljava/lang/String;Ljava/lang/String;)Lr13;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_31

    .line 1776
    const/high16 v5, -0x40800000    # -1.0f

    .line 1777
    .line 1778
    if-eqz v4, :cond_42

    .line 1779
    .line 1780
    :try_start_23
    invoke-virtual {v4}, Lr13;->e()Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v4

    .line 1784
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1785
    .line 1786
    .line 1787
    move-result v5
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_30

    .line 1788
    :catch_30
    :cond_42
    const/4 v4, 0x0

    .line 1789
    cmpg-float v4, v5, v4

    .line 1790
    .line 1791
    if-gez v4, :cond_44

    .line 1792
    .line 1793
    :try_start_24
    iget-object v4, v1, Lo51;->j:Lrc3;

    .line 1794
    .line 1795
    const-string v5, "YResolution"

    .line 1796
    .line 1797
    invoke-virtual {v4, v0, v5}, Lrc3;->b(Ljava/lang/String;Ljava/lang/String;)Lr13;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_31

    .line 1801
    if-nez v0, :cond_43

    .line 1802
    .line 1803
    goto :goto_4a

    .line 1804
    :cond_43
    :try_start_25
    invoke-virtual {v0}, Lr13;->e()Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1809
    .line 1810
    .line 1811
    move-result v5
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_33

    .line 1812
    goto :goto_48

    .line 1813
    :catch_31
    move-exception v0

    .line 1814
    goto :goto_49

    .line 1815
    :cond_44
    :goto_48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1816
    .line 1817
    cmpl-float v0, v5, v0

    .line 1818
    .line 1819
    if-ltz v0, :cond_45

    .line 1820
    .line 1821
    if-lt v3, v2, :cond_45

    .line 1822
    .line 1823
    :try_start_26
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 1824
    .line 1825
    .line 1826
    move-result v0

    .line 1827
    invoke-virtual {v7, v3, v0}, Lw31;->h(II)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v7}, Lw31;->f()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v14

    .line 1834
    goto :goto_4b

    .line 1835
    :catch_32
    move-exception v0

    .line 1836
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_31

    .line 1837
    .line 1838
    .line 1839
    goto :goto_4a

    .line 1840
    :goto_49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1841
    .line 1842
    .line 1843
    :catch_33
    :cond_45
    :goto_4a
    move v14, v9

    .line 1844
    :goto_4b
    if-eqz v14, :cond_46

    .line 1845
    .line 1846
    invoke-virtual {v7}, Lw31;->d()Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    const-string v2, "loadExif: Density from XMP: "

    .line 1851
    .line 1852
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    goto :goto_47

    .line 1860
    :cond_46
    invoke-virtual {v8}, Lw31;->f()Z

    .line 1861
    .line 1862
    .line 1863
    move-result v0

    .line 1864
    if-eqz v0, :cond_47

    .line 1865
    .line 1866
    invoke-virtual {v7, v8}, Lw31;->b(Lw31;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v7}, Lw31;->d()Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    const-string v2, "loadExif: Density from FILE: "

    .line 1874
    .line 1875
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    goto/16 :goto_47

    .line 1883
    .line 1884
    :cond_47
    const-string v0, "loadExif: No Density: "

    .line 1885
    .line 1886
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    goto/16 :goto_47

    .line 1890
    .line 1891
    :goto_4c
    invoke-virtual {v1, v7}, Lw31;->b(Lw31;)V

    .line 1892
    .line 1893
    .line 1894
    return-void
.end method

.method public final H(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IJLbb1;Lp51;ZZ)I
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p5

    move-object/from16 v5, p9

    move/from16 v6, p10

    .line 1
    iget-object v7, v1, Lo51;->m:Lm51;

    iget-object v8, v7, Lm51;->b:Ljava/util/ArrayList;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-nez v2, :cond_0

    .line 2
    const-string v0, "create"

    goto :goto_0

    :cond_0
    if-ne v2, v11, :cond_1

    .line 3
    const-string v0, "preserve"

    goto :goto_0

    :cond_1
    if-ne v2, v10, :cond_2

    .line 4
    const-string v0, "modify"

    goto :goto_0

    :cond_2
    if-ne v2, v9, :cond_3

    .line 5
    const-string v0, "remove"

    goto :goto_0

    .line 6
    :cond_3
    const-string v0, "unknown"

    .line 7
    :goto_0
    const-string v12, "saveExif: mode="

    const-string v13, ",options="

    .line 8
    invoke-static {v12, v0, v13}, Lyf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 9
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ",forceWrite="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v12, 0x1

    and-long v12, p6, v12

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-eqz v0, :cond_4

    move v0, v11

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    const-wide/16 v16, 0x2

    and-long v16, p6, v16

    cmp-long v13, v16, v14

    if-nez v13, :cond_5

    move v13, v11

    :goto_2
    move-wide/from16 v16, v14

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    goto :goto_2

    .line 10
    :goto_3
    const-string v14, "DateTime"

    sget-object v15, La11;->a:La11;

    move/from16 v18, v9

    iget-object v12, v1, Lo51;->r:Lw31;

    if-nez v2, :cond_8

    if-nez v0, :cond_7

    :cond_6
    :goto_4
    const/4 v11, 0x0

    goto/16 :goto_28

    .line 11
    :cond_7
    new-instance v0, Loy2;

    invoke-direct {v0}, Loy2;-><init>()V

    :goto_5
    move v13, v2

    move/from16 v22, v11

    goto/16 :goto_7

    :cond_8
    if-ne v2, v11, :cond_9

    .line 12
    iget-object v0, v1, Lo51;->b:Liy2;

    if-eqz v0, :cond_6

    .line 13
    :try_start_0
    invoke-virtual {v0}, Liy2;->f()Loy2;

    move-result-object v0
    :try_end_0
    .catch Lorg/apache/commons/imaging/ImageWriteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :cond_9
    if-ne v2, v10, :cond_e

    if-nez v0, :cond_a

    goto :goto_4

    .line 15
    :cond_a
    iget-object v0, v1, Lo51;->b:Liy2;

    if-eqz v0, :cond_c

    if-eqz v13, :cond_b

    .line 16
    new-instance v0, Loy2;

    invoke-direct {v0}, Loy2;-><init>()V

    :goto_6
    move/from16 v22, v11

    const/4 v13, 0x0

    goto :goto_7

    .line 17
    :cond_b
    :try_start_1
    invoke-virtual {v0}, Liy2;->f()Loy2;

    move-result-object v0
    :try_end_1
    .catch Lorg/apache/commons/imaging/ImageWriteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    .line 19
    :cond_c
    iget-object v0, v1, Lo51;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lo51;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 20
    :cond_d
    new-instance v0, Loy2;

    invoke-direct {v0}, Loy2;-><init>()V

    goto :goto_6

    :cond_e
    const/4 v13, 0x4

    if-eq v2, v13, :cond_f

    const/4 v13, 0x5

    if-ne v2, v13, :cond_6

    .line 21
    :cond_f
    iget-object v0, v1, Lo51;->b:Liy2;

    if-eqz v0, :cond_10

    .line 22
    :try_start_2
    invoke-virtual {v0}, Liy2;->f()Loy2;

    move-result-object v0
    :try_end_2
    .catch Lorg/apache/commons/imaging/ImageWriteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    .line 24
    :cond_10
    new-instance v0, Loy2;

    invoke-direct {v0}, Loy2;-><init>()V

    goto :goto_5

    .line 25
    :goto_7
    new-instance v11, Loy2;

    iget v10, v0, Loy2;->e1:I

    invoke-direct {v11, v10}, Loy2;-><init>(I)V

    const/4 v10, 0x0

    .line 26
    invoke-virtual {v0, v10}, Loy2;->b(I)Lky2;

    move-result-object v9

    const/4 v10, -0x2

    .line 27
    invoke-virtual {v0, v10}, Loy2;->b(I)Lky2;

    move-result-object v6

    const/4 v10, -0x3

    .line 28
    invoke-virtual {v0, v10}, Loy2;->b(I)Lky2;

    move-result-object v10

    const/4 v3, -0x4

    .line 29
    invoke-virtual {v0, v3}, Loy2;->b(I)Lky2;

    move-result-object v3

    .line 30
    iget v4, v11, Loy2;->e1:I

    if-nez v9, :cond_12

    const/4 v2, 0x0

    .line 31
    :try_start_3
    invoke-virtual {v11, v2}, Loy2;->b(I)Lky2;

    move-result-object v0

    if-eqz v0, :cond_11

    goto :goto_8

    .line 32
    :cond_11
    new-instance v0, Lky2;

    invoke-direct {v0, v2, v4}, Lky2;-><init>(II)V

    .line 33
    invoke-virtual {v11, v0}, Loy2;->a(Lky2;)V

    :goto_8
    move-object v9, v0

    goto :goto_9

    :cond_12
    const/4 v2, 0x0

    .line 34
    iput-object v2, v9, Lky2;->j1:Lbx0;

    .line 35
    invoke-virtual {v11, v9}, Loy2;->a(Lky2;)V
    :try_end_3
    .catch Lorg/apache/commons/imaging/ImageWriteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_9
    if-nez v9, :cond_13

    goto/16 :goto_4

    :cond_13
    if-nez v6, :cond_16

    const/4 v2, 0x0

    .line 37
    :try_start_4
    invoke-virtual {v11, v2}, Loy2;->b(I)Lky2;

    move-result-object v0

    if-eqz v0, :cond_14

    :goto_a
    const/4 v2, -0x2

    goto :goto_b

    .line 38
    :cond_14
    new-instance v0, Lky2;

    invoke-direct {v0, v2, v4}, Lky2;-><init>(II)V

    .line 39
    invoke-virtual {v11, v0}, Loy2;->a(Lky2;)V

    goto :goto_a

    .line 40
    :goto_b
    invoke-virtual {v11, v2}, Loy2;->b(I)Lky2;

    move-result-object v0

    if-eqz v0, :cond_15

    goto :goto_c

    .line 41
    :cond_15
    new-instance v0, Lky2;

    invoke-direct {v0, v2, v4}, Lky2;-><init>(II)V

    .line 42
    invoke-virtual {v11, v0}, Loy2;->a(Lky2;)V

    :goto_c
    move-object v6, v0

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    .line 43
    iput-object v2, v6, Lky2;->j1:Lbx0;

    .line 44
    invoke-virtual {v11, v6}, Loy2;->a(Lky2;)V
    :try_end_4
    .catch Lorg/apache/commons/imaging/ImageWriteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_d

    :catch_4
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_d
    if-nez v6, :cond_17

    goto/16 :goto_4

    :cond_17
    if-eqz v13, :cond_19

    const/4 v2, 0x2

    if-ne v13, v2, :cond_18

    goto :goto_e

    :cond_18
    if-eqz v10, :cond_1b

    .line 46
    :try_start_5
    invoke-virtual {v11, v10}, Loy2;->a(Lky2;)V
    :try_end_5
    .catch Lorg/apache/commons/imaging/ImageWriteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_f

    :catch_5
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_f

    .line 48
    :cond_19
    :goto_e
    const-string v0, "Gps"

    .line 49
    invoke-virtual {v7, v0}, Lm51;->g(Ljava/lang/String;)Lk51;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_f

    .line 50
    :cond_1a
    iget-object v0, v0, Lk51;->i:Ljava/lang/String;

    .line 51
    invoke-static {v0}, Le61;->g(Ljava/lang/String;)Le61;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 52
    :try_start_6
    invoke-static {v11, v0}, Lm51;->j(Loy2;Le61;)V
    :try_end_6
    .catch Lorg/apache/commons/imaging/ImageWriteException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_f

    :catch_6
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1b
    :goto_f
    if-eqz v3, :cond_1c

    const/4 v2, 0x0

    .line 54
    :try_start_7
    iput-object v2, v3, Lky2;->j1:Lbx0;

    .line 55
    invoke-virtual {v11, v3}, Loy2;->a(Lky2;)V
    :try_end_7
    .catch Lorg/apache/commons/imaging/ImageWriteException; {:try_start_7 .. :try_end_7} :catch_7

    :cond_1c
    :goto_10
    const/4 v2, 0x2

    goto :goto_11

    :catch_7
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_10

    :goto_11
    if-ne v13, v2, :cond_1d

    const/4 v3, 0x7

    .line 57
    new-array v4, v3, [Lqw2;

    sget-object v0, Liq1;->Y:Lrw2;

    const/16 v19, 0x0

    aput-object v0, v4, v19

    sget-object v0, Liq1;->Z:Lrw2;

    aput-object v0, v4, v22

    sget-object v0, Liq1;->a0:Lrw2;

    aput-object v0, v4, v2

    sget-object v0, Liq1;->b0:Lrw2;

    aput-object v0, v4, v18

    sget-object v0, Liq1;->c0:Lrw2;

    const/16 v21, 0x4

    aput-object v0, v4, v21

    sget-object v0, Liq1;->W:Lrw2;

    const/16 v20, 0x5

    aput-object v0, v4, v20

    sget-object v0, Liq1;->X:Lrw2;

    const/4 v2, 0x6

    aput-object v0, v4, v2

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v3, :cond_1d

    .line 58
    aget-object v0, v4, v2

    .line 59
    :try_start_8
    invoke-virtual {v9, v0}, Lky2;->j(Lqw2;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_13

    :catch_8
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 61
    :cond_1d
    :try_start_9
    sget-object v0, Lqy2;->a1:Lrw2;

    invoke-virtual {v9, v0}, Lky2;->j(Lqw2;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_14

    :catch_9
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    :goto_14
    :try_start_a
    sget-object v0, Lld0;->l:Lrw2;

    invoke-virtual {v9, v0}, Lky2;->j(Lqw2;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_15

    :catch_a
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    :goto_15
    :try_start_b
    sget-object v0, Lcy2;->i0:Lvw2;

    invoke-virtual {v9, v0}, Lky2;->j(Lqw2;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :goto_16
    const/4 v2, 0x4

    goto :goto_17

    :catch_b
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_16

    :goto_17
    if-eq v13, v2, :cond_2b

    const/4 v2, 0x5

    if-ne v13, v2, :cond_1e

    :goto_18
    move-object/from16 v24, v11

    goto/16 :goto_25

    .line 67
    :cond_1e
    iget v0, v1, Lo51;->n:I

    if-lez v0, :cond_1f

    .line 68
    :try_start_c
    sget-object v0, Lqy2;->D0:Lrw2;

    invoke-virtual {v9, v0}, Lky2;->j(Lqw2;)V

    .line 69
    iget v2, v1, Lo51;->n:I

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Lky2;->c(Lrw2;[I)V

    .line 70
    sget-object v0, Lld0;->G:Lrw2;

    invoke-virtual {v6, v0}, Lky2;->j(Lqw2;)V

    .line 71
    iget v2, v1, Lo51;->n:I

    int-to-short v2, v2

    move/from16 v3, v22

    new-array v4, v3, [S

    const/16 v19, 0x0

    aput-short v2, v4, v19

    invoke-virtual {v6, v0, v4}, Lky2;->e(Lrw2;[S)V
    :try_end_c
    .catch Lorg/apache/commons/imaging/ImageWriteException; {:try_start_c .. :try_end_c} :catch_c

    goto :goto_19

    :catch_c
    move-exception v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    :cond_1f
    :goto_19
    iget v0, v1, Lo51;->o:I

    if-lez v0, :cond_20

    .line 74
    :try_start_d
    sget-object v0, Lqy2;->E0:Lrw2;

    invoke-virtual {v9, v0}, Lky2;->j(Lqw2;)V

    .line 75
    iget v2, v1, Lo51;->o:I

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Lky2;->c(Lrw2;[I)V

    .line 76
    sget-object v0, Lld0;->H:Lrw2;

    invoke-virtual {v6, v0}, Lky2;->j(Lqw2;)V

    .line 77
    iget v2, v1, Lo51;->o:I

    int-to-short v2, v2

    const/4 v3, 0x1

    new-array v4, v3, [S

    const/16 v19, 0x0

    aput-short v2, v4, v19

    invoke-virtual {v6, v0, v4}, Lky2;->e(Lrw2;[S)V
    :try_end_d
    .catch Lorg/apache/commons/imaging/ImageWriteException; {:try_start_d .. :try_end_d} :catch_d

    goto :goto_1a

    :catch_d
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    :cond_20
    :goto_1a
    iget v0, v1, Lo51;->p:I

    if-lez v0, :cond_21

    .line 80
    :try_start_e
    sget-object v0, Lqy2;->L0:Lrw2;

    invoke-virtual {v9, v0}, Lky2;->j(Lqw2;)V

    .line 81
    iget v2, v1, Lo51;->p:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_21

    int-to-short v2, v2

    .line 82
    new-array v4, v3, [S

    const/16 v19, 0x0

    aput-short v2, v4, v19

    invoke-virtual {v9, v0, v4}, Lky2;->e(Lrw2;[S)V
    :try_end_e
    .catch Lorg/apache/commons/imaging/ImageWriteException; {:try_start_e .. :try_end_e} :catch_e

    goto :goto_1b

    :catch_e
    move-exception v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    :cond_21
    :goto_1b
    iget v0, v1, Lo51;->q:I

    if-ltz v0, :cond_22

    .line 85
    :try_start_f
    sget-object v0, Lm30;->e:Lrw2;

    invoke-virtual {v6, v0}, Lky2;->j(Lqw2;)V

    .line 86
    iget v2, v1, Lo51;->q:I

    if-lez v2, :cond_22

    int-to-short v2, v2

    const/4 v3, 0x1

    .line 87
    new-array v4, v3, [S

    const/16 v19, 0x0

    aput-short v2, v4, v19

    invoke-virtual {v6, v0, v4}, Lky2;->e(Lrw2;[S)V
    :try_end_f
    .catch Lorg/apache/commons/imaging/ImageWriteException; {:try_start_f .. :try_end_f} :catch_f

    goto :goto_1c

    :catch_f
    move-exception v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    :cond_22
    :goto_1c
    :try_start_10
    sget-object v0, Lqy2;->O0:Lrw2;

    invoke-virtual {v9, v0}, Lky2;->j(Lqw2;)V

    .line 90
    sget-object v2, Lqy2;->P0:Lrw2;

    invoke-virtual {v9, v2}, Lky2;->j(Lqw2;)V

    .line 91
    sget-object v3, Lqy2;->R0:Lrw2;

    invoke-virtual {v9, v3}, Lky2;->j(Lqw2;)V

    .line 92
    invoke-virtual {v12}, Lw31;->f()Z

    move-result v4

    if-eqz v4, :cond_26

    .line 93
    new-instance v4, Lcb2;

    invoke-virtual {v12}, Lw31;->e()I

    move-result v10
    :try_end_10
    .catch Lorg/apache/commons/imaging/ImageWriteException; {:try_start_10 .. :try_end_10} :catch_11

    move-object/from16 v24, v11

    const/4 v11, 0x1

    :try_start_11
    invoke-direct {v4, v10, v11}, Lcb2;-><init>(II)V

    .line 94
    filled-new-array {v4}, [Lcb2;

    move-result-object v10

    invoke-virtual {v9, v0, v10}, Lky2;->d(Lrw2;[Lcb2;)V

    .line 95
    filled-new-array {v4}, [Lcb2;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Lky2;->d(Lrw2;[Lcb2;)V

    .line 96
    iget-byte v0, v12, Lw31;->a:B

    const/4 v11, 0x1

    if-ne v0, v11, :cond_23

    goto :goto_1d

    :cond_23
    const/4 v2, 0x2

    if-ne v0, v2, :cond_24

    move/from16 v0, v18

    goto :goto_1e

    :cond_24
    move/from16 v2, v18

    if-ne v0, v2, :cond_25

    :goto_1d
    const/4 v0, 0x2

    goto :goto_1e

    :cond_25
    move v0, v11

    :goto_1e
    int-to-short v0, v0

    .line 97
    new-array v2, v11, [S

    const/16 v19, 0x0

    aput-short v0, v2, v19

    invoke-virtual {v9, v3, v2}, Lky2;->e(Lrw2;[S)V
    :try_end_11
    .catch Lorg/apache/commons/imaging/ImageWriteException; {:try_start_11 .. :try_end_11} :catch_10

    goto :goto_20

    :catch_10
    move-exception v0

    goto :goto_1f

    :catch_11
    move-exception v0

    move-object/from16 v24, v11

    goto :goto_1f

    :cond_26
    move-object/from16 v24, v11

    goto :goto_20

    .line 98
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    :goto_20
    :try_start_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    sget-object v3, Lqy2;->F0:Lrw2;

    iget v3, v3, Lqw2;->f1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    sget-object v3, Lqy2;->G0:Lrw2;

    iget v3, v3, Lqw2;->f1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    sget-object v3, Lqy2;->M0:Lrw2;

    iget v3, v3, Lqw2;->f1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    sget-object v3, Lqy2;->Q0:Lrw2;

    iget v3, v3, Lqw2;->f1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    sget-object v3, Lqy2;->Y0:Lrw2;

    iget v3, v3, Lqw2;->f1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    iget-object v3, v1, Lo51;->a:La11;

    if-ne v3, v15, :cond_27

    .line 107
    invoke-virtual {v9, v0}, Lky2;->l(Ljava/util/ArrayList;)V

    .line 108
    invoke-virtual {v6, v2}, Lky2;->l(Ljava/util/ArrayList;)V

    goto :goto_22

    :catch_12
    move-exception v0

    goto :goto_21

    .line 109
    :cond_27
    sget-object v3, Lld0;->B:Lvw2;

    iget v3, v3, Lqw2;->f1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    sget-object v3, Lld0;->m:Lrw2;

    iget v3, v3, Lqw2;->f1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    sget-object v3, Lm60;->h:Ljava/util/List;

    invoke-static {v3, v0, v2}, Lo51;->j(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 112
    sget-object v3, Lcy2;->j0:Ljava/util/List;

    invoke-static {v3, v0, v2}, Lo51;->j(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 113
    invoke-virtual {v9, v0}, Lky2;->l(Ljava/util/ArrayList;)V

    .line 114
    invoke-virtual {v6, v2}, Lky2;->l(Ljava/util/ArrayList;)V

    .line 115
    invoke-virtual {v9}, Lky2;->i()V

    .line 116
    invoke-virtual {v6}, Lky2;->i()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    goto :goto_22

    .line 117
    :goto_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_22
    if-eqz v13, :cond_28

    const/4 v2, 0x2

    if-ne v13, v2, :cond_2a

    .line 118
    :cond_28
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_23
    if-ge v2, v0, :cond_29

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lk51;

    .line 119
    iget-object v4, v3, Lk51;->d:Lqw2;

    .line 120
    invoke-virtual {v3, v5}, Lk51;->a(Lp51;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v6, v4, v3}, Lm51;->l(Lky2;Lky2;Lqw2;Ljava/lang/String;)V

    goto :goto_23

    .line 121
    :cond_29
    invoke-virtual {v7, v6, v5}, Lm51;->k(Lky2;Lp51;)V

    :cond_2a
    :goto_24
    move-object/from16 v11, v24

    goto :goto_28

    :cond_2b
    const/4 v2, 0x5

    goto/16 :goto_18

    :goto_25
    if-ne v13, v2, :cond_2c

    const/4 v0, 0x1

    goto :goto_26

    :cond_2c
    const/4 v0, 0x0

    .line 122
    :goto_26
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_2d
    :goto_27
    if-ge v3, v2, :cond_2f

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lk51;

    .line 123
    invoke-virtual {v4}, Lk51;->e()Z

    move-result v10

    if-eqz v10, :cond_2d

    if-nez v0, :cond_2e

    .line 124
    iget-object v10, v4, Lk51;->a:Ljava/lang/String;

    .line 125
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2d

    .line 126
    :cond_2e
    iget-object v10, v4, Lk51;->d:Lqw2;

    .line 127
    invoke-virtual {v4, v5}, Lk51;->a(Lp51;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v6, v10, v11}, Lm51;->l(Lky2;Lky2;Lqw2;Ljava/lang/String;)V

    .line 128
    iget-object v10, v4, Lk51;->q:Lk51;

    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Lk51;->f()Z

    move-result v10

    if-eqz v10, :cond_2d

    .line 129
    iget-object v4, v4, Lk51;->q:Lk51;

    .line 130
    iget-object v10, v4, Lk51;->d:Lqw2;

    .line 131
    invoke-virtual {v4, v5}, Lk51;->a(Lp51;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v6, v10, v4}, Lm51;->l(Lky2;Lky2;Lqw2;Ljava/lang/String;)V

    goto :goto_27

    .line 132
    :cond_2f
    invoke-virtual {v7, v6, v5}, Lm51;->k(Lky2;Lp51;)V

    goto :goto_24

    .line 133
    :goto_28
    const-string v2, "http://ns.adobe.com/exif/1.0/"

    move/from16 v3, p5

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3e

    .line 134
    const-string v3, "ResolutionUnit"

    const-string v4, "YResolution"

    const-string v5, "XResolution"

    const-string v6, "ColorSpace"

    const-string v7, "Orientation"

    const-string v8, "PixelYDimension"

    const-string v9, "ImageLength"

    const-string v0, "PixelXDimension"

    const-string v10, "ImageWidth"

    const-string v13, "http://ns.google.com/photos/1.0/panorama/"

    iget-object v14, v1, Lo51;->j:Lrc3;

    if-nez v14, :cond_30

    :catch_13
    move-object/from16 v24, v11

    move-object v4, v12

    move-object/from16 v25, v15

    :goto_29
    const/4 v14, 0x0

    goto/16 :goto_36

    .line 135
    :cond_30
    :try_start_13
    invoke-virtual {v14}, Lrc3;->clone()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrc3;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    const-wide/16 v20, 0x1000

    and-long v20, p6, v20

    cmp-long v16, v20, v16

    move-object/from16 v24, v11

    if-nez v16, :cond_34

    .line 136
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v25, v15

    .line 137
    :try_start_14
    invoke-virtual {v14, v13}, Lrc3;->d(Ljava/lang/String;)Loc3;

    move-result-object v15
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    iget-object v15, v15, Loc3;->c:Ljava/util/Iterator;

    .line 138
    :goto_2a
    :try_start_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_32

    .line 139
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v15

    .line 140
    move-object/from16 v15, v16

    check-cast v15, Llc3;

    .line 141
    iget-object v15, v15, Llc3;->c:Ljava/lang/String;

    if-eqz v15, :cond_31

    .line 142
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :catch_14
    move-exception v0

    move-object/from16 v26, v12

    goto :goto_2d

    :cond_31
    :goto_2b
    move-object/from16 v15, v17

    goto :goto_2a

    .line 143
    :cond_32
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14

    move-object/from16 v26, v12

    const/4 v12, 0x0

    :goto_2c
    if-ge v12, v15, :cond_33

    :try_start_16
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v12, v12, 0x1

    move-object/from16 p5, v11

    move-object/from16 v11, v16

    check-cast v11, Ljava/lang/String;

    .line 144
    invoke-virtual {v14, v13, v11}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p5

    goto :goto_2c

    :catch_15
    move-exception v0

    goto :goto_2d

    :cond_33
    move-object/from16 p5, v11

    .line 145
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->clear()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_15

    goto :goto_2e

    .line 146
    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object/from16 v4, v26

    goto :goto_29

    :cond_34
    move-object/from16 v26, v12

    move-object/from16 v25, v15

    .line 147
    :goto_2e
    invoke-static {v14}, Lo51;->G(Lrc3;)V

    .line 148
    iget v11, v1, Lo51;->n:I

    const-string v12, "http://ns.adobe.com/tiff/1.0/"

    if-lez v11, :cond_35

    .line 149
    :try_start_17
    invoke-virtual {v14, v12, v10}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    iget v11, v1, Lo51;->n:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    .line 151
    invoke-virtual {v14, v12, v10, v11, v13}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V

    .line 152
    invoke-virtual {v14, v2, v0}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    iget v10, v1, Lo51;->n:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 154
    invoke-virtual {v14, v2, v0, v10, v13}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_16

    goto :goto_2f

    :catch_16
    move-exception v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    :cond_35
    :goto_2f
    iget v0, v1, Lo51;->o:I

    if-lez v0, :cond_36

    .line 157
    :try_start_18
    invoke-virtual {v14, v12, v9}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    iget v0, v1, Lo51;->o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    .line 159
    invoke-virtual {v14, v12, v9, v0, v13}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V

    .line 160
    invoke-virtual {v14, v2, v8}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    iget v0, v1, Lo51;->o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 162
    invoke-virtual {v14, v2, v8, v0, v13}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_17

    goto :goto_30

    :catch_17
    move-exception v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    :cond_36
    :goto_30
    iget v0, v1, Lo51;->p:I

    if-lez v0, :cond_37

    .line 165
    :try_start_19
    invoke-virtual {v14, v12, v7}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    iget v0, v1, Lo51;->p:I

    const/4 v11, 0x1

    if-eq v0, v11, :cond_37

    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    .line 168
    invoke-virtual {v14, v12, v7, v0, v13}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_18

    goto :goto_31

    :catch_18
    move-exception v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 170
    :cond_37
    :goto_31
    iget v0, v1, Lo51;->q:I

    if-ltz v0, :cond_38

    .line 171
    :try_start_1a
    invoke-virtual {v14, v2, v6}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    iget v0, v1, Lo51;->q:I

    if-lez v0, :cond_38

    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    .line 174
    invoke-virtual {v14, v2, v6, v0, v13}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_19

    goto :goto_32

    :catch_19
    move-exception v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    :cond_38
    :goto_32
    :try_start_1b
    invoke-virtual {v14, v12, v5}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-virtual {v14, v12, v4}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-virtual {v14, v12, v3}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    invoke-virtual/range {v26 .. v26}, Lw31;->f()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 180
    invoke-virtual/range {v26 .. v26}, Lw31;->e()I

    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v13, 0x0

    .line 182
    invoke-virtual {v14, v12, v5, v2, v13}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V

    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 184
    invoke-virtual {v14, v12, v4, v0, v13}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1b

    move-object/from16 v4, v26

    .line 185
    :try_start_1c
    iget-byte v0, v4, Lw31;->a:B

    const/4 v11, 0x1

    if-ne v0, v11, :cond_39

    goto :goto_33

    :cond_39
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3a

    const/4 v9, 0x3

    goto :goto_34

    :cond_3a
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3b

    :goto_33
    const/4 v9, 0x2

    goto :goto_34

    :cond_3b
    const/4 v9, 0x1

    .line 186
    :goto_34
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    .line 187
    invoke-virtual {v14, v12, v3, v0, v13}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1a

    goto :goto_36

    :catch_1a
    move-exception v0

    goto :goto_35

    :catch_1b
    move-exception v0

    move-object/from16 v4, v26

    goto :goto_35

    :cond_3c
    move-object/from16 v4, v26

    goto :goto_36

    .line 188
    :goto_35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    :goto_36
    iget-object v0, v1, Lo51;->k:Lex0;

    if-nez v0, :cond_3d

    const/4 v0, 0x0

    goto :goto_37

    .line 190
    :cond_3d
    iget-object v0, v0, Lex0;->g1:Lgd1;

    invoke-static {v0}, Lrn;->J(Lgd1;)[B

    move-result-object v0

    :goto_37
    move-object v2, v0

    move-object/from16 v26, v4

    :goto_38
    move/from16 v0, p11

    goto/16 :goto_49

    :cond_3e
    move-object/from16 v24, v11

    move-object v4, v12

    move-object/from16 v25, v15

    const-wide/16 v11, 0x2000

    if-nez v3, :cond_41

    move-wide/from16 v9, p6

    const-wide/16 v26, 0x4000

    .line 191
    invoke-virtual {v1, v7, v9, v10, v5}, Lo51;->h(Lm51;JLp51;)Lrc3;

    move-result-object v14

    and-long v2, v9, v11

    cmp-long v0, v2, v16

    if-eqz v0, :cond_40

    and-long v2, v9, v26

    cmp-long v0, v2, v16

    if-eqz v0, :cond_3f

    .line 192
    iget-object v0, v1, Lo51;->k:Lex0;

    goto :goto_39

    :cond_3f
    const/4 v0, 0x0

    :goto_39
    invoke-static {v7, v0, v5}, Lrn;->N(Lm51;Lex0;Lp51;)[B

    move-result-object v0

    goto :goto_37

    :cond_40
    move/from16 v0, p11

    move-object/from16 v26, v4

    :goto_3a
    const/4 v2, 0x0

    goto/16 :goto_49

    :cond_41
    move-wide/from16 v9, p6

    const/4 v6, 0x2

    const-wide/16 v26, 0x4000

    if-ne v3, v6, :cond_44

    .line 193
    invoke-virtual {v1}, Lo51;->x()Z

    move-result v0

    if-eqz v0, :cond_43

    .line 194
    invoke-virtual {v1, v7, v9, v10, v5}, Lo51;->h(Lm51;JLp51;)Lrc3;

    move-result-object v14

    and-long v2, v9, v11

    cmp-long v0, v2, v16

    if-eqz v0, :cond_40

    and-long v2, v9, v26

    cmp-long v0, v2, v16

    if-eqz v0, :cond_42

    .line 195
    iget-object v0, v1, Lo51;->k:Lex0;

    goto :goto_3b

    :cond_42
    const/4 v0, 0x0

    :goto_3b
    invoke-static {v7, v0, v5}, Lrn;->N(Lm51;Lex0;Lp51;)[B

    move-result-object v0

    goto :goto_37

    .line 196
    :cond_43
    invoke-virtual {v1, v9, v10}, Lo51;->i(J)Lrc3;

    move-result-object v14

    :goto_3c
    move-object/from16 v26, v4

    const/4 v0, 0x1

    goto :goto_3a

    :cond_44
    const/4 v13, 0x4

    if-eq v3, v13, :cond_46

    const/4 v13, 0x5

    if-ne v3, v13, :cond_45

    goto :goto_3d

    .line 197
    :cond_45
    invoke-virtual {v1, v9, v10}, Lo51;->i(J)Lrc3;

    move-result-object v14

    goto :goto_3c

    :cond_46
    const/4 v13, 0x5

    :goto_3d
    if-ne v3, v13, :cond_47

    const/4 v0, 0x1

    goto :goto_3e

    :cond_47
    const/4 v0, 0x0

    .line 198
    :goto_3e
    const-string v3, "ExifVersion"

    iget-object v6, v1, Lo51;->j:Lrc3;

    if-nez v6, :cond_48

    :catch_1c
    move-object/from16 v26, v4

    :goto_3f
    const/4 v2, 0x0

    goto/16 :goto_48

    .line 199
    :cond_48
    :try_start_1d
    invoke-virtual {v6}, Lrc3;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrc3;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1c

    .line 200
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_40
    if-ge v10, v9, :cond_4c

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lk51;

    .line 201
    invoke-virtual {v11}, Lk51;->e()Z

    move-result v12

    if-eqz v12, :cond_49

    if-nez v0, :cond_4a

    .line 202
    iget-object v12, v11, Lk51;->a:Ljava/lang/String;

    .line 203
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_49

    goto :goto_41

    :cond_49
    move-object/from16 v26, v4

    goto :goto_44

    .line 204
    :cond_4a
    :goto_41
    invoke-virtual {v11, v5}, Lk51;->c(Lp51;)Ljava/lang/String;

    move-result-object v12

    .line 205
    iget-object v13, v11, Lk51;->e:Ljg0;

    if-eqz v13, :cond_4b

    .line 206
    :try_start_1e
    iget-object v15, v13, Ljg0;->e:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v13, Ljg0;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    .line 207
    invoke-virtual {v6, v13, v15}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v16
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1e

    if-lez v16, :cond_4b

    move-object/from16 v26, v4

    const/4 v4, 0x0

    .line 209
    :try_start_1f
    invoke-virtual {v6, v13, v15, v12, v4}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1d

    goto :goto_43

    :catch_1d
    move-exception v0

    goto :goto_42

    :catch_1e
    move-exception v0

    move-object/from16 v26, v4

    .line 210
    :goto_42
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3f

    :cond_4b
    move-object/from16 v26, v4

    .line 211
    :goto_43
    invoke-static {v6, v11, v12}, Lo51;->M(Lrc3;Lk51;Ljava/lang/String;)V

    :goto_44
    move-object/from16 v4, v26

    goto :goto_40

    :cond_4c
    move-object/from16 v26, v4

    .line 212
    :try_start_20
    invoke-virtual {v6, v2, v3}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    invoke-virtual {v7, v5}, Lm51;->f(Lp51;)[B

    move-result-object v0

    if-nez v0, :cond_4d

    const/4 v4, 0x0

    goto :goto_45

    .line 214
    :cond_4d
    new-instance v4, Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_45
    if-eqz v4, :cond_4e

    const/4 v13, 0x0

    .line 215
    invoke-virtual {v6, v2, v3, v4, v13}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1f

    goto :goto_46

    :catch_1f
    move-exception v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    :cond_4e
    :goto_46
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 218
    :try_start_21
    sget v2, Ljc3;->a:I

    .line 219
    new-instance v2, Lkc3;

    invoke-direct {v2, v0}, Lkc3;-><init>(Ljava/util/Calendar;)V

    .line 220
    invoke-static {v2}, Lm01;->l(Lkc3;)Ljava/lang/String;

    move-result-object v2
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_20

    goto :goto_47

    :catch_20
    move-exception v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x0

    .line 222
    :goto_47
    const-string v0, "http://ns.adobe.com/xap/1.0/"

    const-string v3, "MetadataDate"

    invoke-static {v6, v0, v3, v2}, Lo51;->N(Lrc3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-object v2, v6

    .line 223
    :goto_48
    iget-object v0, v1, Lo51;->k:Lex0;

    invoke-static {v7, v0, v5}, Lrn;->O(Lm51;Lex0;Lp51;)[B

    move-result-object v0

    move-object v14, v2

    move-object v2, v0

    goto/16 :goto_38

    :goto_49
    if-nez p10, :cond_4f

    if-nez v24, :cond_4f

    if-nez p8, :cond_4f

    if-nez v14, :cond_4f

    if-nez v2, :cond_4f

    .line 224
    invoke-virtual/range {v26 .. v26}, Lw31;->f()Z

    move-result v3

    if-nez v3, :cond_4f

    const/4 v3, 0x1

    goto :goto_4a

    :cond_4f
    const/4 v3, 0x0

    :goto_4a
    if-nez p10, :cond_50

    if-nez v24, :cond_50

    if-nez p8, :cond_50

    if-nez v14, :cond_50

    .line 225
    invoke-virtual/range {v26 .. v26}, Lw31;->f()Z

    move-result v4

    if-nez v4, :cond_50

    const/4 v4, 0x1

    goto :goto_4b

    :cond_50
    const/4 v4, 0x0

    :goto_4b
    if-nez p10, :cond_51

    if-nez v24, :cond_51

    if-nez p8, :cond_51

    if-nez v14, :cond_51

    const/4 v5, 0x1

    goto :goto_4c

    :cond_51
    const/4 v5, 0x0

    :goto_4c
    if-eqz v3, :cond_52

    .line 226
    const-string v0, "saveExif: no metadata update"

    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4d
    const/16 v19, 0x0

    return v19

    :cond_52
    if-eqz p2, :cond_53

    .line 227
    :try_start_22
    invoke-static/range {p1 .. p2}, Lf74;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Llib/image/bitmap/LBitmapCodec;->d(Ljava/io/InputStream;)Ljava/io/BufferedInputStream;

    move-result-object v3
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_22
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_22} :catch_21
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    goto :goto_4f

    :catchall_0
    move-exception v0

    const/4 v9, 0x0

    const/16 v23, 0x0

    goto/16 :goto_63

    :catch_21
    move-exception v0

    :goto_4e
    const/4 v9, 0x0

    const/16 v23, 0x0

    goto/16 :goto_62

    :catch_22
    move-exception v0

    goto :goto_4e

    .line 228
    :cond_53
    :try_start_23
    invoke-static/range {p3 .. p3}, Lf74;->j(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3

    invoke-static {v3}, Llib/image/bitmap/LBitmapCodec;->d(Ljava/io/InputStream;)Ljava/io/BufferedInputStream;

    move-result-object v3
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_34
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_23} :catch_33
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    .line 229
    :goto_4f
    :try_start_24
    invoke-static {v3}, Llib/image/bitmap/LBitmapCodec;->e(Ljava/io/BufferedInputStream;)La11;

    move-result-object v6
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_28
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_27
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    .line 230
    const-string v7, "saveExif: updating metadata"

    move-object/from16 v8, v25

    if-ne v6, v8, :cond_54

    .line 231
    :try_start_25
    invoke-static {v1, v7}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    invoke-static/range {p4 .. p4}, Lf74;->l(Ljava/lang/String;)Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_28
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_25} :catch_27
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    const/16 v23, 0x0

    .line 233
    :try_start_26
    filled-new-array/range {v23 .. v23}, [[B

    move-result-object v4

    .line 234
    invoke-static {v14, v4, v0}, Lo51;->e(Lrc3;[[BZ)Lrw1;

    move-result-object v0

    .line 235
    invoke-static/range {v24 .. v24}, Lo51;->d(Loy2;)[B

    move-result-object v5

    const/16 v19, 0x0

    aget-object v4, v4, v19
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_26
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_25
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    move-object/from16 p6, p8

    move-object/from16 p4, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p0, v3

    move-object/from16 p3, v4

    move-object/from16 p2, v5

    move-object/from16 p7, v26

    :try_start_27
    invoke-static/range {p0 .. p7}, Ldx0;->y(Ljava/io/BufferedInputStream;Ljava/io/FileOutputStream;[B[BLrw1;[BLbb1;Lw31;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_24
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27 .. :try_end_27} :catch_23
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    goto/16 :goto_5f

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    :goto_50
    move-object/from16 v23, v9

    :goto_51
    move-object v9, v3

    goto/16 :goto_63

    :catch_23
    move-exception v0

    :goto_52
    move-object/from16 v3, p0

    move-object/from16 v9, p1

    :goto_53
    move-object/from16 v23, v9

    :goto_54
    move-object v9, v3

    goto/16 :goto_62

    :catch_24
    move-exception v0

    goto :goto_52

    :catchall_2
    move-exception v0

    move-object v9, v1

    goto :goto_50

    :catch_25
    move-exception v0

    :goto_55
    move-object v9, v1

    goto :goto_53

    :catch_26
    move-exception v0

    goto :goto_55

    :catchall_3
    move-exception v0

    const/16 v23, 0x0

    goto :goto_51

    :catch_27
    move-exception v0

    :goto_56
    const/16 v23, 0x0

    goto :goto_54

    :catch_28
    move-exception v0

    goto :goto_56

    :cond_54
    const/16 v23, 0x0

    .line 236
    :try_start_28
    sget-object v0, La11;->b:La11;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_28 .. :try_end_28} :catch_2c
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    const-string v2, "HasExtendedXMP"

    const-string v8, "http://ns.adobe.com/xmp/note/"

    if-ne v6, v0, :cond_57

    if-eqz v4, :cond_55

    .line 237
    :goto_57
    invoke-static {v3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    goto/16 :goto_4d

    .line 238
    :cond_55
    :try_start_29
    invoke-static {v1, v7}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-static/range {p4 .. p4}, Lf74;->l(Ljava/lang/String;)Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29 .. :try_end_29} :catch_2c
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    .line 240
    :try_start_2a
    invoke-static/range {v24 .. v24}, Lo51;->d(Loy2;)[B

    move-result-object v4
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_26
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2a .. :try_end_2a} :catch_25
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    if-nez v14, :cond_56

    move-object/from16 p3, v23

    :goto_58
    move-object/from16 p4, p8

    move-object/from16 p1, v1

    move-object/from16 p0, v3

    move-object/from16 p2, v4

    move-object/from16 p5, v26

    goto :goto_5b

    .line 241
    :cond_56
    :try_start_2b
    invoke-virtual {v14, v8, v2}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_2a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2b .. :try_end_2b} :catch_29
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :goto_59
    const/4 v2, 0x0

    goto :goto_5a

    :catch_29
    move-exception v0

    goto :goto_55

    :catch_2a
    move-exception v0

    .line 242
    :try_start_2c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_59

    .line 243
    :goto_5a
    invoke-static {v14, v2}, Lo51;->f(Lrc3;I)[B

    move-result-object v9
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_2b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2c .. :try_end_2c} :catch_29
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    move-object/from16 p3, v9

    goto :goto_58

    .line 244
    :goto_5b
    :try_start_2d
    invoke-static/range {p0 .. p5}, Lf62;->C(Ljava/io/BufferedInputStream;Ljava/io/FileOutputStream;[B[BLbb1;Lw31;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_24
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2d .. :try_end_2d} :catch_23
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    goto :goto_5f

    :catch_2b
    move-exception v0

    goto :goto_55

    :catchall_4
    move-exception v0

    goto :goto_51

    :catch_2c
    move-exception v0

    goto :goto_54

    :catch_2d
    move-exception v0

    goto :goto_54

    :cond_57
    move-object/from16 v4, p8

    .line 245
    :try_start_2e
    sget-object v0, La11;->e:La11;

    if-ne v6, v0, :cond_5a

    if-eqz v5, :cond_58

    goto :goto_57

    .line 246
    :cond_58
    invoke-static {v1, v7}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    invoke-static/range {p4 .. p4}, Lf74;->l(Ljava/lang/String;)Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2e .. :try_end_2e} :catch_2c
    .catchall {:try_start_2e .. :try_end_2e} :catchall_4

    .line 248
    :try_start_2f
    invoke-static/range {v24 .. v24}, Lo51;->d(Loy2;)[B

    move-result-object v5
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_32
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2f .. :try_end_2f} :catch_31
    .catchall {:try_start_2f .. :try_end_2f} :catchall_6

    if-nez v14, :cond_59

    move-object/from16 v9, v23

    goto :goto_5e

    .line 249
    :cond_59
    :try_start_30
    invoke-virtual {v14, v8, v2}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_2e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_30 .. :try_end_30} :catch_31
    .catchall {:try_start_30 .. :try_end_30} :catchall_6

    :goto_5c
    const/4 v2, 0x0

    goto :goto_5d

    :catch_2e
    move-exception v0

    .line 250
    :try_start_31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5c

    .line 251
    :goto_5d
    invoke-static {v14, v2}, Lo51;->f(Lrc3;I)[B

    move-result-object v9

    .line 252
    :goto_5e
    invoke-static {v3, v1, v5, v9, v4}, Lho0;->A(Ljava/io/BufferedInputStream;Ljava/io/FileOutputStream;[B[BLbb1;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_32
    .catch Ljava/lang/OutOfMemoryError; {:try_start_31 .. :try_end_31} :catch_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_6

    move-object v9, v1

    .line 253
    :goto_5f
    :try_start_32
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_30
    .catch Ljava/lang/OutOfMemoryError; {:try_start_32 .. :try_end_32} :catch_2f
    .catchall {:try_start_32 .. :try_end_32} :catchall_5

    .line 254
    invoke-static {v3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    const/16 v22, 0x1

    return v22

    :catchall_5
    move-exception v0

    goto/16 :goto_50

    :catch_2f
    move-exception v0

    goto/16 :goto_53

    :catch_30
    move-exception v0

    goto/16 :goto_53

    :catchall_6
    move-exception v0

    move-object/from16 v23, v1

    goto/16 :goto_51

    :catch_31
    move-exception v0

    :goto_60
    move-object/from16 v23, v1

    goto/16 :goto_54

    :catch_32
    move-exception v0

    goto :goto_60

    .line 255
    :cond_5a
    :try_start_33
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Non-writable format"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_33 .. :try_end_33} :catch_2c
    .catchall {:try_start_33 .. :try_end_33} :catchall_4

    :catchall_7
    move-exception v0

    const/16 v23, 0x0

    move-object/from16 v9, v23

    goto :goto_63

    :catch_33
    move-exception v0

    :goto_61
    const/16 v23, 0x0

    move-object/from16 v9, v23

    goto :goto_62

    :catch_34
    move-exception v0

    goto :goto_61

    .line 256
    :goto_62
    :try_start_34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_8

    if-eqz v9, :cond_5b

    .line 257
    invoke-static {v9}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    :cond_5b
    if-eqz v23, :cond_5c

    .line 258
    invoke-static/range {v23 .. v23}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    :cond_5c
    const/4 v0, -0x1

    return v0

    :catchall_8
    move-exception v0

    :goto_63
    if-eqz v9, :cond_5d

    .line 259
    invoke-static {v9}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    :cond_5d
    if-eqz v23, :cond_5e

    .line 260
    invoke-static/range {v23 .. v23}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 261
    :cond_5e
    throw v0
.end method

.method public final L(Lw31;Lw31;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo51;->e:Lw31;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw31;->b(Lw31;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo51;->g:Lw31;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lw31;->b(Lw31;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lo51;->f:Lw31;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lw31;->b(Lw31;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a(ZLn51;Ljava/lang/String;Ljava/lang/String;)J
    .locals 5

    .line 1
    iget-object p0, p0, Lo51;->m:Lm51;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lm51;->g(Ljava/lang/String;)Lk51;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const-string v0, ""

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object v1, p3, Lk51;->h:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget p3, p3, Lk51;->n:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p3, 0x0

    .line 21
    :goto_1
    invoke-virtual {p0, p4}, Lm51;->g(Ljava/lang/String;)Lk51;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lk51;->h:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object p0, v0

    .line 31
    :goto_2
    if-eqz p1, :cond_3

    .line 32
    .line 33
    move-object p1, p0

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    const/4 p1, 0x0

    .line 36
    :goto_3
    invoke-static {v1, p1}, Lc45;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    move-wide v3, v1

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    :goto_4
    cmp-long p1, v3, v1

    .line 51
    .line 52
    if-lez p1, :cond_6

    .line 53
    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    iput-wide v3, p2, Ln51;->a:J

    .line 57
    .line 58
    invoke-static {p0}, Lc45;->f(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    :cond_5
    iput-object v0, p2, Ln51;->b:Ljava/lang/String;

    .line 66
    .line 67
    iput p3, p2, Ln51;->c:I

    .line 68
    .line 69
    :cond_6
    return-wide v3
.end method

.method public final c(ZLn51;)J
    .locals 5

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 2
    .line 3
    const-string v1, "OffsetTimeOriginal"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, v1}, Lo51;->a(ZLn51;Ljava/lang/String;Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-gtz v4, :cond_0

    .line 14
    .line 15
    const-string v0, "DateTimeDigitized"

    .line 16
    .line 17
    const-string v1, "OffsetTimeDigitized"

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, v0, v1}, Lo51;->a(ZLn51;Ljava/lang/String;Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    const-string v0, "DateTime"

    .line 28
    .line 29
    const-string v1, "OffsetTime"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0, v1}, Lo51;->a(ZLn51;Ljava/lang/String;Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0

    .line 36
    :cond_0
    return-wide v0
.end method

.method public final h(Lm51;JLp51;)Lrc3;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    const-string v6, "ExifVersion"

    .line 6
    .line 7
    const-string v7, "ResolutionUnit"

    .line 8
    .line 9
    const-string v8, "YResolution"

    .line 10
    .line 11
    const-string v9, "XResolution"

    .line 12
    .line 13
    const-string v10, "ColorSpace"

    .line 14
    .line 15
    const-string v11, "Orientation"

    .line 16
    .line 17
    const-string v12, "PixelYDimension"

    .line 18
    .line 19
    const-string v13, "ImageLength"

    .line 20
    .line 21
    const-string v14, "PixelXDimension"

    .line 22
    .line 23
    const-string v15, "ImageWidth"

    .line 24
    .line 25
    move-object/from16 v16, v6

    .line 26
    .line 27
    iget-object v6, v1, Lo51;->r:Lw31;

    .line 28
    .line 29
    const-wide/16 v17, 0x4

    .line 30
    .line 31
    and-long v17, v3, v17

    .line 32
    .line 33
    const-wide/16 v19, 0x0

    .line 34
    .line 35
    cmp-long v0, v17, v19

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v3, v4}, Lo51;->i(J)Lrc3;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_0
    iget-object v0, v1, Lo51;->j:Lrc3;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    :try_start_0
    sget-object v0, Lqc3;->a:Lsr2;

    .line 49
    .line 50
    new-instance v0, Lrc3;

    .line 51
    .line 52
    invoke-direct {v0}, Lrc3;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object v4, v0

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    :goto_1
    const/16 v17, 0x0

    .line 58
    .line 59
    goto/16 :goto_20

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0}, Lrc3;->clone()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lrc3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_2
    new-instance v0, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    move-object/from16 v18, v6

    .line 76
    .line 77
    const-string v6, "http://purl.org/dc/elements/1.1/"

    .line 78
    .line 79
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-object/from16 v21, v7

    .line 83
    .line 84
    const-string v7, "http://ns.adobe.com/xap/1.0/"

    .line 85
    .line 86
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-object/from16 v22, v8

    .line 90
    .line 91
    const-string v8, "http://ns.adobe.com/xap/1.0/rights/"

    .line 92
    .line 93
    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-object/from16 v23, v9

    .line 97
    .line 98
    const-string v9, "http://ns.adobe.com/xap/1.0/mm/"

    .line 99
    .line 100
    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-object/from16 v24, v10

    .line 104
    .line 105
    const-string v10, "http://ns.adobe.com/exif/1.0/"

    .line 106
    .line 107
    invoke-virtual {v0, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-object/from16 v25, v11

    .line 111
    .line 112
    const-string v11, "http://cipa.jp/exif/1.0/"

    .line 113
    .line 114
    invoke-virtual {v0, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-object/from16 v26, v12

    .line 118
    .line 119
    const-string v12, "http://ns.adobe.com/exif/1.0/aux/"

    .line 120
    .line 121
    invoke-virtual {v0, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-object/from16 v27, v13

    .line 125
    .line 126
    const-string v13, "http://ns.adobe.com/tiff/1.0/"

    .line 127
    .line 128
    invoke-virtual {v0, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-object/from16 v28, v14

    .line 132
    .line 133
    const-string v14, "http://ns.adobe.com/photoshop/1.0/"

    .line 134
    .line 135
    invoke-virtual {v0, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-object/from16 v29, v15

    .line 139
    .line 140
    const-string v15, "http://ns.adobe.com/camera-raw-settings/1.0/"

    .line 141
    .line 142
    invoke-virtual {v0, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string v1, "http://iptc.org/std/Iptc4xmpCore/1.0/xmlns/"

    .line 146
    .line 147
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const-string v5, "http://iptc.org/std/Iptc4xmpExt/2008-02-29/"

    .line 151
    .line 152
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string v2, "http://ns.google.com/photos/1.0/panorama/"

    .line 156
    .line 157
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-object/from16 v30, v2

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    :try_start_1
    invoke-virtual {v4, v3}, Lrc3;->d(Ljava/lang/String;)Loc3;

    .line 164
    .line 165
    .line 166
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c

    .line 167
    iget-object v2, v2, Loc3;->c:Ljava/util/Iterator;

    .line 168
    .line 169
    :goto_3
    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_3

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Llc3;

    .line 180
    .line 181
    invoke-virtual {v3}, Llc3;->a()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_2

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v31

    .line 191
    if-nez v31, :cond_2

    .line 192
    .line 193
    move-object/from16 v31, v2

    .line 194
    .line 195
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catch_1
    move-exception v0

    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    goto/16 :goto_1f

    .line 205
    .line 206
    :cond_2
    move-object/from16 v31, v2

    .line 207
    .line 208
    :goto_4
    move-object/from16 v2, v31

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    const-wide/16 v2, 0x8

    .line 212
    .line 213
    and-long v2, p2, v2

    .line 214
    .line 215
    cmp-long v2, v2, v19

    .line 216
    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_4
    const-wide/16 v2, 0x10

    .line 223
    .line 224
    and-long v2, p2, v2

    .line 225
    .line 226
    cmp-long v2, v2, v19

    .line 227
    .line 228
    if-eqz v2, :cond_5

    .line 229
    .line 230
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_5
    const-wide/16 v2, 0x20

    .line 234
    .line 235
    and-long v2, p2, v2

    .line 236
    .line 237
    cmp-long v2, v2, v19

    .line 238
    .line 239
    if-eqz v2, :cond_6

    .line 240
    .line 241
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_6
    const-wide/16 v2, 0x40

    .line 245
    .line 246
    and-long v2, p2, v2

    .line 247
    .line 248
    cmp-long v2, v2, v19

    .line 249
    .line 250
    if-eqz v2, :cond_7

    .line 251
    .line 252
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_7
    const-wide/16 v2, 0x80

    .line 256
    .line 257
    and-long v2, p2, v2

    .line 258
    .line 259
    cmp-long v2, v2, v19

    .line 260
    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :cond_8
    const-wide/16 v2, 0x100

    .line 276
    .line 277
    and-long v2, p2, v2

    .line 278
    .line 279
    cmp-long v2, v2, v19

    .line 280
    .line 281
    if-eqz v2, :cond_9

    .line 282
    .line 283
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_9
    const-wide/16 v2, 0x200

    .line 287
    .line 288
    and-long v2, p2, v2

    .line 289
    .line 290
    cmp-long v2, v2, v19

    .line 291
    .line 292
    if-eqz v2, :cond_a

    .line 293
    .line 294
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :cond_a
    const-wide/16 v2, 0x400

    .line 298
    .line 299
    and-long v2, p2, v2

    .line 300
    .line 301
    cmp-long v2, v2, v19

    .line 302
    .line 303
    if-eqz v2, :cond_b

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_b
    const-wide/16 v1, 0x1000

    .line 312
    .line 313
    and-long v1, p2, v1

    .line 314
    .line 315
    cmp-long v1, v1, v19

    .line 316
    .line 317
    if-eqz v1, :cond_c

    .line 318
    .line 319
    move-object/from16 v1, v30

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    :cond_c
    const-wide/16 v1, 0x800

    .line 325
    .line 326
    and-long v1, p2, v1

    .line 327
    .line 328
    cmp-long v1, v1, v19

    .line 329
    .line 330
    if-eqz v1, :cond_e

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_e

    .line 345
    .line 346
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_d

    .line 363
    .line 364
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_e
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    const/4 v2, 0x0

    .line 381
    if-eqz v1, :cond_12

    .line 382
    .line 383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Ljava/lang/String;

    .line 388
    .line 389
    new-instance v3, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    :try_start_3
    invoke-virtual {v4, v1}, Lrc3;->d(Ljava/lang/String;)Loc3;

    .line 395
    .line 396
    .line 397
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 398
    iget-object v5, v5, Loc3;->c:Ljava/util/Iterator;

    .line 399
    .line 400
    :cond_f
    :goto_7
    :try_start_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_10

    .line 405
    .line 406
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    check-cast v6, Llc3;

    .line 411
    .line 412
    iget-object v6, v6, Llc3;->c:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v6, :cond_f

    .line 415
    .line 416
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :catch_2
    move-exception v0

    .line 421
    goto :goto_9

    .line 422
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    :goto_8
    if-ge v2, v5, :cond_11

    .line 427
    .line 428
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    add-int/lit8 v2, v2, 0x1

    .line 433
    .line 434
    check-cast v6, Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v4, v1, v6}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 445
    .line 446
    .line 447
    :goto_a
    const/16 v17, 0x0

    .line 448
    .line 449
    return-object v17

    .line 450
    :cond_12
    invoke-static {v4}, Lo51;->G(Lrc3;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    iget-object v0, v1, Lm51;->b:Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    move v5, v2

    .line 462
    :cond_13
    if-ge v5, v3, :cond_14

    .line 463
    .line 464
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    add-int/lit8 v5, v5, 0x1

    .line 469
    .line 470
    check-cast v6, Lk51;

    .line 471
    .line 472
    move-object/from16 v8, p4

    .line 473
    .line 474
    invoke-static {v4, v6, v8}, Lo51;->O(Lrc3;Lk51;Lp51;)I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-gez v6, :cond_13

    .line 479
    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :cond_14
    move-object/from16 v8, p4

    .line 483
    .line 484
    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v10}, Lrc3;->d(Ljava/lang/String;)Loc3;

    .line 490
    .line 491
    .line 492
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 493
    iget-object v3, v3, Loc3;->c:Ljava/util/Iterator;

    .line 494
    .line 495
    :cond_15
    :goto_b
    :try_start_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_16

    .line 500
    .line 501
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Llc3;

    .line 506
    .line 507
    iget-object v5, v5, Llc3;->c:Ljava/lang/String;

    .line 508
    .line 509
    if-eqz v5, :cond_15

    .line 510
    .line 511
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 512
    .line 513
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    const-string v9, "EXIF:GPS"

    .line 518
    .line 519
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_15

    .line 524
    .line 525
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_b

    .line 529
    :catch_3
    move-exception v0

    .line 530
    goto/16 :goto_1e

    .line 531
    .line 532
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    move v5, v2

    .line 537
    :goto_c
    if-ge v5, v3, :cond_17

    .line 538
    .line 539
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    add-int/lit8 v5, v5, 0x1

    .line 544
    .line 545
    check-cast v6, Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v4, v10, v6}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 548
    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_17
    const-string v0, "Gps"

    .line 552
    .line 553
    invoke-virtual {v1, v0}, Lm51;->g(Ljava/lang/String;)Lk51;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-eqz v0, :cond_18

    .line 558
    .line 559
    iget-object v0, v0, Lk51;->i:Ljava/lang/String;

    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_18
    const-string v0, ""

    .line 563
    .line 564
    :goto_d
    invoke-static {v0}, Le61;->g(Ljava/lang/String;)Le61;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const/4 v3, 0x1

    .line 569
    if-eqz v0, :cond_19

    .line 570
    .line 571
    :try_start_7
    const-string v5, "GPSVersionID"

    .line 572
    .line 573
    const-string v6, "2.0.0.0"

    .line 574
    .line 575
    const/4 v9, 0x0

    .line 576
    invoke-virtual {v4, v10, v5, v6, v9}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V

    .line 577
    .line 578
    .line 579
    const-string v5, "GPSLatitude"

    .line 580
    .line 581
    iget-wide v11, v0, Le61;->a:D

    .line 582
    .line 583
    invoke-static {v11, v12, v3}, Le61;->d(DZ)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-virtual {v4, v10, v5, v6, v9}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V

    .line 588
    .line 589
    .line 590
    const-string v5, "GPSLongitude"

    .line 591
    .line 592
    iget-wide v11, v0, Le61;->b:D

    .line 593
    .line 594
    invoke-static {v11, v12, v2}, Le61;->d(DZ)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v4, v10, v5, v0, v9}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 599
    .line 600
    .line 601
    :cond_19
    :goto_e
    move-object/from16 v2, p0

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :catch_4
    move-exception v0

    .line 605
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 606
    .line 607
    .line 608
    goto :goto_e

    .line 609
    :goto_f
    iget v0, v2, Lo51;->n:I

    .line 610
    .line 611
    if-lez v0, :cond_1a

    .line 612
    .line 613
    move-object/from16 v5, v29

    .line 614
    .line 615
    :try_start_8
    invoke-virtual {v4, v13, v5}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    iget v0, v2, Lo51;->n:I

    .line 619
    .line 620
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    const/4 v9, 0x0

    .line 625
    invoke-virtual {v4, v13, v5, v0, v9}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v5, v28

    .line 629
    .line 630
    invoke-virtual {v4, v10, v5}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iget v0, v2, Lo51;->n:I

    .line 634
    .line 635
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v4, v10, v5, v0, v9}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 640
    .line 641
    .line 642
    goto :goto_10

    .line 643
    :catch_5
    move-exception v0

    .line 644
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 645
    .line 646
    .line 647
    :cond_1a
    :goto_10
    iget v0, v2, Lo51;->o:I

    .line 648
    .line 649
    if-lez v0, :cond_1b

    .line 650
    .line 651
    move-object/from16 v5, v27

    .line 652
    .line 653
    :try_start_9
    invoke-virtual {v4, v13, v5}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iget v0, v2, Lo51;->o:I

    .line 657
    .line 658
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    const/4 v9, 0x0

    .line 663
    invoke-virtual {v4, v13, v5, v0, v9}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v5, v26

    .line 667
    .line 668
    invoke-virtual {v4, v10, v5}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    iget v0, v2, Lo51;->o:I

    .line 672
    .line 673
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v4, v10, v5, v0, v9}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 678
    .line 679
    .line 680
    goto :goto_11

    .line 681
    :catch_6
    move-exception v0

    .line 682
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 683
    .line 684
    .line 685
    :cond_1b
    :goto_11
    iget v0, v2, Lo51;->p:I

    .line 686
    .line 687
    if-lez v0, :cond_1c

    .line 688
    .line 689
    move-object/from16 v5, v25

    .line 690
    .line 691
    :try_start_a
    invoke-virtual {v4, v13, v5}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    iget v0, v2, Lo51;->p:I

    .line 695
    .line 696
    if-eq v0, v3, :cond_1c

    .line 697
    .line 698
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    const/4 v9, 0x0

    .line 703
    invoke-virtual {v4, v13, v5, v0, v9}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 704
    .line 705
    .line 706
    goto :goto_12

    .line 707
    :catch_7
    move-exception v0

    .line 708
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 709
    .line 710
    .line 711
    :cond_1c
    :goto_12
    iget v0, v2, Lo51;->q:I

    .line 712
    .line 713
    if-ltz v0, :cond_1d

    .line 714
    .line 715
    move-object/from16 v5, v24

    .line 716
    .line 717
    :try_start_b
    invoke-virtual {v4, v10, v5}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    iget v0, v2, Lo51;->q:I

    .line 721
    .line 722
    if-lez v0, :cond_1d

    .line 723
    .line 724
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    const/4 v9, 0x0

    .line 729
    invoke-virtual {v4, v10, v5, v0, v9}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 730
    .line 731
    .line 732
    goto :goto_13

    .line 733
    :catch_8
    move-exception v0

    .line 734
    goto :goto_14

    .line 735
    :cond_1d
    :goto_13
    move-object/from16 v2, v23

    .line 736
    .line 737
    goto :goto_15

    .line 738
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 739
    .line 740
    .line 741
    goto :goto_13

    .line 742
    :goto_15
    :try_start_c
    invoke-virtual {v4, v13, v2}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v5, v22

    .line 746
    .line 747
    invoke-virtual {v4, v13, v5}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v6, v21

    .line 751
    .line 752
    invoke-virtual {v4, v13, v6}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v18 .. v18}, Lw31;->f()Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-eqz v0, :cond_21

    .line 760
    .line 761
    invoke-virtual/range {v18 .. v18}, Lw31;->e()I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    const/4 v11, 0x0

    .line 770
    invoke-virtual {v4, v13, v2, v9, v11}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v4, v13, v5, v0, v11}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v2, v18

    .line 781
    .line 782
    iget-byte v0, v2, Lw31;->a:B

    .line 783
    .line 784
    const/4 v2, 0x2

    .line 785
    if-ne v0, v3, :cond_1e

    .line 786
    .line 787
    goto :goto_16

    .line 788
    :cond_1e
    const/4 v5, 0x3

    .line 789
    if-ne v0, v2, :cond_1f

    .line 790
    .line 791
    move v3, v5

    .line 792
    goto :goto_17

    .line 793
    :cond_1f
    if-ne v0, v5, :cond_20

    .line 794
    .line 795
    :goto_16
    move v3, v2

    .line 796
    :cond_20
    :goto_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const/4 v9, 0x0

    .line 801
    invoke-virtual {v4, v13, v6, v0, v9}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 802
    .line 803
    .line 804
    goto :goto_18

    .line 805
    :catch_9
    move-exception v0

    .line 806
    goto :goto_19

    .line 807
    :cond_21
    :goto_18
    move-object/from16 v2, v16

    .line 808
    .line 809
    goto :goto_1a

    .line 810
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 811
    .line 812
    .line 813
    goto :goto_18

    .line 814
    :goto_1a
    :try_start_d
    invoke-virtual {v4, v10, v2}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v8}, Lm51;->f(Lp51;)[B

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    if-nez v0, :cond_22

    .line 822
    .line 823
    const/4 v1, 0x0

    .line 824
    goto :goto_1b

    .line 825
    :cond_22
    new-instance v1, Ljava/lang/String;

    .line 826
    .line 827
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 828
    .line 829
    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 830
    .line 831
    .line 832
    :goto_1b
    if-eqz v1, :cond_23

    .line 833
    .line 834
    const/4 v9, 0x0

    .line 835
    invoke-virtual {v4, v10, v2, v1, v9}, Lrc3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;La92;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    .line 836
    .line 837
    .line 838
    goto :goto_1c

    .line 839
    :catch_a
    move-exception v0

    .line 840
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 841
    .line 842
    .line 843
    :cond_23
    :goto_1c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    :try_start_e
    sget v1, Ljc3;->a:I

    .line 848
    .line 849
    new-instance v1, Lkc3;

    .line 850
    .line 851
    invoke-direct {v1, v0}, Lkc3;-><init>(Ljava/util/Calendar;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v1}, Lm01;->l(Lkc3;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    .line 858
    goto :goto_1d

    .line 859
    :catch_b
    move-exception v0

    .line 860
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 861
    .line 862
    .line 863
    const/4 v3, 0x0

    .line 864
    :goto_1d
    const-string v0, "MetadataDate"

    .line 865
    .line 866
    invoke-static {v4, v7, v0, v3}, Lo51;->N(Lrc3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 867
    .line 868
    .line 869
    return-object v4

    .line 870
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 871
    .line 872
    .line 873
    goto/16 :goto_a

    .line 874
    .line 875
    :catch_c
    move-exception v0

    .line 876
    move-object/from16 v17, v3

    .line 877
    .line 878
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 879
    .line 880
    .line 881
    :goto_20
    return-object v17
.end method

.method public final i(J)Lrc3;
    .locals 6

    .line 1
    iget-object p0, p0, Lo51;->j:Lrc3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    const-wide/16 v1, 0x1000

    .line 9
    .line 10
    and-long/2addr p1, v1

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long p1, p1, v1

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lrc3;->clone()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lrc3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-virtual {p0, v0}, Lrc3;->d(Ljava/lang/String;)Loc3;

    .line 31
    .line 32
    .line 33
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    iget-object p2, p2, Loc3;->c:Ljava/util/Iterator;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move v2, v1

    .line 38
    :cond_2
    :goto_0
    :try_start_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    const-string v4, "http://ns.google.com/photos/1.0/panorama/"

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    :try_start_3
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Llc3;

    .line 51
    .line 52
    invoke-virtual {v3}, Llc3;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    goto :goto_5

    .line 72
    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    if-nez v2, :cond_5

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_5
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_9

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Ljava/lang/String;

    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    :try_start_4
    invoke-virtual {p0, p2}, Lrc3;->d(Ljava/lang/String;)Loc3;

    .line 112
    .line 113
    .line 114
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 115
    iget-object v3, v3, Loc3;->c:Ljava/util/Iterator;

    .line 116
    .line 117
    :cond_6
    :goto_2
    :try_start_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Llc3;

    .line 128
    .line 129
    iget-object v4, v4, Llc3;->c:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catch_1
    move-exception p0

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    move v4, v1

    .line 144
    :goto_3
    if-ge v4, v3, :cond_8

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    check-cast v5, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0, p2, v5}, Lrc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_9
    return-object p0

    .line 167
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    :catch_2
    :goto_6
    return-object v0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo51;->b:Liy2;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lct0;->b()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    check-cast v4, Lgy2;

    .line 29
    .line 30
    new-instance v5, Lr51;

    .line 31
    .line 32
    iget v6, v4, Lgy2;->g1:I

    .line 33
    .line 34
    invoke-static {v6}, Lay2;->a(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-direct {v5, v6}, Lr51;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object v4, v4, Lgy2;->h1:Lay2;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v6, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v4, v4, Lay2;->g1:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    move v7, v2

    .line 67
    :goto_1
    if-ge v7, v4, :cond_0

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    check-cast v8, Ldy2;

    .line 76
    .line 77
    invoke-static {v5, v8}, Lo51;->g(Lr51;Ldy2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-object v0
.end method

.method public final m()Ljava/util/HashMap;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lqy2;->I0:Lsw2;

    .line 7
    .line 8
    const-string v2, "Make"

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Lo51;->t(Lqw2;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string v2, "exif:make"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v1, Lqy2;->J0:Lsw2;

    .line 26
    .line 27
    const-string v2, "Model"

    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Lo51;->t(Lqw2;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const-string v2, "exif:model"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v1, Lqy2;->T0:Lsw2;

    .line 45
    .line 46
    const-string v2, "Artist"

    .line 47
    .line 48
    invoke-virtual {p0, v1, v2}, Lo51;->t(Lqw2;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    const-string v2, "exif:author"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    sget-object v1, Lqy2;->Z0:Lsw2;

    .line 64
    .line 65
    const-string v2, "Copyright"

    .line 66
    .line 67
    invoke-virtual {p0, v1, v2}, Lo51;->t(Lqw2;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    const-string v2, "exif:copyright"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object v1, Lqy2;->H0:Lsw2;

    .line 83
    .line 84
    const-string v2, "ImageDescription"

    .line 85
    .line 86
    invoke-virtual {p0, v1, v2}, Lo51;->t(Lqw2;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    const-string v2, "exif:description"

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_4
    sget-object v1, Lld0;->C:Luw2;

    .line 102
    .line 103
    const-string v2, "UserComment"

    .line 104
    .line 105
    invoke-virtual {p0, v1, v2}, Lo51;->t(Lqw2;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    const-string v2, "exif:comment"

    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_5
    const/4 v1, 0x0

    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-virtual {p0, v1, v2}, Lo51;->c(ZLn51;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    const-wide/16 v3, 0x0

    .line 127
    .line 128
    cmp-long v3, v1, v3

    .line 129
    .line 130
    const-string v4, ""

    .line 131
    .line 132
    if-lez v3, :cond_6

    .line 133
    .line 134
    new-instance v3, Ljava/util/Date;

    .line 135
    .line 136
    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 140
    .line 141
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 142
    .line 143
    const-string v5, "yyyyMMdd"

    .line 144
    .line 145
    invoke-direct {v1, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v5, "exif:date"

    .line 153
    .line 154
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 158
    .line 159
    const-string v5, "HHmmss"

    .line 160
    .line 161
    invoke-direct {v1, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v5, "exif:time"

    .line 169
    .line 170
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 174
    .line 175
    const-string v5, "yyyy"

    .line 176
    .line 177
    invoke-direct {v1, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v5, "exif:yyyy"

    .line 185
    .line 186
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 190
    .line 191
    const-string v5, "MM"

    .line 192
    .line 193
    invoke-direct {v1, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string v5, "exif:mm"

    .line 201
    .line 202
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 206
    .line 207
    const-string v5, "MMM"

    .line 208
    .line 209
    invoke-direct {v1, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string v5, "exif:mmm"

    .line 217
    .line 218
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 222
    .line 223
    const-string v5, "MMMM"

    .line 224
    .line 225
    invoke-direct {v1, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v5, "exif:mmmm"

    .line 233
    .line 234
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 238
    .line 239
    const-string v5, "dd"

    .line 240
    .line 241
    invoke-direct {v1, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v5, "exif:dd"

    .line 249
    .line 250
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 254
    .line 255
    const-string v5, "EEE"

    .line 256
    .line 257
    invoke-direct {v1, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string v5, "exif:eee"

    .line 265
    .line 266
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 270
    .line 271
    const-string v5, "EEEE"

    .line 272
    .line 273
    invoke-direct {v1, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v5, "exif:eeee"

    .line 281
    .line 282
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 286
    .line 287
    const-string v5, "HH"

    .line 288
    .line 289
    invoke-direct {v1, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v5, "exif:hh"

    .line 297
    .line 298
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 302
    .line 303
    const-string v5, "h"

    .line 304
    .line 305
    invoke-direct {v1, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-string v5, "exif:h12"

    .line 313
    .line 314
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 318
    .line 319
    const-string v5, "mm"

    .line 320
    .line 321
    invoke-direct {v1, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string v5, "exif:mi"

    .line 329
    .line 330
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 334
    .line 335
    const-string v5, "ss"

    .line 336
    .line 337
    invoke-direct {v1, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string v5, "exif:ss"

    .line 345
    .line 346
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 350
    .line 351
    const-string v5, "a"

    .line 352
    .line 353
    invoke-direct {v1, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string v2, "exif:ap"

    .line 361
    .line 362
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    new-instance v1, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 371
    .line 372
    .line 373
    move-result-wide v2

    .line 374
    const-wide/16 v5, 0x3e8

    .line 375
    .line 376
    div-long/2addr v2, v5

    .line 377
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const-string v2, "exif:unix-time"

    .line 385
    .line 386
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :cond_6
    iget-object v1, p0, Lo51;->l:Le61;

    .line 390
    .line 391
    if-eqz v1, :cond_7

    .line 392
    .line 393
    const-string v2, "exif:gps"

    .line 394
    .line 395
    invoke-virtual {v1}, Le61;->k()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    :cond_7
    iget-object v1, p0, Lo51;->b:Liy2;

    .line 403
    .line 404
    if-eqz v1, :cond_f

    .line 405
    .line 406
    sget-object v1, Lld0;->k:Lrw2;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lo51;->q(Lrw2;)Lcb2;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const/4 v2, 0x3

    .line 413
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 414
    .line 415
    const-string v3, "exif:f"

    .line 416
    .line 417
    const-string v7, "F"

    .line 418
    .line 419
    if-eqz v1, :cond_8

    .line 420
    .line 421
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lcb2;->b()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 438
    .line 439
    .line 440
    goto :goto_0

    .line 441
    :catch_0
    move-exception v1

    .line 442
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 443
    .line 444
    .line 445
    goto :goto_0

    .line 446
    :cond_8
    sget-object v1, Lld0;->x:Lrw2;

    .line 447
    .line 448
    invoke-virtual {p0, v1}, Lo51;->q(Lrw2;)Lcb2;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-nez v1, :cond_9

    .line 453
    .line 454
    sget-object v1, Lld0;->z:Lrw2;

    .line 455
    .line 456
    invoke-virtual {p0, v1}, Lo51;->q(Lrw2;)Lcb2;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    :cond_9
    if-eqz v1, :cond_a

    .line 461
    .line 462
    :try_start_1
    invoke-virtual {v1}, Lcb2;->doubleValue()D

    .line 463
    .line 464
    .line 465
    move-result-wide v8

    .line 466
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 467
    .line 468
    .line 469
    move-result-wide v10

    .line 470
    mul-double/2addr v8, v10

    .line 471
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 472
    .line 473
    mul-double/2addr v8, v10

    .line 474
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 475
    .line 476
    .line 477
    move-result-wide v8

    .line 478
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 479
    .line 480
    invoke-static {v1}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 485
    .line 486
    .line 487
    new-instance v10, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 504
    .line 505
    .line 506
    goto :goto_0

    .line 507
    :catch_1
    move-exception v1

    .line 508
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 509
    .line 510
    .line 511
    :cond_a
    :goto_0
    sget-object v1, Lld0;->j:Lrw2;

    .line 512
    .line 513
    invoke-virtual {p0, v1}, Lo51;->q(Lrw2;)Lcb2;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const-string v3, " s"

    .line 518
    .line 519
    const-string v7, "exif:s"

    .line 520
    .line 521
    if-eqz v1, :cond_b

    .line 522
    .line 523
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    iget v4, v1, Lcb2;->a:I

    .line 529
    .line 530
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v4, "/"

    .line 534
    .line 535
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    iget v1, v1, Lcb2;->b:I

    .line 539
    .line 540
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    goto :goto_1

    .line 554
    :cond_b
    sget-object v1, Lld0;->w:Lrw2;

    .line 555
    .line 556
    invoke-virtual {p0, v1}, Lo51;->r(Lrw2;)Lcb2;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-eqz v1, :cond_c

    .line 561
    .line 562
    :try_start_2
    invoke-virtual {v1}, Lcb2;->doubleValue()D

    .line 563
    .line 564
    .line 565
    move-result-wide v8

    .line 566
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 567
    .line 568
    .line 569
    move-result-wide v5

    .line 570
    mul-double/2addr v8, v5

    .line 571
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 572
    .line 573
    .line 574
    move-result-wide v5

    .line 575
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 576
    .line 577
    div-double/2addr v8, v5

    .line 578
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 579
    .line 580
    invoke-static {v1}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v1, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 585
    .line 586
    .line 587
    new-instance v2, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 607
    .line 608
    .line 609
    goto :goto_1

    .line 610
    :catch_2
    move-exception v1

    .line 611
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 612
    .line 613
    .line 614
    :cond_c
    :goto_1
    sget-object v1, Lld0;->p:Lrw2;

    .line 615
    .line 616
    invoke-virtual {p0, v1}, Lo51;->s(Lrw2;)Ljava/lang/Short;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    if-eqz v1, :cond_d

    .line 621
    .line 622
    new-instance v2, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    const-string v3, "ISO "

    .line 625
    .line 626
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const-string v2, "exif:iso"

    .line 637
    .line 638
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    :cond_d
    sget-object v1, Lld0;->A:Lrw2;

    .line 642
    .line 643
    invoke-virtual {p0, v1}, Lo51;->q(Lrw2;)Lcb2;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    if-eqz v1, :cond_e

    .line 648
    .line 649
    :try_start_3
    const-string v2, "exif:fl"

    .line 650
    .line 651
    new-instance v3, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Lcb2;->b()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    const-string v1, " mm"

    .line 664
    .line 665
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 673
    .line 674
    .line 675
    goto :goto_2

    .line 676
    :catch_3
    move-exception v1

    .line 677
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 678
    .line 679
    .line 680
    :cond_e
    :goto_2
    sget-object v1, Lld0;->y:Lrw2;

    .line 681
    .line 682
    invoke-virtual {p0, v1}, Lo51;->r(Lrw2;)Lcb2;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    if-eqz p0, :cond_f

    .line 687
    .line 688
    :try_start_4
    const-string v1, "exif:ev"

    .line 689
    .line 690
    new-instance v2, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {p0}, Lcb2;->b()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string p0, " EV"

    .line 703
    .line 704
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 712
    .line 713
    .line 714
    goto :goto_3

    .line 715
    :catch_4
    move-exception p0

    .line 716
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 717
    .line 718
    .line 719
    :cond_f
    :goto_3
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo51;->h:Lbb1;

    .line 4
    .line 5
    iget-object v0, v1, Lbb1;->b:[B

    .line 6
    .line 7
    const-string v2, "Unknown"

    .line 8
    .line 9
    const-string v3, "Absolute"

    .line 10
    .line 11
    const-string v4, "Saturation"

    .line 12
    .line 13
    const-string v5, "Relative"

    .line 14
    .line 15
    const-string v6, "Perceptual"

    .line 16
    .line 17
    const/16 v7, 0x80

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x4

    .line 21
    const/16 v12, 0xa

    .line 22
    .line 23
    const/4 v13, 0x1

    .line 24
    if-eqz v0, :cond_27

    .line 25
    .line 26
    new-instance v14, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v0, v1, Lbb1;->b:[B

    .line 32
    .line 33
    array-length v15, v0

    .line 34
    if-ge v15, v7, :cond_0

    .line 35
    .line 36
    goto/16 :goto_16

    .line 37
    .line 38
    :cond_0
    invoke-static {v10, v0}, Lbb1;->c(I[B)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge v0, v15, :cond_1

    .line 43
    .line 44
    goto/16 :goto_16

    .line 45
    .line 46
    :cond_1
    iget-object v0, v1, Lbb1;->b:[B

    .line 47
    .line 48
    const/16 v16, 0x24

    .line 49
    .line 50
    move/from16 p0, v10

    .line 51
    .line 52
    aget-byte v10, v0, v16

    .line 53
    .line 54
    const/16 v7, 0x61

    .line 55
    .line 56
    if-ne v10, v7, :cond_26

    .line 57
    .line 58
    const/16 v7, 0x25

    .line 59
    .line 60
    aget-byte v7, v0, v7

    .line 61
    .line 62
    const/16 v10, 0x63

    .line 63
    .line 64
    if-ne v7, v10, :cond_26

    .line 65
    .line 66
    const/16 v7, 0x26

    .line 67
    .line 68
    aget-byte v7, v0, v7

    .line 69
    .line 70
    const/16 v10, 0x73

    .line 71
    .line 72
    if-ne v7, v10, :cond_26

    .line 73
    .line 74
    const/16 v7, 0x27

    .line 75
    .line 76
    aget-byte v7, v0, v7

    .line 77
    .line 78
    const/16 v10, 0x70

    .line 79
    .line 80
    if-eq v7, v10, :cond_2

    .line 81
    .line 82
    goto/16 :goto_16

    .line 83
    .line 84
    :cond_2
    const/16 v7, 0x8

    .line 85
    .line 86
    invoke-static {v7, v0}, Lbb1;->c(I[B)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    shr-int/lit8 v10, v0, 0x18

    .line 91
    .line 92
    and-int/lit16 v10, v10, 0xff

    .line 93
    .line 94
    shr-int/lit8 v18, v0, 0x14

    .line 95
    .line 96
    and-int/lit8 v7, v18, 0xf

    .line 97
    .line 98
    const/16 v8, 0x10

    .line 99
    .line 100
    shr-int/2addr v0, v8

    .line 101
    and-int/lit8 v0, v0, 0xf

    .line 102
    .line 103
    const-string v9, "Version: "

    .line 104
    .line 105
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 v9, 0x2e

    .line 112
    .line 113
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    if-lez v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception v0

    .line 129
    goto/16 :goto_15

    .line 130
    .line 131
    :cond_3
    :goto_0
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    :try_start_1
    new-instance v0, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v7, v1, Lbb1;->b:[B

    .line 137
    .line 138
    sget-object v9, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 139
    .line 140
    invoke-direct {v0, v7, v11, v11, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 141
    .line 142
    .line 143
    const-string v7, "CMM: "

    .line 144
    .line 145
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_1
    move-exception v0

    .line 160
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 161
    .line 162
    .line 163
    :goto_1
    const/16 v9, 0xc

    .line 164
    .line 165
    :try_start_3
    new-instance v0, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v10, v1, Lbb1;->b:[B

    .line 168
    .line 169
    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 170
    .line 171
    invoke-direct {v0, v10, v9, v11, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catch_2
    move-exception v0

    .line 176
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    :goto_2
    if-nez v0, :cond_4

    .line 181
    .line 182
    move-object v7, v0

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    const-string v7, "scnr"

    .line 185
    .line 186
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_5

    .line 191
    .line 192
    const-string v7, "Input"

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    const-string v7, "mntr"

    .line 196
    .line 197
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_6

    .line 202
    .line 203
    const-string v7, "Display"

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    const-string v7, "prtr"

    .line 207
    .line 208
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_7

    .line 213
    .line 214
    const-string v7, "Output"

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    const-string v7, "link"

    .line 218
    .line 219
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_8

    .line 224
    .line 225
    const-string v7, "DeviceLink"

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_8
    const-string v7, "spac"

    .line 229
    .line 230
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    const-string v7, "ColorSpace"

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    const-string v7, "abst"

    .line 240
    .line 241
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_a

    .line 246
    .line 247
    const-string v7, "Abstract"

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_a
    const-string v7, "nmcl"

    .line 251
    .line 252
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_b

    .line 257
    .line 258
    const-string v7, "NamedColor"

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_b
    const/4 v7, 0x0

    .line 262
    :goto_3
    if-eqz v7, :cond_c

    .line 263
    .line 264
    const-string v0, "Device: "

    .line 265
    .line 266
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 273
    .line 274
    .line 275
    :cond_c
    :try_start_5
    new-instance v0, Ljava/lang/String;

    .line 276
    .line 277
    iget-object v7, v1, Lbb1;->b:[B

    .line 278
    .line 279
    sget-object v10, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 280
    .line 281
    invoke-direct {v0, v7, v8, v11, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 282
    .line 283
    .line 284
    const-string v7, "ColorSpace: "

    .line 285
    .line 286
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :catch_3
    move-exception v0

    .line 297
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 298
    .line 299
    .line 300
    :goto_4
    const-string v0, "Created: "

    .line 301
    .line 302
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 306
    .line 307
    const-string v7, "%04d-%02d-%02d %02d:%02d:%02d UTC"

    .line 308
    .line 309
    iget-object v10, v1, Lbb1;->b:[B

    .line 310
    .line 311
    const/16 v9, 0x18

    .line 312
    .line 313
    invoke-static {v9, v10}, Lbb1;->b(I[B)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v20

    .line 321
    iget-object v9, v1, Lbb1;->b:[B

    .line 322
    .line 323
    const/16 v10, 0x1a

    .line 324
    .line 325
    invoke-static {v10, v9}, Lbb1;->b(I[B)I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v21

    .line 333
    iget-object v9, v1, Lbb1;->b:[B

    .line 334
    .line 335
    const/16 v10, 0x1c

    .line 336
    .line 337
    invoke-static {v10, v9}, Lbb1;->b(I[B)I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v22

    .line 345
    iget-object v9, v1, Lbb1;->b:[B

    .line 346
    .line 347
    const/16 v10, 0x1e

    .line 348
    .line 349
    invoke-static {v10, v9}, Lbb1;->b(I[B)I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v23

    .line 357
    iget-object v9, v1, Lbb1;->b:[B

    .line 358
    .line 359
    const/16 v10, 0x20

    .line 360
    .line 361
    invoke-static {v10, v9}, Lbb1;->b(I[B)I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v24

    .line 369
    iget-object v9, v1, Lbb1;->b:[B

    .line 370
    .line 371
    const/16 v10, 0x22

    .line 372
    .line 373
    invoke-static {v10, v9}, Lbb1;->b(I[B)I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v25

    .line 381
    filled-new-array/range {v20 .. v25}, [Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-static {v0, v7, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget-object v0, v1, Lbb1;->b:[B

    .line 396
    .line 397
    const/16 v7, 0x28

    .line 398
    .line 399
    aget-byte v9, v0, v7

    .line 400
    .line 401
    if-eqz v9, :cond_12

    .line 402
    .line 403
    const/16 v9, 0x29

    .line 404
    .line 405
    aget-byte v9, v0, v9

    .line 406
    .line 407
    if-eqz v9, :cond_12

    .line 408
    .line 409
    const/16 v9, 0x2a

    .line 410
    .line 411
    aget-byte v9, v0, v9

    .line 412
    .line 413
    if-eqz v9, :cond_12

    .line 414
    .line 415
    const/16 v9, 0x2b

    .line 416
    .line 417
    aget-byte v9, v0, v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 418
    .line 419
    if-eqz v9, :cond_12

    .line 420
    .line 421
    :try_start_7
    new-instance v9, Ljava/lang/String;

    .line 422
    .line 423
    sget-object v10, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 424
    .line 425
    invoke-direct {v9, v0, v7, v11, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 426
    .line 427
    .line 428
    const-string v0, "APPL"

    .line 429
    .line 430
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_d

    .line 435
    .line 436
    const-string v9, "Apple Computer, Inc."

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :catch_4
    move-exception v0

    .line 440
    goto :goto_6

    .line 441
    :cond_d
    const-string v0, "MSFT"

    .line 442
    .line 443
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_e

    .line 448
    .line 449
    const-string v9, "Microsoft Corporation"

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_e
    const-string v0, "SGI "

    .line 453
    .line 454
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_f

    .line 459
    .line 460
    const-string v9, "Silicon Graphics, Inc."

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_f
    const-string v0, "SUNW"

    .line 464
    .line 465
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_10

    .line 470
    .line 471
    const-string v9, "Sun Microsystems, Inc."

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_10
    const-string v0, "TGNT"

    .line 475
    .line 476
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_11

    .line 481
    .line 482
    const-string v9, "Taligent, Inc."

    .line 483
    .line 484
    :cond_11
    :goto_5
    const-string v0, "PrimaryPlatform: "

    .line 485
    .line 486
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :goto_6
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 497
    .line 498
    .line 499
    :cond_12
    :goto_7
    const-string v0, "Intent: "

    .line 500
    .line 501
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    iget-object v0, v1, Lbb1;->b:[B

    .line 505
    .line 506
    const/16 v7, 0x40

    .line 507
    .line 508
    invoke-static {v7, v0}, Lbb1;->c(I[B)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_13

    .line 513
    .line 514
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_13
    if-ne v0, v13, :cond_14

    .line 519
    .line 520
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_14
    const/4 v5, 0x2

    .line 525
    if-ne v0, v5, :cond_15

    .line 526
    .line 527
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_15
    const/4 v4, 0x3

    .line 532
    if-ne v0, v4, :cond_16

    .line 533
    .line 534
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_16
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    :goto_8
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 542
    .line 543
    .line 544
    move/from16 v0, p0

    .line 545
    .line 546
    :goto_9
    if-ge v0, v8, :cond_18

    .line 547
    .line 548
    :try_start_9
    iget-object v2, v1, Lbb1;->b:[B

    .line 549
    .line 550
    add-int/lit8 v3, v0, 0x54

    .line 551
    .line 552
    aget-byte v2, v2, v3

    .line 553
    .line 554
    if-eqz v2, :cond_17

    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_17
    add-int/lit8 v0, v0, 0x1

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :catch_5
    move-exception v0

    .line 561
    goto :goto_c

    .line 562
    :cond_18
    :goto_a
    if-ge v0, v8, :cond_1a

    .line 563
    .line 564
    iget-object v0, v1, Lbb1;->b:[B

    .line 565
    .line 566
    new-instance v2, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    const/16 v3, 0x20

    .line 569
    .line 570
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 571
    .line 572
    .line 573
    move/from16 v3, p0

    .line 574
    .line 575
    :goto_b
    if-ge v3, v8, :cond_19

    .line 576
    .line 577
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 578
    .line 579
    const-string v5, "%02X"

    .line 580
    .line 581
    const/16 v6, 0x54

    .line 582
    .line 583
    add-int/2addr v6, v3

    .line 584
    aget-byte v6, v0, v6

    .line 585
    .line 586
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    add-int/lit8 v3, v3, 0x1

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    const-string v2, "ProfileID: "

    .line 609
    .line 610
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 617
    .line 618
    .line 619
    goto :goto_d

    .line 620
    :goto_c
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 621
    .line 622
    .line 623
    :cond_1a
    :goto_d
    const/16 v0, 0x84

    .line 624
    .line 625
    if-ge v15, v0, :cond_1b

    .line 626
    .line 627
    goto/16 :goto_16

    .line 628
    .line 629
    :cond_1b
    iget-object v2, v1, Lbb1;->b:[B

    .line 630
    .line 631
    const/16 v3, 0x80

    .line 632
    .line 633
    invoke-static {v3, v2}, Lbb1;->c(I[B)I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    new-array v3, v11, [B

    .line 638
    .line 639
    fill-array-data v3, :array_0

    .line 640
    .line 641
    .line 642
    new-array v4, v11, [B

    .line 643
    .line 644
    fill-array-data v4, :array_1

    .line 645
    .line 646
    .line 647
    new-array v5, v11, [B

    .line 648
    .line 649
    fill-array-data v5, :array_2

    .line 650
    .line 651
    .line 652
    new-array v6, v11, [B

    .line 653
    .line 654
    fill-array-data v6, :array_3

    .line 655
    .line 656
    .line 657
    filled-new-array {v3, v4, v5, v6}, [[B

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    const-string v4, "Description"

    .line 662
    .line 663
    const-string v5, "Manufacturer"

    .line 664
    .line 665
    const-string v6, "Model"

    .line 666
    .line 667
    const-string v7, "Copyright"

    .line 668
    .line 669
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    new-array v5, v11, [Ljava/lang/String;

    .line 674
    .line 675
    move/from16 v6, p0

    .line 676
    .line 677
    :goto_e
    if-ge v6, v2, :cond_23

    .line 678
    .line 679
    add-int/lit8 v7, v0, 0xc

    .line 680
    .line 681
    if-le v7, v15, :cond_1c

    .line 682
    .line 683
    goto/16 :goto_13

    .line 684
    .line 685
    :cond_1c
    move/from16 v9, p0

    .line 686
    .line 687
    :goto_f
    if-ge v9, v11, :cond_1d

    .line 688
    .line 689
    iget-object v10, v1, Lbb1;->b:[B

    .line 690
    .line 691
    aget-byte v12, v10, v0

    .line 692
    .line 693
    aget-object v16, v3, v9

    .line 694
    .line 695
    aget-byte v8, v16, p0

    .line 696
    .line 697
    if-ne v12, v8, :cond_22

    .line 698
    .line 699
    add-int/lit8 v8, v0, 0x1

    .line 700
    .line 701
    aget-byte v8, v10, v8

    .line 702
    .line 703
    aget-byte v12, v16, v13

    .line 704
    .line 705
    if-ne v8, v12, :cond_22

    .line 706
    .line 707
    add-int/lit8 v8, v0, 0x2

    .line 708
    .line 709
    aget-byte v8, v10, v8

    .line 710
    .line 711
    const/16 v19, 0x2

    .line 712
    .line 713
    aget-byte v12, v16, v19

    .line 714
    .line 715
    if-ne v8, v12, :cond_22

    .line 716
    .line 717
    add-int/lit8 v8, v0, 0x3

    .line 718
    .line 719
    aget-byte v8, v10, v8

    .line 720
    .line 721
    const/16 v18, 0x3

    .line 722
    .line 723
    aget-byte v12, v16, v18

    .line 724
    .line 725
    if-ne v8, v12, :cond_22

    .line 726
    .line 727
    add-int/lit8 v8, v0, 0x4

    .line 728
    .line 729
    invoke-static {v8, v10}, Lbb1;->c(I[B)I

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    iget-object v10, v1, Lbb1;->b:[B

    .line 734
    .line 735
    add-int/lit8 v0, v0, 0x8

    .line 736
    .line 737
    invoke-static {v0, v10}, Lbb1;->c(I[B)I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-lez v8, :cond_1d

    .line 742
    .line 743
    if-lt v0, v11, :cond_1d

    .line 744
    .line 745
    add-int v10, v8, v0

    .line 746
    .line 747
    if-gt v10, v15, :cond_1d

    .line 748
    .line 749
    iget-object v10, v1, Lbb1;->b:[B

    .line 750
    .line 751
    aget-byte v12, v10, v8

    .line 752
    .line 753
    const/16 v11, 0x65

    .line 754
    .line 755
    const/16 v13, 0x64

    .line 756
    .line 757
    if-ne v12, v13, :cond_1e

    .line 758
    .line 759
    add-int/lit8 v13, v8, 0x1

    .line 760
    .line 761
    aget-byte v13, v10, v13

    .line 762
    .line 763
    if-ne v13, v11, :cond_1e

    .line 764
    .line 765
    add-int/lit8 v13, v8, 0x2

    .line 766
    .line 767
    aget-byte v13, v10, v13

    .line 768
    .line 769
    const/16 v11, 0x73

    .line 770
    .line 771
    if-ne v13, v11, :cond_1e

    .line 772
    .line 773
    add-int/lit8 v13, v8, 0x3

    .line 774
    .line 775
    aget-byte v13, v10, v13

    .line 776
    .line 777
    const/16 v11, 0x63

    .line 778
    .line 779
    if-ne v13, v11, :cond_1e

    .line 780
    .line 781
    const/16 v11, 0xc

    .line 782
    .line 783
    if-le v0, v11, :cond_1d

    .line 784
    .line 785
    add-int/lit8 v11, v8, 0x8

    .line 786
    .line 787
    invoke-static {v11, v10}, Lbb1;->c(I[B)I

    .line 788
    .line 789
    .line 790
    move-result v10
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 791
    const/4 v11, 0x1

    .line 792
    if-le v10, v11, :cond_1d

    .line 793
    .line 794
    add-int/lit8 v11, v10, 0xc

    .line 795
    .line 796
    if-gt v11, v0, :cond_1d

    .line 797
    .line 798
    :try_start_b
    new-instance v0, Ljava/lang/String;

    .line 799
    .line 800
    iget-object v11, v1, Lbb1;->b:[B

    .line 801
    .line 802
    add-int/lit8 v8, v8, 0xc

    .line 803
    .line 804
    add-int/lit8 v10, v10, -0x1

    .line 805
    .line 806
    sget-object v12, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 807
    .line 808
    invoke-direct {v0, v11, v8, v10, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 809
    .line 810
    .line 811
    aput-object v0, v5, v9
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 812
    .line 813
    goto :goto_10

    .line 814
    :catch_6
    move-exception v0

    .line 815
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 816
    .line 817
    .line 818
    :cond_1d
    :goto_10
    move/from16 v26, v2

    .line 819
    .line 820
    goto/16 :goto_12

    .line 821
    .line 822
    :cond_1e
    const/16 v11, 0x74

    .line 823
    .line 824
    if-ne v12, v11, :cond_1f

    .line 825
    .line 826
    add-int/lit8 v13, v8, 0x1

    .line 827
    .line 828
    aget-byte v13, v10, v13

    .line 829
    .line 830
    const/16 v11, 0x65

    .line 831
    .line 832
    if-ne v13, v11, :cond_1f

    .line 833
    .line 834
    add-int/lit8 v11, v8, 0x2

    .line 835
    .line 836
    aget-byte v11, v10, v11

    .line 837
    .line 838
    const/16 v13, 0x78

    .line 839
    .line 840
    if-ne v11, v13, :cond_1f

    .line 841
    .line 842
    add-int/lit8 v11, v8, 0x3

    .line 843
    .line 844
    aget-byte v11, v10, v11
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 845
    .line 846
    const/16 v13, 0x74

    .line 847
    .line 848
    if-ne v11, v13, :cond_1f

    .line 849
    .line 850
    const/16 v11, 0x8

    .line 851
    .line 852
    if-le v0, v11, :cond_1d

    .line 853
    .line 854
    add-int/lit8 v12, v0, -0x8

    .line 855
    .line 856
    const/4 v13, 0x1

    .line 857
    if-le v12, v13, :cond_1d

    .line 858
    .line 859
    :try_start_d
    new-instance v12, Ljava/lang/String;

    .line 860
    .line 861
    add-int/lit8 v8, v8, 0x8

    .line 862
    .line 863
    add-int/lit8 v0, v0, -0x9

    .line 864
    .line 865
    sget-object v13, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 866
    .line 867
    invoke-direct {v12, v10, v8, v0, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 868
    .line 869
    .line 870
    aput-object v12, v5, v9
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 871
    .line 872
    goto :goto_10

    .line 873
    :catch_7
    move-exception v0

    .line 874
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 875
    .line 876
    .line 877
    goto :goto_10

    .line 878
    :cond_1f
    const/16 v11, 0x8

    .line 879
    .line 880
    const/16 v13, 0x6d

    .line 881
    .line 882
    if-ne v12, v13, :cond_1d

    .line 883
    .line 884
    add-int/lit8 v12, v8, 0x1

    .line 885
    .line 886
    aget-byte v12, v10, v12

    .line 887
    .line 888
    const/16 v13, 0x6c

    .line 889
    .line 890
    if-ne v12, v13, :cond_1d

    .line 891
    .line 892
    add-int/lit8 v12, v8, 0x2

    .line 893
    .line 894
    aget-byte v12, v10, v12

    .line 895
    .line 896
    const/16 v13, 0x75

    .line 897
    .line 898
    if-ne v12, v13, :cond_1d

    .line 899
    .line 900
    add-int/lit8 v12, v8, 0x3

    .line 901
    .line 902
    aget-byte v12, v10, v12

    .line 903
    .line 904
    const/16 v13, 0x63

    .line 905
    .line 906
    if-ne v12, v13, :cond_1d

    .line 907
    .line 908
    const/16 v12, 0x10

    .line 909
    .line 910
    if-lt v0, v12, :cond_1d

    .line 911
    .line 912
    add-int/lit8 v0, v8, 0x8

    .line 913
    .line 914
    invoke-static {v0, v10}, Lbb1;->c(I[B)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    iget-object v10, v1, Lbb1;->b:[B

    .line 919
    .line 920
    add-int/lit8 v11, v8, 0xc

    .line 921
    .line 922
    invoke-static {v11, v10}, Lbb1;->c(I[B)I

    .line 923
    .line 924
    .line 925
    move-result v10

    .line 926
    if-lez v0, :cond_1d

    .line 927
    .line 928
    const/16 v11, 0xc

    .line 929
    .line 930
    if-lt v10, v11, :cond_1d

    .line 931
    .line 932
    add-int/lit8 v17, v8, 0x10

    .line 933
    .line 934
    move/from16 v11, p0

    .line 935
    .line 936
    :goto_11
    if-ge v11, v0, :cond_1d

    .line 937
    .line 938
    add-int v12, v17, v10

    .line 939
    .line 940
    if-le v12, v15, :cond_20

    .line 941
    .line 942
    goto :goto_10

    .line 943
    :cond_20
    iget-object v13, v1, Lbb1;->b:[B

    .line 944
    .line 945
    move/from16 v25, v0

    .line 946
    .line 947
    aget-byte v0, v13, v17

    .line 948
    .line 949
    move/from16 v26, v2

    .line 950
    .line 951
    const/16 v2, 0x65

    .line 952
    .line 953
    if-ne v0, v2, :cond_21

    .line 954
    .line 955
    add-int/lit8 v0, v17, 0x1

    .line 956
    .line 957
    aget-byte v0, v13, v0

    .line 958
    .line 959
    const/16 v2, 0x6e

    .line 960
    .line 961
    if-ne v0, v2, :cond_21

    .line 962
    .line 963
    add-int/lit8 v0, v17, 0x4

    .line 964
    .line 965
    invoke-static {v0, v13}, Lbb1;->c(I[B)I

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    iget-object v2, v1, Lbb1;->b:[B

    .line 970
    .line 971
    add-int/lit8 v13, v17, 0x8

    .line 972
    .line 973
    invoke-static {v13, v2}, Lbb1;->c(I[B)I

    .line 974
    .line 975
    .line 976
    move-result v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 977
    if-lez v2, :cond_21

    .line 978
    .line 979
    if-lez v0, :cond_21

    .line 980
    .line 981
    add-int/2addr v2, v8

    .line 982
    add-int v13, v2, v0

    .line 983
    .line 984
    if-gt v13, v15, :cond_21

    .line 985
    .line 986
    :try_start_f
    new-instance v8, Ljava/lang/String;

    .line 987
    .line 988
    iget-object v10, v1, Lbb1;->b:[B

    .line 989
    .line 990
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 991
    .line 992
    invoke-direct {v8, v10, v2, v0, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 993
    .line 994
    .line 995
    aput-object v8, v5, v9
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    .line 996
    .line 997
    goto :goto_12

    .line 998
    :catch_8
    move-exception v0

    .line 999
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_12

    .line 1003
    :cond_21
    add-int/lit8 v11, v11, 0x1

    .line 1004
    .line 1005
    move/from16 v17, v12

    .line 1006
    .line 1007
    move/from16 v0, v25

    .line 1008
    .line 1009
    move/from16 v2, v26

    .line 1010
    .line 1011
    const/16 v12, 0x10

    .line 1012
    .line 1013
    const/16 v13, 0x63

    .line 1014
    .line 1015
    goto :goto_11

    .line 1016
    :cond_22
    move/from16 v26, v2

    .line 1017
    .line 1018
    add-int/lit8 v9, v9, 0x1

    .line 1019
    .line 1020
    move/from16 v2, v26

    .line 1021
    .line 1022
    const/16 v8, 0x10

    .line 1023
    .line 1024
    const/4 v11, 0x4

    .line 1025
    const/16 v12, 0xa

    .line 1026
    .line 1027
    const/4 v13, 0x1

    .line 1028
    goto/16 :goto_f

    .line 1029
    .line 1030
    :goto_12
    add-int/lit8 v6, v6, 0x1

    .line 1031
    .line 1032
    move v0, v7

    .line 1033
    move/from16 v2, v26

    .line 1034
    .line 1035
    const/16 v8, 0x10

    .line 1036
    .line 1037
    const/4 v11, 0x4

    .line 1038
    const/16 v12, 0xa

    .line 1039
    .line 1040
    const/4 v13, 0x1

    .line 1041
    goto/16 :goto_e

    .line 1042
    .line 1043
    :cond_23
    :goto_13
    move/from16 v10, p0

    .line 1044
    .line 1045
    :goto_14
    const/4 v1, 0x4

    .line 1046
    if-ge v10, v1, :cond_25

    .line 1047
    .line 1048
    aget-object v0, v5, v10

    .line 1049
    .line 1050
    if-eqz v0, :cond_24

    .line 1051
    .line 1052
    aget-object v0, v4, v10

    .line 1053
    .line 1054
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    const-string v0, ": "

    .line 1058
    .line 1059
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    aget-object v0, v5, v10

    .line 1063
    .line 1064
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    const/16 v1, 0xa

    .line 1072
    .line 1073
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    :cond_24
    add-int/lit8 v10, v10, 0x1

    .line 1077
    .line 1078
    goto :goto_14

    .line 1079
    :cond_25
    const-string v0, "Size: "

    .line 1080
    .line 1081
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    int-to-long v0, v15

    .line 1085
    invoke-static {v0, v1}, Lpc1;->b(J)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    const-string v2, " / "

    .line 1093
    .line 1094
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    sget-object v2, Lpc1;->i:Ljava/text/DecimalFormat;

    .line 1098
    .line 1099
    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    const/16 v1, 0xa

    .line 1107
    .line 1108
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 1109
    .line 1110
    .line 1111
    goto :goto_16

    .line 1112
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1113
    .line 1114
    .line 1115
    :cond_26
    :goto_16
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    return-object v0

    .line 1120
    :cond_27
    move/from16 p0, v10

    .line 1121
    .line 1122
    iget-object v0, v1, Lbb1;->c:[B

    .line 1123
    .line 1124
    if-eqz v0, :cond_2d

    .line 1125
    .line 1126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    const-string v7, "sRGB"

    .line 1129
    .line 1130
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v7, v1, Lbb1;->c:[B

    .line 1134
    .line 1135
    array-length v7, v7

    .line 1136
    if-lez v7, :cond_28

    .line 1137
    .line 1138
    const-string v7, " - Intent: "

    .line 1139
    .line 1140
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    iget-object v1, v1, Lbb1;->c:[B

    .line 1144
    .line 1145
    aget-byte v1, v1, p0

    .line 1146
    .line 1147
    if-nez v1, :cond_29

    .line 1148
    .line 1149
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    :cond_28
    :goto_17
    const/16 v1, 0xa

    .line 1153
    .line 1154
    goto :goto_18

    .line 1155
    :cond_29
    const/4 v11, 0x1

    .line 1156
    if-ne v1, v11, :cond_2a

    .line 1157
    .line 1158
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    goto :goto_17

    .line 1162
    :cond_2a
    const/4 v5, 0x2

    .line 1163
    if-ne v1, v5, :cond_2b

    .line 1164
    .line 1165
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    goto :goto_17

    .line 1169
    :cond_2b
    const/4 v4, 0x3

    .line 1170
    if-ne v1, v4, :cond_2c

    .line 1171
    .line 1172
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    goto :goto_17

    .line 1176
    :cond_2c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    goto :goto_17

    .line 1180
    :goto_18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    return-object v0

    .line 1188
    :cond_2d
    iget-object v0, v1, Lbb1;->f:[B

    .line 1189
    .line 1190
    if-eqz v0, :cond_30

    .line 1191
    .line 1192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    iget-object v2, v1, Lbb1;->f:[B

    .line 1198
    .line 1199
    array-length v2, v2

    .line 1200
    const/4 v3, 0x7

    .line 1201
    if-lt v2, v3, :cond_2f

    .line 1202
    .line 1203
    const-string v2, "[NCLX]\n\tColor Primaries: "

    .line 1204
    .line 1205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    iget-object v2, v1, Lbb1;->f:[B

    .line 1209
    .line 1210
    move/from16 v3, p0

    .line 1211
    .line 1212
    invoke-static {v3, v2}, Lbb1;->b(I[B)I

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    const-string v2, "\n\tTransfer Characteristics: "

    .line 1220
    .line 1221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    iget-object v2, v1, Lbb1;->f:[B

    .line 1225
    .line 1226
    const/4 v5, 0x2

    .line 1227
    invoke-static {v5, v2}, Lbb1;->b(I[B)I

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    const-string v2, "\n\tMatrix Coefficients: "

    .line 1235
    .line 1236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    iget-object v2, v1, Lbb1;->f:[B

    .line 1240
    .line 1241
    const/4 v3, 0x4

    .line 1242
    invoke-static {v3, v2}, Lbb1;->b(I[B)I

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    const-string v2, "\n\tFull Range: "

    .line 1250
    .line 1251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    iget-object v1, v1, Lbb1;->f:[B

    .line 1255
    .line 1256
    const/4 v2, 0x6

    .line 1257
    aget-byte v1, v1, v2

    .line 1258
    .line 1259
    const/16 v3, 0x80

    .line 1260
    .line 1261
    and-int/2addr v1, v3

    .line 1262
    if-eqz v1, :cond_2e

    .line 1263
    .line 1264
    const-string v1, "1"

    .line 1265
    .line 1266
    goto :goto_19

    .line 1267
    :cond_2e
    const-string v1, "0"

    .line 1268
    .line 1269
    :goto_19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    const/16 v1, 0xa

    .line 1273
    .line 1274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    .line 1277
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    return-object v0

    .line 1282
    :cond_30
    const-string v0, ""

    .line 1283
    .line 1284
    return-object v0

    .line 1285
    :array_0
    .array-data 1
        0x64t
        0x65t
        0x73t
        0x63t
    .end array-data

    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    :array_1
    .array-data 1
        0x64t
        0x6dt
        0x6et
        0x64t
    .end array-data

    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    :array_2
    .array-data 1
        0x64t
        0x6dt
        0x64t
        0x64t
    .end array-data

    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    :array_3
    .array-data 1
        0x63t
        0x70t
        0x72t
        0x74t
    .end array-data
.end method

.method public final o()Lr51;
    .locals 6

    .line 1
    iget-object p0, p0, Lo51;->k:Lex0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    new-instance v1, Lr51;

    .line 8
    .line 9
    const-string v2, "IPTC"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lr51;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lex0;->g1:Lgd1;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p0, p0, Lgd1;->e1:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge p0, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lnv0;

    .line 38
    .line 39
    iget-object v4, v3, Lnv0;->a:Lov0;

    .line 40
    .line 41
    invoke-interface {v4}, Lov0;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3}, Lnv0;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v5, v1, Lr51;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v4, v1, Lr51;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    add-int/lit8 p0, p0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    return-object v1

    .line 65
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final p()I
    .locals 2

    .line 1
    iget v0, p0, Lo51;->i:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object p0, p0, Lo51;->b:Liy2;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    :try_start_0
    sget-object v1, Lqy2;->L0:Lrw2;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Liy2;->d(Lqw2;Z)Ldy2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Ldy2;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catch Lorg/apache/commons/imaging/ImageReadException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_2
    return v0
.end method

.method public final q(Lrw2;)Lcb2;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lo51;->b:Liy2;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v1}, Liy2;->d(Lqw2;Z)Ldy2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    :goto_0
    move-object p0, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, p0, Ldy2;->f1:Lje0;

    .line 14
    .line 15
    iget-object p1, p1, Lqw2;->g1:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v2, p0}, Lje0;->J(Ldy2;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p0, p0, Ldy2;->m1:I

    .line 29
    .line 30
    invoke-static {p0, p1}, Lo43;->h(I[B)[Lcb2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    array-length p1, p0

    .line 37
    if-lez p1, :cond_2

    .line 38
    .line 39
    aget-object p0, p0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-object p0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    return-object v0

    .line 45
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final r(Lrw2;)Lcb2;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lo51;->b:Liy2;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v1}, Liy2;->d(Lqw2;Z)Ldy2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    :goto_0
    move-object p0, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, p0, Ldy2;->f1:Lje0;

    .line 14
    .line 15
    iget-object p1, p1, Lqw2;->g1:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v2, p0}, Lje0;->J(Ldy2;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p0, p0, Ldy2;->m1:I

    .line 29
    .line 30
    invoke-static {p0, p1}, Lo43;->h(I[B)[Lcb2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    array-length p1, p0

    .line 37
    if-lez p1, :cond_2

    .line 38
    .line 39
    aget-object p0, p0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-object p0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    return-object v0

    .line 45
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final s(Lrw2;)Ljava/lang/Short;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lo51;->b:Liy2;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v1}, Liy2;->d(Lqw2;Z)Ldy2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    :goto_0
    move-object v3, v0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v2, p0, Ldy2;->f1:Lje0;

    .line 14
    .line 15
    iget-object p1, p1, Lqw2;->g1:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v2, p0}, Lje0;->J(Ldy2;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p0, p0, Ldy2;->m1:I

    .line 29
    .line 30
    array-length v2, p1

    .line 31
    div-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    new-array v3, v2, [S

    .line 34
    .line 35
    move v4, v1

    .line 36
    :goto_1
    if-ge v4, v2, :cond_2

    .line 37
    .line 38
    mul-int/lit8 v5, v4, 0x2

    .line 39
    .line 40
    invoke-static {p1, v5, p0}, Lo43;->i([BII)S

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    aput-short v5, v3, v4

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    .line 50
    .line 51
    array-length p0, v3

    .line 52
    if-lez p0, :cond_3

    .line 53
    .line 54
    aget-short p0, v3, v1

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object p0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    return-object v0

    .line 64
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final t(Lqw2;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lo51;->b:Liy2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    invoke-virtual {v0, p1, v2}, Liy2;->d(Lqw2;Z)Ldy2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ldy2;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    const-string p1, ""

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v0, p1

    .line 32
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lo51;->d:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lo51;->c:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    move-object v0, p0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    :cond_2
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_3
    move-object v0, p1

    .line 64
    :cond_4
    return-object v0
.end method

.method public final u()Ln51;
    .locals 5

    .line 1
    new-instance v0, Ln51;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, Lo51;->c(ZLn51;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long p0, v1, v3

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final v()Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo51;->j:Lrc3;

    .line 7
    .line 8
    if-eqz p0, :cond_5

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0, v1}, Lrc3;->d(Ljava/lang/String;)Loc3;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    iget-object p0, p0, Loc3;->c:Ljava/util/Iterator;

    .line 16
    .line 17
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Llc3;

    .line 28
    .line 29
    iget-object v3, v2, Llc3;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v2, Llc3;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/16 v4, 0x3a

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-lez v4, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v7, v1, Lr51;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_1
    new-instance v1, Lr51;

    .line 62
    .line 63
    invoke-direct {v1, v6}, Lr51;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    if-nez v2, :cond_3

    .line 70
    .line 71
    const-string v2, ""

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/16 v7, 0x1000

    .line 78
    .line 79
    if-le v6, v7, :cond_4

    .line 80
    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v5, "... ("

    .line 94
    .line 95
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, ")"

    .line 106
    .line 107
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v4, v1, Lr51;->b:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v3, v1, Lr51;->c:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-object v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo51;->b:Liy2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lo51;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lo51;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final y()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo51;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lo51;->h:Lbb1;

    .line 8
    .line 9
    iget-object v0, v0, Lbb1;->b:[B

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lo51;->j:Lrc3;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Lo51;->k:Lex0;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo51;->b:Liy2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Liy2;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
