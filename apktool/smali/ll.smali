.class public final Lll;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:[Lil;

.field public final synthetic d:[Lil;

.field public final synthetic e:Lve1;

.field public final synthetic f:Landroid/widget/LinearLayout;

.field public final synthetic g:Landroid/widget/LinearLayout;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;I[Lil;[Lil;Lve1;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lll;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lll;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lll;->c:[Lil;

    .line 9
    .line 10
    iput-object p4, p0, Lll;->d:[Lil;

    .line 11
    .line 12
    iput-object p5, p0, Lll;->e:Lve1;

    .line 13
    .line 14
    iput-object p6, p0, Lll;->f:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lll;->g:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object p8, p0, Lll;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    const/16 p1, 0x3d

    .line 2
    .line 3
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 p1, 0x3c

    .line 8
    .line 9
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 p1, 0x36

    .line 14
    .line 15
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lkl;

    .line 20
    .line 21
    iget-object v10, p0, Lll;->g:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iget-object v11, p0, Lll;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget v5, p0, Lll;->b:I

    .line 26
    .line 27
    iget-object v6, p0, Lll;->c:[Lil;

    .line 28
    .line 29
    iget-object v7, p0, Lll;->d:[Lil;

    .line 30
    .line 31
    iget-object v8, p0, Lll;->e:Lve1;

    .line 32
    .line 33
    iget-object v9, p0, Lll;->f:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-direct/range {v4 .. v11}, Lkl;-><init>(I[Lil;[Lil;Lve1;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v6, "Reset.BatchTaskSelector"

    .line 39
    .line 40
    iget-object v0, p0, Lll;->a:Landroid/content/Context;

    .line 41
    .line 42
    move-object v5, v4

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static/range {v0 .. v6}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
