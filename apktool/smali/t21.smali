.class public final Lt21;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lv21;


# direct methods
.method public synthetic constructor <init>(Lv21;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt21;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lt21;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p1, p0, Lt21;->c:Lv21;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lt21;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lt21;->b:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lu21;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v1, v0, p0}, Lu21;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-boolean v1, p1, Lu21;->b:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p1, Lu21;->c:Z

    .line 18
    .line 19
    iget-object p0, p0, Lt21;->c:Lv21;

    .line 20
    .line 21
    iget-object p0, p0, Lv21;->e:Ll71;

    .line 22
    .line 23
    iget-object v2, p0, Ll71;->g:[I

    .line 24
    .line 25
    iget-object p0, p0, Ll71;->h:[F

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    new-array v3, v3, [I

    .line 29
    .line 30
    iput-object v3, p1, Lu21;->j:[I

    .line 31
    .line 32
    array-length v4, v2

    .line 33
    invoke-static {v2, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    array-length v2, p0

    .line 37
    new-array v2, v2, [F

    .line 38
    .line 39
    iput-object v2, p1, Lu21;->k:[F

    .line 40
    .line 41
    array-length v3, p0

    .line 42
    invoke-static {p0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lu21;->d(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    new-instance p1, Lwf0;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-direct {p1, p0, v1}, Lwf0;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lh31;->g(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
