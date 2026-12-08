.class public final Li32;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg52;

.field public final c:Lk32;

.field public final d:Lue0;

.field public final e:Lwe0;

.field public final f:Lry1;

.field public final g:Le32;

.field public final h:Luc1;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Li32;->l:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg52;Lk32;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li32;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Li32;->b:Lg52;

    .line 7
    .line 8
    iput-object p3, p0, Li32;->c:Lk32;

    .line 9
    .line 10
    new-instance v0, Lue0;

    .line 11
    .line 12
    new-instance v11, Lrz1;

    .line 13
    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    invoke-direct {v11, p0, p2}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x1798

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-string v4, "Object.LayersPath"

    .line 23
    .line 24
    sget-object v5, Li32;->l:Ljava/lang/String;

    .line 25
    .line 26
    const-string v6, "Object.LayersFilename"

    .line 27
    .line 28
    const-string v7, "layers.ppl"

    .line 29
    .line 30
    const-string v8, "Object.LayersUri"

    .line 31
    .line 32
    const-string v9, "application/octet-stream"

    .line 33
    .line 34
    const-string v10, ".ppl"

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    invoke-direct/range {v0 .. v11}, Lue0;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lte0;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Li32;->d:Lue0;

    .line 41
    .line 42
    new-instance v2, Lwe0;

    .line 43
    .line 44
    invoke-static {v1}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v7, Luy1;

    .line 49
    .line 50
    const/16 p1, 0xa

    .line 51
    .line 52
    invoke-direct {v7, p0, p1}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    const/16 v4, 0x17a2

    .line 56
    .line 57
    const-string v5, "application/*"

    .line 58
    .line 59
    const-string v6, "Object.LayersUri"

    .line 60
    .line 61
    invoke-direct/range {v2 .. v7}, Lwe0;-><init>(Lq31;ILjava/lang/String;Ljava/lang/String;Lve0;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Li32;->e:Lwe0;

    .line 65
    .line 66
    new-instance p1, Le32;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Le32;-><init>(Li32;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Li32;->g:Le32;

    .line 72
    .line 73
    new-instance p2, Lry1;

    .line 74
    .line 75
    const-string p3, "Object.LayerSaver.Export.Saver"

    .line 76
    .line 77
    invoke-direct {p2, v1, p3, p1}, Lry1;-><init>(Landroid/content/Context;Ljava/lang/String;Lqy1;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Li32;->f:Lry1;

    .line 81
    .line 82
    new-instance p1, Luc1;

    .line 83
    .line 84
    invoke-direct {p1}, Luc1;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Li32;->h:Luc1;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lp81;ZLjava/lang/Runnable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Li32;->h:Luc1;

    .line 2
    .line 3
    const-string v1, "LoadLayers"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Luc1;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v0, Lub1;

    .line 14
    .line 15
    iget-object v1, p0, Li32;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lol;

    .line 21
    .line 22
    const/16 v7, 0x10

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v6, p2

    .line 28
    move-object v5, p4

    .line 29
    invoke-direct/range {v1 .. v8}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lub1;->c:Ltb1;

    .line 33
    .line 34
    new-instance v1, Lc32;

    .line 35
    .line 36
    move-object v5, v3

    .line 37
    move-object v3, v6

    .line 38
    move-object v6, v4

    .line 39
    move v4, p3

    .line 40
    invoke-direct/range {v1 .. v6}, Lc32;-><init>(Li32;Lp81;ZLjava/lang/String;[Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v3, v5

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    const-wide/16 p0, 0x64

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-wide/16 p0, 0x0

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0, p0, p1, v1}, Lub1;->f(JLjava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lk41;

    .line 4
    .line 5
    iget-object p0, p0, Li32;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lk41;->n:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/16 p0, 0x33

    .line 13
    .line 14
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p1, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lge1;

    .line 23
    .line 24
    const/16 p1, 0x10

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lge1;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object p0, v0, Lk41;->c:Lc41;

    .line 30
    .line 31
    invoke-virtual {v0}, Lk41;->p()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
