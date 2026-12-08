.class public final Ln02;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lp02;


# direct methods
.method public constructor <init>(Lp02;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ln02;->a:I

    .line 5
    .line 6
    iput p3, p0, Ln02;->b:I

    .line 7
    .line 8
    iput-object p1, p0, Ln02;->c:Lp02;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln02;->c:Lp02;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Ln02;->a:I

    .line 10
    .line 11
    iget p0, p0, Ln02;->b:I

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Lg52;->W(II)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    iget-object v0, v0, Lsy1;->a:Landroid/content/Context;

    .line 19
    .line 20
    const/16 v1, 0x2f

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
