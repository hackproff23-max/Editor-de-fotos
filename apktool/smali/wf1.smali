.class public final Lwf1;
.super Lvf1;
.source "S"


# instance fields
.field public e:Z

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lxf1;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lvf1;-><init>(ILxf1;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f080150

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lee1;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lwf1;->f:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    const v2, 0x7f08014f

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lee1;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lwf1;->g:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iget-object v2, p0, Lvf1;->c:Lab;

    .line 28
    .line 29
    new-instance v3, Lfa1;

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    invoke-direct {v3, p0, v4}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lxf1;->b:Ltf1;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p1, p1, Landroid/text/method/PasswordTransformationMethod;

    .line 45
    .line 46
    iput-boolean p1, p0, Lwf1;->e:Z

    .line 47
    .line 48
    iget-object p0, p0, Lvf1;->c:Lab;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v1, v0

    .line 54
    :goto_0
    invoke-virtual {p0, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lvf1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvf1;->b:Lxf1;

    .line 5
    .line 6
    iget-object v0, v0, Lxf1;->b:Ltf1;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 13
    .line 14
    iget-boolean v1, p0, Lwf1;->e:Z

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    iput-boolean v0, p0, Lwf1;->e:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lwf1;->f:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lwf1;->g:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    :goto_0
    iget-object p0, p0, Lvf1;->c:Lab;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
