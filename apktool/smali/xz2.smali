.class public final Lxz2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lk41;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lt6;

.field public final synthetic f:Z

.field public final synthetic g:Lyt2;

.field public final synthetic h:La11;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lc11;

.field public final synthetic l:Lzz2;


# direct methods
.method public constructor <init>(Lzz2;Landroid/content/Context;Lk41;Ljava/lang/String;Ljava/lang/String;Lt6;ZLyt2;La11;IILc11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxz2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lxz2;->b:Lk41;

    .line 7
    .line 8
    iput-object p4, p0, Lxz2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lxz2;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lxz2;->e:Lt6;

    .line 13
    .line 14
    iput-boolean p7, p0, Lxz2;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lxz2;->g:Lyt2;

    .line 17
    .line 18
    iput-object p9, p0, Lxz2;->h:La11;

    .line 19
    .line 20
    iput p10, p0, Lxz2;->i:I

    .line 21
    .line 22
    iput p11, p0, Lxz2;->j:I

    .line 23
    .line 24
    iput-object p12, p0, Lxz2;->k:Lc11;

    .line 25
    .line 26
    iput-object p1, p0, Lxz2;->l:Lzz2;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    const/16 v0, 0x10c

    .line 2
    .line 3
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v12

    .line 7
    const/16 v0, 0x3f

    .line 8
    .line 9
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v13

    .line 13
    const/16 v0, 0x36

    .line 14
    .line 15
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    new-instance v0, Lwz2;

    .line 20
    .line 21
    iget v10, p0, Lxz2;->j:I

    .line 22
    .line 23
    iget-object v11, p0, Lxz2;->k:Lc11;

    .line 24
    .line 25
    iget-object v2, p0, Lxz2;->b:Lk41;

    .line 26
    .line 27
    iget-object v3, p0, Lxz2;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lxz2;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Lxz2;->e:Lt6;

    .line 32
    .line 33
    iget-boolean v6, p0, Lxz2;->f:Z

    .line 34
    .line 35
    iget-object v7, p0, Lxz2;->g:Lyt2;

    .line 36
    .line 37
    iget-object v8, p0, Lxz2;->h:La11;

    .line 38
    .line 39
    iget v9, p0, Lxz2;->i:I

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    invoke-direct/range {v0 .. v11}, Lwz2;-><init>(Lxz2;Lk41;Ljava/lang/String;Ljava/lang/String;Lt6;ZLyt2;La11;IILc11;)V

    .line 43
    .line 44
    .line 45
    const-string v7, "Tool.PuzzleCrop.ConfirmStart"

    .line 46
    .line 47
    iget-object v1, p0, Lxz2;->a:Landroid/content/Context;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    move-object v6, v0

    .line 51
    move-object v2, v12

    .line 52
    move-object v3, v13

    .line 53
    move-object v4, v14

    .line 54
    invoke-static/range {v1 .. v7}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
