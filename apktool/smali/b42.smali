.class public final Lb42;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lkf1;


# instance fields
.field public final synthetic a:Laa;

.field public final synthetic b:Laa;

.field public final synthetic c:Lab;

.field public final synthetic d:Le42;


# direct methods
.method public constructor <init>(Laa;Laa;Lab;Le42;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb42;->a:Laa;

    .line 5
    .line 6
    iput-object p2, p0, Lb42;->b:Laa;

    .line 7
    .line 8
    iput-object p3, p0, Lb42;->c:Lab;

    .line 9
    .line 10
    iput-object p4, p0, Lb42;->d:Le42;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb42;->c:Lab;

    .line 2
    .line 3
    iget-object v1, p0, Lb42;->a:Laa;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-object v3, p0, Lb42;->b:Laa;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lb42;->d:Le42;

    .line 23
    .line 24
    iget-boolean p1, p0, Le42;->j:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-boolean p1, p0, Le42;->h:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iput-boolean v4, p0, Le42;->j:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lsb2;->c()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0x4c

    .line 41
    .line 42
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
