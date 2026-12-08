.class public final Lwc4;
.super Lhi3;
.source "S"


# instance fields
.field public final synthetic j:Lyw2;


# direct methods
.method public constructor <init>(Lyw2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lwc4;->j:Lyw2;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.location.internal.ILocationStatusCallback"

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {p0, p1, v0}, Lhi3;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final G(Landroid/os/Parcel;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    sget-object p2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lt84;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    sget-object v1, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lt84;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/location/Location;

    .line 19
    .line 20
    invoke-static {p1}, Lt84;->c(Landroid/os/Parcel;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lwc4;->j:Lyw2;

    .line 24
    .line 25
    invoke-static {p2, v1, p0}, Lbd3;->D(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lyw2;)V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
