.class public final La22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ll41;

.field public final synthetic b:Z

.field public final synthetic c:Lk41;

.field public final synthetic d:Lg71;

.field public final synthetic e:Le91;

.field public final synthetic f:[I

.field public final synthetic g:[J

.field public final synthetic h:Lw00;

.field public final synthetic i:Lh22;


# direct methods
.method public constructor <init>(Lw00;Lk41;Ll41;Lg71;Le91;Lh22;Z[I[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, La22;->a:Ll41;

    .line 5
    .line 6
    iput-boolean p7, p0, La22;->b:Z

    .line 7
    .line 8
    iput-object p2, p0, La22;->c:Lk41;

    .line 9
    .line 10
    iput-object p4, p0, La22;->d:Lg71;

    .line 11
    .line 12
    iput-object p5, p0, La22;->e:Le91;

    .line 13
    .line 14
    iput-object p8, p0, La22;->f:[I

    .line 15
    .line 16
    iput-object p9, p0, La22;->g:[J

    .line 17
    .line 18
    iput-object p1, p0, La22;->h:Lw00;

    .line 19
    .line 20
    iput-object p6, p0, La22;->i:Lh22;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    new-instance v0, Lm50;

    .line 2
    .line 3
    iget-object v8, p0, La22;->h:Lw00;

    .line 4
    .line 5
    const/4 v9, 0x2

    .line 6
    iget-boolean v2, p0, La22;->b:Z

    .line 7
    .line 8
    iget-object v3, p0, La22;->c:Lk41;

    .line 9
    .line 10
    iget-object v4, p0, La22;->d:Lg71;

    .line 11
    .line 12
    iget-object v5, p0, La22;->e:Le91;

    .line 13
    .line 14
    iget-object v6, p0, La22;->f:[I

    .line 15
    .line 16
    iget-object v7, p0, La22;->g:[J

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    invoke-direct/range {v0 .. v9}, Lm50;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;B)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, La22;->a:Ll41;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lr54;->t(Landroid/content/Context;Lr21;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
