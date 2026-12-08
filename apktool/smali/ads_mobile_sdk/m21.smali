.class public abstract Lads_mobile_sdk/m21;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lns3;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lads_mobile_sdk/m21;->b:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/m21;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public b()Ljava/lang/Throwable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public c()Ljo1;
    .locals 3

    .line 1
    new-instance v0, Ljo1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lads_mobile_sdk/m21;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lyf3;->_d(I)Llk1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-byte p0, p0, Llk1;->a:B

    .line 12
    .line 13
    const-string v1, "Internal error."

    .line 14
    .line 15
    const-string v2, "com.google.android.libraries.ads.mobile.sdk"

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, v2}, Ljo1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
