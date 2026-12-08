.class public final Lyc1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Z

.field public e:Z

.field public f:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lyc1;->a:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lyc1;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lyc1;->c:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lyc1;->d:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lyc1;->e:Z

    .line 18
    .line 19
    iput-object v0, p0, Lyc1;->f:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Lyc1;->a:I

    .line 24
    iput-object p2, p0, Lyc1;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lyc1;->c:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x1

    .line 26
    iput-boolean p2, p0, Lyc1;->d:Z

    const/4 p2, 0x0

    .line 27
    iput-boolean p2, p0, Lyc1;->e:Z

    .line 28
    iput-object p1, p0, Lyc1;->f:Landroid/widget/LinearLayout;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput p1, p0, Lyc1;->a:I

    .line 31
    iput-object p2, p0, Lyc1;->b:Ljava/lang/String;

    .line 32
    iput-object p3, p0, Lyc1;->c:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lyc1;->d:Z

    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lyc1;->e:Z

    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lyc1;->f:Landroid/widget/LinearLayout;

    return-void
.end method
