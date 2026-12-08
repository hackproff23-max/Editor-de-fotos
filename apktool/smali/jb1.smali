.class public final Ljb1;
.super Llb1;
.source "S"


# instance fields
.field public final c:Landroid/net/Uri;

.field public d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "ImageUri"

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Llb1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljb1;->c:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p1, p0, Ljb1;->d:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljb1;->d:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p0, p0, Ljb1;->c:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Ljb1;->c:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object v0, p0, Ljb1;->d:Landroid/net/Uri;

    .line 4
    .line 5
    return-void
.end method
