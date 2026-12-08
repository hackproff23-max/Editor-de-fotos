.class public Lba3;
.super Laa3;
.source "S"


# static fields
.field public static final v:Lia3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lqo2;->i()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lia3;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lia3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lba3;->v:Lia3;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lia3;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laa3;-><init>(Lia3;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public E(I)Leu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lx93;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lga3;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lqo2;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Leu0;->b(Landroid/graphics/Insets;)Leu0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(I)Leu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lx93;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lga3;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lqo2;->t(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Leu0;->b(Landroid/graphics/Insets;)Leu0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
