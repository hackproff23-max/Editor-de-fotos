.class public final Ll22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lj31;

.field public final synthetic c:[Lre1;

.field public final synthetic d:[I

.field public final synthetic e:Lg71;

.field public final synthetic f:La32;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILj31;Lg71;La32;Landroid/content/Context;[I[Lre1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Ll22;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ll22;->b:Lj31;

    .line 7
    .line 8
    iput-object p7, p0, Ll22;->c:[Lre1;

    .line 9
    .line 10
    iput-object p6, p0, Ll22;->d:[I

    .line 11
    .line 12
    iput-object p3, p0, Ll22;->e:Lg71;

    .line 13
    .line 14
    iput-object p4, p0, Ll22;->f:La32;

    .line 15
    .line 16
    iput p1, p0, Ll22;->g:I

    .line 17
    .line 18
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
    iget-object v8, p0, Ll22;->f:La32;

    .line 22
    .line 23
    iget v5, p0, Ll22;->g:I

    .line 24
    .line 25
    iget-object v6, p0, Ll22;->b:Lj31;

    .line 26
    .line 27
    iget-object v7, p0, Ll22;->e:Lg71;

    .line 28
    .line 29
    iget-object v9, p0, Ll22;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v10, p0, Ll22;->d:[I

    .line 32
    .line 33
    iget-object v11, p0, Ll22;->c:[Lre1;

    .line 34
    .line 35
    invoke-direct/range {v4 .. v11}, Lkl;-><init>(ILj31;Lg71;La32;Landroid/content/Context;[I[Lre1;)V

    .line 36
    .line 37
    .line 38
    const-string v6, "Reset.Object.Bitmap.Color"

    .line 39
    .line 40
    iget-object v0, p0, Ll22;->a:Landroid/content/Context;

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
