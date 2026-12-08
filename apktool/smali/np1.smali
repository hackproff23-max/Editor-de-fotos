.class public final Lnp1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lwe1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:S

.field public c:Laa;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnp1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-short p2, p0, Lnp1;->b:S

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnp1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-short p0, p0, Lnp1;->b:S

    .line 2
    .line 3
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
