.class public final synthetic Lcu;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lii1;


# instance fields
.field public final synthetic a:Lnv1;

.field public final synthetic b:Llu;


# direct methods
.method public synthetic constructor <init>(Lnv1;Llu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcu;->a:Lnv1;

    .line 5
    .line 6
    iput-object p2, p0, Lcu;->b:Llu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lli1;Lei1;)V
    .locals 0

    .line 1
    sget-object p1, Lei1;->ON_CREATE:Lei1;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcu;->b:Llu;

    .line 6
    .line 7
    invoke-static {p1}, Ln2;->n(Llu;)Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcu;->a:Lnv1;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lnv1;->d(Landroid/window/OnBackInvokedDispatcher;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
