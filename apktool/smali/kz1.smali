.class public final Lkz1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:[B

.field public final synthetic e:[Llib/exception/LException;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;[B[Llib/exception/LException;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lkz1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkz1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lkz1;->c:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p3, p0, Lkz1;->d:[B

    .line 8
    .line 9
    iput-object p4, p0, Lkz1;->e:[Llib/exception/LException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lkz1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkz1;->d:[B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lkz1;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v4, p0, Lkz1;->c:Landroid/net/Uri;

    .line 9
    .line 10
    iget-object p0, p0, Lkz1;->e:[Llib/exception/LException;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {v3, v4}, Lf74;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception v0

    .line 32
    :goto_0
    :try_start_1
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aput-object v0, p0, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_1
    aget-object p0, p0, v5

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    invoke-static {v3, v4}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v3, p0}, Lze1;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :goto_2
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    throw p0

    .line 61
    :pswitch_0
    :try_start_2
    invoke-static {v3, v4}, Lf74;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    goto :goto_5

    .line 74
    :catch_2
    move-exception v0

    .line 75
    goto :goto_3

    .line 76
    :catch_3
    move-exception v0

    .line 77
    :goto_3
    :try_start_3
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    aput-object v0, p0, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-static {v2}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_4
    aget-object p0, p0, v5

    .line 89
    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    invoke-static {v3, v4}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v3, p0}, Lze1;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void

    .line 100
    :goto_5
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-static {v2}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    throw p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
