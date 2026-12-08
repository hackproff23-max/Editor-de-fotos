.class public final Lad4;
.super Lpy4;
.source "S"


# instance fields
.field public final synthetic j:Lyw2;


# direct methods
.method public constructor <init>(Lyw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lad4;->j:Lyw2;

    .line 2
    .line 3
    invoke-direct {p0}, Lpy4;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Lcs4;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcs4;->d:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object p0, p0, Lad4;->j:Lyw2;

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Lbd3;->D(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lyw2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
