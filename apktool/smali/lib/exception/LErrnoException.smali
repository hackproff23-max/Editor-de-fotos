.class public Llib/exception/LErrnoException;
.super Llib/exception/LException;
.source "S"


# instance fields
.field public final g:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 14
    invoke-static {p1}, Lg51;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 15
    iput p1, p0, Llib/exception/LErrnoException;->g:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lg51;->c(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Llib/exception/LErrnoException;->g:I

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Llib/exception/LException;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 0

    .line 16
    invoke-direct {p0, p2}, Llib/exception/LException;-><init>(Ljava/lang/Throwable;)V

    .line 17
    iput p1, p0, Llib/exception/LErrnoException;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 18
    new-instance v0, Landroid/system/ErrnoException;

    invoke-direct {v0, p1, p2}, Landroid/system/ErrnoException;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Llib/exception/LException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    iput p2, p0, Llib/exception/LErrnoException;->g:I

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lg51;->i:I

    .line 2
    .line 3
    iget v1, p0, Llib/exception/LErrnoException;->g:I

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const-string p0, "save-nospc-error"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget v0, Lg51;->k:I

    .line 11
    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    const-string p0, "save-nametoolong-error"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-object p0, p0, Llib/exception/LException;->c:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method public final g(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    sget p1, Lg51;->i:I

    .line 2
    .line 3
    iget p0, p0, Llib/exception/LErrnoException;->g:I

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x1e

    .line 8
    .line 9
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget p1, Lg51;->k:I

    .line 15
    .line 16
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    const/16 p0, 0x1f

    .line 19
    .line 20
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object p2
.end method
