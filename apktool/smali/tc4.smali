.class public final Ltc4;
.super Lhi3;
.source "S"


# instance fields
.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lyw2;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lyw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltc4;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Ltc4;->k:Lyw2;

    .line 4
    .line 5
    const-string p1, "com.google.android.gms.common.api.internal.IStatusCallback"

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lhi3;-><init>(Ljava/lang/String;B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final E(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    if-ne p1, p3, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    .line 6
    invoke-static {p2, p1}, Lft3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    invoke-static {p2}, Lft3;->b(Landroid/os/Parcel;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Ltc4;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Ltc4;->k:Lyw2;

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Lbd3;->D(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lyw2;)V

    .line 20
    .line 21
    .line 22
    return p3

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
