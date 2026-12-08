.class public final Lu32;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lz32;


# direct methods
.method public constructor <init>(Lz32;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lu32;->a:Z

    .line 5
    .line 6
    iput p3, p0, Lu32;->b:F

    .line 7
    .line 8
    iput-object p1, p0, Lu32;->c:Lz32;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lu32;->c:Lz32;

    .line 2
    .line 3
    invoke-virtual {p1}, Lz32;->p()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Laa1;

    .line 7
    .line 8
    iget-object v1, p1, Lz32;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Laa1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, Lz32;->c:Laa1;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Laa1;->l1(Laa1;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v3, p0, Lu32;->a:Z

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Laa1;->v0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/16 v3, 0xba

    .line 36
    .line 37
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, -0x1

    .line 43
    invoke-virtual {v0, v3, v5, v6, v4}, Laa1;->s1(Ljava/lang/String;Ljava/util/Map;IZ)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/16 v3, 0xc8

    .line 47
    .line 48
    invoke-virtual {v0, v4, v4, v3, v3}, Laa1;->m0(IIII)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v3, v0, Laa1;->E0:F

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    cmpg-float v3, v3, v4

    .line 56
    .line 57
    if-gtz v3, :cond_2

    .line 58
    .line 59
    iget v3, p0, Lu32;->b:F

    .line 60
    .line 61
    iput v3, v0, Laa1;->E0:F

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Laa1;->i1()V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p1, Lz32;->d:Lw32;

    .line 67
    .line 68
    invoke-interface {p1}, Lw32;->B()Ld11;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v3, Lt32;

    .line 73
    .line 74
    invoke-direct {v3, p0, v0}, Lt32;-><init>(Lu32;Laa1;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0, v2, p1, v3}, Lt4;->W(Landroid/content/Context;Lj81;Lj81;Ld11;Liy;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
