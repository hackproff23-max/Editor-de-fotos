.class public final Lg13;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lk41;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lt6;

.field public final synthetic h:Z

.field public final synthetic i:Lyt2;

.field public final synthetic j:La11;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lc11;

.field public final synthetic n:Lyj0;


# direct methods
.method public constructor <init>(Lyj0;Landroid/content/Context;Lk41;IILjava/lang/String;Ljava/lang/String;Lt6;ZLyt2;La11;IILc11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg13;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lg13;->b:Lk41;

    .line 7
    .line 8
    iput p4, p0, Lg13;->c:I

    .line 9
    .line 10
    iput p5, p0, Lg13;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lg13;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lg13;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lg13;->g:Lt6;

    .line 17
    .line 18
    iput-boolean p9, p0, Lg13;->h:Z

    .line 19
    .line 20
    iput-object p10, p0, Lg13;->i:Lyt2;

    .line 21
    .line 22
    iput-object p11, p0, Lg13;->j:La11;

    .line 23
    .line 24
    iput p12, p0, Lg13;->k:I

    .line 25
    .line 26
    iput p13, p0, Lg13;->l:I

    .line 27
    .line 28
    iput-object p14, p0, Lg13;->m:Lc11;

    .line 29
    .line 30
    iput-object p1, p0, Lg13;->n:Lyj0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x10c

    .line 4
    .line 5
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v14

    .line 9
    const/16 v0, 0x3f

    .line 10
    .line 11
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v15

    .line 15
    const/16 v0, 0x36

    .line 16
    .line 17
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v16

    .line 21
    new-instance v0, Lf13;

    .line 22
    .line 23
    iget v12, v1, Lg13;->l:I

    .line 24
    .line 25
    iget-object v13, v1, Lg13;->m:Lc11;

    .line 26
    .line 27
    iget-object v2, v1, Lg13;->b:Lk41;

    .line 28
    .line 29
    iget v3, v1, Lg13;->c:I

    .line 30
    .line 31
    iget v4, v1, Lg13;->d:I

    .line 32
    .line 33
    iget-object v5, v1, Lg13;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, v1, Lg13;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v1, Lg13;->g:Lt6;

    .line 38
    .line 39
    iget-boolean v8, v1, Lg13;->h:Z

    .line 40
    .line 41
    iget-object v9, v1, Lg13;->i:Lyt2;

    .line 42
    .line 43
    iget-object v10, v1, Lg13;->j:La11;

    .line 44
    .line 45
    iget v11, v1, Lg13;->k:I

    .line 46
    .line 47
    invoke-direct/range {v0 .. v13}, Lf13;-><init>(Lg13;Lk41;IILjava/lang/String;Ljava/lang/String;Lt6;ZLyt2;La11;IILc11;)V

    .line 48
    .line 49
    .line 50
    const-string v7, "Tool.PdfCapture.ConfirmStart"

    .line 51
    .line 52
    iget-object v1, v1, Lg13;->a:Landroid/content/Context;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v6, v0

    .line 56
    move-object v2, v14

    .line 57
    move-object v3, v15

    .line 58
    move-object/from16 v4, v16

    .line 59
    .line 60
    invoke-static/range {v1 .. v7}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
