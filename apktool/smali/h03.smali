.class public final Lh03;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lk41;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lt6;

.field public final synthetic g:Z

.field public final synthetic h:Lyt2;

.field public final synthetic i:Ljc;


# direct methods
.method public constructor <init>(Ljc;Landroid/content/Context;Lk41;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lt6;ZLyt2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lh03;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lh03;->b:Lk41;

    .line 7
    .line 8
    iput-object p4, p0, Lh03;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p5, p0, Lh03;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lh03;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lh03;->f:Lt6;

    .line 15
    .line 16
    iput-boolean p8, p0, Lh03;->g:Z

    .line 17
    .line 18
    iput-object p9, p0, Lh03;->h:Lyt2;

    .line 19
    .line 20
    iput-object p1, p0, Lh03;->i:Ljc;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    const/16 v0, 0x10c

    .line 2
    .line 3
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v0, 0x3f

    .line 8
    .line 9
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v0, 0x36

    .line 14
    .line 15
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lm50;

    .line 20
    .line 21
    iget-boolean v12, p0, Lh03;->g:Z

    .line 22
    .line 23
    iget-object v13, p0, Lh03;->h:Lyt2;

    .line 24
    .line 25
    iget-object v7, p0, Lh03;->b:Lk41;

    .line 26
    .line 27
    iget-object v8, p0, Lh03;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v9, p0, Lh03;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v10, p0, Lh03;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, p0, Lh03;->f:Lt6;

    .line 34
    .line 35
    move-object v6, p0

    .line 36
    invoke-direct/range {v5 .. v13}, Lm50;-><init>(Lh03;Lk41;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lt6;ZLyt2;)V

    .line 37
    .line 38
    .line 39
    const-string v7, "Tool.GifFrameExtractor.ConfirmStart"

    .line 40
    .line 41
    iget-object v1, v6, Lh03;->a:Landroid/content/Context;

    .line 42
    .line 43
    move-object v6, v5

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v1 .. v7}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
