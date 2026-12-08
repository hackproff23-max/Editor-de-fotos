.class public final Ltk2;
.super Lqa;
.source "S"


# instance fields
.field public final synthetic o:[Ljava/lang/String;

.field public final synthetic p:Luk2;


# direct methods
.method public constructor <init>(Luk2;Landroid/widget/EditText;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ltk2;->o:[Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Ltk2;->p:Luk2;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lqa;-><init>(Landroid/widget/EditText;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ll30;->j()Ll30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Home.Save.ExternalFilename"

    .line 8
    .line 9
    const-string v1, "{#name#}"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final v(Lam;)Ljava/lang/String;
    .locals 12

    .line 1
    iget-boolean v0, p1, Lam;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Ltk2;->p:Luk2;

    .line 4
    .line 5
    iput-boolean v0, v1, Luk2;->A:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ltk2;->o:[Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v4, p0, v2

    .line 16
    .line 17
    invoke-static {}, Lep2;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    invoke-virtual {v1}, Lsk2;->c()Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    invoke-virtual/range {v3 .. v11}, Lam;->b(Ljava/lang/String;JJJLandroid/util/Size;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, v1, Lsk2;->f:La11;

    .line 42
    .line 43
    invoke-static {p0}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    aget-object p0, p0, v2

    .line 63
    .line 64
    return-object p0
.end method
