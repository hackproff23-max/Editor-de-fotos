.class public final Lx32;
.super La01;
.source "S"


# instance fields
.field public final t:Ln32;

.field public final u:Lab;

.field public final v:Ly32;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Ln32;Lab;Ly32;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La01;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lx32;->t:Ln32;

    .line 5
    .line 6
    iput-object p3, p0, Lx32;->u:Lab;

    .line 7
    .line 8
    iput-object p4, p0, Lx32;->v:Ly32;

    .line 9
    .line 10
    invoke-virtual {p3, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
