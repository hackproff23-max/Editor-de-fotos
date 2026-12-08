.class public final Lh52;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ltc1;


# static fields
.field public static final i:[Ljava/lang/String;


# instance fields
.field public a:B

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const-string v22, "ColorPickerChanged"

    .line 2
    .line 3
    const-string v23, "Tap"

    .line 4
    .line 5
    const-string v1, "None"

    .line 6
    .line 7
    const-string v2, "ModeIn"

    .line 8
    .line 9
    const-string v3, "ModeOut"

    .line 10
    .line 11
    const-string v4, "BitmapLoaded"

    .line 12
    .line 13
    const-string v5, "BitmapChanged"

    .line 14
    .line 15
    const-string v6, "ZoomChanged"

    .line 16
    .line 17
    const-string v7, "ColorChanged"

    .line 18
    .line 19
    const-string v8, "FilterChanged"

    .line 20
    .line 21
    const-string v9, "FilterModeChanged"

    .line 22
    .line 23
    const-string v10, "FilterShapeChanged"

    .line 24
    .line 25
    const-string v11, "FilterBrushChanged"

    .line 26
    .line 27
    const-string v12, "OverlayController"

    .line 28
    .line 29
    const-string v13, "OverlayGraphicObjectChanged"

    .line 30
    .line 31
    const-string v14, "DrawingChanged"

    .line 32
    .line 33
    const-string v15, "PixelChanged"

    .line 34
    .line 35
    const-string v16, "CloneChanged"

    .line 36
    .line 37
    const-string v17, "CutoutChanged"

    .line 38
    .line 39
    const-string v18, "ObjectChanged"

    .line 40
    .line 41
    const-string v19, "RotationChanged"

    .line 42
    .line 43
    const-string v20, "CropChanged"

    .line 44
    .line 45
    const-string v21, "ResizeChanged"

    .line 46
    .line 47
    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lh52;->i:[Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh52;->b:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lh52;->g:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh52;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh52;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lh52;->i:[Ljava/lang/String;

    .line 7
    .line 8
    iget-byte v2, p0, Lh52;->a:B

    .line 9
    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ": target="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lh52;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ",width="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lh52;->c:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ",height="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lh52;->d:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ",argInt="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lh52;->e:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ",argFloat="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lh52;->f:F

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ",argObject="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lh52;->g:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
