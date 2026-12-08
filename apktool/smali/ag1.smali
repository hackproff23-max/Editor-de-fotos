.class public final Lag1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhc1;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:B

.field public final synthetic f:B


# direct methods
.method public constructor <init>(Lhc1;Ljava/lang/CharSequence;ILandroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lag1;->a:Lhc1;

    .line 5
    .line 6
    iput-object p2, p0, Lag1;->b:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput p3, p0, Lag1;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lag1;->d:Landroid/view/View;

    .line 11
    .line 12
    iput-byte p5, p0, Lag1;->e:B

    .line 13
    .line 14
    iput-byte p6, p0, Lag1;->f:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lag1;->a:Lhc1;

    .line 2
    .line 3
    invoke-interface {v0}, Lhc1;->d()Lpw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget v1, Lcg1;->i:I

    .line 10
    .line 11
    const-class v1, Lcg1;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkc1;->a(Lpw;Ljava/lang/Class;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcg1;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcg1;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Lcg1;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Llw;

    .line 31
    .line 32
    const/4 v3, -0x2

    .line 33
    invoke-direct {v2, v3, v3}, Llw;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lkc1;->getDefaultGravity()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput v3, v2, Llw;->c:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lag1;->b:Ljava/lang/CharSequence;

    .line 46
    .line 47
    iget v2, p0, Lag1;->c:I

    .line 48
    .line 49
    if-gtz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/16 v3, 0x28

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/16 v4, 0x78

    .line 62
    .line 63
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-int/2addr v2, v3

    .line 68
    mul-int/lit16 v2, v2, 0x5dc

    .line 69
    .line 70
    div-int/lit16 v2, v2, 0x1f40

    .line 71
    .line 72
    mul-int/lit8 v2, v2, 0x64

    .line 73
    .line 74
    add-int/lit16 v2, v2, 0x5dc

    .line 75
    .line 76
    :cond_1
    iget-object v3, v1, Lcg1;->h:Lcc;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lag1;->d:Landroid/view/View;

    .line 82
    .line 83
    iget-byte v3, p0, Lag1;->e:B

    .line 84
    .line 85
    iget-byte p0, p0, Lag1;->f:B

    .line 86
    .line 87
    invoke-virtual {v1, v2, v0, v3, p0}, Lkc1;->c(ILandroid/view/View;II)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const-string p0, "LToast"

    .line 92
    .line 93
    const-string v0, "show: coordinatorLayout == null"

    .line 94
    .line 95
    invoke-static {p0, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
