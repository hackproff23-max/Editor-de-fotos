.class public final Lw61;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public d:F

.field public final e:Landroid/graphics/RectF;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw61;->e:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {p0}, Lw61;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lw61;->a:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lw61;->b:F

    .line 6
    .line 7
    iput v1, p0, Lw61;->c:F

    .line 8
    .line 9
    iput v1, p0, Lw61;->d:F

    .line 10
    .line 11
    iget-object v2, p0, Lw61;->e:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lw61;->f:I

    .line 17
    .line 18
    return-void
.end method
