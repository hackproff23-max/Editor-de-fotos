.class public final Lh32;
.super La01;
.source "S"


# instance fields
.field public final t:Lcc;

.field public final u:Lcc;

.field public final v:Lab;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcc;Lcc;Lab;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La01;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lh32;->t:Lcc;

    .line 5
    .line 6
    iput-object p3, p0, Lh32;->u:Lcc;

    .line 7
    .line 8
    iput-object p4, p0, Lh32;->v:Lab;

    .line 9
    .line 10
    invoke-virtual {p4, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
