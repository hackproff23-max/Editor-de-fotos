.class public abstract Lt64;
.super Ljava/io/OutputStream;
.source "S"


# instance fields
.field public a:Ljava/io/IOException;

.field public b:Z

.field public c:Z


# virtual methods
.method public abstract a()Lorg/chromium/net/UploadDataProvider;
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt64;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt64;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lt64;->a:Ljava/io/IOException;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "Writing after request completed."

    .line 10
    .line 11
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    throw p0

    .line 16
    :cond_1
    iget-boolean p0, p0, Lt64;->b:Z

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    const-string p0, "Stream has been closed."

    .line 22
    .line 23
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
