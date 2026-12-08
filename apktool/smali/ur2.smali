.class public Lur2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lj51;
.implements Lf41;
.implements Ltb1;
.implements Lrp2;


# static fields
.field public static final d:Lyd0;

.field public static final e:Lyd0;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyd0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lyd0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lur2;->d:Lyd0;

    .line 8
    .line 9
    new-instance v0, Lyd0;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lyd0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lur2;->e:Lyd0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lur2;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lur2;->b:I

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lur2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lur2;->a:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    .line 29
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lur2;->c:Ljava/lang/Object;

    return-void

    .line 30
    :cond_0
    const-string p0, "The max pool size must be > 0"

    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 34
    iput-byte p3, p0, Lur2;->a:B

    iput p1, p0, Lur2;->b:I

    iput-object p2, p0, Lur2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lur2;->a:B

    const/4 v0, 0x0

    .line 35
    invoke-static {p1, v0}, Lw8;->f(Landroid/content/Context;I)I

    move-result v0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v1, Ls8;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 38
    invoke-static {p1, v0}, Lw8;->f(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Ls8;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v1, p0, Lur2;->c:Ljava/lang/Object;

    .line 39
    iput v0, p0, Lur2;->b:I

    return-void
.end method

.method public constructor <init>(Lb01;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lur2;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lur2;->b:I

    .line 42
    iput-object p1, p0, Lur2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfa1;ILandroid/content/Context;)V
    .locals 0

    const/4 p3, 0x7

    iput-byte p3, p0, Lur2;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lur2;->b:I

    iput-object p1, p0, Lur2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhv;I)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lur2;->a:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Llk3;->m(Ljava/lang/Object;)V

    iput-object p1, p0, Lur2;->c:Ljava/lang/Object;

    iput p2, p0, Lur2;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 25
    iput-byte p3, p0, Lur2;->a:B

    iput-object p1, p0, Lur2;->c:Ljava/lang/Object;

    iput p2, p0, Lur2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lur2;->a:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lur2;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lur2;->b:I

    return-void
.end method

.method public static c(II)I
    .locals 3

    .line 1
    const v0, 0x303030

    .line 2
    .line 3
    .line 4
    and-int v1, p0, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    not-int v2, v1

    .line 10
    and-int/2addr p0, v2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    shr-int/lit8 p1, v1, 0x2

    .line 14
    .line 15
    :goto_0
    or-int/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_1
    shr-int/lit8 p1, v1, 0x1

    .line 18
    .line 19
    const v1, -0x303031

    .line 20
    .line 21
    .line 22
    and-int/2addr v1, p1

    .line 23
    or-int/2addr p0, v1

    .line 24
    and-int/2addr p1, v0

    .line 25
    shr-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    goto :goto_0
.end method

.method public static d(II)I
    .locals 3

    .line 1
    const v0, 0xc0c0c

    .line 2
    .line 3
    .line 4
    and-int v1, p0, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    not-int v2, v1

    .line 10
    and-int/2addr p0, v2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    shl-int/lit8 p1, v1, 0x2

    .line 14
    .line 15
    :goto_0
    or-int/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_1
    shl-int/lit8 p1, v1, 0x1

    .line 18
    .line 19
    const v1, -0xc0c0d

    .line 20
    .line 21
    .line 22
    and-int/2addr v1, p1

    .line 23
    or-int/2addr p0, v1

    .line 24
    and-int/2addr p1, v0

    .line 25
    shl-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    goto :goto_0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lur2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lur2;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    aget-object v3, v0, v1

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    iget v0, p0, Lur2;->b:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    iput v0, p0, Lur2;->b:I

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    return-object v2
.end method

.method public apply()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lur2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmp2;

    .line 4
    .line 5
    iget-object v0, v0, Lmp2;->c:Lapp/activity/SettingsActivity;

    .line 6
    .line 7
    iget p0, p0, Lur2;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    const-string p0, "ltr"

    .line 13
    .line 14
    sput-object p0, Lee1;->c:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x2

    .line 18
    if-ne p0, v2, :cond_1

    .line 19
    .line 20
    const-string p0, "rtl"

    .line 21
    .line 22
    sput-object p0, Lee1;->c:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p0, "auto"

    .line 26
    .line 27
    sput-object p0, Lee1;->c:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    const-string v2, "layoutDir"

    .line 30
    .line 31
    invoke-static {v0, v2, p0}, Lee1;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget p0, Lapp/activity/SettingsActivity;->f1:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lapp/activity/SettingsActivity;->n0()V

    .line 37
    .line 38
    .line 39
    return v1
.end method

.method public b(La01;)V
    .locals 4

    .line 1
    iget-object v0, p1, La01;->a:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f09007d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v3, v2, Ljava/lang/Float;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sget-object v3, Ly73;->a:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, La01;->a:Landroid/view/View;

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    instance-of v0, p1, La01;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, La01;->n()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p0, p0, Lur2;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lb01;

    .line 53
    .line 54
    invoke-virtual {p1}, La01;->c()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Lb01;->r(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public f()Lw8;
    .locals 9

    .line 1
    new-instance v0, Lw8;

    .line 2
    .line 3
    iget-object v1, p0, Lur2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ls8;

    .line 6
    .line 7
    iget-object v2, v1, Ls8;->a:Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    iget p0, p0, Lur2;->b:I

    .line 10
    .line 11
    invoke-direct {v0, v2, p0}, Lw8;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Ls8;->e:Landroid/view/View;

    .line 15
    .line 16
    iget-object v3, v0, Lw8;->g:Lv8;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iput-object p0, v3, Lv8;->n:Landroid/view/View;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v1, Ls8;->d:Ljava/lang/CharSequence;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iput-object p0, v3, Lv8;->d:Ljava/lang/CharSequence;

    .line 28
    .line 29
    iget-object v4, v3, Lv8;->l:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v4, v3, Lv8;->c:Landroid/view/Window;

    .line 37
    .line 38
    invoke-virtual {v4, p0}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p0, v1, Ls8;->c:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    iput-object p0, v3, Lv8;->j:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    iget-object v4, v3, Lv8;->k:Landroid/widget/ImageView;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v3, Lv8;->k:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object p0, v1, Ls8;->g:Landroid/widget/ListAdapter;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz p0, :cond_8

    .line 65
    .line 66
    iget-object p0, v1, Ls8;->b:Landroid/view/LayoutInflater;

    .line 67
    .line 68
    iget v6, v3, Lv8;->r:I

    .line 69
    .line 70
    invoke-virtual {p0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 75
    .line 76
    iget-boolean v6, v1, Ls8;->i:Z

    .line 77
    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    iget v6, v3, Lv8;->s:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget v6, v3, Lv8;->t:I

    .line 84
    .line 85
    :goto_1
    iget-object v7, v1, Ls8;->g:Landroid/widget/ListAdapter;

    .line 86
    .line 87
    if-eqz v7, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    new-instance v7, Lu8;

    .line 91
    .line 92
    const v8, 0x1020014

    .line 93
    .line 94
    .line 95
    invoke-direct {v7, v2, v6, v8, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iput-object v7, v3, Lv8;->o:Landroid/widget/ListAdapter;

    .line 99
    .line 100
    iget v2, v1, Ls8;->j:I

    .line 101
    .line 102
    iput v2, v3, Lv8;->p:I

    .line 103
    .line 104
    iget-object v2, v1, Ls8;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    new-instance v2, Lr8;

    .line 109
    .line 110
    invoke-direct {v2, v1, v3}, Lr8;-><init>(Ls8;Lv8;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-boolean v2, v1, Ls8;->i:Z

    .line 117
    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 121
    .line 122
    .line 123
    :cond_7
    iput-object p0, v3, Lv8;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 124
    .line 125
    :cond_8
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v1, Ls8;->f:Lep1;

    .line 138
    .line 139
    if-eqz p0, :cond_9

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    return-object v0
.end method

.method public g(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lur2;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [C

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_1

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-ge p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lur2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public h(Lpc2;IIJ)I
    .locals 3

    .line 1
    iget v0, p0, Lur2;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f070072

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lur2;->b:I

    .line 18
    .line 19
    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p1, p3

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    float-to-int p1, p1

    .line 29
    int-to-float p0, p0

    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    mul-float/2addr p0, v2

    .line 33
    int-to-float p2, p2

    .line 34
    div-float/2addr p0, p2

    .line 35
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    mul-int/2addr p1, v0

    .line 40
    int-to-float p1, p1

    .line 41
    sget-object p2, Lur2;->e:Lyd0;

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lyd0;->getInterpolation(F)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    mul-float/2addr p0, p1

    .line 48
    float-to-int p0, p0

    .line 49
    const-wide/16 p1, 0x7d0

    .line 50
    .line 51
    cmp-long p1, p4, p1

    .line 52
    .line 53
    if-lez p1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    long-to-float p1, p4

    .line 57
    const/high16 p2, 0x44fa0000    # 2000.0f

    .line 58
    .line 59
    div-float v2, p1, p2

    .line 60
    .line 61
    :goto_0
    int-to-float p0, p0

    .line 62
    sget-object p1, Lur2;->d:Lyd0;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lyd0;->getInterpolation(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    mul-float/2addr p1, p0

    .line 69
    float-to-int p0, p1

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    if-lez p3, :cond_2

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_2
    return v1

    .line 77
    :cond_3
    return p0
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lur2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luo0;

    .line 4
    .line 5
    iget-object v0, v0, Luo0;->m:Lva1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget p0, p0, Lur2;->b:I

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1, p0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public j(Lcm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lur2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luo0;

    .line 4
    .line 5
    iget-object v0, v0, Luo0;->m:Lva1;

    .line 6
    .line 7
    iget p1, p1, Lcm;->a:I

    .line 8
    .line 9
    iget p0, p0, Lur2;->b:I

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1, p0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public k(Lpc2;La01;FFIZ)V
    .locals 5

    .line 1
    const/4 p0, 0x1

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    if-ne p5, p0, :cond_0

    .line 5
    .line 6
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iget-object p1, p2, La01;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    int-to-float p2, p2

    .line 17
    div-float/2addr p0, p2

    .line 18
    sub-float/2addr v0, p0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p2, La01;->a:Landroid/view/View;

    .line 27
    .line 28
    if-eqz p6, :cond_4

    .line 29
    .line 30
    const p2, 0x7f09007d

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    if-nez p5, :cond_4

    .line 38
    .line 39
    sget-object p5, Ly73;->a:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 42
    .line 43
    .line 44
    move-result p5

    .line 45
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result p6

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-ge v2, p6, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-ne v3, p0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sget-object v4, Ly73;->a:Ljava/util/WeakHashMap;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getElevation()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    cmpl-float v4, v3, v1

    .line 71
    .line 72
    if-lez v4, :cond_2

    .line 73
    .line 74
    move v1, v3

    .line 75
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    add-float/2addr v1, v0

    .line 79
    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2, p5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lur2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkd0;

    .line 4
    .line 5
    iget p0, p0, Lur2;->b:I

    .line 6
    .line 7
    iget-object v0, v0, Lkd0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge p0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljd0;

    .line 24
    .line 25
    iget-object v0, p0, Ljd0;->a:Lk51;

    .line 26
    .line 27
    invoke-virtual {v0}, Lk51;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Ljd0;->b:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    sget-object v0, Lqq;->c:Lqq;

    .line 2
    .line 3
    iget-object p0, p0, Lur2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [C

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget v1, v0, Lqq;->b:I

    .line 15
    .line 16
    array-length v2, p0

    .line 17
    add-int/2addr v2, v1

    .line 18
    sget v3, Lhd;->a:I

    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    array-length v2, p0

    .line 23
    add-int/2addr v1, v2

    .line 24
    iput v1, v0, Lqq;->b:I

    .line 25
    .line 26
    iget-object v1, v0, Lqq;->a:Lad;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lad;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public n(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lur2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lur2;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    aget-object v4, v0, v3

    .line 12
    .line 13
    if-eq v4, p1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Already in the pool!"

    .line 19
    .line 20
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    iget v1, p0, Lur2;->b:I

    .line 25
    .line 26
    array-length v3, v0

    .line 27
    if-ge v1, v3, :cond_2

    .line 28
    .line 29
    aput-object p1, v0, v1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    add-int/2addr v1, p1

    .line 33
    iput v1, p0, Lur2;->b:I

    .line 34
    .line 35
    return p1

    .line 36
    :cond_2
    return v2
.end method

.method public o(J)V
    .locals 7

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object v0, p0, Lur2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v2, v1, -0x1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Ljg1;

    .line 24
    .line 25
    iget v5, v5, Ljg1;->a:I

    .line 26
    .line 27
    int-to-long v5, v5

    .line 28
    cmp-long v5, p1, v5

    .line 29
    .line 30
    if-ltz v5, :cond_0

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lur2;->b:I

    .line 42
    .line 43
    const-string v1, "TMH: updateIndex: size="

    .line 44
    .line 45
    const-string v2, ",index="

    .line 46
    .line 47
    invoke-static {p1, p2, v1, v2}, Lcb3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p2, p0, Lur2;->b:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p2, ","

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lur2;->b:I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge p2, v1, :cond_2

    .line 68
    .line 69
    iget p0, p0, Lur2;->b:I

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const-string p0, "null"

    .line 77
    .line 78
    :goto_2
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-class p1, Lt52;

    .line 86
    .line 87
    invoke-static {p1, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lur2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb2;

    .line 4
    .line 5
    iget-object v1, v0, Lb2;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget p0, p0, Lur2;->b:I

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lsb2;->g(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lur2;->b:I

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lur2;->g(II)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lur2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [C

    .line 19
    .line 20
    iget v2, p0, Lur2;->b:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lur2;->b:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lur2;->b:I

    .line 34
    .line 35
    return-void
.end method

.method public t(Lk41;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lur2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lur2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lapp/activity/ToolPdfCaptureActivity;

    .line 11
    .line 12
    invoke-virtual {p1}, Lk41;->g()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lf74;->a:[I

    .line 16
    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    iget p0, p0, Lur2;->b:I

    .line 20
    .line 21
    if-eq p1, p0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ll30;->j()Ll30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p2, "Tool.PdfCapture.PPI"

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Ll30;->t(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 33
    .line 34
    const/16 p2, 0x48

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lqd1;->c:I

    .line 41
    .line 42
    iget-object p0, v0, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 43
    .line 44
    iget p0, p0, Lqd1;->g:I

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lapp/activity/ToolPdfCaptureActivity;->k0(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, Lur2;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lfa1;

    .line 53
    .line 54
    iget-object v0, v0, Lfa1;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lie1;

    .line 57
    .line 58
    invoke-virtual {p1}, Lk41;->g()V

    .line 59
    .line 60
    .line 61
    iget p0, p0, Lur2;->b:I

    .line 62
    .line 63
    if-eq p2, p0, :cond_3

    .line 64
    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    iput v2, v0, Lie1;->g:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p0, 0x2

    .line 71
    if-ne p2, p0, :cond_2

    .line 72
    .line 73
    iput p0, v0, Lie1;->g:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iput v1, v0, Lie1;->g:I

    .line 77
    .line 78
    :goto_0
    iget p0, v0, Lie1;->g:I

    .line 79
    .line 80
    invoke-static {p0}, Lyo1;->d(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Lie1;->h:Lhe1;

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    :try_start_0
    iget p1, v0, Lie1;->g:I

    .line 92
    .line 93
    invoke-interface {p0, p1}, Lhe1;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    return-void

    .line 102
    :pswitch_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 103
    .line 104
    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    move v1, v2

    .line 108
    :cond_4
    iget p1, p0, Lur2;->b:I

    .line 109
    .line 110
    if-eq v1, p1, :cond_5

    .line 111
    .line 112
    iget-object p0, p0, Lur2;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lzb1;

    .line 115
    .line 116
    invoke-interface {p0, v1}, Lzb1;->e(I)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lur2;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lur2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [C

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget p0, p0, Lur2;->b:I

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lur2;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lw4;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, "(h="

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget p0, p0, Lur2;->b:I

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, ","

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget p0, v1, Lw4;->b:I

    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-static {v0, v1, p0}, Lcb3;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
