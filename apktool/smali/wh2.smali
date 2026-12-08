.class public final Lwh2;
.super Lg64;
.source "S"


# instance fields
.field public j:F

.field public final synthetic k:Lxh2;


# direct methods
.method public constructor <init>(Lxh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh2;->k:Lxh2;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lwh2;->j:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lwh2;->j:F

    .line 2
    .line 3
    iget-object v1, p0, Lwh2;->k:Lxh2;

    .line 4
    .line 5
    iget-object v1, v1, Lxh2;->c:Lvh2;

    .line 6
    .line 7
    iget-object v1, v1, Lvh2;->g:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lxh2;->E(Ljava/lang/String;Landroid/graphics/Paint;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-float/2addr p1, v0

    .line 14
    iput p1, p0, Lwh2;->j:F

    .line 15
    .line 16
    return-void
.end method
