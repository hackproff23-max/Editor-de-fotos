.class public final Ldt0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfv;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lq31;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lq31;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldt0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldt0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ldt0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ldt0;->d:Lq31;

    .line 8
    .line 9
    iput-short p4, p0, Ldt0;->e:S

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-byte p0, p0, Ldt0;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ldt0;->a:B

    .line 2
    .line 3
    const-string v1, "saf-activity-error"

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    iget-short v3, p0, Ldt0;->e:S

    .line 8
    .line 9
    iget-object v4, p0, Ldt0;->d:Lq31;

    .line 10
    .line 11
    iget-object v5, p0, Ldt0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Ldt0;->b:Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v5}, Lcu0;->M(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    invoke-virtual {v4, p0, v3, v2, v1}, Lq31;->R(Landroid/content/Intent;IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-static {p0, v5}, Lcu0;->M(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {v4, p0, v3, v2, v1}, Lq31;->R(Landroid/content/Intent;IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    const/4 v0, 0x0

    .line 39
    invoke-static {p0, v5, v0}, Lcu0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    invoke-virtual {v4, p0, v3, v2, v1}, Lq31;->R(Landroid/content/Intent;IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
