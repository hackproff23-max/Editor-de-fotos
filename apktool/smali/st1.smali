.class public final Lst1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/CharSequence;

.field public final f:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 5

    .line 1
    const v0, 0x7f08005e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lst1;->c:Z

    .line 18
    .line 19
    iput-object v0, p0, Lst1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v3, v0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    iget-object v3, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Landroid/graphics/drawable/Icon;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/graphics/drawable/Icon;->getType()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lst1;->d:I

    .line 44
    .line 45
    :cond_1
    invoke-static {p1}, Ltt1;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lst1;->e:Ljava/lang/CharSequence;

    .line 50
    .line 51
    iput-object p2, p0, Lst1;->f:Landroid/app/PendingIntent;

    .line 52
    .line 53
    iput-object v1, p0, Lst1;->a:Landroid/os/Bundle;

    .line 54
    .line 55
    iput-boolean v2, p0, Lst1;->c:Z

    .line 56
    .line 57
    return-void
.end method
