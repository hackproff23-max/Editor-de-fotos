.class public final Lpc3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfb1;
.implements Lhj3;
.implements Lkg3;
.implements Lio3;
.implements Lrw;
.implements Lq24;
.implements La94;
.implements Lb63;


# static fields
.field public static final synthetic b:Lpc3;

.field public static final synthetic c:Lpc3;

.field public static final synthetic d:Lpc3;

.field public static final synthetic e:Lpc3;

.field public static final synthetic f:Lpc3;

.field public static final synthetic g:Lpc3;

.field public static final synthetic h:Lpc3;

.field public static final synthetic i:Lpc3;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpc3;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpc3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpc3;->b:Lpc3;

    .line 9
    .line 10
    new-instance v0, Lpc3;

    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lpc3;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpc3;->c:Lpc3;

    .line 18
    .line 19
    new-instance v0, Lpc3;

    .line 20
    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lpc3;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lpc3;->d:Lpc3;

    .line 27
    .line 28
    new-instance v0, Lpc3;

    .line 29
    .line 30
    const/16 v1, 0x18

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lpc3;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lpc3;->e:Lpc3;

    .line 36
    .line 37
    new-instance v0, Lpc3;

    .line 38
    .line 39
    const/16 v1, 0x1a

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lpc3;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lpc3;->f:Lpc3;

    .line 45
    .line 46
    new-instance v0, Lpc3;

    .line 47
    .line 48
    const/16 v1, 0x1b

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lpc3;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lpc3;->g:Lpc3;

    .line 54
    .line 55
    new-instance v0, Lpc3;

    .line 56
    .line 57
    const/16 v1, 0x1c

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lpc3;-><init>(B)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lpc3;->h:Lpc3;

    .line 63
    .line 64
    new-instance v0, Lpc3;

    .line 65
    .line 66
    const/16 v1, 0x1d

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lpc3;-><init>(B)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lpc3;->i:Lpc3;

    .line 72
    .line 73
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpc3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Lads_mobile_sdk/eu0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-nez p0, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    :try_start_0
    const-string v1, "FireTVFOSDAT"

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    new-instance v1, Lads_mobile_sdk/eu0;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lads_mobile_sdk/eu0;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :goto_0
    return-object v0

    .line 25
    :goto_1
    const-string v1, "Error creating attestation mechanism: "

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "OMIDLIB"

    .line 32
    .line 33
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static d(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "&adurl"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-static {v0, v1, v2, v2, v3}, Lmu2;->P(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v4, -0x1

    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    const-string v1, "?adurl="

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v2, v3}, Lmu2;->P(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_0
    if-eq v1, v4, :cond_1

    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v3, v3, 0x2

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/2addr v4, v3

    .line 43
    add-int/lit8 v4, v4, 0x2

    .line 44
    .line 45
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, "ms="

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, "&"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v0, "ms"

    .line 91
    .line 92
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lads_mobile_sdk/t41;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-static {}, Liy;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "B3EEABB8EE11C2BE770B684D95219ECB"

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "android_id"

    .line 29
    .line 30
    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p0}, Lpc3;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_3
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->find(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lea1;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lea1;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lea1;->i()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object p1, p0

    .line 37
    check-cast p1, Lr;

    .line 38
    .line 39
    invoke-virtual {p1}, Lr;->a()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x2

    .line 44
    if-lt v0, v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lr;->a()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x1

    .line 51
    :goto_1
    if-ge v0, p1, :cond_2

    .line 52
    .line 53
    move-object v2, p0

    .line 54
    check-cast v2, Ltn1;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ltn1;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-static {v3}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ltn1;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    return-object v1
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lads_mobile_sdk/t41;->j:Lid2;

    .line 5
    .line 6
    invoke-static {v0, p0}, Lid2;->a(Lid2;Ljava/lang/String;)Lea1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lea1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lun1;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lun1;->b(I)Lsn1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lsn1;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string v1, "MD5"

    .line 6
    .line 7
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Luq;->a:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    const-string v3, "%032X"

    .line 26
    .line 27
    new-instance v4, Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static final n()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 0

    .line 61
    invoke-static {p1}, Lads_mobile_sdk/at2;->a(I)Lads_mobile_sdk/at2;

    move-result-object p0

    if-nez p0, :cond_0

    .line 62
    sget-object p0, Lads_mobile_sdk/at2;->b:Lads_mobile_sdk/at2;

    :cond_0
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 63
    const-string p0, "omidJsAttestationListener"

    return-object p0
.end method

.method public synthetic a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 60
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string p0, "version"

    .line 2
    .line 3
    const-string v0, "attest"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    const-string p1, "mechanism"

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "attestationArgs"

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Lads_mobile_sdk/yh2;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lads_mobile_sdk/pk1;->b:Lads_mobile_sdk/pk1;

    .line 35
    .line 36
    iget-object p0, p0, Lads_mobile_sdk/pk1;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lads_mobile_sdk/wo;

    .line 43
    .line 44
    invoke-direct {v0, p2}, Lads_mobile_sdk/wo;-><init>(Ljava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1, v0}, Lwb1;->a(Landroid/content/Context;Ljava/lang/String;Lads_mobile_sdk/wo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    const-string p1, "Error processing attestation request"

    .line 53
    .line 54
    const-string p2, "OMIDLIB"

    .line 55
    .line 56
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 8
    return-void
.end method

.method public b([BII)[B
    .locals 1

    .line 1
    new-array p0, p3, [B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public e(IF)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    mul-float/2addr p2, p1

    .line 10
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, "px"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public f(JLjm0;Liw;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lads_mobile_sdk/o41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lads_mobile_sdk/o41;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/o41;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/o41;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/o41;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/o41;-><init>(Lpc3;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lads_mobile_sdk/o41;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lads_mobile_sdk/o41;->c:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    if-ne p4, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    new-instance p0, Lads_mobile_sdk/dt;

    .line 51
    .line 52
    const/4 p4, 0x2

    .line 53
    invoke-direct {p0, p3, v1, p4}, Lads_mobile_sdk/dt;-><init>(Ljm0;Lgw;B)V

    .line 54
    .line 55
    .line 56
    iput v2, v0, Lads_mobile_sdk/o41;->c:I

    .line 57
    .line 58
    invoke-static {p1, p2, p0, v0}, Lhz3;->l(JLxm0;Liw;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    sget-object p1, Ldx;->a:Ldx;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    :try_start_2
    new-instance p1, Lads_mobile_sdk/u21;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :goto_2
    new-instance p1, Lads_mobile_sdk/v21;

    .line 74
    .line 75
    invoke-direct {p1, p0, v2}, Lads_mobile_sdk/v21;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    const/4 p4, 0x0

    .line 87
    iput-boolean p4, p3, Lads_mobile_sdk/dn2;->m:Z

    .line 88
    .line 89
    invoke-virtual {p2, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public h()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lpc3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    sget-object p0, Lb24;->b:Lb24;

    .line 8
    .line 9
    invoke-virtual {p0}, Lb24;->a()Lc24;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lc24;->a:Lk05;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    const-string v2, "45771837"

    .line 17
    .line 18
    invoke-virtual {p0, v2, v0, v1}, Lk05;->a(Ljava/lang/String;ZI)Lyy4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    new-instance v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    sget-object p0, Lb24;->b:Lb24;

    .line 39
    .line 40
    invoke-virtual {p0}, Lb24;->a()Lc24;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lc24;->a:Lk05;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    const-string v2, "45835040"

    .line 47
    .line 48
    invoke-virtual {p0, v2, v0, v1}, Lk05;->a(Ljava/lang/String;ZI)Lyy4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    new-instance v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_2
    sget-object p0, Lb24;->b:Lb24;

    .line 69
    .line 70
    invoke-virtual {p0}, Lb24;->a()Lc24;

    .line 71
    .line 72
    .line 73
    sget-object p0, Lc24;->a:Lk05;

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    const-string v2, "45817994"

    .line 77
    .line 78
    invoke-virtual {p0, v2, v0, v1}, Lk05;->a(Ljava/lang/String;ZI)Lyy4;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    new-instance v0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_3
    sget-object p0, Lb24;->b:Lb24;

    .line 99
    .line 100
    invoke-virtual {p0}, Lb24;->a()Lc24;

    .line 101
    .line 102
    .line 103
    sget-object p0, Lc24;->a:Lk05;

    .line 104
    .line 105
    const/4 v1, 0x4

    .line 106
    const-string v2, "45816274"

    .line 107
    .line 108
    invoke-virtual {p0, v2, v0, v1}, Lk05;->a(Ljava/lang/String;ZI)Lyy4;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    new-instance v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_4
    sget-object p0, Lb24;->b:Lb24;

    .line 129
    .line 130
    invoke-virtual {p0}, Lb24;->a()Lc24;

    .line 131
    .line 132
    .line 133
    sget-object p0, Lc24;->a:Lk05;

    .line 134
    .line 135
    const/16 v0, 0x9

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    const-string v2, "45770616"

    .line 139
    .line 140
    invoke-virtual {p0, v2, v1, v0}, Lk05;->a(Ljava/lang/String;ZI)Lyy4;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    new-instance v0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_5
    sget-object p0, Lx14;->b:Lx14;

    .line 161
    .line 162
    iget-object p0, p0, Lx14;->a:Lnv2;

    .line 163
    .line 164
    iget-object p0, p0, Lnv2;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Ly14;

    .line 167
    .line 168
    sget-object p0, Ly14;->a:Lmy4;

    .line 169
    .line 170
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    new-instance v0, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_6
    sget-object p0, Lk14;->b:Lk14;

    .line 187
    .line 188
    iget-object p0, p0, Lk14;->a:Lnv2;

    .line 189
    .line 190
    iget-object p0, p0, Lnv2;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Ll14;

    .line 193
    .line 194
    sget-object p0, Ll14;->a:Lmy4;

    .line 195
    .line 196
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    new-instance v0, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public k(Lka4;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lka4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "Failed to load and cache a form, error="

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "UserMessagingPlatform"

    .line 16
    .line 17
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpc3;->a:B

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
    const-string p0, "Adobe XMP Core 5.1.0-jc003"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
