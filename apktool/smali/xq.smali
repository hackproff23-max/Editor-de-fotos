.class public final Lxq;
.super Lvw0;
.source "S"

# interfaces
.implements Lwq;


# instance fields
.field public final e:Lzw0;


# direct methods
.method public constructor <init>(Lzw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxk1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxq;->e:Lzw0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvw0;->l()Lzw0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lzw0;->s(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getParent()Lsw0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvw0;->l()Lzw0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxq;->e:Lzw0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvw0;->l()Lzw0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lzw0;->o(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
