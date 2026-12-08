.class public final Ljj0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final synthetic a:Lzd1;

.field public final synthetic b:Lq31;

.field public final synthetic c:Lcc;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Lk41;


# direct methods
.method public synthetic constructor <init>(Lzd1;Lq31;Lcc;Landroid/net/Uri;Lk41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljj0;->a:Lzd1;

    .line 2
    .line 3
    iput-object p2, p0, Ljj0;->b:Lq31;

    .line 4
    .line 5
    iput-object p3, p0, Ljj0;->c:Lcc;

    .line 6
    .line 7
    iput-object p4, p0, Ljj0;->d:Landroid/net/Uri;

    .line 8
    .line 9
    iput-object p5, p0, Ljj0;->e:Lk41;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(IIIZ)V
    .locals 2

    .line 1
    iget-object p3, p0, Ljj0;->a:Lzd1;

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    invoke-virtual {p3, p4}, Lzd1;->c(Z)V

    .line 5
    .line 6
    .line 7
    new-instance p3, Lbf1;

    .line 8
    .line 9
    const/16 v0, 0x2e4

    .line 10
    .line 11
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p3, v0}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "add"

    .line 33
    .line 34
    invoke-virtual {p3, p1, v0}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "skip"

    .line 50
    .line 51
    invoke-virtual {p3, p1, p2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-virtual {p3}, Lbf1;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p2, "\n"

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Ljj0;->d:Landroid/net/Uri;

    .line 69
    .line 70
    iget-object p3, p0, Ljj0;->b:Lq31;

    .line 71
    .line 72
    invoke-static {p3, p2}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Ljj0;->c:Lcc;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Ljj0;->e:Lk41;

    .line 93
    .line 94
    invoke-virtual {p0, p4, p1}, Lk41;->i(IZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1, p4}, Lk41;->i(IZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p4}, Lk41;->j(Z)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lw91;->b:Lw91;

    .line 104
    .line 105
    invoke-virtual {p0}, Lw91;->a()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public b(IIZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    move p2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p2, v0

    .line 10
    :goto_0
    iget-object p3, p0, Ljj0;->a:Lzd1;

    .line 11
    .line 12
    invoke-virtual {p3, v1}, Lzd1;->c(Z)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    new-instance p2, Lbf1;

    .line 18
    .line 19
    const/16 p3, 0x2e3

    .line 20
    .line 21
    invoke-static {p3}, Lee1;->x(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-direct {p2, p3}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p3, "n"

    .line 43
    .line 44
    invoke-virtual {p2, p1, p3}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-virtual {p2}, Lbf1;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p2, "\n"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Ljj0;->d:Landroid/net/Uri;

    .line 62
    .line 63
    iget-object p3, p0, Ljj0;->b:Lq31;

    .line 64
    .line 65
    invoke-static {p3, p2}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Ljj0;->c:Lcc;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p0, p0, Ljj0;->e:Lk41;

    .line 85
    .line 86
    invoke-virtual {p0, v1, v0}, Lk41;->i(IZ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Lk41;->i(IZ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lk41;->j(Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
