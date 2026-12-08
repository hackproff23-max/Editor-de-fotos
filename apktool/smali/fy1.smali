.class public final Lfy1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Lcc;

.field public final synthetic d:J

.field public final synthetic e:Lif1;

.field public final synthetic f:Lgy1;


# direct methods
.method public constructor <init>(Lgy1;Landroid/widget/EditText;Landroid/widget/EditText;Lcc;JLif1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfy1;->a:Landroid/widget/EditText;

    .line 5
    .line 6
    iput-object p3, p0, Lfy1;->b:Landroid/widget/EditText;

    .line 7
    .line 8
    iput-object p4, p0, Lfy1;->c:Lcc;

    .line 9
    .line 10
    iput-wide p5, p0, Lfy1;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lfy1;->e:Lif1;

    .line 13
    .line 14
    iput-object p1, p0, Lfy1;->f:Lgy1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final s(Lk41;I)V
    .locals 4

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lfy1;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p2, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v1, p0, Lfy1;->b:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lfy1;->c:Lcc;

    .line 17
    .line 18
    iget-wide v2, p0, Lfy1;->d:J

    .line 19
    .line 20
    invoke-static {v1, p2, v0, v2, v3}, Lzc;->b(Lcc;IIJ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v1, Lub1;

    .line 28
    .line 29
    iget-object v2, p0, Lfy1;->f:Lgy1;

    .line 30
    .line 31
    iget-object v3, v2, Lgy1;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct {v1, v3}, Lub1;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ley1;

    .line 37
    .line 38
    iget-object p0, p0, Lfy1;->e:Lif1;

    .line 39
    .line 40
    invoke-direct {v3, v2, p0, p2, v0}, Ley1;-><init>(Lgy1;Lif1;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
