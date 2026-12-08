.class public final Lsx4;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ly15;

.field public c:Lu25;

.field public d:Z


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsx4;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lsx4;->b:Ly15;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Ly15;->b:Lu05;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Liw4;->g:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    sget-object v1, Liw4;->f:Lcj3;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2, p1}, Lcj3;->q(Liw4;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Liw4;->d(Liw4;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lsx4;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v2, p0, Lsx4;->b:Ly15;

    .line 32
    .line 33
    iput-object v2, p0, Lsx4;->c:Lu25;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsx4;->b:Ly15;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Ly15;->b:Lu05;

    .line 7
    .line 8
    invoke-virtual {v0}, Liw4;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lz;

    .line 15
    .line 16
    iget-object v3, p0, Lsx4;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x5

    .line 29
    invoke-direct {v2, v3, v4}, Lz;-><init>(Ljava/lang/String;B)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lei4;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lei4;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Liw4;->f:Lcj3;

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1, v3}, Lcj3;->q(Liw4;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, Liw4;->d(Liw4;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-boolean v0, p0, Lsx4;->d:Z

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lsx4;->c:Lu25;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lu25;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
