.class public final Lam;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lam;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 102
    iput-object v0, p0, Lam;->b:Ljava/lang/Object;

    .line 103
    iput-object v0, p0, Lam;->c:Ljava/lang/Object;

    goto :goto_1

    .line 104
    :cond_1
    const-string p1, "^[0-9A-Fa-f]{4}-[0-9A-Fa-f]{4}$"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lam;->b:Ljava/lang/Object;

    .line 105
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lam;->c:Ljava/lang/Object;

    .line 106
    :goto_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lam;->d:Ljava/lang/Object;

    .line 107
    new-instance p0, Lho1;

    const-string v2, ""

    invoke-direct {p0, v0, v1, v2}, Lho1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 108
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 109
    iput-object p1, p0, Lam;->b:Ljava/lang/Object;

    .line 110
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lam;->d:Ljava/lang/Object;

    .line 111
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lam;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 112
    iput-boolean p1, p0, Lam;->a:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lq42;Z)V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p1, p0, Lam;->b:Ljava/lang/Object;

    .line 121
    iput-object p2, p0, Lam;->c:Ljava/lang/Object;

    .line 122
    iput-object p3, p0, Lam;->d:Ljava/lang/Object;

    .line 123
    iput-boolean p4, p0, Lam;->a:Z

    return-void
.end method

.method public constructor <init>(Lbm4;Ljava/lang/String;)V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam;->d:Ljava/lang/Object;

    .line 99
    invoke-static {p2}, Llk3;->j(Ljava/lang/String;)V

    iput-object p2, p0, Lam;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lam;->b:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lbf1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lam;->c:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v1, Lbf1;->c:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    iget-object v0, v0, Lbf1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x7

    .line 39
    if-ne v3, v4, :cond_0

    .line 40
    .line 41
    const-string v3, "number"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0x31

    .line 55
    .line 56
    if-lt v2, v3, :cond_0

    .line 57
    .line 58
    const/16 v3, 0x35

    .line 59
    .line 60
    if-gt v2, v3, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    :goto_0
    iput-boolean v1, p0, Lam;->a:Z

    .line 65
    .line 66
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v0, "template="

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, ",hasSerialNumber="

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "FilenameTemplate"

    .line 89
    .line 90
    invoke-static {p1, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(Lun;[B)V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 95
    iput-object p1, p0, Lam;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 96
    iput-boolean p1, p0, Lam;->a:Z

    .line 97
    iput-object p2, p0, Lam;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luu;Z)V
    .locals 1

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam;->d:Ljava/lang/Object;

    .line 114
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lam;->c:Ljava/lang/Object;

    .line 115
    iput-boolean p2, p0, Lam;->a:Z

    .line 116
    new-instance p1, Lcz0;

    if-eqz p2, :cond_0

    const/16 p2, 0x2000

    goto :goto_0

    :cond_0
    const/16 p2, 0x400

    .line 117
    :goto_0
    invoke-direct {p1, p2}, Lcz0;-><init>(I)V

    .line 118
    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object p2, p0, Lam;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Leg0;I)[B
    .locals 4

    .line 1
    const-string v0, "check mismatch: "

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-lt p1, v1, :cond_1

    .line 7
    .line 8
    add-int/lit8 v1, p1, -0x3

    .line 9
    .line 10
    int-to-long v1, v1

    .line 11
    :try_start_0
    iget-object v3, p0, Leg0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    invoke-virtual {v3, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leg0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Leg0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/io/RandomAccessFile;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->read()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    shl-int/lit8 v2, v2, 0x8

    .line 35
    .line 36
    const v3, 0xff00

    .line 37
    .line 38
    .line 39
    and-int/2addr v2, v3

    .line 40
    iget-object v3, p0, Leg0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/io/RandomAccessFile;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->read()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    and-int/lit16 v3, v3, 0xff

    .line 49
    .line 50
    or-int/2addr v2, v3

    .line 51
    and-int/lit16 p1, p1, 0xff

    .line 52
    .line 53
    if-ne v1, p1, :cond_0

    .line 54
    .line 55
    new-array p1, v2, [B

    .line 56
    .line 57
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/io/RandomAccessFile;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, " != "

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :cond_1
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method public static e(Leg0;[B)I
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Leg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Leg0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x3

    .line 23
    .line 24
    add-long/2addr v0, v2

    .line 25
    long-to-int v0, v0

    .line 26
    and-int/lit16 v1, v0, 0xff

    .line 27
    .line 28
    array-length v2, p1

    .line 29
    iget-object v3, p0, Leg0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/io/RandomAccessFile;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/io/RandomAccessFile;->write(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Leg0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/io/RandomAccessFile;

    .line 39
    .line 40
    ushr-int/lit8 v3, v2, 0x8

    .line 41
    .line 42
    and-int/lit16 v3, v3, 0xff

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->write(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Leg0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/io/RandomAccessFile;

    .line 50
    .line 51
    and-int/lit16 v2, v2, 0xff

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->write(I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/io/RandomAccessFile;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public static h(Landroid/content/Context;Lof0;Lia2;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    new-instance v6, Lk41;

    .line 4
    .line 5
    invoke-direct {v6, v2}, Lk41;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v7, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Lof0;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lb41;

    .line 20
    .line 21
    const/16 v1, 0x55

    .line 22
    .line 23
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "{#name#}"

    .line 28
    .line 29
    invoke-direct {v0, v3, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Lb41;

    .line 36
    .line 37
    const-string v1, "{#date#}"

    .line 38
    .line 39
    const/16 v3, 0x140

    .line 40
    .line 41
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v0, v1, v4}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v0, Lb41;

    .line 52
    .line 53
    const-string v1, "{#time#}"

    .line 54
    .line 55
    const/16 v4, 0x141

    .line 56
    .line 57
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-direct {v0, v1, v5}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v0, Lb41;

    .line 68
    .line 69
    const-string v1, "{#yyyy#}"

    .line 70
    .line 71
    const/16 v5, 0xbc

    .line 72
    .line 73
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-direct {v0, v1, v8}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance v0, Lb41;

    .line 84
    .line 85
    const-string v1, "{#mm#}"

    .line 86
    .line 87
    const/16 v8, 0xbd

    .line 88
    .line 89
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-direct {v0, v1, v9}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v0, Lb41;

    .line 100
    .line 101
    const-string v1, "{#dd#}"

    .line 102
    .line 103
    const/16 v9, 0xbe

    .line 104
    .line 105
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-direct {v0, v1, v10}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-instance v0, Lb41;

    .line 116
    .line 117
    const-string v1, "{#hh#}"

    .line 118
    .line 119
    const/16 v10, 0xc0

    .line 120
    .line 121
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-direct {v0, v1, v11}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v0, Lb41;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v11, " (1-12)"

    .line 139
    .line 140
    invoke-static {v1, v11, v10}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v12, "{#h12#}"

    .line 145
    .line 146
    invoke-direct {v0, v12, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    new-instance v0, Lb41;

    .line 153
    .line 154
    const-string v1, "{#mi#}"

    .line 155
    .line 156
    const/16 v12, 0xc1

    .line 157
    .line 158
    invoke-static {v12}, Lee1;->x(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-direct {v0, v1, v13}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    new-instance v0, Lb41;

    .line 169
    .line 170
    const-string v1, "{#ss#}"

    .line 171
    .line 172
    const/16 v13, 0xc2

    .line 173
    .line 174
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-direct {v0, v1, v14}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    new-instance v0, Lb41;

    .line 185
    .line 186
    const-string v1, "{#ap#}"

    .line 187
    .line 188
    const-string v14, "AM/PM"

    .line 189
    .line 190
    invoke-direct {v0, v1, v14}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v0, Lb41;

    .line 197
    .line 198
    const-string v1, "{#unix-time#}"

    .line 199
    .line 200
    const/16 v14, 0xc3

    .line 201
    .line 202
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-direct {v0, v1, v15}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-interface/range {p1 .. p1}, Lof0;->h()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_1

    .line 217
    .line 218
    new-instance v0, Lb41;

    .line 219
    .line 220
    const/16 v1, 0x6d

    .line 221
    .line 222
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v15, "{#width#}"

    .line 227
    .line 228
    invoke-direct {v0, v15, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    new-instance v0, Lb41;

    .line 235
    .line 236
    const/16 v1, 0x6e

    .line 237
    .line 238
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v15, "{#height#}"

    .line 243
    .line 244
    invoke-direct {v0, v15, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_1
    invoke-interface/range {p1 .. p1}, Lof0;->e()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_2

    .line 255
    .line 256
    new-instance v0, Lb41;

    .line 257
    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v15, "EXIF - "

    .line 261
    .line 262
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v1}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string v3, "{#exif:date#}"

    .line 270
    .line 271
    invoke-direct {v0, v3, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance v0, Lb41;

    .line 278
    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v1}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string v3, "{#exif:time#}"

    .line 289
    .line 290
    invoke-direct {v0, v3, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    new-instance v0, Lb41;

    .line 297
    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v5, v1}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-string v3, "{#exif:yyyy#}"

    .line 308
    .line 309
    invoke-direct {v0, v3, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    new-instance v0, Lb41;

    .line 316
    .line 317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v8, v1}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string v3, "{#exif:mm#}"

    .line 327
    .line 328
    invoke-direct {v0, v3, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    new-instance v0, Lb41;

    .line 335
    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v9, v1}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string v3, "{#exif:dd#}"

    .line 346
    .line 347
    invoke-direct {v0, v3, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    new-instance v0, Lb41;

    .line 354
    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v10, v1}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string v3, "{#exif:hh#}"

    .line 365
    .line 366
    invoke-direct {v0, v3, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    new-instance v0, Lb41;

    .line 373
    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v11, v10}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const-string v3, "{#exif:h12#}"

    .line 384
    .line 385
    invoke-direct {v0, v3, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    new-instance v0, Lb41;

    .line 392
    .line 393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v12, v1}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const-string v3, "{#exif:mi#}"

    .line 403
    .line 404
    invoke-direct {v0, v3, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    new-instance v0, Lb41;

    .line 411
    .line 412
    new-instance v1, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v13, v1}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const-string v3, "{#exif:ss#}"

    .line 422
    .line 423
    invoke-direct {v0, v3, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    new-instance v0, Lb41;

    .line 430
    .line 431
    const-string v1, "{#exif:ap#}"

    .line 432
    .line 433
    const-string v3, "EXIF - AM/PM"

    .line 434
    .line 435
    invoke-direct {v0, v1, v3}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    new-instance v0, Lb41;

    .line 442
    .line 443
    new-instance v1, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v14, v1}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    const-string v3, "{#exif:unix-time#}"

    .line 453
    .line 454
    invoke-direct {v0, v3, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    :cond_2
    invoke-interface/range {p1 .. p1}, Lof0;->a()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_3

    .line 465
    .line 466
    new-instance v0, Lb41;

    .line 467
    .line 468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    const-string v3, " - 1, 2, ..."

    .line 474
    .line 475
    const/16 v4, 0x142

    .line 476
    .line 477
    invoke-static {v1, v3, v4}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const-string v3, "{#number1#}"

    .line 482
    .line 483
    invoke-direct {v0, v3, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    new-instance v0, Lb41;

    .line 490
    .line 491
    new-instance v1, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    const-string v3, " - 01, 02, ..."

    .line 497
    .line 498
    invoke-static {v1, v3, v4}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const-string v3, "{#number2#}"

    .line 503
    .line 504
    invoke-direct {v0, v3, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    new-instance v0, Lb41;

    .line 511
    .line 512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    const-string v3, " - 001, 002, ..."

    .line 518
    .line 519
    invoke-static {v1, v3, v4}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const-string v3, "{#number3#}"

    .line 524
    .line 525
    invoke-direct {v0, v3, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    new-instance v0, Lb41;

    .line 532
    .line 533
    new-instance v1, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string v3, " - 0001, 0002, ..."

    .line 539
    .line 540
    invoke-static {v1, v3, v4}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    const-string v3, "{#number4#}"

    .line 545
    .line 546
    invoke-direct {v0, v3, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    new-instance v0, Lb41;

    .line 553
    .line 554
    new-instance v1, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    const-string v3, " - 00001, 00002, ..."

    .line 560
    .line 561
    invoke-static {v1, v3, v4}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    const-string v3, "{#number5#}"

    .line 566
    .line 567
    invoke-direct {v0, v3, v1}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    :cond_3
    const/4 v8, 0x1

    .line 574
    invoke-static {v2, v8}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    invoke-static {v2, v8}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const v1, 0x7f0700ab

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    const/4 v10, 0x4

    .line 594
    invoke-static {v2, v10}, Lee1;->u(Landroid/content/Context;I)I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    const/4 v11, 0x0

    .line 599
    invoke-virtual {v0, v1, v11, v11, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 600
    .line 601
    .line 602
    invoke-interface/range {p1 .. p1}, Lof0;->a()Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_4

    .line 607
    .line 608
    move v1, v11

    .line 609
    goto :goto_0

    .line 610
    :cond_4
    const/16 v1, 0x8

    .line 611
    .line 612
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v2}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 623
    .line 624
    .line 625
    const/16 v3, 0x143

    .line 626
    .line 627
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 635
    .line 636
    .line 637
    new-instance v12, Landroid/widget/LinearLayout;

    .line 638
    .line 639
    invoke-direct {v12, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 643
    .line 644
    .line 645
    const/16 v1, 0x50

    .line 646
    .line 647
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 651
    .line 652
    .line 653
    const/16 v0, 0x10

    .line 654
    .line 655
    invoke-static {v2, v0}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    new-instance v0, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    const-string v1, ""

    .line 662
    .line 663
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-interface/range {p1 .. p1}, Lof0;->f()J

    .line 667
    .line 668
    .line 669
    move-result-wide v13

    .line 670
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 678
    .line 679
    .line 680
    const v0, 0x7f04010e

    .line 681
    .line 682
    .line 683
    invoke-static {v2, v0}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    const v1, 0x7f080055

    .line 688
    .line 689
    .line 690
    invoke-static {v2, v1, v0}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 695
    .line 696
    .line 697
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 698
    .line 699
    const/high16 v1, 0x3f800000    # 1.0f

    .line 700
    .line 701
    const/4 v13, -0x1

    .line 702
    invoke-direct {v0, v13, v13, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v12, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 706
    .line 707
    .line 708
    new-instance v14, Lab;

    .line 709
    .line 710
    invoke-direct {v14, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 711
    .line 712
    .line 713
    const v0, 0x7f0800b9

    .line 714
    .line 715
    .line 716
    invoke-static {v2, v0}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v14, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 721
    .line 722
    .line 723
    const/16 v0, 0x4c

    .line 724
    .line 725
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-static {v14, v0, v1}, Lvg1;->n0(Lab;Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    new-instance v0, Lek;

    .line 737
    .line 738
    const/16 v1, 0x12

    .line 739
    .line 740
    const/4 v5, 0x0

    .line 741
    move-object/from16 v3, p1

    .line 742
    .line 743
    invoke-direct/range {v0 .. v5}, Lek;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 747
    .line 748
    .line 749
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 750
    .line 751
    const/4 v1, -0x2

    .line 752
    invoke-direct {v0, v1, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v12, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 756
    .line 757
    .line 758
    new-instance v0, Lc01;

    .line 759
    .line 760
    invoke-direct {v0, v2}, Lc01;-><init>(Landroid/content/Context;)V

    .line 761
    .line 762
    .line 763
    const/16 v1, 0x144

    .line 764
    .line 765
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    new-instance v3, Lev;

    .line 770
    .line 771
    invoke-direct {v3, v2, v10}, Lev;-><init>(Landroid/content/Context;B)V

    .line 772
    .line 773
    .line 774
    const v2, 0x7f0800d5

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v1, v2, v3}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 781
    .line 782
    .line 783
    const/16 v0, 0x13f

    .line 784
    .line 785
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    iput-object v0, v6, Lk41;->m:Ljava/lang/String;

    .line 790
    .line 791
    const/16 v0, 0x36

    .line 792
    .line 793
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v6, v8, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 798
    .line 799
    .line 800
    iput-boolean v8, v6, Lk41;->z:Z

    .line 801
    .line 802
    invoke-virtual {v6, v13, v7}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v0, p2

    .line 806
    .line 807
    iput-object v0, v6, Lk41;->D:Lia2;

    .line 808
    .line 809
    new-instance v0, Ly00;

    .line 810
    .line 811
    const/16 v1, 0xe

    .line 812
    .line 813
    move-object/from16 v3, p1

    .line 814
    .line 815
    invoke-direct {v0, v3, v7, v1}, Ly00;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 816
    .line 817
    .line 818
    iput-object v0, v6, Lk41;->h:Lf41;

    .line 819
    .line 820
    iput-object v9, v6, Lk41;->E:Landroid/view/View;

    .line 821
    .line 822
    iput-boolean v8, v6, Lk41;->F:Z

    .line 823
    .line 824
    new-instance v0, Ll90;

    .line 825
    .line 826
    const/16 v1, 0xc

    .line 827
    .line 828
    invoke-direct {v0, v1}, Ll90;-><init>(B)V

    .line 829
    .line 830
    .line 831
    iput-object v0, v6, Lk41;->c:Lc41;

    .line 832
    .line 833
    const/16 v0, 0x1a4

    .line 834
    .line 835
    iput-short v0, v6, Lk41;->r:S

    .line 836
    .line 837
    iput-short v11, v6, Lk41;->s:S

    .line 838
    .line 839
    invoke-virtual {v6}, Lk41;->p()V

    .line 840
    .line 841
    .line 842
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;JJJLandroid/util/Size;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lam;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbf1;

    .line 6
    .line 7
    const-string v2, "name"

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-virtual {v1, v3, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lam;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/Date;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v2, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lam;->d:Ljava/lang/Object;

    .line 27
    .line 28
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 29
    .line 30
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    const-string v4, "yyyyMMdd"

    .line 33
    .line 34
    invoke-direct {v0, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v5, "date"

    .line 42
    .line 43
    invoke-virtual {v1, v0, v5}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 47
    .line 48
    const-string v5, "HHmmss"

    .line 49
    .line 50
    invoke-direct {v0, v5, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v6, "time"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v6}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 63
    .line 64
    const-string v6, "yyyy"

    .line 65
    .line 66
    invoke-direct {v0, v6, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0, v6}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 77
    .line 78
    const-string v7, "MM"

    .line 79
    .line 80
    invoke-direct {v0, v7, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v8, "mm"

    .line 88
    .line 89
    invoke-virtual {v1, v0, v8}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 93
    .line 94
    const-string v9, "dd"

    .line 95
    .line 96
    invoke-direct {v0, v9, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0, v9}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 107
    .line 108
    const-string v10, "HH"

    .line 109
    .line 110
    invoke-direct {v0, v10, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v11, "hh"

    .line 118
    .line 119
    invoke-virtual {v1, v0, v11}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 123
    .line 124
    const-string v11, "h"

    .line 125
    .line 126
    invoke-direct {v0, v11, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v12, "h12"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v12}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 139
    .line 140
    invoke-direct {v0, v8, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v12, "mi"

    .line 148
    .line 149
    invoke-virtual {v1, v0, v12}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 153
    .line 154
    const-string v12, "ss"

    .line 155
    .line 156
    invoke-direct {v0, v12, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1, v0, v12}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 167
    .line 168
    const-string v13, "a"

    .line 169
    .line 170
    invoke-direct {v0, v13, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v14, "ap"

    .line 178
    .line 179
    invoke-virtual {v1, v0, v14}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v14, ""

    .line 185
    .line 186
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 190
    .line 191
    .line 192
    move-result-wide v15

    .line 193
    const-wide/16 v17, 0x3e8

    .line 194
    .line 195
    move-object/from16 p0, v12

    .line 196
    .line 197
    move-object/from16 p1, v13

    .line 198
    .line 199
    div-long v12, v15, v17

    .line 200
    .line 201
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v12, "unix-time"

    .line 209
    .line 210
    invoke-virtual {v1, v0, v12}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    if-eqz p8, :cond_1

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {p8 .. p8}, Landroid/util/Size;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v12, "width"

    .line 232
    .line 233
    invoke-virtual {v1, v0, v12}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p8 .. p8}, Landroid/util/Size;->getHeight()I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v12, "height"

    .line 253
    .line 254
    invoke-virtual {v1, v0, v12}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_1
    const-wide/16 v12, 0x0

    .line 258
    .line 259
    cmp-long v0, p2, v12

    .line 260
    .line 261
    move-wide v15, v12

    .line 262
    if-gtz v0, :cond_2

    .line 263
    .line 264
    move-wide/from16 v12, p4

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_2
    move-wide/from16 v12, p2

    .line 268
    .line 269
    :goto_1
    cmp-long v0, v12, v15

    .line 270
    .line 271
    if-gtz v0, :cond_3

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_3
    new-instance v2, Ljava/util/Date;

    .line 275
    .line 276
    invoke-direct {v2, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 277
    .line 278
    .line 279
    :goto_2
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 280
    .line 281
    invoke-direct {v0, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v4, "exif:date"

    .line 289
    .line 290
    invoke-virtual {v1, v0, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 294
    .line 295
    invoke-direct {v0, v5, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string v4, "exif:time"

    .line 303
    .line 304
    invoke-virtual {v1, v0, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 308
    .line 309
    invoke-direct {v0, v6, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v4, "exif:yyyy"

    .line 317
    .line 318
    invoke-virtual {v1, v0, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 322
    .line 323
    invoke-direct {v0, v7, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const-string v4, "exif:mm"

    .line 331
    .line 332
    invoke-virtual {v1, v0, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 336
    .line 337
    invoke-direct {v0, v9, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v4, "exif:dd"

    .line 345
    .line 346
    invoke-virtual {v1, v0, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 350
    .line 351
    invoke-direct {v0, v10, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string v4, "exif:hh"

    .line 359
    .line 360
    invoke-virtual {v1, v0, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 364
    .line 365
    invoke-direct {v0, v11, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v4, "exif:h12"

    .line 373
    .line 374
    invoke-virtual {v1, v0, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 378
    .line 379
    invoke-direct {v0, v8, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const-string v4, "exif:mi"

    .line 387
    .line 388
    invoke-virtual {v1, v0, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 392
    .line 393
    move-object/from16 v4, p0

    .line 394
    .line 395
    invoke-direct {v0, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const-string v4, "exif:ss"

    .line 403
    .line 404
    invoke-virtual {v1, v0, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 408
    .line 409
    move-object/from16 v4, p1

    .line 410
    .line 411
    invoke-direct {v0, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-string v4, "exif:ap"

    .line 419
    .line 420
    invoke-virtual {v1, v0, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 429
    .line 430
    .line 431
    move-result-wide v4

    .line 432
    div-long v4, v4, v17

    .line 433
    .line 434
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const-string v2, "exif:unix-time"

    .line 442
    .line 443
    invoke-virtual {v1, v0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-instance v0, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    move-wide/from16 v4, p6

    .line 452
    .line 453
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const-string v2, "number1"

    .line 461
    .line 462
    invoke-virtual {v1, v0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const-string v2, "%02d"

    .line 474
    .line 475
    invoke-static {v3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const-string v2, "number2"

    .line 480
    .line 481
    invoke-virtual {v1, v0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const-string v2, "%03d"

    .line 493
    .line 494
    invoke-static {v3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const-string v2, "number3"

    .line 499
    .line 500
    invoke-virtual {v1, v0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const-string v2, "%04d"

    .line 512
    .line 513
    invoke-static {v3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-string v2, "number4"

    .line 518
    .line 519
    invoke-virtual {v1, v0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const-string v2, "%05d"

    .line 531
    .line 532
    invoke-static {v3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const-string v2, "number5"

    .line 537
    .line 538
    invoke-virtual {v1, v0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Lbf1;->b()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lho1;
    .locals 5

    .line 1
    iget-object v0, p0, Lam;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-boolean v1, p0, Lam;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string p0, "external_primary"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_7

    .line 25
    .line 26
    :cond_0
    :goto_0
    move-object p1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object p1, p0, Lam;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/util/HashMap;

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string v1, "/storage/"

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/16 v1, 0x2f

    .line 45
    .line 46
    const/16 v3, 0x9

    .line 47
    .line 48
    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->indexOf(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ge v1, v3, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    add-int/lit8 v4, v1, -0x9

    .line 56
    .line 57
    if-ne v4, v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {p2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/String;

    .line 74
    .line 75
    move-object p1, p0

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    iget-object p0, p0, Lam;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ljava/util/regex/Pattern;

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 92
    .line 93
    invoke-virtual {p2, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_6
    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_7
    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lho1;

    .line 106
    .line 107
    if-nez p0, :cond_9

    .line 108
    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    move-object p0, p1

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    const-string p0, ""

    .line 114
    .line 115
    :goto_2
    new-instance p2, Lho1;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-direct {p2, p1, v1, p0}, Lho1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object p2

    .line 128
    :cond_9
    return-object p0
.end method

.method public d()Leg0;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lam;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lam;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lam;->d:Ljava/lang/Object;

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p0

    .line 43
    move-object v1, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :goto_0
    iget-object v3, p0, Lam;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ld2;

    .line 49
    .line 50
    const-string v4, "states"

    .line 51
    .line 52
    invoke-static {v3, v4, v0, v0}, Lze1;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-boolean v4, p0, Lam;->a:Z

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    iput-boolean v2, p0, Lam;->a:Z

    .line 61
    .line 62
    invoke-virtual {p0, v3, v1}, Lam;->f(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v3, "/"

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lam;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string v2, "rw"

    .line 92
    .line 93
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :try_start_1
    new-instance p0, Leg0;

    .line 97
    .line 98
    const/16 v2, 0x13

    .line 99
    .line 100
    invoke-direct {p0, v2}, Leg0;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Leg0;->b:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    return-object p0

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    move-object v0, v1

    .line 108
    goto :goto_2

    .line 109
    :catch_1
    move-exception p0

    .line 110
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-static {v1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-object v0

    .line 119
    :goto_2
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    throw p0
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-eqz p1, :cond_5

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/32 v3, 0x5265c00

    .line 24
    .line 25
    .line 26
    sub-long/2addr v1, v3

    .line 27
    array-length v3, p1

    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_1
    if-ge v4, v3, :cond_3

    .line 30
    .line 31
    aget-object v5, p1, v4

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, ".nomedia"

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    cmp-long v6, v6, v1

    .line 57
    .line 58
    if-gez v6, :cond_1

    .line 59
    .line 60
    invoke-static {v5}, Lt51;->c(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v7, p0, Lam;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    new-instance p0, Low;

    .line 85
    .line 86
    const/4 p1, 0x7

    .line 87
    invoke-direct {p0, p1}, Low;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const/4 p1, 0x3

    .line 102
    :goto_3
    if-ge p1, p0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Ljava/io/File;

    .line 109
    .line 110
    invoke-static {p2}, Lt51;->c(Ljava/io/File;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lam;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcz0;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcz0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    monitor-exit p0

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lam;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcz0;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    new-instance p1, Lhu;

    .line 39
    .line 40
    const/16 p2, 0xa

    .line 41
    .line 42
    invoke-direct {p1, p0, p2}, Lhu;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lam;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p2, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lam;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Luu;

    .line 59
    .line 60
    iget-object p0, p0, Luu;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lkc;

    .line 63
    .line 64
    iget-object p0, p0, Lkc;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Llz;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Llz;->a(Ljava/lang/Runnable;)Ly25;

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_2
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    return v0

    .line 79
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lam;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lam;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lam;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbm4;

    .line 11
    .line 12
    iget-object v1, p0, Lam;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lam;->c:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lam;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lam;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbm4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lam;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lam;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public s(Lk41;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lk41;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lam;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lgy1;

    .line 7
    .line 8
    iget-object p2, p0, Lam;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lo52;

    .line 11
    .line 12
    iget-boolean v0, p0, Lam;->a:Z

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Lgy1;->c(Lo52;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lam;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/widget/RadioGroup;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const p1, 0x7f09008a

    .line 26
    .line 27
    .line 28
    const-string p2, "Home.SamplingMode"

    .line 29
    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Ll30;->j()Ll30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "BestQuality"

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const p1, 0x7f09009f

    .line 45
    .line 46
    .line 47
    if-ne p0, p1, :cond_1

    .line 48
    .line 49
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Ll30;->j()Ll30;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "BestResolution"

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
