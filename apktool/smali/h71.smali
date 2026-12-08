.class public final Lh71;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:S

.field public final c:I

.field public final d:Landroid/graphics/PorterDuff$Mode;

.field public final e:Landroid/graphics/PorterDuffXfermode;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lh71;->a:Ljava/lang/String;

    .line 28
    iput-short p2, p0, Lh71;->b:S

    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lh71;->c:I

    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lh71;->d:Landroid/graphics/PorterDuff$Mode;

    .line 31
    iput-object p1, p0, Lh71;->e:Landroid/graphics/PorterDuffXfermode;

    .line 32
    iput-object p3, p0, Lh71;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;Landroid/graphics/PorterDuffXfermode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh71;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-short p2, p0, Lh71;->b:S

    .line 7
    .line 8
    const/16 p1, 0x15c

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x15d

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput p1, p0, Lh71;->c:I

    .line 17
    .line 18
    iput-object p3, p0, Lh71;->d:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    iput-object p4, p0, Lh71;->e:Landroid/graphics/PorterDuffXfermode;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lh71;->f:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lh71;->c:I

    .line 2
    .line 3
    iget-short p0, p0, Lh71;->b:S

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " ("

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ")"

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
