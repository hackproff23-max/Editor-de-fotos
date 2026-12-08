.class public final Lfd4;
.super Lz64;
.source "S"

# interfaces
.implements Lxa4;


# instance fields
.field public final synthetic a:Lln2;


# direct methods
.method public constructor <init>(Lxc4;Lln2;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lfd4;->a:Lln2;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lz64;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lfd4;->a()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfd4;->a:Lln2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lln2;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
