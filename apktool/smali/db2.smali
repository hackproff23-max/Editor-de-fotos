.class public final Ldb2;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lcb2;

.field public final b:D


# direct methods
.method public constructor <init>(Lcb2;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb2;->a:Lcb2;

    .line 5
    .line 6
    iput-wide p2, p0, Ldb2;->b:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldb2;->a:Lcb2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcb2;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
