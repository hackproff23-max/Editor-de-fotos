.class public abstract Lob1;
.super Llb1;
.source "S"


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Llb1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lob1;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lob1;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lob1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lob1;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lob1;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lob1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lob1;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lob1;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract f(Landroid/content/Context;Lzf0;Lyb1;)V
.end method
